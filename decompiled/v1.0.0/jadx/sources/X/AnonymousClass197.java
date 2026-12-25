package X;

import android.content.res.Configuration;
import androidx.fragment.app.FragmentActivity;

/* renamed from: X.197, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass197 implements C0T9 {
    public final int $t;
    public final Object A00;

    public AnonymousClass197(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0T9
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                ((FragmentActivity) this.A00).A2W();
                break;
            case 1:
                ((FragmentActivity) this.A00).A2X();
                break;
            case 2:
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
                Configuration configuration = (Configuration) obj;
                if (AbstractC06590Wk.A0R(abstractC06590Wk)) {
                    AbstractC06590Wk.A0D(configuration, abstractC06590Wk);
                    break;
                }
                break;
            case 3:
                ((AbstractC06590Wk) this.A00).A1T((Integer) obj);
                break;
            case 4:
                ((AbstractC06590Wk) this.A00).A14((C26351DNq) obj);
                break;
            default:
                ((AbstractC06590Wk) this.A00).A15((DNr) obj);
                break;
        }
    }
}
