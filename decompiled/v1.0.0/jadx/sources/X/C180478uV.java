package X;

import android.graphics.Bitmap;
import com.facebook.ocean.qrcodedetector.QRCodeDetector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8uV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180478uV {
    public static final C180478uV A00 = new C180478uV();

    public final List A00(Bitmap bitmap) {
        String str;
        ArrayList A11;
        String[] detectQRCodes = QRCodeDetector.detectQRCodes(bitmap);
        if (detectQRCodes == null || detectQRCodes.length == 0) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int[] iArr = new int[width * height];
            bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
            try {
                C83978d8S c83978d8S = new C83978d8S(width, iArr, height);
                C97819hOj c97819hOj = new C97819hOj();
                C83975d8P c83975d8P = new C83975d8P(c83978d8S);
                C86570dry c86570dry = new C86570dry();
                c86570dry.A00 = c83975d8P;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                str = c97819hOj.A00(c86570dry, null).A00;
            } catch (Throwable unused) {
                str = null;
            }
            List A1w = AbstractC92367fax.A1w(str);
            A11 = AnonymousClass001.A11();
            Iterator it = A1w.iterator();
            while (it.hasNext()) {
                C5NC.A1O(A11, it);
            }
        } else {
            List A0O = AbstractC57732wO.A0O(detectQRCodes);
            A11 = AnonymousClass001.A11();
            Iterator it2 = A0O.iterator();
            while (it2.hasNext()) {
                C5NC.A1O(A11, it2);
            }
        }
        return A11;
    }
}
