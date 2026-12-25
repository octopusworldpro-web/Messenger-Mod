package X;

import android.os.Bundle;
import com.facebook.mig.deprecated.bottomsheet.LegacyMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.71u, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C71u {
    public LegacyMigBottomSheetDialogFragment A00;
    public MigColorScheme A01;
    public final AbstractC06590Wk A02;

    public C71u(AbstractC06590Wk abstractC06590Wk, MigColorScheme migColorScheme) {
        this.A02 = abstractC06590Wk;
        this.A01 = migColorScheme;
    }

    @NeverInline
    public final void A00() {
        LegacyMigBottomSheetDialogFragment legacyMigBottomSheetDialogFragment = this.A00;
        if (legacyMigBottomSheetDialogFragment != null) {
            legacyMigBottomSheetDialogFragment.A1Y();
        }
    }

    public final void A01(C1HM c1hm) {
        LegacyMigBottomSheetDialogFragment legacyMigBottomSheetDialogFragment = this.A00;
        if (legacyMigBottomSheetDialogFragment != null) {
            legacyMigBottomSheetDialogFragment.A1y(c1hm);
            return;
        }
        AbstractC06590Wk abstractC06590Wk = this.A02;
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            return;
        }
        MigColorScheme migColorScheme = this.A01;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(AbstractC65047Vll.A00(359), migColorScheme);
        A06.putBoolean(AbstractC65047Vll.A00(440), false);
        LegacyMigBottomSheetDialogFragment legacyMigBottomSheetDialogFragment2 = new LegacyMigBottomSheetDialogFragment();
        legacyMigBottomSheetDialogFragment2.setArguments(A06);
        this.A00 = legacyMigBottomSheetDialogFragment2;
        legacyMigBottomSheetDialogFragment2.A00 = new DialogInterfaceOnDismissListenerC87443eAT(this, 1);
        legacyMigBottomSheetDialogFragment2.A02 = c1hm;
        legacyMigBottomSheetDialogFragment2.A1V(abstractC06590Wk, "ThreadViewBannerBottomSheet");
    }
}
