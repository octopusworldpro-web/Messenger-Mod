package X;

import android.os.Bundle;
import android.view.View;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.NkQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47275NkQ extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "MetaAIMapPlaceDetailsLauncherFragment";
    public final String A00 = __redex_internal_original_name;
    public final C0T4 A01;

    public C47275NkQ() {
        C45343Mqo c45343Mqo = new C45343Mqo(this, 68);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER), 491);
        this.A01 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.DUET_ENABLED_FIELD_NUMBER), c45343Mqo, AbstractC213519w.A1E(C45497Mtf.class), SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER);
    }

    public final C48946OaR A0T() {
        return C48946OaR.A00(null, null, null, null, AbstractC45133MnC.A0m(((AbstractC47299Nko) this).A02), null, null, null, null, null, null, null, 1069416439, 0L, true, false, false, false, false, true, false);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        A0Q(A0T());
        super.onViewCreated(view, bundle);
        AbstractC48913OYk.A04(this, C47250Nk1.class);
    }
}
