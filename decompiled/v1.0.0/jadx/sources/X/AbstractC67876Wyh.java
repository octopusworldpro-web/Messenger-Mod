package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.spectra.activity.SpectraCreationActivity;
import com.facebook.privacy.consent.bloks.messenger.MessengerPrivacyFlowBloksActivity;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.Wyh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67876Wyh {
    public void A01() {
        View decorView;
        Activity activity;
        if (this instanceof WKB) {
            WKB wkb = (WKB) this;
            wkb.A04.markerPoint(896612552, "request_login_screen_end");
            XLl xLl = (XLl) wkb.A03.DrS();
            Runnable runnable = xLl.A06;
            if (runnable != null) {
                xLl.A01.removeCallbacks(runnable);
            }
            C68678XYv c68678XYv = (C68678XYv) wkb.A02.DrS();
            if (!C68678XYv.A02(c68678XYv)) {
                XG5 xg5 = c68678XYv.A01;
                xg5.A02.post(new RunnableC70365YCm(xg5));
            }
            activity = wkb.A00;
        } else {
            if (this instanceof WK8) {
                KDA.A1V((C1422278i) AbstractC213819z.A0S(((WK8) this).A00, 49861), 2132023898);
                return;
            }
            if (this instanceof WKA) {
                WKA wka = (WKA) this;
                R3A.A00(wka.A00, wka.A01, wka.A02, wka.A03.A02, wka.A04);
                return;
            }
            if (!(this instanceof WK9)) {
                if (this instanceof WK7) {
                    WK7 wk7 = (WK7) this;
                    int i = wk7.$t;
                    Object obj = wk7.A00;
                    switch (i) {
                        case 0:
                            SpectraCreationActivity spectraCreationActivity = (SpectraCreationActivity) obj;
                            WCE wce = spectraCreationActivity.A00;
                            if (wce != null) {
                                wce.dismiss();
                            }
                            spectraCreationActivity.A00 = null;
                            Window window = spectraCreationActivity.getWindow();
                            if (window == null || (decorView = window.getDecorView()) == null) {
                                return;
                            }
                            decorView.postDelayed(new YHB(spectraCreationActivity), 1000L);
                            return;
                        case 1:
                            KDA.A1V((C1422278i) AbstractC213819z.A0S((Context) obj, 49861), 2132031275);
                            return;
                        default:
                            MessengerPrivacyFlowBloksActivity messengerPrivacyFlowBloksActivity = (MessengerPrivacyFlowBloksActivity) obj;
                            if (messengerPrivacyFlowBloksActivity.isDestroyed()) {
                                return;
                            }
                            W6Z w6z = messengerPrivacyFlowBloksActivity.A01;
                            if (w6z == null) {
                                C65054Vlt.A1C("loadingDialog");
                                throw C0PS.createAndThrow();
                            }
                            w6z.dismiss();
                            return;
                    }
                }
                return;
            }
            WK9 wk9 = (WK9) this;
            C68678XYv c68678XYv2 = (C68678XYv) wk9.A02.DrS();
            if (!C68678XYv.A02(c68678XYv2)) {
                XG5 xg52 = c68678XYv2.A01;
                xg52.A02.post(new RunnableC70365YCm(xg52));
            }
            activity = wk9.A00;
        }
        activity.finish();
    }

    public void A02(Throwable th) {
        if ((this instanceof WK8) || (this instanceof WKA)) {
            return;
        }
        if (this instanceof WKB) {
            WKB wkb = (WKB) this;
            C65054Vlt.A17(th, 0);
            if (wkb.A05.A00.A00.A01.get()) {
                return;
            }
            QuickPerformanceLogger quickPerformanceLogger = wkb.A04;
            quickPerformanceLogger.markerPoint(896612552, "request_login_screen_end");
            C13Y c13y = wkb.A03;
            XLl xLl = (XLl) c13y.DrS();
            Runnable runnable = xLl.A06;
            if (runnable != null) {
                xLl.A01.removeCallbacks(runnable);
            }
            quickPerformanceLogger.markerAnnotate(896612552, "failure_reason", th.getMessage() != null ? th.getMessage() : "unknown");
            XLl xLl2 = (XLl) c13y.DrS();
            FbUserSession fbUserSession = wkb.A01;
            if (XLl.A00(xLl2)) {
                xLl2.A01(fbUserSession, "failure");
                return;
            }
            C68678XYv c68678XYv = (C68678XYv) wkb.A02.DrS();
            C65054Vlt.A0r(c68678XYv);
            C68678XYv.A00(fbUserSession, c68678XYv, wkb.A06, false);
            quickPerformanceLogger.markerEnd(896612552, (short) 3);
            return;
        }
        if (this instanceof WK9) {
            WK9 wk9 = (WK9) this;
            C68678XYv c68678XYv2 = (C68678XYv) wk9.A02.DrS();
            C65054Vlt.A0r(c68678XYv2);
            C68678XYv.A00(wk9.A01, c68678XYv2, wk9.A03, false);
            return;
        }
        WK7 wk7 = (WK7) this;
        switch (wk7.$t) {
            case 0:
                SpectraCreationActivity spectraCreationActivity = (SpectraCreationActivity) wk7.A00;
                WCE wce = spectraCreationActivity.A00;
                if (wce != null) {
                    wce.dismiss();
                }
                spectraCreationActivity.A00 = null;
                spectraCreationActivity.finish();
                return;
            case 1:
                return;
            default:
                C65054Vlt.A13(th);
                MessengerPrivacyFlowBloksActivity messengerPrivacyFlowBloksActivity = (MessengerPrivacyFlowBloksActivity) wk7.A00;
                if (!messengerPrivacyFlowBloksActivity.isDestroyed()) {
                    W6Z w6z = messengerPrivacyFlowBloksActivity.A01;
                    if (w6z == null) {
                        C65054Vlt.A1C("loadingDialog");
                        throw C0PS.createAndThrow();
                    }
                    w6z.dismiss();
                }
                C67232Wnn c67232Wnn = new C67232Wnn("Error in executing Bloks action", th);
                AbstractC32166Gq1.A0H(messengerPrivacyFlowBloksActivity.A09).softReport("ConsentUIFramework-Alaska", c67232Wnn);
                String str = messengerPrivacyFlowBloksActivity.A03;
                if (str == null) {
                    C65054Vlt.A1C("experienceId");
                    throw C0PS.createAndThrow();
                }
                C68831Xcg.A02(null, str, c67232Wnn);
                return;
        }
    }
}
