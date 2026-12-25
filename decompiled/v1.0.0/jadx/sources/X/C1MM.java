package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1MM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1MM {
    public final C13Y A00;
    public final C0T4 A01;
    public final FbUserSession A02;

    public C1MM(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16640);
        this.A01 = C0T0.A00(C0PC.A00, new C62223Cj(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
    }
}
