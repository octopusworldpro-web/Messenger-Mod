package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Nfm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47003Nfm extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "ImaginePresetsIntentsFragment";
    public final String A00 = __redex_internal_original_name;
    public final C0T4 A01 = AbstractC65277Vpy.A02(this, null, AnonymousClass000.A00(1029));
    public final C0T4 A02;

    public C47003Nfm() {
        C71855Ypn c71855Ypn = new C71855Ypn(this, 20);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER), 468);
        this.A02 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 276), c71855Ypn, AbstractC213519w.A1E(C45520Mu7.class), SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1791025561);
        super.onCreate(bundle);
        ((WEh) this.A01.getValue()).A0A(new PNF(this, 37));
        C07F.A08(-1082284206, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2054045345);
        LithoView A09 = ((WEh) this.A01.getValue()).A09();
        C07F.A08(-1068499665, A02);
        return A09;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        C50632PGs.A09(this, AbstractC23095Bad.A08(this), 44);
    }
}
