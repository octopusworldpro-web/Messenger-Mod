package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.zero.zerobalance.ui.BloksOptinInterstitial;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import libraries.zero.time.MillisecsSinceBoot;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.YXj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70865YXj extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70865YXj(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0096 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c0 A[RETURN] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        String str;
        C68646XVp c68646XVp;
        FbUserSession fbUserSession;
        String str2;
        C68646XVp c68646XVp2;
        String string;
        switch (this.$t) {
            case 0:
                XU6 xu6 = (XU6) this.A00;
                c68646XVp2 = xu6.A01;
                FbUserSession fbUserSession2 = xu6.A00;
                synchronized (c68646XVp2) {
                    C21391Aa A06 = AbstractC61813Au.A06(C68646XVp.A01(fbUserSession2, c68646XVp2), "FeedContentSelectorModeOnStart");
                    InterfaceC15540sS A00 = C68646XVp.A00(fbUserSession2, c68646XVp2);
                    String A0x = C5NB.A0x(A06, c68646XVp2.A00);
                    string = A00.getString("FeedContentSelectorModeOnStart", A0x != null ? A0x : null);
                    return string != null ? "LAST_SELECTED" : string;
                }
            case 1:
                XU6 xu62 = (XU6) this.A00;
                c68646XVp2 = xu62.A01;
                FbUserSession fbUserSession3 = xu62.A00;
                synchronized (c68646XVp2) {
                    C21391Aa A062 = AbstractC61813Au.A06(C68646XVp.A01(fbUserSession3, c68646XVp2), "ReelsContentSelectorModeOnStart");
                    InterfaceC15540sS A002 = C68646XVp.A00(fbUserSession3, c68646XVp2);
                    String A0x2 = C5NB.A0x(A062, c68646XVp2.A00);
                    string = A002.getString("ReelsContentSelectorModeOnStart", A0x2 != null ? A0x2 : null);
                    if (string != null) {
                    }
                }
                break;
            case 2:
                XU6 xu63 = (XU6) this.A00;
                c68646XVp = xu63.A01;
                fbUserSession = xu63.A00;
                str2 = "ShowFeedContentSelector";
                if (c68646XVp.A02(fbUserSession, str2)) {
                    return null;
                }
                return Boolean.valueOf(c68646XVp.A03(fbUserSession, str2));
            case 3:
                XU6 xu64 = (XU6) this.A00;
                c68646XVp = xu64.A01;
                fbUserSession = xu64.A00;
                str2 = "ShowReelsContentSelector";
                if (c68646XVp.A02(fbUserSession, str2)) {
                }
                break;
            case 4:
                XZy xZy = (XZy) this.A00;
                if (!xZy.A0J && !xZy.A0F) {
                    xZy.A0F = true;
                    C68858XdA c68858XdA = xZy.A0A;
                    C68858XdA.A02(c68858XdA, "confirmation_outcome", "logout");
                    c68858XdA.A00 = AbstractC57878Sfx.A0G(c68858XdA.A0A);
                    C68858XdA.A00(c68858XdA, "confirmation_logout_clicked");
                    C108485b2 c108485b2 = xZy.A09;
                    String str3 = ((FbUserSessionImpl) xZy.A02).A00;
                    synchronized (c108485b2) {
                        C65054Vlt.A13(str3);
                        c108485b2.A00 = true;
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c108485b2.A01);
                        A0F.FzE(C108485b2.A02, str3);
                        A0F.commit();
                    }
                    if (xZy.A0B == null || xZy.A0G) {
                        XZy.A01(xZy);
                    } else {
                        c68858XdA.A06 = AbstractC57878Sfx.A0G(c68858XdA.A0A);
                        C68858XdA.A00(c68858XdA, "logout_waiting_for_save_login");
                        xZy.A0K = true;
                        xZy.A01.postDelayed(xZy.A0C, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                XZy xZy2 = (XZy) this.A00;
                if (!xZy2.A0J && !xZy2.A0F) {
                    C68858XdA c68858XdA2 = xZy2.A0A;
                    C68858XdA.A02(c68858XdA2, "confirmation_outcome", CaptureResultLogger.OUTCOME_CANCEL);
                    C68858XdA.A00(c68858XdA2, "confirmation_cancel_clicked");
                    C68858XdA.A03(c68858XdA2, "confirmation_cancelled", CancelReason.USER_CANCELLED);
                    XZy.A00(xZy2);
                }
                return Unit.INSTANCE;
            case 6:
                DMt dMt = (DMt) AbstractC57876Sfv.A0r(this.A00);
                if (dMt != null) {
                    AbstractC166118Or.A0R(dMt.A00).markerEnd(385616191, AnonymousClass001.A00(dMt.A01.DrT(DMt.A02[1])), (short) 4);
                }
                return Unit.INSTANCE;
            case 7:
                C54692qU c54692qU = (C54692qU) this.A00;
                C25801Wu.A00();
                if (c54692qU.A00 == null) {
                    DMt dMt2 = new DMt();
                    AbstractC166118Or.A0R(dMt2.A00).markerStart(385616191, AnonymousClass001.A00(dMt2.A01.DrT(DMt.A02[1])));
                    c54692qU.A03(dMt2);
                }
                return new C2bT(new C70865YXj(c54692qU, 6));
            case 8:
                try {
                    int A08 = AbstractC45135MnE.A08(((C68371XGl) this.A00).A01);
                    if (A08 == 0) {
                        return (C73333nM) C73333nM.A08.getValue();
                    }
                    if (A08 <= -1) {
                        return null;
                    }
                    C0T4 c0t4 = C1JJ.A15;
                    Object obj = AbstractC213719y.A0T().BpU((C21391Aa) c0t4.getValue()).get(((C21391Aa) c0t4.getValue()).A0B(C0PJ.A0V("campaign.", A08)));
                    if (!(obj instanceof String) || (str = (String) obj) == null) {
                        return null;
                    }
                    ON6 A01 = C73333nM.A01(str);
                    RealtimeSinceBootClock.A00.now();
                    if (A01.A01()) {
                        return A01.A02;
                    }
                    return null;
                } catch (Exception e) {
                    AbstractC48430O9j.A00("early_campaign", e);
                    return null;
                }
            case 9:
                try {
                    String DY9 = AbstractC213719y.A0T().DY9((C21391Aa) AbstractC213519w.A0o(C1JJ.A16));
                    if (DY9 == null) {
                        return -1;
                    }
                    String str4 = ((C43078Lrg) ((C68371XGl) this.A00).A02.getValue()).A01;
                    JSONArray jSONArray = new JSONArray(DY9);
                    int length = jSONArray.length();
                    int i2 = 0;
                    while (true) {
                        if (i2 < length) {
                            try {
                                JSONObject jSONObject = jSONArray.getJSONObject(i2);
                                C65054Vlt.A0r(jSONObject);
                                String A13 = AbstractC166108Oq.A13(jSONObject, "n");
                                i = jSONObject.getInt("c");
                                MillisecsSinceBoot A003 = MillisecsSinceBoot.Companion.A00(jSONObject.getLong("t"));
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (A13.equals(str4) && RealtimeSinceBootClock.A00.now() - A003.A00 <= 86400000) {
                                }
                            } catch (Exception e2) {
                                AbstractC48430O9j.A00("early_cidentry", e2);
                            }
                            i2++;
                        } else {
                            i = -1;
                        }
                    }
                    return Integer.valueOf(i);
                } catch (Exception e3) {
                    AbstractC48430O9j.A00("early_carrier", e3);
                    return -1;
                }
            default:
                BloksOptinInterstitial bloksOptinInterstitial = (BloksOptinInterstitial) this.A00;
                if (!bloksOptinInterstitial.isFinishing() && !bloksOptinInterstitial.isDestroyed()) {
                    AbstractC213719y.A15(C5NB.A0R(), AbstractC213719y.A0T().edit(), (C21391Aa) AbstractC213519w.A0o(new C1JJ().A04));
                    C42676Lht c42676Lht = (C42676Lht) AbstractC213519w.A0l(bloksOptinInterstitial.A03);
                    if (bloksOptinInterstitial.A00 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c42676Lht.A02("optin_dialog_dismissed");
                    bloksOptinInterstitial.finish();
                }
                return Unit.INSTANCE;
        }
    }
}
