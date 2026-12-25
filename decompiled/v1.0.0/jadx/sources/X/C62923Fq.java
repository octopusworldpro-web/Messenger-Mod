package X;

import androidx.fragment.app.Fragment;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.3Fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62923Fq implements InterfaceC06540Wf {
    public final int $t;
    public final Object A00;

    public C62923Fq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C34301pi c34301pi, AbstractCollection abstractCollection, int i) {
        Fragment A02 = C34301pi.A02(c34301pi, new C62293Cq(c34301pi, i, 1));
        if (A02 != null) {
            abstractCollection.add(A02);
        }
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evs(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evt(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public void onBackStackChanged() {
        if (this.$t == 0) {
            C35071rN c35071rN = (C35071rN) this.A00;
            InterfaceC98524uS interfaceC98524uS = c35071rN.A03;
            if (interfaceC98524uS != null && c35071rN.A01.A0T() == 0) {
                interfaceC98524uS.FPv();
                return;
            }
            C0QQ c0qq = c35071rN.A00;
            if (c0qq.isEmpty()) {
                return;
            }
            AbstractC06590Wk abstractC06590Wk = c35071rN.A01;
            int i = -1;
            for (int A0T = abstractC06590Wk.A0T() - 1; A0T >= 0; A0T--) {
                String A0p = AbstractC213719y.A0p(abstractC06590Wk, A0T);
                if (A0p == null || !c0qq.remove(A0p)) {
                    break;
                }
                i = A0T;
            }
            if (i != -1) {
                C35071rN.A03(c35071rN, i);
                return;
            }
            return;
        }
        C34191pX c34191pX = (C34191pX) this.A00;
        boolean A0Q = c34191pX.A0Q();
        int i2 = A0Q ? 4 : 0;
        C35041rJ c35041rJ = c34191pX.A08;
        if (c35041rJ == null) {
            C65054Vlt.A1C("viewHolder");
            throw C0PS.createAndThrow();
        }
        c35041rJ.A03.setImportantForAccessibility(i2);
        c35041rJ.A00.setImportantForAccessibility(i2);
        c35041rJ.A02.setImportantForAccessibility(i2);
        c35041rJ.A04.setImportantForAccessibility(i2);
        c35041rJ.A01.setImportantForAccessibility(i2);
        AbstractC06590Wk abstractC06590Wk2 = c34191pX.A0L;
        int A0T2 = abstractC06590Wk2.A0T();
        String A0p2 = A0T2 > 0 ? AbstractC213719y.A0p(abstractC06590Wk2, A0T2 - 1) : null;
        c34191pX.A0r = "thread_settings_fragment".equals(A0p2) ? AbstractC213519w.A0F(abstractC06590Wk2, A0p2) : null;
        Fragment A04 = c34191pX.A0r != null ? c34191pX.A0e.A04() : null;
        C34301pi c34301pi = c34191pX.A0e;
        ArrayList A12 = AnonymousClass001.A12(7);
        A00(c34301pi, A12, 2131432231);
        A00(c34301pi, A12, 2131429749);
        A00(c34301pi, A12, 2131430550);
        A00(c34301pi, A12, 2131431608);
        A00(c34301pi, A12, 2131429301);
        A00(c34301pi, A12, 2131432263);
        Fragment A02 = C34301pi.A02(c34301pi, new C3D5("main_content_fragment_tag", c34301pi, 1));
        if (A02 != null) {
            A12.add(A02);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A12.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next != A04) {
                A11.add(next);
            }
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            ((Fragment) it2.next()).setUserVisibleHint(!A0Q);
        }
        if (c34301pi.A05() == null && !A0Q) {
            c34191pX.A0K();
        }
        String A0I = c34191pX.A0I();
        if (A0I != null) {
            C34191pX.A01(c34191pX).A02(c34191pX.A0M, A0I);
        }
    }
}
