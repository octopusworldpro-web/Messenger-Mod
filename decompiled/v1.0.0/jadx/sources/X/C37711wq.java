package X;

import androidx.fragment.app.Fragment;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37711wq {
    public int A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final Fragment A04;
    public final Function0 A05;
    public final C37701wp A06;

    public C37711wq(Fragment fragment, C37701wp c37701wp, Function0 function0) {
        C37691wo C0A;
        this.A04 = fragment;
        this.A05 = function0;
        C0PU c0pu = fragment.mParentFragment;
        boolean z = true;
        if ((c0pu instanceof C4DB) && ((C0A = ((C4DB) c0pu).C0A()) == null || !C0A.A01.A03)) {
            z = false;
        }
        this.A01 = z;
        this.A06 = c37701wp;
        A01(this);
    }

    public static final List A00(Fragment fragment) {
        if (fragment.mHost == null || !fragment.mAdded) {
            List list = Collections.EMPTY_LIST;
            C65054Vlt.A0s(list);
            return list;
        }
        List A0j = fragment.mChildFragmentManager.A0j();
        if (A0j != null) {
            return A0j;
        }
        C65054Vlt.A19(A0j, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A01(C37711wq c37711wq) {
        Iterator it = c37711wq.A06.A02.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onVisibilityFlagChange");
        }
    }

    public static final void A02(C37711wq c37711wq) {
        C37701wp c37701wp = c37711wq.A06;
        Fragment fragment = c37711wq.A04;
        boolean z = c37711wq.A03;
        Iterator it = c37701wp.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC84144Gq) it.next()).FDA(fragment, z);
        }
        java.util.Set set = c37701wp.A01;
        synchronized (set) {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                ((InterfaceC84144Gq) it2.next()).FDA(fragment, z);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000d, code lost:
    
        if (r6.A00 > 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C37711wq c37711wq) {
        C37691wo C0A;
        boolean z = c37711wq.A03;
        boolean z2 = c37711wq.A02 && c37711wq.A01;
        c37711wq.A03 = z2;
        if (z2 != z) {
            List A00 = A00(c37711wq.A04);
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                C0PU c0pu = (Fragment) A00.get(i);
                if ((c0pu instanceof C4DB) && (C0A = ((C4DB) c0pu).C0A()) != null) {
                    boolean z3 = c37711wq.A03;
                    C37711wq c37711wq2 = C0A.A01;
                    if (c37711wq2.A01 != z3) {
                        c37711wq2.A01 = z3;
                        A03(c37711wq2);
                    }
                    A01(c37711wq2);
                }
            }
            A02(c37711wq);
        }
    }
}
