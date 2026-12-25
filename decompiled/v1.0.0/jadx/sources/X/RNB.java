package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.RectF;

/* loaded from: classes11.dex */
public abstract class RNB {
    public static int A00;
    public static RectF A01;
    public static C65115Vmz A02;
    public static C65115Vmz A03;

    public static String A00(int i) {
        String string;
        C65115Vmz c65115Vmz = A02;
        String str = "";
        if (c65115Vmz == null || (string = c65115Vmz.getString(i)) == null) {
            return "";
        }
        try {
            str = C72034Yt2.A01(AbstractC003101y.A04(string)).toString();
            return str;
        } catch (RuntimeException e) {
            AbstractC65444Vsh.A06("bk.components.fx.im.ProfilePictureEditor", e);
            return str;
        }
    }

    public static void A01(android.net.Uri uri, C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Bitmap decodeFile;
        Object[] objArr = c65479VtH.A01;
        Object obj = objArr[2];
        Object obj2 = objArr[3];
        if ((obj2 instanceof Number) && (obj instanceof InterfaceC80464c4N)) {
            int A002 = AnonymousClass001.A00(obj2);
            InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) obj;
            String path = uri.getPath();
            if (path == null || (decodeFile = BitmapFactory.decodeFile(path)) == null) {
                return;
            }
            int height = decodeFile.getHeight();
            int width = decodeFile.getWidth();
            if ((height > 0 && height < A002) || (width > 0 && width < A002)) {
                RTD.A00(c65456Vsu);
                AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N, "SIZE_SMALL", 0);
                return;
            }
        }
        Object obj3 = c65479VtH.A01[0];
        if (obj3 instanceof InterfaceC80464c4N) {
            RTD.A00(c65456Vsu);
            AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), (InterfaceC80464c4N) obj3, C72034Yt2.A00(uri).toString(), 0);
            A00 = 0;
            A01 = null;
        }
    }
}
