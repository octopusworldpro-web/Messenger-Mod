package X;

import android.view.View;
import androidx.fragment.app.Fragment;

/* renamed from: X.Lzd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43398Lzd implements InterfaceC06540Wf {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C43398Lzd(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj3;
        this.A01 = obj;
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evs(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evt(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public void onBackStackChanged() {
        C65639Vvu c65639Vvu;
        if (this.$t != 0) {
            KMv kMv = (KMv) this.A02;
            int A0T = kMv.getParentFragmentManager().A0T();
            KDB.A1H(L4U.A03, kMv.A0X, kMv, 41);
            C2MW c2mw = (C2MW) this.A00;
            if (A0T < c2mw.element) {
                ((View) this.A01).post(new MR2(kMv));
            }
            c2mw.element = A0T;
            return;
        }
        C65955W2w c65955W2w = (C65955W2w) this.A02;
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
        if (c65955W2w.isAdded() && abstractC06590Wk.A0j().contains(c65955W2w)) {
            if (c65955W2w.isAdded() && C65054Vlt.areEqual(C3B7.A02(abstractC06590Wk), c65955W2w)) {
                C65955W2w.A02(c65955W2w, (C65639Vvu) this.A01);
                return;
            }
            return;
        }
        if (C3B7.A02(abstractC06590Wk) instanceof C65955W2w) {
            View view = c65955W2w.mView;
            if ((view instanceof C65639Vvu) && (c65639Vvu = (C65639Vvu) view) != null) {
                c65639Vvu.A01();
            }
        } else {
            C65955W2w.A01(c65955W2w);
        }
        abstractC06590Wk.A1N(this);
    }
}
