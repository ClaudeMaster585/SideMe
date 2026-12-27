package defpackage;

import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.util.Log;
import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.regex.Pattern;
import java.util.zip.CRC32;

/* JADX INFO: loaded from: classes.dex */
public final class q02 {
    public static final String[] D;
    public static final int[] E;
    public static final byte[] F;
    public static final n02 G;
    public static final n02[][] H;
    public static final n02[] I;
    public static final HashMap[] J;
    public static final HashMap[] K;
    public static final Set L;
    public static final HashMap M;
    public static final Charset N;
    public static final byte[] O;
    public static final byte[] P;
    public final FileDescriptor a;
    public int b;
    public final HashMap[] c;
    public final HashSet d;
    public ByteOrder e;
    public boolean f;
    public int g;
    public int h;
    public int i;
    public int j;
    public m02 k;
    public static final boolean l = Log.isLoggable("ExifInterface", 3);
    public static final List m = Arrays.asList(1, 6, 3, 8);
    public static final List n = Arrays.asList(2, 7, 4, 5);
    public static final int[] o = {8, 8, 8};
    public static final int[] p = {8};
    public static final byte[] q = {-1, -40, -1};
    public static final byte[] r = {102, 116, 121, 112};
    public static final byte[] s = {109, 105, 102, 49};
    public static final byte[] t = {104, 101, 105, 99};
    public static final byte[] u = {97, 118, 105, 102};
    public static final byte[] v = {97, 118, 105, 115};
    public static final byte[] w = {79, 76, 89, 77, 80, 0};
    public static final byte[] x = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
    public static final byte[] y = {-119, 80, 78, 71, 13, 10, 26, 10};
    public static final byte[] z = "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000".getBytes(StandardCharsets.UTF_8);
    public static final byte[] A = {82, 73, 70, 70};
    public static final byte[] B = {87, 69, 66, 80};
    public static final byte[] C = {69, 88, 73, 70};

    static {
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        D = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        E = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        F = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        n02[] n02VarArr = {new n02("NewSubfileType", 254, 4), new n02("SubfileType", 255, 4), new n02(256, 3, 4, "ImageWidth"), new n02(257, 3, 4, "ImageLength"), new n02("BitsPerSample", 258, 3), new n02("Compression", 259, 3), new n02("PhotometricInterpretation", 262, 3), new n02("ImageDescription", 270, 2), new n02("Make", 271, 2), new n02("Model", 272, 2), new n02(273, 3, 4, "StripOffsets"), new n02("Orientation", 274, 3), new n02("SamplesPerPixel", 277, 3), new n02(278, 3, 4, "RowsPerStrip"), new n02(279, 3, 4, "StripByteCounts"), new n02("XResolution", 282, 5), new n02("YResolution", 283, 5), new n02("PlanarConfiguration", 284, 3), new n02("ResolutionUnit", 296, 3), new n02("TransferFunction", 301, 3), new n02("Software", 305, 2), new n02("DateTime", 306, 2), new n02("Artist", 315, 2), new n02("WhitePoint", 318, 5), new n02("PrimaryChromaticities", 319, 5), new n02("SubIFDPointer", 330, 4), new n02("JPEGInterchangeFormat", 513, 4), new n02("JPEGInterchangeFormatLength", 514, 4), new n02("YCbCrCoefficients", 529, 5), new n02("YCbCrSubSampling", 530, 3), new n02("YCbCrPositioning", 531, 3), new n02("ReferenceBlackWhite", 532, 5), new n02("Copyright", 33432, 2), new n02("ExifIFDPointer", 34665, 4), new n02("GPSInfoIFDPointer", 34853, 4), new n02("SensorTopBorder", 4, 4), new n02("SensorLeftBorder", 5, 4), new n02("SensorBottomBorder", 6, 4), new n02("SensorRightBorder", 7, 4), new n02("ISO", 23, 3), new n02("JpgFromRaw", 46, 7), new n02("Xmp", 700, 1)};
        n02[] n02VarArr2 = {new n02("ExposureTime", 33434, 5), new n02("FNumber", 33437, 5), new n02("ExposureProgram", 34850, 3), new n02("SpectralSensitivity", 34852, 2), new n02("PhotographicSensitivity", 34855, 3), new n02("OECF", 34856, 7), new n02("SensitivityType", 34864, 3), new n02("StandardOutputSensitivity", 34865, 4), new n02("RecommendedExposureIndex", 34866, 4), new n02("ISOSpeed", 34867, 4), new n02("ISOSpeedLatitudeyyy", 34868, 4), new n02("ISOSpeedLatitudezzz", 34869, 4), new n02("ExifVersion", 36864, 2), new n02("DateTimeOriginal", 36867, 2), new n02("DateTimeDigitized", 36868, 2), new n02("OffsetTime", 36880, 2), new n02("OffsetTimeOriginal", 36881, 2), new n02("OffsetTimeDigitized", 36882, 2), new n02("ComponentsConfiguration", 37121, 7), new n02("CompressedBitsPerPixel", 37122, 5), new n02("ShutterSpeedValue", 37377, 10), new n02("ApertureValue", 37378, 5), new n02("BrightnessValue", 37379, 10), new n02("ExposureBiasValue", 37380, 10), new n02("MaxApertureValue", 37381, 5), new n02("SubjectDistance", 37382, 5), new n02("MeteringMode", 37383, 3), new n02("LightSource", 37384, 3), new n02("Flash", 37385, 3), new n02("FocalLength", 37386, 5), new n02("SubjectArea", 37396, 3), new n02("MakerNote", 37500, 7), new n02("UserComment", 37510, 7), new n02("SubSecTime", 37520, 2), new n02("SubSecTimeOriginal", 37521, 2), new n02("SubSecTimeDigitized", 37522, 2), new n02("FlashpixVersion", 40960, 7), new n02("ColorSpace", 40961, 3), new n02(40962, 3, 4, "PixelXDimension"), new n02(40963, 3, 4, "PixelYDimension"), new n02("RelatedSoundFile", 40964, 2), new n02("InteroperabilityIFDPointer", 40965, 4), new n02("FlashEnergy", 41483, 5), new n02("SpatialFrequencyResponse", 41484, 7), new n02("FocalPlaneXResolution", 41486, 5), new n02("FocalPlaneYResolution", 41487, 5), new n02("FocalPlaneResolutionUnit", 41488, 3), new n02("SubjectLocation", 41492, 3), new n02("ExposureIndex", 41493, 5), new n02("SensingMethod", 41495, 3), new n02("FileSource", 41728, 7), new n02("SceneType", 41729, 7), new n02("CFAPattern", 41730, 7), new n02("CustomRendered", 41985, 3), new n02("ExposureMode", 41986, 3), new n02("WhiteBalance", 41987, 3), new n02("DigitalZoomRatio", 41988, 5), new n02("FocalLengthIn35mmFilm", 41989, 3), new n02("SceneCaptureType", 41990, 3), new n02("GainControl", 41991, 3), new n02("Contrast", 41992, 3), new n02("Saturation", 41993, 3), new n02("Sharpness", 41994, 3), new n02("DeviceSettingDescription", 41995, 7), new n02("SubjectDistanceRange", 41996, 3), new n02("ImageUniqueID", 42016, 2), new n02("CameraOwnerName", 42032, 2), new n02("BodySerialNumber", 42033, 2), new n02("LensSpecification", 42034, 5), new n02("LensMake", 42035, 2), new n02("LensModel", 42036, 2), new n02("Gamma", 42240, 5), new n02("DNGVersion", 50706, 1), new n02(50720, 3, 4, "DefaultCropSize")};
        n02[] n02VarArr3 = {new n02("GPSVersionID", 0, 1), new n02("GPSLatitudeRef", 1, 2), new n02(2, 5, 10, "GPSLatitude"), new n02("GPSLongitudeRef", 3, 2), new n02(4, 5, 10, "GPSLongitude"), new n02("GPSAltitudeRef", 5, 1), new n02("GPSAltitude", 6, 5), new n02("GPSTimeStamp", 7, 5), new n02("GPSSatellites", 8, 2), new n02("GPSStatus", 9, 2), new n02("GPSMeasureMode", 10, 2), new n02("GPSDOP", 11, 5), new n02("GPSSpeedRef", 12, 2), new n02("GPSSpeed", 13, 5), new n02("GPSTrackRef", 14, 2), new n02("GPSTrack", 15, 5), new n02("GPSImgDirectionRef", 16, 2), new n02("GPSImgDirection", 17, 5), new n02("GPSMapDatum", 18, 2), new n02("GPSDestLatitudeRef", 19, 2), new n02("GPSDestLatitude", 20, 5), new n02("GPSDestLongitudeRef", 21, 2), new n02("GPSDestLongitude", 22, 5), new n02("GPSDestBearingRef", 23, 2), new n02("GPSDestBearing", 24, 5), new n02("GPSDestDistanceRef", 25, 2), new n02("GPSDestDistance", 26, 5), new n02("GPSProcessingMethod", 27, 7), new n02("GPSAreaInformation", 28, 7), new n02("GPSDateStamp", 29, 2), new n02("GPSDifferential", 30, 3), new n02("GPSHPositioningError", 31, 5)};
        n02[] n02VarArr4 = {new n02("InteroperabilityIndex", 1, 2)};
        n02[] n02VarArr5 = {new n02("NewSubfileType", 254, 4), new n02("SubfileType", 255, 4), new n02(256, 3, 4, "ThumbnailImageWidth"), new n02(257, 3, 4, "ThumbnailImageLength"), new n02("BitsPerSample", 258, 3), new n02("Compression", 259, 3), new n02("PhotometricInterpretation", 262, 3), new n02("ImageDescription", 270, 2), new n02("Make", 271, 2), new n02("Model", 272, 2), new n02(273, 3, 4, "StripOffsets"), new n02("ThumbnailOrientation", 274, 3), new n02("SamplesPerPixel", 277, 3), new n02(278, 3, 4, "RowsPerStrip"), new n02(279, 3, 4, "StripByteCounts"), new n02("XResolution", 282, 5), new n02("YResolution", 283, 5), new n02("PlanarConfiguration", 284, 3), new n02("ResolutionUnit", 296, 3), new n02("TransferFunction", 301, 3), new n02("Software", 305, 2), new n02("DateTime", 306, 2), new n02("Artist", 315, 2), new n02("WhitePoint", 318, 5), new n02("PrimaryChromaticities", 319, 5), new n02("SubIFDPointer", 330, 4), new n02("JPEGInterchangeFormat", 513, 4), new n02("JPEGInterchangeFormatLength", 514, 4), new n02("YCbCrCoefficients", 529, 5), new n02("YCbCrSubSampling", 530, 3), new n02("YCbCrPositioning", 531, 3), new n02("ReferenceBlackWhite", 532, 5), new n02("Copyright", 33432, 2), new n02("ExifIFDPointer", 34665, 4), new n02("GPSInfoIFDPointer", 34853, 4), new n02("DNGVersion", 50706, 1), new n02(50720, 3, 4, "DefaultCropSize")};
        G = new n02("StripOffsets", 273, 3);
        H = new n02[][]{n02VarArr, n02VarArr2, n02VarArr3, n02VarArr4, n02VarArr5, n02VarArr, new n02[]{new n02("ThumbnailImage", 256, 7), new n02("CameraSettingsIFDPointer", 8224, 4), new n02("ImageProcessingIFDPointer", 8256, 4)}, new n02[]{new n02("PreviewImageStart", 257, 4), new n02("PreviewImageLength", 258, 4)}, new n02[]{new n02("AspectFrame", 4371, 3)}, new n02[]{new n02("ColorSpace", 55, 3)}};
        I = new n02[]{new n02("SubIFDPointer", 330, 4), new n02("ExifIFDPointer", 34665, 4), new n02("GPSInfoIFDPointer", 34853, 4), new n02("InteroperabilityIFDPointer", 40965, 4), new n02("CameraSettingsIFDPointer", 8224, 1), new n02("ImageProcessingIFDPointer", 8256, 1)};
        J = new HashMap[10];
        K = new HashMap[10];
        L = Collections.unmodifiableSet(new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance")));
        M = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        N = charsetForName;
        O = "Exif\u0000\u0000".getBytes(charsetForName);
        P = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            n02[][] n02VarArr6 = H;
            if (i >= n02VarArr6.length) {
                HashMap map = M;
                n02[] n02VarArr7 = I;
                map.put(Integer.valueOf(n02VarArr7[0].a), 5);
                map.put(Integer.valueOf(n02VarArr7[1].a), 1);
                map.put(Integer.valueOf(n02VarArr7[2].a), 2);
                map.put(Integer.valueOf(n02VarArr7[3].a), 3);
                map.put(Integer.valueOf(n02VarArr7[4].a), 7);
                map.put(Integer.valueOf(n02VarArr7[5].a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            J[i] = new HashMap();
            K[i] = new HashMap();
            for (n02 n02Var : n02VarArr6[i]) {
                J[i].put(Integer.valueOf(n02Var.a), n02Var);
                K[i].put(n02Var.b, n02Var);
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00ad A[Catch: all -> 0x002e, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x002e, blocks: (B:3:0x001f, B:5:0x0022, B:12:0x0037, B:18:0x0054, B:25:0x0067, B:31:0x007a, B:28:0x006f, B:29:0x0073, B:30:0x0077, B:32:0x0084, B:34:0x008d, B:36:0x0093, B:38:0x0099, B:40:0x009f, B:45:0x00ad), top: B:55:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    public q02(r02 r02Var) {
        n02[][] n02VarArr = H;
        this.c = new HashMap[n02VarArr.length];
        this.d = new HashSet(n02VarArr.length);
        this.e = ByteOrder.BIG_ENDIAN;
        boolean z2 = l;
        this.a = null;
        for (int i = 0; i < n02VarArr.length; i++) {
            try {
                try {
                    this.c[i] = new HashMap();
                } catch (Throwable th) {
                    a();
                    if (z2) {
                        p();
                    }
                    throw th;
                }
            } catch (IOException e) {
                e = e;
                if (z2) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                a();
                if (!z2) {
                    return;
                }
            } catch (UnsupportedOperationException e2) {
                e = e2;
                if (z2) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                a();
                if (!z2) {
                    return;
                }
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(r02Var, 5000);
        int iF = f(bufferedInputStream);
        this.b = iF;
        if (iF == 4 || iF == 9 || iF == 13 || iF == 14) {
            l02 l02Var = new l02(bufferedInputStream);
            int i2 = this.b;
            if (i2 == 4) {
                e(l02Var, 0, 0);
            } else if (i2 == 13) {
                h(l02Var);
            } else if (i2 == 9) {
                i(l02Var);
            } else if (i2 == 14) {
                l(l02Var);
            }
        } else {
            p02 p02Var = new p02(bufferedInputStream);
            int i3 = this.b;
            if (i3 == 12 || i3 == 15) {
                d(p02Var, i3);
            } else if (i3 == 7) {
                g(p02Var);
            } else if (i3 == 10) {
                k(p02Var);
            } else {
                j(p02Var);
            }
            p02Var.h(this.g);
            u(p02Var);
        }
        a();
        if (!z2) {
            return;
        }
        p();
    }

    public static ByteOrder q(l02 l02Var) throws IOException {
        short s2 = l02Var.readShort();
        boolean z2 = l;
        if (s2 == 18761) {
            if (z2) {
                Log.d("ExifInterface", "readExifSegment: Byte Align II");
            }
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s2 != 19789) {
            n64.x(Integer.toHexString(s2), "Invalid byte order: ");
            return null;
        }
        if (z2) {
            Log.d("ExifInterface", "readExifSegment: Byte Align MM");
        }
        return ByteOrder.BIG_ENDIAN;
    }

    public final void a() {
        String strB = b("DateTimeOriginal");
        HashMap[] mapArr = this.c;
        if (strB != null && b("DateTime") == null) {
            HashMap map = mapArr[0];
            byte[] bytes = strB.concat("\u0000").getBytes(N);
            map.put("DateTime", new m02(bytes, 2, bytes.length));
        }
        if (b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", m02.a(0L, this.e));
        }
        if (b("ImageLength") == null) {
            mapArr[0].put("ImageLength", m02.a(0L, this.e));
        }
        if (b("Orientation") == null) {
            mapArr[0].put("Orientation", m02.a(0L, this.e));
        }
        if (b("LightSource") == null) {
            mapArr[1].put("LightSource", m02.a(0L, this.e));
        }
    }

    public final String b(String str) {
        m02 m02VarC = c(str);
        if (m02VarC != null) {
            int i = m02VarC.a;
            if (str.equals("GPSTimeStamp")) {
                if (i != 5 && i != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i);
                    return null;
                }
                o02[] o02VarArr = (o02[]) m02VarC.g(this.e);
                if (o02VarArr == null || o02VarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(o02VarArr));
                    return null;
                }
                o02 o02Var = o02VarArr[0];
                Integer numValueOf = Integer.valueOf((int) (o02Var.a / o02Var.b));
                o02 o02Var2 = o02VarArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (o02Var2.a / o02Var2.b));
                o02 o02Var3 = o02VarArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (o02Var3.a / o02Var3.b)));
            }
            boolean zContains = L.contains(str);
            ByteOrder byteOrder = this.e;
            if (!zContains) {
                return m02VarC.f(byteOrder);
            }
            try {
                return Double.toString(m02VarC.d(byteOrder));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final m02 c(String str) {
        m02 m02Var;
        int i;
        m02 m02Var2;
        if ("ISOSpeedRatings".equals(str)) {
            if (l) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        if ("Xmp".equals(str) && (i = this.b) != 4 && ((i == 9 || i == 15 || i == 12 || i == 13) && (m02Var2 = this.k) != null)) {
            return m02Var2;
        }
        for (int i2 = 0; i2 < H.length; i2++) {
            m02 m02Var3 = (m02) this.c[i2].get(str);
            if (m02Var3 != null) {
                return m02Var3;
            }
        }
        if (!"Xmp".equals(str) || (m02Var = this.k) == null) {
            return null;
        }
        return m02Var;
    }

    public final void d(p02 p02Var, int i) {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i2;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 28) {
            t32.r("Reading EXIF from HEIC files is supported from SDK 28 and above");
            return;
        }
        if (i == 15 && i3 < 31) {
            t32.r("Reading EXIF from AVIF files is supported from SDK 31 and above");
            return;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(new k02(p02Var));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap[] mapArr = this.c;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", m02.c(Integer.parseInt(strExtractMetadata), this.e));
                }
                if (strExtractMetadata3 != null) {
                    mapArr[0].put("ImageLength", m02.c(Integer.parseInt(strExtractMetadata3), this.e));
                }
                if (strExtractMetadata2 != null) {
                    int i4 = Integer.parseInt(strExtractMetadata2);
                    if (i4 == 90) {
                        i2 = 6;
                    } else if (i4 != 180) {
                        i2 = i4 != 270 ? 1 : 8;
                    } else {
                        i2 = 3;
                    }
                    mapArr[0].put("Orientation", m02.c(i2, this.e));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i5 = Integer.parseInt(strExtractMetadata4);
                    int i6 = Integer.parseInt(strExtractMetadata5);
                    if (i6 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    p02Var.h(i5);
                    byte[] bArr = new byte[6];
                    p02Var.readFully(bArr);
                    int i7 = i5 + 6;
                    int i8 = i6 - 6;
                    if (!Arrays.equals(bArr, O)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i8];
                    p02Var.readFully(bArr2);
                    this.g = i7;
                    r(0, bArr2);
                }
                String strExtractMetadata8 = mediaMetadataRetriever.extractMetadata(41);
                String strExtractMetadata9 = mediaMetadataRetriever.extractMetadata(42);
                if (strExtractMetadata8 != null && strExtractMetadata9 != null) {
                    int i9 = Integer.parseInt(strExtractMetadata8);
                    int i10 = Integer.parseInt(strExtractMetadata9);
                    long j = i9;
                    p02Var.h(j);
                    byte[] bArr3 = new byte[i10];
                    p02Var.readFully(bArr3);
                    this.k = new m02(j, bArr3, 1, i10);
                }
                if (l) {
                    Log.d("ExifInterface", "Heif meta: " + strExtractMetadata + "x" + strExtractMetadata3 + ", rotation " + strExtractMetadata2);
                }
                try {
                    mediaMetadataRetriever.release();
                } catch (IOException unused) {
                }
            } catch (Throwable th) {
                try {
                    mediaMetadataRetriever.release();
                    throw th;
                } catch (IOException unused2) {
                    throw th;
                }
            }
        } catch (RuntimeException e) {
            throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00b0 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:38:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:56:0x015f A[LOOP:0: B:10:0x0034->B:56:0x015f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x0166 A[SYNTHETIC] */
    /* JADX WARN: Failed to find 'out' block for switch in B:30:0x00a2. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:31:0x00a5. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x00a8. Please report as an issue. */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1068)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public final void e(defpackage.l02 r23, int r24, int r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q02.e(l02, int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:147:0x01ab A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:149:0x01ae A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:151:0x01b1  */
    public final int f(BufferedInputStream bufferedInputStream) throws Throwable {
        int i;
        l02 l02Var;
        int i2;
        l02 l02Var2;
        int i3;
        int i4;
        int i5;
        long j;
        bufferedInputStream.mark(5000);
        byte[] bArr = new byte[5000];
        bufferedInputStream.read(bArr);
        bufferedInputStream.reset();
        int i6 = 0;
        while (true) {
            byte[] bArr2 = q;
            if (i6 >= bArr2.length) {
                return 4;
            }
            if (bArr[i6] != bArr2[i6]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i7 = 0; i7 < bytes.length; i7++) {
                    if (bArr[i7] != bytes[i7]) {
                        l02 l02Var3 = null;
                        int i8 = 1;
                        try {
                            l02Var = new l02(bArr);
                            try {
                                try {
                                    long j2 = l02Var.readInt();
                                    byte[] bArr3 = new byte[4];
                                    l02Var.readFully(bArr3);
                                    if (Arrays.equals(bArr3, r)) {
                                        if (j2 == 1) {
                                            j2 = l02Var.readLong();
                                            j = 16;
                                            if (j2 < 16) {
                                            }
                                            l02Var.close();
                                            i = 0;
                                            i2 = 0;
                                        } else {
                                            j = 8;
                                        }
                                        if (j2 > 5000) {
                                            j2 = 5000;
                                        }
                                        long j3 = j2 - j;
                                        if (j3 < 8) {
                                            l02Var.close();
                                            i = 0;
                                            i2 = 0;
                                        } else {
                                            byte[] bArr4 = new byte[4];
                                            long j4 = 0;
                                            boolean z2 = false;
                                            boolean z3 = false;
                                            boolean z4 = false;
                                            while (true) {
                                                if (j4 < j3 / 4) {
                                                    try {
                                                        l02Var.readFully(bArr4);
                                                        if (j4 != 1) {
                                                            i = 0;
                                                            try {
                                                                if (Arrays.equals(bArr4, s)) {
                                                                    z2 = true;
                                                                } else if (Arrays.equals(bArr4, t)) {
                                                                    z3 = true;
                                                                } else if (Arrays.equals(bArr4, u) || Arrays.equals(bArr4, v)) {
                                                                    z4 = true;
                                                                }
                                                                if (!z2) {
                                                                    continue;
                                                                } else if (z3) {
                                                                    l02Var.close();
                                                                    i2 = 12;
                                                                } else if (z4) {
                                                                    l02Var.close();
                                                                    i2 = 15;
                                                                }
                                                            } catch (Exception e) {
                                                                e = e;
                                                                if (l) {
                                                                    Log.d("ExifInterface", "Exception parsing HEIF file type box.", e);
                                                                }
                                                                if (l02Var != null) {
                                                                    l02Var.close();
                                                                }
                                                                i2 = i;
                                                            }
                                                        }
                                                        j4++;
                                                    } catch (EOFException unused) {
                                                        i = 0;
                                                        l02Var.close();
                                                        i2 = i;
                                                    }
                                                } else {
                                                    i = 0;
                                                }
                                                l02Var.close();
                                                i2 = i;
                                            }
                                        }
                                    } else {
                                        l02Var.close();
                                        i = 0;
                                        i2 = 0;
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    i = 0;
                                }
                            } catch (Throwable th) {
                                th = th;
                                l02Var3 = l02Var;
                                if (l02Var3 != null) {
                                    l02Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception e3) {
                            e = e3;
                            i = 0;
                            l02Var = null;
                        } catch (Throwable th2) {
                            th = th2;
                            if (l02Var3 != null) {
                                l02Var3.close();
                            }
                            throw th;
                        }
                        if (i2 != 0) {
                            return i2;
                        }
                        try {
                            l02Var2 = new l02(bArr);
                            try {
                                ByteOrder byteOrderQ = q(l02Var2);
                                this.e = byteOrderQ;
                                l02Var2.c = byteOrderQ;
                                short s2 = l02Var2.readShort();
                                i3 = (s2 == 20306 || s2 == 21330) ? 1 : i;
                                l02Var2.close();
                            } catch (Exception unused2) {
                                if (l02Var2 != null) {
                                    l02Var2.close();
                                }
                                i3 = i;
                            } catch (Throwable th3) {
                                th = th3;
                                l02Var3 = l02Var2;
                                if (l02Var3 != null) {
                                    l02Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception unused3) {
                            l02Var2 = null;
                        } catch (Throwable th4) {
                            th = th4;
                        }
                        if (i3 != 0) {
                            return 7;
                        }
                        try {
                            l02 l02Var4 = new l02(bArr);
                            try {
                                ByteOrder byteOrderQ2 = q(l02Var4);
                                this.e = byteOrderQ2;
                                l02Var4.c = byteOrderQ2;
                                i4 = l02Var4.readShort() == 85 ? 1 : i;
                                l02Var4.close();
                            } catch (Exception unused4) {
                                l02Var3 = l02Var4;
                                if (l02Var3 != null) {
                                    l02Var3.close();
                                }
                                i4 = i;
                            } catch (Throwable th5) {
                                th = th5;
                                l02Var3 = l02Var4;
                                if (l02Var3 != null) {
                                    l02Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception unused5) {
                        } catch (Throwable th6) {
                            th = th6;
                        }
                        if (i4 != 0) {
                            return 10;
                        }
                        int i9 = i;
                        while (true) {
                            byte[] bArr5 = y;
                            if (i9 >= bArr5.length) {
                                i5 = 1;
                                break;
                            }
                            if (bArr[i9] != bArr5[i9]) {
                                i5 = i;
                                break;
                            }
                            i9++;
                        }
                        if (i5 != 0) {
                            return 13;
                        }
                        int i10 = i;
                        while (true) {
                            byte[] bArr6 = A;
                            if (i10 >= bArr6.length) {
                                int i11 = i;
                                while (true) {
                                    byte[] bArr7 = B;
                                    if (i11 >= bArr7.length) {
                                        break;
                                    }
                                    if (bArr[bArr6.length + i11 + 4] != bArr7[i11]) {
                                        break;
                                    }
                                    i11++;
                                }
                                if (i8 != 0) {
                                    return 14;
                                }
                                return i;
                            }
                            if (bArr[i10] != bArr6[i10]) {
                                break;
                            }
                            i10++;
                        }
                        i8 = i;
                        if (i8 != 0) {
                            return 14;
                        }
                        return i;
                    }
                }
                return 9;
            }
            i6++;
        }
    }

    public final void g(p02 p02Var) throws Throwable {
        int i;
        int i2;
        j(p02Var);
        HashMap[] mapArr = this.c;
        m02 m02Var = (m02) mapArr[1].get("MakerNote");
        if (m02Var != null) {
            p02 p02Var2 = new p02(m02Var.d);
            p02Var2.c = this.e;
            byte[] bArr = w;
            byte[] bArr2 = new byte[bArr.length];
            p02Var2.readFully(bArr2);
            p02Var2.h(0L);
            byte[] bArr3 = x;
            byte[] bArr4 = new byte[bArr3.length];
            p02Var2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                p02Var2.h(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                p02Var2.h(12L);
            }
            s(p02Var2, 6);
            m02 m02Var2 = (m02) mapArr[7].get("PreviewImageStart");
            m02 m02Var3 = (m02) mapArr[7].get("PreviewImageLength");
            if (m02Var2 != null && m02Var3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", m02Var2);
                mapArr[5].put("JPEGInterchangeFormatLength", m02Var3);
            }
            m02 m02Var4 = (m02) mapArr[8].get("AspectFrame");
            if (m02Var4 != null) {
                int[] iArr = (int[]) m02Var4.g(this.e);
                if (iArr == null || iArr.length != 4) {
                    Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
                    return;
                }
                int i3 = iArr[2];
                int i4 = iArr[0];
                if (i3 <= i4 || (i = iArr[3]) <= (i2 = iArr[1])) {
                    return;
                }
                int i5 = (i3 - i4) + 1;
                int i6 = (i - i2) + 1;
                if (i5 < i6) {
                    int i7 = i5 + i6;
                    i6 = i7 - i6;
                    i5 = i7 - i6;
                }
                m02 m02VarC = m02.c(i5, this.e);
                m02 m02VarC2 = m02.c(i6, this.e);
                mapArr[0].put("ImageWidth", m02VarC);
                mapArr[0].put("ImageLength", m02VarC2);
            }
        }
    }

    public final void h(l02 l02Var) throws Throwable {
        if (l) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + l02Var);
        }
        l02Var.c = ByteOrder.BIG_ENDIAN;
        int i = l02Var.b;
        l02Var.d(y.length);
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            if (z2 && z3) {
                return;
            }
            try {
                int i2 = l02Var.readInt();
                int i3 = l02Var.readInt();
                int i4 = l02Var.b;
                int i5 = i4 + i2 + 4;
                int i6 = i4 - i;
                if (i6 == 16 && i3 != 1229472850) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appear as the first chunk");
                }
                if (i3 == 1229278788) {
                    return;
                }
                if (i3 == 1700284774 && !z2) {
                    this.g = i6;
                    byte[] bArr = new byte[i2];
                    l02Var.readFully(bArr);
                    int i7 = l02Var.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(i3 >>> 24);
                    crc32.update(i3 >>> 16);
                    crc32.update(i3 >>> 8);
                    crc32.update(i3);
                    crc32.update(bArr);
                    if (((int) crc32.getValue()) != i7) {
                        throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i7 + ", calculated CRC value: " + crc32.getValue());
                    }
                    r(0, bArr);
                    x();
                    u(new l02(bArr));
                    z2 = true;
                } else if (i3 == 1767135348 && !z3) {
                    byte[] bArr2 = z;
                    if (i2 >= bArr2.length) {
                        int length = bArr2.length;
                        byte[] bArr3 = new byte[length];
                        l02Var.readFully(bArr3);
                        if (Arrays.equals(bArr3, bArr2)) {
                            int i8 = l02Var.b - i;
                            int i9 = i2 - length;
                            byte[] bArr4 = new byte[i9];
                            l02Var.readFully(bArr4);
                            this.k = new m02(i8, bArr4, 1, i9);
                            z3 = true;
                        }
                    }
                }
                l02Var.d(i5 - l02Var.b);
            } catch (EOFException e) {
                throw new IOException("Encountered corrupt PNG file.", e);
            }
        }
    }

    public final void i(l02 l02Var) throws Throwable {
        boolean z2 = l;
        if (z2) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + l02Var);
        }
        l02Var.d(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        l02Var.readFully(bArr);
        l02Var.readFully(bArr2);
        l02Var.readFully(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        l02Var.d(i - l02Var.b);
        l02Var.readFully(bArr4);
        e(new l02(bArr4), i, 5);
        l02Var.d(i3 - l02Var.b);
        l02Var.c = ByteOrder.BIG_ENDIAN;
        int i4 = l02Var.readInt();
        if (z2) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + i4);
        }
        for (int i5 = 0; i5 < i4; i5++) {
            int unsignedShort = l02Var.readUnsignedShort();
            int unsignedShort2 = l02Var.readUnsignedShort();
            if (unsignedShort == G.a) {
                short s2 = l02Var.readShort();
                short s3 = l02Var.readShort();
                m02 m02VarC = m02.c(s2, this.e);
                m02 m02VarC2 = m02.c(s3, this.e);
                HashMap[] mapArr = this.c;
                mapArr[0].put("ImageLength", m02VarC);
                mapArr[0].put("ImageWidth", m02VarC2);
                if (z2) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) s2) + ", width: " + ((int) s3));
                    return;
                }
                return;
            }
            l02Var.d(unsignedShort2);
        }
    }

    public final void j(p02 p02Var) throws Throwable {
        o(p02Var);
        s(p02Var, 0);
        w(p02Var, 0);
        w(p02Var, 5);
        w(p02Var, 4);
        x();
        if (this.b == 8) {
            HashMap[] mapArr = this.c;
            m02 m02Var = (m02) mapArr[1].get("MakerNote");
            if (m02Var != null) {
                p02 p02Var2 = new p02(m02Var.d);
                p02Var2.c = this.e;
                p02Var2.d(6);
                s(p02Var2, 9);
                m02 m02Var2 = (m02) mapArr[9].get("ColorSpace");
                if (m02Var2 != null) {
                    mapArr[1].put("ColorSpace", m02Var2);
                }
            }
        }
    }

    public final void k(p02 p02Var) throws Throwable {
        if (l) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + p02Var);
        }
        j(p02Var);
        HashMap[] mapArr = this.c;
        m02 m02Var = (m02) mapArr[0].get("JpgFromRaw");
        if (m02Var != null) {
            e(new l02(m02Var.d), (int) m02Var.c, 5);
        }
        m02 m02Var2 = (m02) mapArr[0].get("ISO");
        m02 m02Var3 = (m02) mapArr[1].get("PhotographicSensitivity");
        if (m02Var2 == null || m02Var3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", m02Var2);
    }

    public final void l(l02 l02Var) throws Throwable {
        if (l) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + l02Var);
        }
        l02Var.c = ByteOrder.LITTLE_ENDIAN;
        l02Var.d(A.length);
        int i = l02Var.readInt() + 8;
        byte[] bArr = B;
        l02Var.d(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                l02Var.readFully(bArr2);
                int i2 = l02Var.readInt();
                int i3 = length + 8;
                if (Arrays.equals(C, bArr2)) {
                    byte[] bArrCopyOfRange = new byte[i2];
                    l02Var.readFully(bArrCopyOfRange);
                    byte[] bArr3 = O;
                    if (nb0.o0(bArrCopyOfRange, bArr3)) {
                        bArrCopyOfRange = Arrays.copyOfRange(bArrCopyOfRange, bArr3.length, i2);
                    }
                    this.g = i3;
                    r(0, bArrCopyOfRange);
                    u(new l02(bArrCopyOfRange));
                    return;
                }
                if (i2 % 2 == 1) {
                    i2++;
                }
                length = i3 + i2;
                if (length == i) {
                    return;
                }
                if (length > i) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                l02Var.d(i2);
            } catch (EOFException e) {
                throw new IOException("Encountered corrupt WebP file.", e);
            }
        }
    }

    public final void m(l02 l02Var, HashMap map) throws Throwable {
        m02 m02Var = (m02) map.get("JPEGInterchangeFormat");
        m02 m02Var2 = (m02) map.get("JPEGInterchangeFormatLength");
        if (m02Var == null || m02Var2 == null) {
            return;
        }
        int iE = m02Var.e(this.e);
        int iE2 = m02Var2.e(this.e);
        if (this.b == 7) {
            iE += this.h;
        }
        if (iE > 0 && iE2 > 0 && this.a == null) {
            l02Var.d(iE);
            l02Var.readFully(new byte[iE2]);
        }
        if (l) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + iE + ", length: " + iE2);
        }
    }

    public final boolean n(HashMap map) {
        m02 m02Var = (m02) map.get("ImageLength");
        m02 m02Var2 = (m02) map.get("ImageWidth");
        if (m02Var == null || m02Var2 == null) {
            return false;
        }
        return m02Var.e(this.e) <= 512 && m02Var2.e(this.e) <= 512;
    }

    public final void o(p02 p02Var) throws IOException {
        ByteOrder byteOrderQ = q(p02Var);
        this.e = byteOrderQ;
        p02Var.c = byteOrderQ;
        int unsignedShort = p02Var.readUnsignedShort();
        int i = this.b;
        if (i != 7 && i != 10 && unsignedShort != 42) {
            n64.x(Integer.toHexString(unsignedShort), "Invalid start code: ");
            return;
        }
        int i2 = p02Var.readInt();
        if (i2 < 8) {
            t32.h(pp3.l(i2, "Invalid first Ifd offset: "));
            return;
        }
        int i3 = i2 - 8;
        if (i3 > 0) {
            p02Var.d(i3);
        }
    }

    public final void p() {
        int i = 0;
        while (true) {
            HashMap[] mapArr = this.c;
            if (i >= mapArr.length) {
                return;
            }
            StringBuilder sbS = pp3.s(i, "The size of tag group[", "]: ");
            sbS.append(mapArr[i].size());
            Log.d("ExifInterface", sbS.toString());
            for (Map.Entry entry : mapArr[i].entrySet()) {
                m02 m02Var = (m02) entry.getValue();
                Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + m02Var.toString() + ", tagValue: '" + m02Var.f(this.e) + "'");
            }
            i++;
        }
    }

    public final void r(int i, byte[] bArr) throws IOException {
        p02 p02Var = new p02(bArr);
        o(p02Var);
        s(p02Var, i);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0210  */
    /* JADX WARN: Code duplicated, block: B:103:0x0214  */
    /* JADX WARN: Code duplicated, block: B:108:0x0221  */
    /* JADX WARN: Code duplicated, block: B:109:0x0226  */
    /* JADX WARN: Code duplicated, block: B:110:0x0232  */
    /* JADX WARN: Code duplicated, block: B:112:0x0239  */
    /* JADX WARN: Code duplicated, block: B:115:0x0253 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:119:0x025b  */
    /* JADX WARN: Code duplicated, block: B:127:0x0299  */
    /* JADX WARN: Code duplicated, block: B:129:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:132:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:134:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:137:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:139:0x0301  */
    /* JADX WARN: Code duplicated, block: B:148:0x032b  */
    /* JADX WARN: Code duplicated, block: B:175:0x032e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x014f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0158  */
    /* JADX WARN: Code duplicated, block: B:74:0x0160  */
    /* JADX WARN: Code duplicated, block: B:76:0x0166  */
    /* JADX WARN: Code duplicated, block: B:77:0x017a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0181  */
    /* JADX WARN: Code duplicated, block: B:82:0x018b  */
    /* JADX WARN: Code duplicated, block: B:83:0x018d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0191  */
    /* JADX WARN: Code duplicated, block: B:86:0x0194  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:93:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:95:0x0206  */
    /* JADX WARN: Code duplicated, block: B:97:0x0209  */
    /* JADX WARN: Code duplicated, block: B:99:0x020c  */
    /* JADX WARN: Instruction removed from duplicated block: B:129:0x02a1, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:76:0x0166, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:93:0x01eb, please report this as an issue */
    public final void s(p02 p02Var, int i) throws IOException {
        HashMap[] mapArr;
        long j;
        long j2;
        boolean z2;
        int i2;
        long j3;
        Integer num;
        HashSet hashSet;
        long j4;
        String str;
        int unsignedShort;
        long j5;
        String strK;
        int i3;
        int i4 = p02Var.b;
        int i5 = p02Var.e;
        Integer numValueOf = Integer.valueOf(i4);
        HashSet hashSet2 = this.d;
        hashSet2.add(numValueOf);
        short s2 = p02Var.readShort();
        boolean z3 = l;
        if (z3) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + ((int) s2));
        }
        if (s2 <= 0) {
            return;
        }
        short s3 = 0;
        while (true) {
            mapArr = this.c;
            if (s3 >= s2) {
                break;
            }
            int unsignedShort2 = p02Var.readUnsignedShort();
            int unsignedShort3 = p02Var.readUnsignedShort();
            int i6 = p02Var.readInt();
            long j6 = ((long) p02Var.b) + 4;
            short s4 = s2;
            n02 n02Var = (n02) J[i].get(Integer.valueOf(unsignedShort2));
            if (z3) {
                Log.d("ExifInterface", String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i), Integer.valueOf(unsignedShort2), n02Var != null ? n02Var.b : null, Integer.valueOf(unsignedShort3), Integer.valueOf(i6)));
            }
            if (n02Var != null) {
                if (unsignedShort3 > 0) {
                    int[] iArr = E;
                    if (unsignedShort3 < iArr.length) {
                        int i7 = n02Var.c;
                        if (i7 == 7 || unsignedShort3 == 7 || i7 == unsignedShort3 || (i2 = n02Var.d) == unsignedShort3 || (((i7 == 4 || i2 == 4) && unsignedShort3 == 3) || (((i7 == 9 || i2 == 9) && unsignedShort3 == 8) || ((i7 == 12 || i2 == 12) && unsignedShort3 == 11)))) {
                            if (unsignedShort3 == 7) {
                                unsignedShort3 = i7;
                            }
                            j = j6;
                            j2 = ((long) i6) * ((long) iArr[unsignedShort3]);
                            if (j2 < 0 || j2 > 2147483647L) {
                                if (z3 != 0) {
                                    Log.d("ExifInterface", "Skip the tag entry since the number of components is invalid: " + i6);
                                }
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                        } else if (z3 != 0) {
                            Log.d("ExifInterface", "Skip the tag entry since data format (" + D[unsignedShort3] + ") is unexpected for tag: " + n02Var.b);
                        }
                    }
                    if (z2) {
                        j3 = j;
                        if (j2 > 4) {
                            i3 = p02Var.readInt();
                            if (z3 != 0) {
                                Log.d("ExifInterface", "seek to data offset: " + i3);
                            }
                            if (this.b == 7) {
                                if ("MakerNote".equals(n02Var.b)) {
                                    this.h = i3;
                                } else if (i != 6 && "ThumbnailImage".equals(n02Var.b)) {
                                    this.i = i3;
                                    this.j = i6;
                                    m02 m02VarC = m02.c(6, this.e);
                                    m02 m02VarA = m02.a(this.i, this.e);
                                    m02 m02VarA2 = m02.a(this.j, this.e);
                                    mapArr[4].put("Compression", m02VarC);
                                    mapArr[4].put("JPEGInterchangeFormat", m02VarA);
                                    mapArr[4].put("JPEGInterchangeFormatLength", m02VarA2);
                                }
                            }
                            p02Var.h(i3);
                        } else {
                            j3 = j3;
                            unsignedShort2 = unsignedShort2;
                            n02Var = n02Var;
                        }
                        num = (Integer) M.get(Integer.valueOf(unsignedShort2));
                        if (z3 != 0) {
                            Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j2);
                        }
                        if (num != null) {
                            if (unsignedShort3 != 3) {
                                if (unsignedShort3 == 4) {
                                    j5 = ((long) p02Var.readInt()) & 4294967295L;
                                } else if (unsignedShort3 == 8) {
                                    unsignedShort = p02Var.readShort();
                                } else if (unsignedShort3 != 9 || unsignedShort3 == 13) {
                                    unsignedShort = p02Var.readInt();
                                } else {
                                    j5 = -1;
                                }
                                if (z3 != 0) {
                                    Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), n02Var.b));
                                }
                                if (j5 > 0 || (i5 != -1 && j5 >= i5)) {
                                    hashSet = hashSet2;
                                    if (z3 != 0) {
                                        strK = cf0.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                        if (i5 != -1) {
                                            strK = strK + " (total length: " + i5 + ")";
                                        }
                                        Log.d("ExifInterface", strK);
                                    }
                                } else {
                                    hashSet = hashSet2;
                                    if (!hashSet.contains(Integer.valueOf((int) j5))) {
                                        p02Var.h(j5);
                                        s(p02Var, num.intValue());
                                    } else if (z3 != 0) {
                                        Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j5 + ")");
                                    }
                                }
                                p02Var.h(j3);
                            } else {
                                unsignedShort = p02Var.readUnsignedShort();
                            }
                            j5 = unsignedShort;
                            if (z3 != 0) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), n02Var.b));
                            }
                            if (j5 > 0) {
                                hashSet = hashSet2;
                                if (z3 != 0) {
                                    strK = cf0.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i5 != -1) {
                                        strK = strK + " (total length: " + i5 + ")";
                                    }
                                    Log.d("ExifInterface", strK);
                                }
                            } else {
                                hashSet = hashSet2;
                                if (z3 != 0) {
                                    strK = cf0.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i5 != -1) {
                                        strK = strK + " (total length: " + i5 + ")";
                                    }
                                    Log.d("ExifInterface", strK);
                                }
                            }
                            p02Var.h(j3);
                        } else {
                            hashSet = hashSet2;
                            j4 = j3;
                            int i8 = p02Var.b + this.g;
                            byte[] bArr = new byte[(int) j2];
                            p02Var.readFully(bArr);
                            m02 m02Var = new m02(i8, bArr, unsignedShort3, i6);
                            HashMap map = mapArr[i];
                            str = n02Var.b;
                            map.put(str, m02Var);
                            if ("DNGVersion".equals(str)) {
                                this.b = 3;
                            }
                            if (((!"Make".equals(str) || "Model".equals(str)) && m02Var.f(this.e).contains("PENTAX")) || ("Compression".equals(str) && m02Var.e(this.e) == 65535)) {
                                this.b = 8;
                            }
                            if (p02Var.b != j4) {
                                p02Var.h(j4);
                            }
                        }
                    } else {
                        p02Var.h(j);
                        hashSet = hashSet2;
                    }
                    s3 = (short) (s3 + 1);
                    hashSet2 = hashSet;
                    s2 = s4;
                    z3 = z3;
                }
                j = j6;
                if (z3 != 0) {
                    Log.d("ExifInterface", "Skip the tag entry since data format is invalid: " + unsignedShort3);
                }
                j2 = 0;
                z2 = false;
                if (z2) {
                    p02Var.h(j);
                    hashSet = hashSet2;
                } else {
                    j3 = j;
                    if (j2 > 4) {
                        i3 = p02Var.readInt();
                        if (z3 != 0) {
                            Log.d("ExifInterface", "seek to data offset: " + i3);
                        }
                        if (this.b == 7) {
                            if ("MakerNote".equals(n02Var.b)) {
                                this.h = i3;
                            } else if (i != 6) {
                            }
                        }
                        p02Var.h(i3);
                    } else {
                        j3 = j3;
                        unsignedShort2 = unsignedShort2;
                        n02Var = n02Var;
                    }
                    num = (Integer) M.get(Integer.valueOf(unsignedShort2));
                    if (z3 != 0) {
                        Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j2);
                    }
                    if (num != null) {
                        if (unsignedShort3 != 3) {
                            if (unsignedShort3 == 4) {
                                j5 = ((long) p02Var.readInt()) & 4294967295L;
                            } else if (unsignedShort3 == 8) {
                                if (unsignedShort3 != 9) {
                                }
                                unsignedShort = p02Var.readInt();
                            } else {
                                unsignedShort = p02Var.readShort();
                            }
                            if (z3 != 0) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), n02Var.b));
                            }
                            if (j5 > 0) {
                                hashSet = hashSet2;
                                if (z3 != 0) {
                                    strK = cf0.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i5 != -1) {
                                        strK = strK + " (total length: " + i5 + ")";
                                    }
                                    Log.d("ExifInterface", strK);
                                }
                            } else {
                                hashSet = hashSet2;
                                if (z3 != 0) {
                                    strK = cf0.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i5 != -1) {
                                        strK = strK + " (total length: " + i5 + ")";
                                    }
                                    Log.d("ExifInterface", strK);
                                }
                            }
                            p02Var.h(j3);
                        } else {
                            unsignedShort = p02Var.readUnsignedShort();
                        }
                        j5 = unsignedShort;
                        if (z3 != 0) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), n02Var.b));
                        }
                        if (j5 > 0) {
                            hashSet = hashSet2;
                            if (z3 != 0) {
                                strK = cf0.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                if (i5 != -1) {
                                    strK = strK + " (total length: " + i5 + ")";
                                }
                                Log.d("ExifInterface", strK);
                            }
                        } else {
                            hashSet = hashSet2;
                            if (z3 != 0) {
                                strK = cf0.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                if (i5 != -1) {
                                    strK = strK + " (total length: " + i5 + ")";
                                }
                                Log.d("ExifInterface", strK);
                            }
                        }
                        p02Var.h(j3);
                    } else {
                        hashSet = hashSet2;
                        j4 = j3;
                        int i9 = p02Var.b + this.g;
                        byte[] bArr2 = new byte[(int) j2];
                        p02Var.readFully(bArr2);
                        m02 m02Var2 = new m02(i9, bArr2, unsignedShort3, i6);
                        HashMap map2 = mapArr[i];
                        str = n02Var.b;
                        map2.put(str, m02Var2);
                        if ("DNGVersion".equals(str)) {
                            this.b = 3;
                        }
                        if (!"Make".equals(str)) {
                        }
                        this.b = 8;
                        if (p02Var.b != j4) {
                            p02Var.h(j4);
                        }
                    }
                }
                s3 = (short) (s3 + 1);
                hashSet2 = hashSet;
                s2 = s4;
                z3 = z3;
            } else if (z3) {
                Log.d("ExifInterface", "Skip the tag entry since tag number is not defined: " + unsignedShort2);
            }
            j = j6;
            j2 = 0;
            z2 = false;
            if (z2) {
                p02Var.h(j);
                hashSet = hashSet2;
            } else {
                j3 = j;
                if (j2 > 4) {
                    i3 = p02Var.readInt();
                    if (z3 != 0) {
                        Log.d("ExifInterface", "seek to data offset: " + i3);
                    }
                    if (this.b == 7) {
                        if ("MakerNote".equals(n02Var.b)) {
                            this.h = i3;
                        } else if (i != 6) {
                        }
                    }
                    p02Var.h(i3);
                } else {
                    j3 = j3;
                    unsignedShort2 = unsignedShort2;
                    n02Var = n02Var;
                }
                num = (Integer) M.get(Integer.valueOf(unsignedShort2));
                if (z3 != 0) {
                    Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j2);
                }
                if (num != null) {
                    if (unsignedShort3 != 3) {
                        if (unsignedShort3 == 4) {
                            j5 = ((long) p02Var.readInt()) & 4294967295L;
                        } else if (unsignedShort3 == 8) {
                            if (unsignedShort3 != 9) {
                            }
                            unsignedShort = p02Var.readInt();
                        } else {
                            unsignedShort = p02Var.readShort();
                        }
                        if (z3 != 0) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), n02Var.b));
                        }
                        if (j5 > 0) {
                            hashSet = hashSet2;
                            if (z3 != 0) {
                                strK = cf0.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                if (i5 != -1) {
                                    strK = strK + " (total length: " + i5 + ")";
                                }
                                Log.d("ExifInterface", strK);
                            }
                        } else {
                            hashSet = hashSet2;
                            if (z3 != 0) {
                                strK = cf0.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                                if (i5 != -1) {
                                    strK = strK + " (total length: " + i5 + ")";
                                }
                                Log.d("ExifInterface", strK);
                            }
                        }
                        p02Var.h(j3);
                    } else {
                        unsignedShort = p02Var.readUnsignedShort();
                    }
                    j5 = unsignedShort;
                    if (z3 != 0) {
                        Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), n02Var.b));
                    }
                    if (j5 > 0) {
                        hashSet = hashSet2;
                        if (z3 != 0) {
                            strK = cf0.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                            if (i5 != -1) {
                                strK = strK + " (total length: " + i5 + ")";
                            }
                            Log.d("ExifInterface", strK);
                        }
                    } else {
                        hashSet = hashSet2;
                        if (z3 != 0) {
                            strK = cf0.k(j5, "Skip jump into the IFD since its offset is invalid: ");
                            if (i5 != -1) {
                                strK = strK + " (total length: " + i5 + ")";
                            }
                            Log.d("ExifInterface", strK);
                        }
                    }
                    p02Var.h(j3);
                } else {
                    hashSet = hashSet2;
                    j4 = j3;
                    int i10 = p02Var.b + this.g;
                    byte[] bArr3 = new byte[(int) j2];
                    p02Var.readFully(bArr3);
                    m02 m02Var3 = new m02(i10, bArr3, unsignedShort3, i6);
                    HashMap map3 = mapArr[i];
                    str = n02Var.b;
                    map3.put(str, m02Var3);
                    if ("DNGVersion".equals(str)) {
                        this.b = 3;
                    }
                    if (!"Make".equals(str)) {
                    }
                    this.b = 8;
                    if (p02Var.b != j4) {
                        p02Var.h(j4);
                    }
                }
            }
            s3 = (short) (s3 + 1);
            hashSet2 = hashSet;
            s2 = s4;
            z3 = z3;
        }
        HashSet hashSet3 = hashSet2;
        boolean z4 = z3;
        int i11 = p02Var.readInt();
        if (z4) {
            Log.d("ExifInterface", String.format("nextIfdOffset: %d", Integer.valueOf(i11)));
        }
        long j7 = i11;
        if (j7 <= 0) {
            if (z4) {
                Log.d("ExifInterface", "Stop reading file since a wrong offset may cause an infinite loop: " + i11);
                return;
            }
            return;
        }
        if (hashSet3.contains(Integer.valueOf(i11))) {
            if (z4) {
                Log.d("ExifInterface", "Stop reading file since re-reading an IFD may cause an infinite loop: " + i11);
                return;
            }
            return;
        }
        p02Var.h(j7);
        if (mapArr[4].isEmpty()) {
            s(p02Var, 4);
        } else if (mapArr[5].isEmpty()) {
            s(p02Var, 5);
        }
    }

    public final void t(int i, String str, String str2) {
        HashMap[] mapArr = this.c;
        if (mapArr[i].isEmpty() || mapArr[i].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i];
        map.put(str2, (m02) map.get(str));
        mapArr[i].remove(str);
    }

    public final void u(l02 l02Var) throws Throwable {
        m02 m02Var;
        int iE;
        HashMap map = this.c[4];
        m02 m02Var2 = (m02) map.get("Compression");
        if (m02Var2 == null) {
            m(l02Var, map);
            return;
        }
        int iE2 = m02Var2.e(this.e);
        if (iE2 != 1) {
            if (iE2 == 6) {
                m(l02Var, map);
                return;
            } else if (iE2 != 7) {
                return;
            }
        }
        m02 m02Var3 = (m02) map.get("BitsPerSample");
        if (m02Var3 != null) {
            int[] iArr = (int[]) m02Var3.g(this.e);
            int[] iArr2 = o;
            if (Arrays.equals(iArr2, iArr) || (this.b == 3 && (m02Var = (m02) map.get("PhotometricInterpretation")) != null && (((iE = m02Var.e(this.e)) == 1 && Arrays.equals(iArr, p)) || (iE == 6 && Arrays.equals(iArr, iArr2))))) {
                m02 m02Var4 = (m02) map.get("StripOffsets");
                m02 m02Var5 = (m02) map.get("StripByteCounts");
                if (m02Var4 == null || m02Var5 == null) {
                    return;
                }
                long[] jArrZ = nb0.z(m02Var4.g(this.e));
                long[] jArrZ2 = nb0.z(m02Var5.g(this.e));
                if (jArrZ == null || jArrZ.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (jArrZ2 == null || jArrZ2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (jArrZ.length != jArrZ2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j = 0;
                for (long j2 : jArrZ2) {
                    j += j2;
                }
                byte[] bArr = new byte[(int) j];
                this.f = true;
                int i = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < jArrZ.length; i3++) {
                    int i4 = (int) jArrZ[i3];
                    int i5 = (int) jArrZ2[i3];
                    if (i3 < jArrZ.length - 1 && i4 + i5 != jArrZ[i3 + 1]) {
                        this.f = false;
                    }
                    int i6 = i4 - i;
                    if (i6 < 0) {
                        Log.d("ExifInterface", "Invalid strip offset value");
                        return;
                    }
                    try {
                        l02Var.d(i6);
                        int i7 = i + i6;
                        byte[] bArr2 = new byte[i5];
                        try {
                            l02Var.readFully(bArr2);
                            i = i7 + i5;
                            System.arraycopy(bArr2, 0, bArr, i2, i5);
                            i2 += i5;
                        } catch (EOFException unused) {
                            Log.d("ExifInterface", "Failed to read " + i5 + " bytes.");
                            return;
                        }
                    } catch (EOFException unused2) {
                        Log.d("ExifInterface", "Failed to skip " + i6 + " bytes.");
                        return;
                    }
                }
                if (this.f) {
                    long j3 = jArrZ[0];
                    return;
                }
                return;
            }
        }
        if (l) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    public final void v(int i, int i2) throws Throwable {
        HashMap[] mapArr = this.c;
        boolean zIsEmpty = mapArr[i].isEmpty();
        boolean z2 = l;
        if (zIsEmpty || mapArr[i2].isEmpty()) {
            if (z2) {
                Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
                return;
            }
            return;
        }
        m02 m02Var = (m02) mapArr[i].get("ImageLength");
        m02 m02Var2 = (m02) mapArr[i].get("ImageWidth");
        m02 m02Var3 = (m02) mapArr[i2].get("ImageLength");
        m02 m02Var4 = (m02) mapArr[i2].get("ImageWidth");
        if (m02Var == null || m02Var2 == null) {
            if (z2) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (m02Var3 == null || m02Var4 == null) {
            if (z2) {
                Log.d("ExifInterface", "Second image does not contain valid size information");
                return;
            }
            return;
        }
        int iE = m02Var.e(this.e);
        int iE2 = m02Var2.e(this.e);
        int iE3 = m02Var3.e(this.e);
        int iE4 = m02Var4.e(this.e);
        if (iE >= iE3 || iE2 >= iE4) {
            return;
        }
        HashMap map = mapArr[i];
        mapArr[i] = mapArr[i2];
        mapArr[i2] = map;
    }

    public final void w(p02 p02Var, int i) throws Throwable {
        m02 m02VarC;
        m02 m02VarC2;
        HashMap[] mapArr = this.c;
        m02 m02Var = (m02) mapArr[i].get("DefaultCropSize");
        m02 m02Var2 = (m02) mapArr[i].get("SensorTopBorder");
        m02 m02Var3 = (m02) mapArr[i].get("SensorLeftBorder");
        m02 m02Var4 = (m02) mapArr[i].get("SensorBottomBorder");
        m02 m02Var5 = (m02) mapArr[i].get("SensorRightBorder");
        if (m02Var != null) {
            int i2 = m02Var.a;
            ByteOrder byteOrder = this.e;
            if (i2 == 5) {
                o02[] o02VarArr = (o02[]) m02Var.g(byteOrder);
                if (o02VarArr == null || o02VarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(o02VarArr));
                    return;
                }
                m02VarC = m02.b(o02VarArr[0], this.e);
                m02VarC2 = m02.b(o02VarArr[1], this.e);
            } else {
                int[] iArr = (int[]) m02Var.g(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                m02VarC = m02.c(iArr[0], this.e);
                m02VarC2 = m02.c(iArr[1], this.e);
            }
            mapArr[i].put("ImageWidth", m02VarC);
            mapArr[i].put("ImageLength", m02VarC2);
            return;
        }
        if (m02Var2 != null && m02Var3 != null && m02Var4 != null && m02Var5 != null) {
            int iE = m02Var2.e(this.e);
            int iE2 = m02Var4.e(this.e);
            int iE3 = m02Var5.e(this.e);
            int iE4 = m02Var3.e(this.e);
            if (iE2 <= iE || iE3 <= iE4) {
                return;
            }
            m02 m02VarC3 = m02.c(iE2 - iE, this.e);
            m02 m02VarC4 = m02.c(iE3 - iE4, this.e);
            mapArr[i].put("ImageLength", m02VarC3);
            mapArr[i].put("ImageWidth", m02VarC4);
            return;
        }
        m02 m02Var6 = (m02) mapArr[i].get("ImageLength");
        m02 m02Var7 = (m02) mapArr[i].get("ImageWidth");
        if (m02Var6 == null || m02Var7 == null) {
            m02 m02Var8 = (m02) mapArr[i].get("JPEGInterchangeFormat");
            m02 m02Var9 = (m02) mapArr[i].get("JPEGInterchangeFormatLength");
            if (m02Var8 == null || m02Var9 == null) {
                return;
            }
            int iE5 = m02Var8.e(this.e);
            int iE6 = m02Var8.e(this.e);
            p02Var.h(iE5);
            byte[] bArr = new byte[iE6];
            p02Var.readFully(bArr);
            e(new l02(bArr), iE5, i);
        }
    }

    public final void x() throws Throwable {
        v(0, 5);
        v(0, 4);
        v(5, 4);
        HashMap[] mapArr = this.c;
        m02 m02Var = (m02) mapArr[1].get("PixelXDimension");
        m02 m02Var2 = (m02) mapArr[1].get("PixelYDimension");
        if (m02Var != null && m02Var2 != null) {
            mapArr[0].put("ImageWidth", m02Var);
            mapArr[0].put("ImageLength", m02Var2);
        }
        if (mapArr[4].isEmpty() && n(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        if (!n(mapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        t(0, "ThumbnailOrientation", "Orientation");
        t(0, "ThumbnailImageLength", "ImageLength");
        t(0, "ThumbnailImageWidth", "ImageWidth");
        t(5, "ThumbnailOrientation", "Orientation");
        t(5, "ThumbnailImageLength", "ImageLength");
        t(5, "ThumbnailImageWidth", "ImageWidth");
        t(4, "Orientation", "ThumbnailOrientation");
        t(4, "ImageLength", "ThumbnailImageLength");
        t(4, "ImageWidth", "ThumbnailImageWidth");
    }
}
