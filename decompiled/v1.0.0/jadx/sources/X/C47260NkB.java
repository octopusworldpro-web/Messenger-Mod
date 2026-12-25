package X;

import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.NkB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47260NkB extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "NuxLandingPageFragment";
    public final C0T4 A00 = AbstractC48466OAx.A00(new C50769PMn(this, 4));
    public final C0T4 A01;

    public C47260NkB() {
        C50769PMn c50769PMn = new C50769PMn(this, 5);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER), 490);
        this.A01 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER), c50769PMn, AbstractC213519w.A1E(C45525MuP.class), SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER);
    }

    @Override // X.AbstractC45467Mt3
    public C48946OaR A0D() {
        return AbstractC45133MnC.A0m(this.A00);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1445490060);
        C0T4 c0t4 = this.A01;
        if (!((C45525MuP) c0t4.getValue()).A0E && !C65054Vlt.areEqual(((C45525MuP) c0t4.getValue()).A0D, C47336NlP.A00)) {
            ((C45525MuP) c0t4.getValue()).A0E();
        }
        super.onDestroy();
        C07F.A08(-145448747, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        C0T4 c0t4 = this.A01;
        C45525MuP c45525MuP = (C45525MuP) c0t4.getValue();
        c45525MuP.A04.EiS(C45525MuP.A00(c45525MuP), C45525MuP.A01(c45525MuP), c45525MuP.A0B);
        ((C45525MuP) c0t4.getValue()).A0F();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C3F1 c3f1 = C1FQ.A00;
        C50632PGs.A08(this, null, AbstractC39161ze.A00, lifecycleScope, 85);
    }
}
