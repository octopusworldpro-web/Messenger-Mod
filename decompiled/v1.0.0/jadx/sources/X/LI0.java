package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class LI0 {
    public FbUserSession A00;
    public C13Y A01;
    public C91034gO A02;

    public final void A00(Long l, String str, String str2, Function1 function1) {
        C65054Vlt.A13(str);
        if (str2 != null) {
            C13Y c13y = this.A01;
            ((C8Fx) AbstractC213519w.A0l(c13y)).ABa(str2, AbstractC23092Baa.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), AnonymousClass002.A11(l));
            KDC.A1H(c13y, str2);
        }
        this.A02.A0F(l, str, null, null, str2).A9q(new MIA(function1, this, str2, 20));
    }
}
