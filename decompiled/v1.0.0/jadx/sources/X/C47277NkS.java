package X;

import android.os.Bundle;
import android.view.View;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NkS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47277NkS extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "StudyQuizLauncherFragment";
    public PRR A00;
    public C50259Ozd A01;
    public Function0 A02;
    public final String A03 = "StudyQuiz";
    public final C0T4 A04;

    public C47277NkS() {
        PNH pnh = new PNH(this, 27);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), 378);
        this.A04 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), pnh, AbstractC213519w.A1E(C45524MuL.class), SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
    }

    @Override // X.AbstractC47299Nko, X.AbstractC45468Mt4
    public boolean A0M() {
        ((C45524MuL) this.A04.getValue()).A08();
        return true;
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (bundle == null) {
            AbstractC48913OYk.A02(null, this, C47262NkD.class, false);
        }
        C45278Mpc.A07(this, AbstractC23095Bad.A08(this), 38);
    }
}
