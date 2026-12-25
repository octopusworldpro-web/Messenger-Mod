package X;

import androidx.fragment.app.Fragment;
import com.facebook.bloks.messenger.bottomsheet.MSGBloksBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;

/* renamed from: X.Xpl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69483Xpl implements InterfaceC71257YfK {
    public AbstractC06590Wk A00;

    @Override // X.InterfaceC71257YfK
    public void AoK() {
        Fragment fragment;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        Object A02 = C3B7.A02(abstractC06590Wk);
        if (!(A02 instanceof BaseMigBottomSheetDialogFragment) || (fragment = (Fragment) A02) == null) {
            return;
        }
        AbstractC65050Vlo.A1G(fragment, abstractC06590Wk);
    }

    @Override // X.InterfaceC71257YfK
    public void Gb7(MSGBloksBottomSheetFragment mSGBloksBottomSheetFragment) {
        AbstractC06590Wk abstractC06590Wk = this.A00;
        if (C0AN.A01(abstractC06590Wk)) {
            mSGBloksBottomSheetFragment.A1V(abstractC06590Wk, "MSG_BLOKS_BOTTOM_SHEET");
        }
    }
}
