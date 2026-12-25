package X;

import androidx.fragment.app.Fragment;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4dL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89444dL {
    public final AbstractC06590Wk A00;
    public final AbstractC06590Wk A01;
    public final C89454dM A02 = new C0JM() { // from class: X.4dM
        @Override // X.C0JM
        public void A05(Fragment fragment) {
            C89444dL c89444dL = C89444dL.this;
            for (Fragment fragment2 : AbstractC33311nf.A02(fragment, new C21846Ard(18))) {
                AbstractC06590Wk abstractC06590Wk = fragment2.mFragmentManager;
                if (abstractC06590Wk == null) {
                    abstractC06590Wk = fragment2.getParentFragmentManager();
                }
                if (abstractC06590Wk == c89444dL.A01 || (abstractC06590Wk == c89444dL.A00 && fragment2.mFragmentId == 2131432263)) {
                    c89444dL.A03.invoke(fragment);
                    return;
                }
            }
        }
    };
    public final Function1 A03;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.4dM] */
    public C89444dL(AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, Function1 function1) {
        this.A01 = abstractC06590Wk;
        this.A00 = abstractC06590Wk2;
        this.A03 = function1;
        List A0j = abstractC06590Wk.A0j();
        C65054Vlt.A0r(A0j);
        Iterator it = A0j.iterator();
        while (it.hasNext()) {
            A00((Fragment) it.next());
        }
        Fragment A0X = this.A00.A0X(2131432263);
        if (A0X != null) {
            A00(A0X);
        }
        this.A00.A1L(this.A02, true);
    }

    private final void A00(Fragment fragment) {
        this.A03.invoke(fragment);
        List A0j = (fragment.mHost != null ? fragment.mChildFragmentManager : fragment.getChildFragmentManager()).A0j();
        C65054Vlt.A0r(A0j);
        Iterator it = A0j.iterator();
        while (it.hasNext()) {
            A00((Fragment) it.next());
        }
    }
}
