package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5kh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113785kh implements C4GD {
    public final C13X A06 = new C57742wP(32913);
    public final C13X A07 = new C57742wP(16818);
    public final C13X A04 = new C57762wR(17897);
    public final C13X A01 = new C57742wP(196629);
    public final C13X A03 = new C57742wP(16796);
    public final C13X A00 = new C57742wP(114753);
    public final C13X A05 = new C57742wP(164553);
    public final C13X A02 = new C57742wP(114704);

    @Override // X.C4GD
    public void onDetectionFinished(FbUserSession fbUserSession, C1c8 c1c8, String str, Context context) {
        boolean equals = c1c8.equals(C1c8.FULL_BALANCE);
        String str2 = equals ? "paid_balance" : "free_balance";
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A02);
        A0S.FzE(new C1JJ().A05(), str2);
        A0S.commit();
        C13X c13x = this.A01;
        if (C5N9.A0I(c13x).A0C() == null || !((C27611c4) this.A07.DrS()).A0A(fbUserSession)) {
            return;
        }
        if (!equals && ((C26651aR) this.A03.DrS()).A08(AbstractC213419v.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER))) {
            C1a1.A07((C1a1) C5N9.A0I(c13x));
        }
        if (!C5N9.A0I(c13x).A0P() || C113845kn.A01(fbUserSession) || C5N9.A0I(c13x).A0Q() || equals) {
            return;
        }
        ((Handler) this.A04.DrS()).post(new MT6(fbUserSession, this));
    }
}
