package X;

import android.app.Application;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6JT, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6JT {
    public ScheduledFuture A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final Runnable A07;

    public C6JT(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 81965);
        this.A06 = new C57742wP(17925);
        this.A04 = new C57762wR(17897);
        this.A07 = new Runnable() { // from class: X.6JU
            public static final String __redex_internal_original_name = "RtcInCallActionLogger$heartBeatRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C6JT c6jt = C6JT.this;
                if (((C8GP) AbstractC213519w.A0l(c6jt.A03)).EOt()) {
                    C5NC.A0S().A03(c6jt.A01, "__HEARTBEAT__");
                    return;
                }
                ScheduledFuture scheduledFuture = c6jt.A00;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                    c6jt.A00 = null;
                }
            }
        };
    }

    public static final ImmutableMap A00(Integer num, String str, boolean z, boolean z2) {
        String str2;
        switch (num.intValue()) {
            case 1:
                str2 = "GROUP_CALL_START";
                break;
            case 2:
                str2 = "GROUP_CALL_JOIN";
                break;
            case 3:
                str2 = "LINK_JOIN";
                break;
            default:
                str2 = "REGULAR";
                break;
        }
        return ImmutableMap.of((Object) PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, (Object) str2, (Object) "trigger", (Object) str, (Object) "cb_active", (Object) String.valueOf(z), (Object) "cb_copresent", (Object) String.valueOf(z2));
    }

    public static final void A01(C6JT c6jt) {
        C13Y c13y = c6jt.A05;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        C23115BbC c23115BbC = (C23115BbC) DrS;
        if (c23115BbC.A00 == 0) {
            c23115BbC.A00();
        }
        if (c23115BbC.A00 == 0) {
            c6jt.A07("NEW_CALL_START");
            ((C23115BbC) AbstractC213519w.A0l(c13y)).A00();
            C5NC.A0S().A04(c6jt.A01, "START_LOGGING_SESSION", "LOGGING");
        } else if (c6jt.A00 != null) {
            return;
        }
        c6jt.A00 = ((ScheduledExecutorService) c6jt.A06.DrS()).scheduleWithFixedDelay(new RunnableC23116BbD(c6jt), 30L, 30L, TimeUnit.MINUTES);
    }

    public static final void A02(C6JT c6jt, String str, String str2, java.util.Map map) {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C21732Ap9.A00(c6jt.A01, new C51835PmX(map, 0), (C21732Ap9) AbstractC57802wV.A04(application, null, 66105), str2, str, true);
    }

    public static final boolean A03(C6JT c6jt) {
        CryptoE2eeModel cryptoE2eeModel = (CryptoE2eeModel) ((C397521u) AbstractC213519w.A0l(c6jt.A02)).A01().A01(CryptoE2eeModel.CONVERTER);
        return (cryptoE2eeModel == null || cryptoE2eeModel.mode != 2 || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314296380301276L)) ? false : true;
    }

    public void A04() {
        if (A03(this)) {
            return;
        }
        C5NC.A0S().A04(this.A01, "ar_effects_entry_point_impression", "sidebar");
    }

    public void A05() {
        C5NC.A0S().A03(this.A01, "CALL_SETTINGS_IMPRESSION");
    }

    public void A06() {
        C5NC.A0S().A04(this.A01, "SAFETY_WARNING_ELIGIBLE_PARTICIPANT_ADDED_NOTIFICATION_TAPPED", "CALL_UI");
    }

    public void A07(String str) {
        C13Y c13y = this.A05;
        C23115BbC c23115BbC = (C23115BbC) AbstractC213519w.A0l(c13y);
        if (c23115BbC.A00 == 0) {
            c23115BbC.A00();
        }
        if (c23115BbC.A00 == 0 || ((C8GP) AbstractC213519w.A0l(this.A03)).EOt()) {
            return;
        }
        ((C21732Ap9) AbstractC57802wV.A04(AbstractC06760Xh.A00(), null, 66105)).A02(this.A01, new RxV(str), "END_LOGGING_SESSION", "LOGGING");
        C23115BbC c23115BbC2 = (C23115BbC) AbstractC213519w.A0l(c13y);
        c23115BbC2.A00 = 0L;
        c23115BbC2.A01 = null;
        ScheduledFuture scheduledFuture = this.A00;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.A00 = null;
        }
    }

    public void A08(String str) {
        C5NC.A0S().A02(this.A01, new C56573RxW(ImmutableMap.of((Object) "plugin_name", (Object) str), str), "SETTINGS_ITEM_TAP", "CALL_SETTINGS");
    }

    @NeverInline
    public void A09(String str) {
        C5NC.A0S().A04(this.A01, C0PJ.A0c("BUTTON_", str), "CALL_UI");
    }

    public void A0A(String str) {
        if (A03(this)) {
            return;
        }
        C5NC.A0S().A04(this.A01, "effects_entry_point_impression", str);
    }

    public void A0B(String str) {
        if (A03(this)) {
            return;
        }
        C5NC.A0S().A04(this.A01, "effects_entry_point_tap", str);
    }

    public void A0C(String str, java.util.Map map) {
        C5NC.A0S().A01(this.A01, new C56573RxW(map, "BUTTON_"), C0PJ.A0c("BUTTON_", str));
    }

    public void A0D(String str, java.util.Map map, boolean z) {
        HashMap A00 = AbstractC21709Aod.A00("state", z ? "on" : "off");
        if (map != null) {
            A00.putAll(map);
        }
        C5NC.A0S().A01(this.A01, new C56573RxW(A00, "BUTTON_"), C0PJ.A0c("BUTTON_", str));
    }

    public void A0E(boolean z) {
        C21732Ap9.A00(this.A01, null, (C21732Ap9) AbstractC57802wV.A04(AbstractC06760Xh.A00(), null, 66105), z ? "soft_caller_friction_ignored_e2ee" : "soft_caller_friction_ignored", null, false);
    }

    public void A0F(boolean z) {
        C5NC.A0S().A04(this.A01, z ? "RAISE_HAND" : "LOWER_HAND", "CALL_UI");
    }

    public void A0G(String... strArr) {
        C5NC.A0S().A01(this.A01, new C51835PmX(strArr, 1), "__TAG__");
    }
}
