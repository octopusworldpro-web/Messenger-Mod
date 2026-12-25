package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Nk9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47258Nk9 extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "AiStudioHomeFragment";
    public final C0T4 A02;
    public final C0T4 A03;
    public final C0T4 A01 = AbstractC48466OAx.A00(new C50706PKc(this, 7));
    public final C0T4 A00 = AbstractC48466OAx.A00(new C50706PKc(this, 6));

    public C47258Nk9() {
        C50706PKc c50706PKc = new C50706PKc(this, 8);
        C81216cIN A1D = AbstractC45133MnC.A1D(this, SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, 444);
        this.A02 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER), c50706PKc, AbstractC213519w.A1E(C32552GxJ.class), SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
        C50706PKc c50706PKc2 = new C50706PKc(this, 9);
        C0T4 A192 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER), 445);
        this.A03 = AbstractC23096Bae.A08(A192, AbstractC23093Bab.A13(A192, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER), c50706PKc2, AbstractC213519w.A1E(C32555GxM.class), SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
    }

    @Override // X.AbstractC45467Mt3
    public C48946OaR A0D() {
        String string = requireContext().getString(2132018613);
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0a;
        boolean z = AbstractC45137MnG.A0J(this).A08;
        C23J c23j = C1Yw.A02;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3M;
        requireContext();
        C1Yw A0G = C23K.A0G(c23j, AbstractC48913OYk.A00(A09(), enumC47742Nry));
        EnumC47603Npi A09 = A09();
        C47332NlL c47332NlL = C47332NlL.A00;
        OX2 ox2 = new OX2(EnumC106775Ua.A0k, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, AbstractC45136MnF.A0t(), 2132029811);
        long A06 = C2LC.A06();
        return new C48946OaR(null, null, A0G, null, A09, null, ox2, c47332NlL, null, EnumC47742Nry.A2e, null, enumC47739Nrv, string, null, null, C92368fay.A00, null, null, null, A06, false, false, false, true, z, false, false, false, true, false);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(450819207);
        super.onResume();
        C32552GxJ.A00((C32552GxJ) this.A02.getValue(), "RECENTS_SECTION_ID", null, true);
        C07F.A08(-888804995, A02);
    }
}
