package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import java.util.List;

/* loaded from: classes13.dex */
public final class WEN extends C0JM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public WEN(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C0JM
    public void A04(View view, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C65639Vvu c65639Vvu;
        if (this.$t == 0) {
            C65054Vlt.A14(fragment);
            C65955W2w c65955W2w = (C65955W2w) this.A01;
            AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) this.A00;
            if (c65955W2w.isAdded()) {
                List A0i = KDA.A0i(abstractC06590Wk2);
                if (A0i.size() < 2 || !C65054Vlt.areEqual(A0i.get(A0i.size() - 2), c65955W2w)) {
                    return;
                }
                if (!(fragment instanceof C65955W2w)) {
                    C65955W2w.A01(c65955W2w);
                    return;
                }
                View view2 = c65955W2w.mView;
                if (!(view2 instanceof C65639Vvu) || (c65639Vvu = (C65639Vvu) view2) == null) {
                    return;
                }
                c65639Vvu.A01();
            }
        }
    }

    @Override // X.C0JM
    public void A07(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        if (this.$t == 0) {
            C65054Vlt.A13(abstractC06590Wk);
            C65054Vlt.A14(fragment);
            if (fragment.equals(this.A01)) {
                abstractC06590Wk.A1K(this);
            }
        }
    }

    @Override // X.C0JM
    public void A0D(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        if (1 - this.$t == 0) {
            C65054Vlt.A13(abstractC06590Wk);
            C65054Vlt.A14(fragment);
            if (fragment == this.A00) {
                abstractC06590Wk.A1K(this);
                AbstractC213519w.A1U(this.A01);
            }
        }
    }
}
