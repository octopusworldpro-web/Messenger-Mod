package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.google.common.base.Optional;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.AkY, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21573AkY {
    public long A00;
    public long A01;
    public Integer A02;
    public boolean A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C21732Ap9 A09;
    public final Optional A0A;
    public final C13Y A0B;
    public final C1413874n A0C;

    public C21573AkY(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        this.A09 = (C21732Ap9) AbstractC57802wV.A04(application == null ? AbstractC06760Xh.A00() : application, null, 66105);
        this.A0B = new C57742wP(81939);
        this.A0A = AbstractC28461dY.A02(fbUserSession, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 164688);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A08 = new C57742wP(49447);
        C1413874n c1413874n = new C1413874n();
        this.A0C = c1413874n;
        this.A07 = new C57742wP(17910);
        this.A01 = -1L;
        this.A00 = -1L;
        Object DrS = this.A08.DrS();
        C65054Vlt.A0r(DrS);
        if (((C1413674k) DrS).A01) {
            C51817PmE c51817PmE = new C51817PmE(this, 1);
            Object DrS2 = this.A07.DrS();
            C65054Vlt.A0r(DrS2);
            c1413874n.A00(c51817PmE, (Executor) DrS2);
        }
    }

    public static final InterfaceC14320qL A00(C21573AkY c21573AkY) {
        return (InterfaceC14320qL) AbstractC213519w.A0l(c21573AkY.A0B);
    }

    public static final void A01(FbUserSession fbUserSession, C21573AkY c21573AkY, String str, String str2, String str3, String str4, long j) {
        C44912Sn A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_POPUPS)), SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
        if (InterfaceC07190bl.A00(A0G)) {
            SK4 sk4 = new SK4(A0G, c21573AkY, (CallModel) AbstractC166128Os.A0S(c21573AkY.A05).A01(CallModel.CONVERTER), ((C21561AkM) c21573AkY.A0A.get()).A02(), str, str2, str3, str4, j);
            if (!((C1413674k) AbstractC213519w.A0l(c21573AkY.A08)).A01) {
                sk4.call();
                return;
            }
            C1413874n c1413874n = c21573AkY.A0C;
            c1413874n.A00(new C32205Gqq(c1413874n, sk4, 4), AbstractC213719y.A10(c21573AkY.A07));
        }
    }

    public void A02() {
        this.A09.A02(this.A04, new C22643BIg(), "screen_sharing_did_start", "SCREEN_SHARING");
        this.A00 = A00(this).now();
    }

    @NeverInline
    public void A03(String str) {
        C21732Ap9 c21732Ap9 = this.A09;
        FbUserSession fbUserSession = this.A04;
        C22642BIf c22642BIf = new C22642BIf();
        c22642BIf.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c21732Ap9.A02(fbUserSession, c22642BIf, "tap_stop_screen_sharing", "SCREEN_SHARING");
    }
}
