package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.WyU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67864WyU {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC70992Yay A03;
    public WZR A04;
    public C65402Vs1 A05;
    public InterfaceC71421YiC A06;
    public String A07;
    public boolean A08;

    public C8P1 A00(Context context) {
        this.A01 = context;
        C65402Vs1 c65402Vs1 = this.A05;
        C65401Vs0 c65401Vs0 = new C65401Vs0(this.A03, this.A04, c65402Vs1, (C68719XaQ) AbstractC213819z.A0S(c65402Vs1.A00, 196658));
        FbUserSession fbUserSession = this.A02;
        String str = this.A07;
        InterfaceC71421YiC interfaceC71421YiC = this.A06;
        C8P1 A05 = AbstractC68950Xey.A05(context, fbUserSession, c65401Vs0, null, interfaceC71421YiC, str, str, this.A08);
        interfaceC71421YiC.AuK(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, this.A00);
        return A05;
    }
}
