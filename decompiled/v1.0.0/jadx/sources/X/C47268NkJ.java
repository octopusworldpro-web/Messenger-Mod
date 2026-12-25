package X;

import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.NkJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47268NkJ extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "EditCanvasLandingPageFragment";
    public boolean A00;
    public final C0T4 A01 = C50764PMi.A00(this, 6);
    public final C0T4 A02 = C50762PMg.A00(this, 3);
    public final C0T4 A03;

    public C47268NkJ() {
        C50764PMi c50764PMi = new C50764PMi(this, 7);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), 461);
        this.A03 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER), c50764PMi, AbstractC213519w.A1E(C45486MtR.class), 255);
    }

    public static final OUI A02(C47268NkJ c47268NkJ, boolean z) {
        if (!AbstractC45135MnE.A0c(c47268NkJ).A0Q) {
            return null;
        }
        Integer num = C0PC.A01;
        String string = c47268NkJ.requireContext().getString(2132030024);
        String string2 = c47268NkJ.requireContext().getString(2132030024);
        EnumC47742Nry enumC47742Nry = z ? EnumC47742Nry.A2D : EnumC47742Nry.A1N;
        C58050Sil c58050Sil = new C58050Sil(c47268NkJ, 53);
        return new OUI(null, enumC47742Nry, z ? EnumC47742Nry.A2V : EnumC47742Nry.A1N, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, string2, num, string, c58050Sil, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.Nrx] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.CharSequence] */
    public static final void A03(C47268NkJ c47268NkJ, C45232Moq c45232Moq) {
        EnumC106775Ua enumC106775Ua;
        EnumC47742Nry enumC47742Nry;
        EnumC47742Nry enumC47742Nry2;
        int i;
        C50799PNr c50799PNr;
        EnumC47740Nrw enumC47740Nrw;
        C48946OaR A00;
        C48946OaR A0m = AbstractC45133MnC.A0m(c47268NkJ.A02);
        List A1w = AbstractC92367fax.A1w(A02(c47268NkJ, c45232Moq.A0A));
        if (c47268NkJ.A00) {
            enumC106775Ua = EnumC106775Ua.A0v;
            enumC47742Nry = EnumC47742Nry.A1b;
            enumC47742Nry2 = EnumC47742Nry.A3c;
            c50799PNr = new C50799PNr(c47268NkJ, 16);
            enumC47740Nrw = null;
            i = 2132029804;
        } else {
            enumC106775Ua = (AbstractC45135MnE.A0c(c47268NkJ).A0K || !AbstractC45135MnE.A0c(c47268NkJ).A0Q) ? EnumC106775Ua.A0v : EnumC106775Ua.A11;
            enumC47742Nry = EnumC47742Nry.A1b;
            enumC47742Nry2 = EnumC47742Nry.A3c;
            i = AbstractC45135MnE.A0c(c47268NkJ).A0K ? 2132029804 : 2132029811;
            c50799PNr = new C50799PNr(c47268NkJ, 17);
            enumC47740Nrw = null;
        }
        A00 = C48946OaR.A00(null, null, null, null, A0m, new OX2(enumC106775Ua, enumC47742Nry, enumC47742Nry2, enumC47740Nrw, enumC47740Nrw, EnumC47739Nrv.A02, enumC47740Nrw, C0PC.A00, c50799PNr, i), null, null, null, null, A1w, null, 1073741375, 0L, false, false, true, false, false, false, false);
        c47268NkJ.A0B(A00);
    }

    @Override // X.AbstractC45467Mt3
    public C48946OaR A0D() {
        return AbstractC45133MnC.A0m(this.A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C3F1 c3f1 = C1FQ.A00;
        C4BT c4bt = AbstractC39161ze.A00;
        C45278Mpc.A06(this, c4bt, lifecycleScope, 102);
        C45278Mpc.A06(this, c4bt, LifecycleOwnerKt.getLifecycleScope(this), 103);
        C50632PGs.A08(this, null, c4bt, LifecycleOwnerKt.getLifecycleScope(this), 0);
    }
}
