package X;

import com.facebook.zero.settings.FlexSettingsActivity;
import com.google.common.collect.ImmutableList;

/* renamed from: X.S2z, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56748S2z implements InterfaceC57478SXy {
    public final /* synthetic */ FlexSettingsActivity A00;

    public C56748S2z(FlexSettingsActivity flexSettingsActivity) {
        this.A00 = flexSettingsActivity;
    }

    @Override // X.InterfaceC57478SXy
    public void FJx() {
        this.A00.finish();
    }

    @Override // X.InterfaceC57478SXy
    public void FKI(boolean z) {
        C97312hDy c97312hDy;
        if (z) {
            FlexSettingsActivity flexSettingsActivity = this.A00;
            C86994Wn c86994Wn = (C86994Wn) AbstractC213519w.A0l(flexSettingsActivity.A01);
            if (flexSettingsActivity.A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            ImmutableList E9p = AbstractC51768PlK.A12(c86994Wn.A03).E9p();
            if (E9p.isEmpty() || (c97312hDy = (C97312hDy) AbstractC213519w.A0n(E9p)) == null) {
                return;
            }
            java.util.Map A02 = c86994Wn.A02();
            AnonymousClass001.A1H(c97312hDy.A02, System.currentTimeMillis(), A02);
            try {
                String A0W = AnonymousClass296.A00().A0W(A02);
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c86994Wn.A00);
                A0S.FzE(AbstractC213719y.A0V(AbstractC51768PlK.A10().A05), A0W);
                A0S.commit();
            } catch (C4oW e) {
                C15700sj.A0H("BannerUtils", "Error serializing banner notifications content map", e);
            }
        }
    }
}
