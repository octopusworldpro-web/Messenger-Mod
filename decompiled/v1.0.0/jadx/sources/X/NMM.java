package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class NMM extends AbstractC24801Rh {
    public C45225Moj A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1877415930, 0);
        try {
            String str = this.A01;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, PNP.A04(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), new Object[]{str});
            if (AbstractC45135MnE.A1X(c2kw, A01)) {
                return null;
            }
            C25611Wa c25611Wa = c2kw.A0E;
            float A012 = c25611Wa.A0E.A01(12.0f);
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2y;
            C45225Moj c45225Moj = this.A00;
            int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, c45225Moj != null ? c45225Moj.A0S : null);
            c2kw.A0B(1877415931, 0);
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C63996VNc(A012, A06, 36), new Object[]{Integer.valueOf(A06), Float.valueOf(A012)});
            c2kw.A0B(1877415932, 0);
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new C27245Dod(this, 12), new Object[]{str, c45225Moj != null ? c45225Moj.A0V : null});
            c2kw.A08();
            c2kw.A0B(1877415933, 0);
            C49200Ofz c49200Ofz = (C49200Ofz) C2KY.A00(c2kw, AbstractC45133MnC.A1E(A01, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), new Object[]{str});
            c2kw.A08();
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A2C("MsgrEmbeddedScreensStepArtifactsComponent");
            A09.A0j(60.0f);
            A09.A0W(60.0f);
            A09.A0M();
            A09.A2A(A0E);
            A09.A2B(interfaceC31905GkY);
            A09.A29(c49200Ofz);
            A09.A0E();
            return A09.A00;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
