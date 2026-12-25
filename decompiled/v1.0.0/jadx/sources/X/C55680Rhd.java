package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rhd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55680Rhd implements InterfaceC83544Dd {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function1 A03;

    public C55680Rhd(FbUserSession fbUserSession, String str, String str2, Function1 function1) {
        this.A02 = str;
        this.A00 = fbUserSession;
        this.A01 = str2;
        this.A03 = function1;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        C65054Vlt.A13(th);
        String str = this.A02;
        C15700sj.A0H("DGChallengeE2ee.Join", C0PJ.A0c("joinChallenge failure dailyGameChallengeId=", str), th);
        RMP.A00(this.A00, str, this.A01, "failure", AbstractC65047Vll.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER));
        this.A03.invoke(th);
    }
}
