package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;

/* renamed from: X.e2q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87133e2q {
    public static Bitmap A00(Bitmap bitmap, AZ6 az6, int i, boolean z) {
        int i2;
        int i3;
        Bitmap bitmap2 = bitmap;
        if (AbstractC81185cHp.A10() == Thread.currentThread()) {
            throw AnonymousClass001.A0Y("Method processBitmap must be invoked on a background thread");
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        AZ6 A01 = az6 == null ? null : AbstractC86776dvv.A01(AbstractC81184cHo.A0c(width, height), az6);
        if (z || A01 != null || i != 0) {
            Matrix A0C = AbstractC51768PlK.A0C();
            if (A01 != null) {
                i2 = A01.A02;
                i3 = A01.A01;
            } else {
                i2 = width;
                i3 = height;
            }
            if (i != 0) {
                A0C.postRotate(i);
            }
            if (z) {
                A0C.preScale(-1.0f, 1.0f);
            }
            int i4 = (width - i2) / 2;
            int i5 = (height - i3) / 2;
            try {
                C0P4.A00(bitmap2);
                bitmap2 = Bitmap.createBitmap(bitmap2, i4, i5, i2, i3, A0C, false);
            } catch (Throwable unused) {
                bitmap2 = null;
            }
            if (bitmap2 != bitmap2) {
                bitmap2.recycle();
                return bitmap2;
            }
        }
        return bitmap2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0069, code lost:
    
        if (r2 != 270) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Bitmap A01(AZ6 az6, AZ6 az62, byte[] bArr, boolean z) {
        Bitmap bitmap;
        int i;
        if (AbstractC81185cHp.A10() == Thread.currentThread()) {
            throw AnonymousClass001.A0Y("Method generateBitmap must be invoked on a background thread");
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        int length = bArr.length;
        BitmapFactory.decodeByteArray(bArr, 0, length, options);
        AZ6 A0c = AbstractC81184cHo.A0c(options.outWidth, options.outHeight);
        if (az6 == null) {
            az6 = A0c;
        }
        int i2 = az6.A02;
        int i3 = az6.A01;
        int i4 = A0c.A02;
        int i5 = A0c.A01;
        if (!AbstractC166118Or.A1Q((i4 - i5) * (i2 - i3))) {
            i2 = i3;
            i3 = i2;
        }
        int i6 = i4;
        while (true) {
            int i7 = i6 / 2;
            if (i7 < i2 || (i5 = i5 / 2) < i3) {
                break;
            }
            i6 = i7;
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i4 / i6;
        options2.inJustDecodeBounds = false;
        try {
            bitmap = BitmapFactory.decodeByteArray(bArr, 0, length, options2);
        } catch (Throwable unused) {
            bitmap = null;
        }
        if (bitmap == null) {
            return null;
        }
        int A00 = AbstractC86780dvz.A00(bArr);
        if (z) {
            i = 90;
            if (A00 == 90) {
                i = SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
            }
            return A00(bitmap, az62, i, z);
        }
        i = A00;
        return A00(bitmap, az62, i, z);
    }

    public static IOException A02(Bitmap bitmap, File file) {
        if (AbstractC81185cHp.A10() == Thread.currentThread()) {
            throw AnonymousClass001.A0Y("Method processBitmapToBitmapFile must be invoked on a background thread");
        }
        IOException e = null;
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(AbstractC51768PlK.A19(file));
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 90, bufferedOutputStream);
                bufferedOutputStream.flush();
            } catch (IOException e2) {
                e = e2;
            } catch (Throwable th) {
                try {
                    bufferedOutputStream.close();
                    throw th;
                } catch (IOException unused) {
                    throw th;
                }
            }
            try {
                bufferedOutputStream.close();
            } catch (IOException unused2) {
            }
            return e;
        } catch (IOException e3) {
            return e3;
        } catch (Throwable th2) {
            throw th2;
        }
    }
}
