/// Class order of the exported 6-class classifier (alphabetical order from YOLOv8);
/// scores[N] matches garmentCategories[N].
const garmentCategories = <String>[
  'Outerwear',
  'Pants',
  'Shirt',
  'Shoes',
  'Skirt_Dress',
  'T-Shirt_Top',
];

/// Model label -> one of the five Categories (Tops, Bottoms, Outerwear, Shoes, Accessories).
const garmentLabelCategory = <String, String>{
  'Outerwear': 'Outerwear',
  'Pants': 'Bottoms',
  'Shirt': 'Tops',
  'Shoes': 'Shoes',
  'Skirt_Dress': 'Bottoms',
  'T-Shirt_Top': 'Tops',
};

/// Model label -> Indonesian display name shown in the scanner's name row.
const garmentLabelName = <String, String>{
  'Outerwear': 'Jaket / Outerwear',
  'Pants': 'Celana',
  'Shirt': 'Kemeja',
  'Shoes': 'Sepatu',
  'Skirt_Dress': 'Rok / Gaun',
  'T-Shirt_Top': 'Kaos / Atasan',
};