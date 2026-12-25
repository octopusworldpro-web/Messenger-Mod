package X;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.media.ExifInterface;
import android.provider.MediaStore;
import com.facebook.bitmaps.Dimension;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.UndeclaredThrowableException;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.e8t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87390e8t {
    public static final String[] A00 = {"FNumber", "ExposureTime", "ISOSpeedRatings", "GPSAltitude", "GPSAltitudeRef", "FocalLength", "GPSDateStamp", "GPSTimeStamp", "GPSProcessingMethod", "DateTime", "Flash", "Orientation", "GPSLatitude", "GPSLatitudeRef", "GPSLongitude", "GPSLongitudeRef", "Make", "Model", "WhiteBalance"};

    public static int A00(String str) {
        int A01 = A01(str);
        if (A01 == 1) {
            return 0;
        }
        if (A01 == 3) {
            return SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
        }
        if (A01 == 6) {
            return 90;
        }
        if (A01 != 8) {
            return -1;
        }
        return SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
    }

    public static int A01(String str) {
        try {
            return new ExifInterface(str).getAttributeInt("Orientation", 1);
        } catch (IOException e) {
            AbstractC15760sp.A03("BitmapUtils", "Failed to read EXIF orientation from file", e);
            return 0;
        }
    }

    public static Bitmap A02(Bitmap bitmap, C84729dLv c84729dLv) {
        float width = bitmap.getWidth();
        float f = c84729dLv.A01;
        int max = Math.max(0, (int) (width * f));
        float height = bitmap.getHeight();
        float f2 = c84729dLv.A03;
        int max2 = Math.max(0, (int) (height * f2));
        int min = Math.min(bitmap.getWidth() - max, (int) (bitmap.getWidth() * (c84729dLv.A02 - f)));
        int min2 = Math.min(bitmap.getHeight() - max2, (int) (bitmap.getHeight() * (c84729dLv.A00 - f2)));
        C0P4.A00(bitmap);
        return Bitmap.createBitmap(bitmap, max, max2, min, min2);
    }

    public static Matrix A03(int i) {
        Matrix A0C = AbstractC51768PlK.A0C();
        float f = 270.0f;
        switch (i) {
            case 2:
                A0C.setScale(-1.0f, 1.0f);
                return A0C;
            case 3:
                f = 180.0f;
                break;
            case 4:
                A0C.setScale(1.0f, -1.0f);
                return A0C;
            case 5:
                A0C.setRotate(270.0f);
                A0C.postScale(1.0f, -1.0f);
                return A0C;
            case 6:
                f = 90.0f;
                break;
            case 7:
                A0C.setRotate(270.0f);
                A0C.postScale(-1.0f, 1.0f);
                return A0C;
            case 8:
                break;
            default:
                return A0C;
        }
        A0C.setRotate(f);
        return A0C;
    }

    public static C84729dLv A04(float f) {
        if (f == 1.0f) {
            return null;
        }
        if (f > 1.0f) {
            float f2 = (1.0f - (1.0f / f)) / 2.0f;
            float f3 = 1.0f - f2;
            C84729dLv c84729dLv = new C84729dLv();
            if (f2 < 0.0f || f3 > 1.0f) {
                throw AnonymousClass001.A0P("Crop coordinates must be between 0.0 and 1.0");
            }
            if (f3 <= f2) {
                throw AnonymousClass001.A0P("Invalid crop region - ensure right > left and bottom > top");
            }
            c84729dLv.A01 = f2;
            c84729dLv.A03 = 0.0f;
            c84729dLv.A02 = f3;
            c84729dLv.A00 = 1.0f;
            return c84729dLv;
        }
        float f4 = (1.0f - (f / 1.0f)) / 2.0f;
        float f5 = 1.0f - f4;
        C84729dLv c84729dLv2 = new C84729dLv();
        if (f4 < 0.0f || f5 > 1.0f) {
            throw AnonymousClass001.A0P("Crop coordinates must be between 0.0 and 1.0");
        }
        if (f5 <= f4) {
            throw AnonymousClass001.A0P("Invalid crop region - ensure right > left and bottom > top");
        }
        c84729dLv2.A01 = 0.0f;
        c84729dLv2.A03 = f4;
        c84729dLv2.A02 = 1.0f;
        c84729dLv2.A00 = f5;
        return c84729dLv2;
    }

    public static Dimension A05(String str) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(str, options);
        int i = options.outWidth;
        int i2 = options.outHeight;
        Dimension dimension = new Dimension();
        dimension.A00 = i2;
        dimension.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dimension;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008a A[Catch: UndeclaredThrowableException -> 0x0127, OutOfMemoryError -> 0x0129, IOException -> 0x013a, TRY_LEAVE, TryCatch #3 {OutOfMemoryError -> 0x0129, blocks: (B:23:0x0079, B:25:0x008a), top: B:22:0x0079, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b2 A[Catch: IOException -> 0x013a, TryCatch #1 {IOException -> 0x013a, blocks: (B:3:0x0001, B:5:0x0019, B:8:0x0023, B:12:0x002f, B:14:0x0035, B:19:0x0052, B:21:0x005e, B:23:0x0079, B:25:0x008a, B:27:0x008d, B:41:0x00b2, B:44:0x00b5, B:48:0x00c6, B:55:0x00ed, B:61:0x00f4, B:62:0x00f7, B:67:0x00fb, B:68:0x00fe, B:74:0x0114, B:82:0x0139, B:76:0x0107, B:81:0x0132, B:78:0x012a, B:85:0x0063, B:86:0x0066, B:87:0x0067, B:89:0x006f, B:17:0x004b, B:20:0x0056), top: B:2:0x0001, inners: #2, #3, #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Bitmap A06(Context context, android.net.Uri uri, int i, int i2, boolean z) {
        int i3;
        InputStream A10;
        int i4;
        int i5;
        int i6;
        float f;
        try {
            String scheme = uri.getScheme();
            String host = uri.getHost();
            String path = uri.getPath();
            String path2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI.getPath();
            try {
                try {
                    if (scheme != null) {
                        if (scheme.equals("content") && host != null && host.equals("media") && path != null && path2 != null && path.startsWith(path2)) {
                            Cursor A01 = C0Ac.A01(context.getContentResolver(), uri, null, null, new String[]{"orientation"}, null, 1715716810);
                            if (A01 != null) {
                                try {
                                    if (A01.getCount() == 1) {
                                        A01.moveToFirst();
                                        i3 = A01.getInt(0);
                                        A01.close();
                                        BitmapFactory.Options options = new BitmapFactory.Options();
                                        options.inJustDecodeBounds = true;
                                        A10 = AbstractC51769PlL.A10(context, uri);
                                        BitmapFactory.decodeStream(A10, null, options);
                                        if (A10 != null) {
                                        }
                                        i4 = options.outWidth;
                                        i5 = options.outHeight;
                                        i6 = i5;
                                        if (z) {
                                            i6 = i4;
                                            i4 = i5;
                                        }
                                        if (i4 <= i) {
                                        }
                                        OutOfMemoryError e = null;
                                        f = 1.0f;
                                        int i7 = 0;
                                        while (f < 2.0f) {
                                        }
                                        C15700sj.A0E("BitmapUtils", "unable to resize image, even after additional subsampling");
                                        C65054Vlt.A13(e);
                                        throw new C82497cef("Out of memory", e);
                                    }
                                    A01.close();
                                } catch (Throwable th) {
                                    A01.close();
                                    throw th;
                                }
                            }
                        } else if (scheme.equals("file")) {
                            i3 = A00(uri.getPath());
                            BitmapFactory.Options options2 = new BitmapFactory.Options();
                            options2.inJustDecodeBounds = true;
                            A10 = AbstractC51769PlL.A10(context, uri);
                            BitmapFactory.decodeStream(A10, null, options2);
                            if (A10 != null) {
                                A10.close();
                            }
                            i4 = options2.outWidth;
                            i5 = options2.outHeight;
                            i6 = i5;
                            if (z && (i3 == 90 || i3 == 270)) {
                                i6 = i4;
                                i4 = i5;
                            }
                            float max = (i4 <= i || i6 > i2) ? Math.max(i4 / i, i6 / i2) : 1.0f;
                            OutOfMemoryError e2 = null;
                            f = 1.0f;
                            int i72 = 0;
                            while (f < 2.0f) {
                                int i8 = (int) max;
                                if (i8 != i72) {
                                    try {
                                        BitmapFactory.Options options3 = new BitmapFactory.Options();
                                        options3.inSampleSize = i8;
                                        InputStream A102 = AbstractC51769PlL.A10(context, uri);
                                        try {
                                            Bitmap decodeStream = BitmapFactory.decodeStream(A102, null, options3);
                                            Bitmap bitmap = decodeStream;
                                            if (z && i3 > 0) {
                                                try {
                                                    Matrix A0C = AbstractC51768PlK.A0C();
                                                    A0C.postRotate(i3);
                                                    int width = decodeStream.getWidth();
                                                    int height = decodeStream.getHeight();
                                                    C0P4.A00(decodeStream);
                                                    bitmap = Bitmap.createBitmap(decodeStream, 0, 0, width, height, A0C, true);
                                                    if (decodeStream != bitmap) {
                                                        decodeStream.recycle();
                                                        return bitmap;
                                                    }
                                                } catch (Throwable th2) {
                                                    if (decodeStream != null) {
                                                        decodeStream.recycle();
                                                    }
                                                    throw th2;
                                                }
                                            }
                                            return bitmap;
                                        } finally {
                                            if (A102 != null) {
                                                A102.close();
                                            }
                                        }
                                    } catch (OutOfMemoryError e3) {
                                        e2 = e3;
                                    }
                                }
                                max *= 1.19f;
                                f *= 1.19f;
                                i72 = i8;
                            }
                            C15700sj.A0E("BitmapUtils", "unable to resize image, even after additional subsampling");
                            C65054Vlt.A13(e2);
                            throw new C82497cef("Out of memory", e2);
                        }
                    }
                    BitmapFactory.Options options22 = new BitmapFactory.Options();
                    options22.inJustDecodeBounds = true;
                    A10 = AbstractC51769PlL.A10(context, uri);
                    BitmapFactory.decodeStream(A10, null, options22);
                    if (A10 != null) {
                    }
                    i4 = options22.outWidth;
                    i5 = options22.outHeight;
                    i6 = i5;
                    if (z) {
                    }
                    if (i4 <= i) {
                    }
                    OutOfMemoryError e22 = null;
                    f = 1.0f;
                    int i722 = 0;
                    while (f < 2.0f) {
                    }
                    C15700sj.A0E("BitmapUtils", "unable to resize image, even after additional subsampling");
                    C65054Vlt.A13(e22);
                    throw new C82497cef("Out of memory", e22);
                } catch (OutOfMemoryError e4) {
                    throw new C82497cef("Out of memory", e4);
                }
            } catch (UndeclaredThrowableException e5) {
                throw new C82496cee("Image source error while loading", e5);
            }
            i3 = -1;
        } catch (IOException e6) {
            String obj = uri.toString();
            C65054Vlt.A13(obj);
            throw new C82495ced(C0PJ.A0c(AnonymousClass000.A00(79), obj), e6);
        }
    }
}
