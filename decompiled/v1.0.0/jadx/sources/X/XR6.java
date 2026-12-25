package X;

import android.content.Context;
import android.os.Build;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelProvider;
import java.util.Collection;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class XR6 {
    public static final C75794aaZ A00 = new C75794aaZ();

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        FragmentActivity fragmentActivity;
        boolean z;
        int i;
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
        C8P1 c8p1 = c65456Vsu.A02;
        Context context = c8p1 != null ? c8p1.A00 : null;
        if (!(context instanceof FragmentActivity) || (fragmentActivity = (FragmentActivity) context) == null) {
            return null;
        }
        List A0h = C65054Vlt.A0h(A0k, 35);
        InterfaceC80464c4N A0G = A0k.A0G();
        if (A0G == null) {
            return null;
        }
        String A0q = AbstractC65049Vln.A0q(A0k);
        if (A0q == null) {
            A0q = "Verify your identity";
        }
        String A0N = A0k.A0N();
        if (A0N == null) {
            A0N = "Cancel";
        }
        String A0L = A0k.A0L();
        String A0O = A0k.A0O();
        boolean z2 = true;
        if (!(A0h instanceof Collection) || !A0h.isEmpty()) {
            for (Object obj : A0h) {
                if (("face_id".equals(obj) && Build.VERSION.SDK_INT >= 29 && (fragmentActivity.getPackageManager().hasSystemFeature("android.hardware.biometrics.face") || fragmentActivity.getPackageManager().hasSystemFeature("android.hardware.biometrics.iris"))) || ("touch_id".equals(obj) && fragmentActivity.getPackageManager().hasSystemFeature("android.hardware.fingerprint"))) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        boolean contains = A0h.contains("device_pin");
        if (z) {
            i = 255;
            i = contains ? 33023 : 32768;
            if (A00.A00(fragmentActivity, i)) {
                AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A02(KDA.A0U(null), "Factors not available"), A0G);
                return null;
            }
            C66135WCt c66135WCt = new C66135WCt(c65456Vsu, A0G, A0O);
            C76505aqG c76505aqG = new C76505aqG();
            AbstractC06590Wk Dar = fragmentActivity.Dar();
            C72149YwI c72149YwI = (C72149YwI) new ViewModelProvider(fragmentActivity).get(C72149YwI.class);
            c76505aqG.A00 = Dar;
            if (c72149YwI != null) {
                c72149YwI.A03 = c66135WCt;
            }
            String str = null;
            if (z2) {
                if (A0L != null) {
                    A0N = A0L;
                }
                str = A0N;
            }
            c76505aqG.A03(AbstractC74885aHw.A00(null, str, null, A0q, i, false));
            return null;
        }
        if (!contains) {
            AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A02(KDA.A0U(null), "Factors not available"), A0G);
            return null;
        }
        z2 = false;
        if (A00.A00(fragmentActivity, i)) {
        }
    }
}
