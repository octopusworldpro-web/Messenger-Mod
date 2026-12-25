package X;

import android.view.View;
import androidx.fragment.app.Fragment;

/* renamed from: X.MOw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44059MOw implements InterfaceC71222Yek {
    public static final C44059MOw A00 = new C44059MOw();

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0089, code lost:
    
        if (r1.equals("long") != false) goto L25;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        View view;
        AbstractC65351VrC A0B = KDE.A0B(c65456Vsu, c65479VtH);
        if (!(A0B instanceof C65556VuZ)) {
            return null;
        }
        Fragment fragment = ((C65556VuZ) A0B).A00;
        View view2 = fragment.mView;
        if ((view2 == null || (view = view2.getRootView()) == null) && (view = fragment.mView) == null) {
            return null;
        }
        Object obj = c65479VtH.A01[0];
        C65054Vlt.A0r(obj);
        C65115Vmz c65115Vmz = (C65115Vmz) obj;
        String string = c65115Vmz.getString(40);
        if (string == null) {
            string = "";
        }
        String A0M = c65115Vmz.A0M();
        String A0N = c65115Vmz.A0N();
        int i = 0;
        if (A0N != null) {
            int hashCode = A0N.hashCode();
            if (hashCode != 3327612) {
                if (hashCode == 109413500) {
                    if (A0N.equals("short")) {
                        i = -1;
                    }
                    throw C0PJ.A06("can't parse unknown duration: ", A0N);
                }
                if (hashCode == 240880789 && A0N.equals("indefinite")) {
                    i = -2;
                }
                throw C0PJ.A06("can't parse unknown duration: ", A0N);
            }
        }
        W3J A002 = W3J.A00(c65115Vmz, c65456Vsu, 41);
        ((C72Z) AbstractC57802wV.A03(A0B.A01, 49444)).A03(A002 != null ? ViewOnClickListenerC43374LzE.A01(A002, 0) : null, view, A0B.A06.A02, null, string, A0M, i);
        return null;
    }
}
