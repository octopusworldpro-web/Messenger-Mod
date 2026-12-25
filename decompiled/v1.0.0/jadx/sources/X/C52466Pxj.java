package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Pxj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52466Pxj {
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A01 = C57742wP.A02(17296);
    public final InterfaceC57518SZp A03 = (InterfaceC57518SZp) C57822wX.A01(114691);
    public final C13Y A00 = AbstractC51769PlL.A0h();

    public static final List A00(C52466Pxj c52466Pxj) {
        FbSharedPreferences A0U = AbstractC213719y.A0U(c52466Pxj.A02);
        C21391Aa c21391Aa = C1Os.A0l;
        java.util.Set A15 = AbstractC45133MnC.A15(A0U.BpU(c21391Aa));
        ArrayList A0w = AbstractC213719y.A0w(A15);
        Iterator it = A15.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC51771PlN.A0h(c21391Aa, it));
        }
        return A0w;
    }
}
