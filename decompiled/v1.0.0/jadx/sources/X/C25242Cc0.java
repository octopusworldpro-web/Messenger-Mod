package X;

import android.view.View;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;

/* renamed from: X.Cc0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25242Cc0 extends AbstractC67881Wym {
    public final int $t;
    public final Object A00;

    public C25242Cc0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC67881Wym
    public void A02(View view, float f) {
    }

    @Override // X.AbstractC67881Wym
    public void A03(View view, int i) {
        if (i == 1) {
            ((BaseMigBottomSheetDialogFragment) this.A00).A23().A0B(3);
        }
    }
}
