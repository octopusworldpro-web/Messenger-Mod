package X;

import android.graphics.Bitmap;
import android.media.Image;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.nio.ByteBuffer;

/* renamed from: X.arL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76553arL {
    public static final C72045YtF A01 = new C72045YtF("MLKitImageUtils", "");
    public static final C76553arL A00 = new C76553arL();

    public static int A00(C76652auH c76652auH) {
        int i = c76652auH.A03;
        if (i == -1) {
            Bitmap bitmap = c76652auH.A04;
            AbstractC31711kD.A02(bitmap);
            return bitmap.getAllocationByteCount();
        }
        if (i == 17) {
            ByteBuffer byteBuffer = c76652auH.A06;
            AbstractC31711kD.A02(byteBuffer);
            return byteBuffer.limit();
        }
        if (i != 35) {
            return 0;
        }
        Image.Plane[] A05 = c76652auH.A05();
        AbstractC31711kD.A02(A05);
        return (A05[0].getBuffer().limit() * 3) / 2;
    }

    public static ObjectWrapper A01(C76652auH c76652auH) {
        Object obj;
        int i = c76652auH.A03;
        if (i == -1) {
            obj = c76652auH.A04;
        } else {
            if (i != 17) {
                if (i != 35) {
                    throw new C73735Zyi(C0PJ.A0V("Unsupported image format: ", i), 3);
                }
                obj = c76652auH.A05 == null ? null : c76652auH.A05.A00;
                return new ObjectWrapper(obj);
            }
            obj = c76652auH.A06;
        }
        AbstractC31711kD.A02(obj);
        return new ObjectWrapper(obj);
    }
}
