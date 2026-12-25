package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.functions.Function3;

/* renamed from: X.34p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C606634p {
    public static final byte[] A05 = {-1, -39};
    public final C605033z A00;
    public final C0TB A01;
    public final C4L8 A02;
    public final C606734q A03 = new C606734q();
    public final Function3 A04;

    public C606634p(C0TB c0tb, C4L8 c4l8, C605033z c605033z, Function3 function3) {
        this.A01 = c0tb;
        this.A00 = c605033z;
        this.A02 = c4l8;
        this.A04 = function3;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0067 A[Catch: Error -> 0x0083, RuntimeException -> 0x0097, IllegalArgumentException -> 0x00e5, TRY_LEAVE, TryCatch #6 {Error -> 0x0083, IllegalArgumentException -> 0x00e5, RuntimeException -> 0x0097, blocks: (B:21:0x005d, B:23:0x0067, B:26:0x0077, B:39:0x007c, B:40:0x0082), top: B:20:0x005d }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0115 A[Catch: LinkageError -> 0x011d, RuntimeException -> 0x0126, IOException -> 0x0134, TRY_ENTER, TRY_LEAVE, TryCatch #8 {LinkageError -> 0x011d, RuntimeException -> 0x0126, blocks: (B:84:0x0103, B:67:0x0115), top: B:83:0x0103, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0132 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Bitmap A00(BitmapFactory.Options options, ColorSpace colorSpace, C606634p c606634p, InputStream inputStream) {
        C4L8 c4l8;
        Function3 function3;
        Bitmap bitmap;
        C4L8 c4l82;
        Bitmap decodeStream;
        C4L8 c4l83;
        C4L8 c4l84;
        C0TB c0tb;
        ByteBuffer byteBuffer;
        Bitmap decodeStream2;
        int i = options.outWidth;
        int i2 = options.outHeight;
        C605033z c605033z = c606634p.A00;
        if (c605033z.A03 && (i <= 0 || i2 <= 0 || i > 32768 || i2 > 32768)) {
            AbstractC13370oa.A09("DefaultRawBitmapDecoder", String.format(Locale.ROOT, "Rejecting decode with invalid dimensions: %dx%d", Arrays.copyOf(new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}, 2)));
            return null;
        }
        try {
            try {
                if (c606634p.A03.A00(options.inPreferredConfig)) {
                    options.inMutable = false;
                } else if (!c605033z.A00 && (c4l8 = c606634p.A02) != null && (function3 = c606634p.A04) != null) {
                    bitmap = (Bitmap) c4l8.get(((Number) function3.invoke(Integer.valueOf(i), Integer.valueOf(i2), options)).intValue());
                    if (bitmap == null) {
                        throw AnonymousClass001.A0V("BitmapPool.get returned null");
                    }
                    options.inBitmap = bitmap;
                    if (!c605033z.A06 || colorSpace != null) {
                        if (colorSpace == null) {
                            colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                            C65054Vlt.A0r(colorSpace);
                        }
                        options.inPreferredColorSpace = colorSpace;
                    }
                    c0tb = c606634p.A01;
                    byteBuffer = (ByteBuffer) c0tb.A5W();
                    if (byteBuffer == null) {
                        byteBuffer = ByteBuffer.allocate(C606134k.A00);
                    }
                    options.inTempStorage = byteBuffer.array();
                    decodeStream2 = BitmapFactory.decodeStream(inputStream, null, options);
                    c0tb.G3C(byteBuffer);
                    if (bitmap != null || bitmap == decodeStream2) {
                        return decodeStream2;
                    }
                    C4L8 c4l85 = c606634p.A02;
                    if (c4l85 != null) {
                        c4l85.G38(bitmap);
                    }
                    if (decodeStream2 != null) {
                        decodeStream2.recycle();
                    }
                    throw AbstractC213519w.A0i();
                }
                options.inTempStorage = byteBuffer.array();
                decodeStream2 = BitmapFactory.decodeStream(inputStream, null, options);
                c0tb.G3C(byteBuffer);
                if (bitmap != null) {
                }
                return decodeStream2;
            } catch (Throwable th) {
                C65054Vlt.A16(byteBuffer);
                c0tb.G3C(byteBuffer);
                throw th;
            }
            c0tb = c606634p.A01;
            byteBuffer = (ByteBuffer) c0tb.A5W();
            if (byteBuffer == null) {
            }
        } catch (Error e) {
            if (bitmap != null && (c4l84 = c606634p.A02) != null) {
                c4l84.G38(bitmap);
            }
            if (!c605033z.A02) {
                throw e;
            }
            AbstractC13370oa.A0C("DefaultRawBitmapDecoder", "Native decoder error", e);
            return null;
        } catch (IllegalArgumentException e2) {
            if (bitmap != null && (c4l83 = c606634p.A02) != null) {
                c4l83.G38(bitmap);
            }
            try {
                if (c605033z.A05) {
                    int i3 = options.inSampleSize;
                    if (i3 > 1) {
                        try {
                            try {
                                BitmapFactory.Options options2 = new BitmapFactory.Options();
                                options2.inSampleSize = i3;
                                inputStream.reset();
                                decodeStream = BitmapFactory.decodeStream(inputStream, null, options2);
                            } catch (IllegalArgumentException unused) {
                                decodeStream = null;
                                if (decodeStream == null) {
                                    inputStream.reset();
                                    decodeStream = BitmapFactory.decodeStream(inputStream);
                                }
                                if (decodeStream != null) {
                                    return decodeStream;
                                }
                                throw e2;
                            }
                            if (decodeStream == null) {
                            }
                            if (decodeStream != null) {
                            }
                        } catch (LinkageError e3) {
                            if (!c605033z.A02) {
                                throw e3;
                            }
                            AbstractC13370oa.A0C("DefaultRawBitmapDecoder", "Native decoder error", e3);
                            return null;
                        } catch (RuntimeException e4) {
                            if (!c605033z.A02) {
                                throw e4;
                            }
                            AbstractC13370oa.A0C("DefaultRawBitmapDecoder", "Native decoder error", e4);
                            return null;
                        }
                    }
                    decodeStream = null;
                    if (decodeStream == null) {
                    }
                    if (decodeStream != null) {
                    }
                } else {
                    inputStream.reset();
                    Bitmap decodeStream3 = BitmapFactory.decodeStream(inputStream);
                    if (decodeStream3 != null) {
                        return decodeStream3;
                    }
                }
                throw e2;
            } catch (IOException unused2) {
                throw e2;
            }
        } catch (RuntimeException e5) {
            if (bitmap == null || (c4l82 = c606634p.A02) == null) {
                throw e5;
            }
            c4l82.G38(bitmap);
            throw e5;
        }
        bitmap = null;
        options.inBitmap = bitmap;
        if (!c605033z.A06) {
        }
        if (colorSpace == null) {
        }
        options.inPreferredColorSpace = colorSpace;
    }

    public static final BitmapFactory.Options A01(Bitmap.Config config, C606634p c606634p, InputStream inputStream, int i) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inSampleSize = i;
        options.inJustDecodeBounds = true;
        options.inDither = c606634p.A00.A04;
        boolean z = true;
        if (config != Bitmap.Config.HARDWARE) {
            z = false;
            options.inPreferredConfig = config;
        }
        options.inMutable = true;
        if (z) {
            options.inMutable = false;
        }
        if (inputStream != null) {
            BitmapFactory.decodeStream(inputStream, null, options);
            if (options.outWidth == -1 || options.outHeight == -1) {
                throw AbstractC213519w.A0e();
            }
        }
        if (z) {
            options.inPreferredConfig = config;
        }
        options.inJustDecodeBounds = false;
        return options;
    }
}
