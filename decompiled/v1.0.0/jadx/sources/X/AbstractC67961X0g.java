package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.credentials.SessionCookie;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.browser.lite.BrowserLiteActivity;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.X0g, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67961X0g {
    public String A03() {
        return "business_extensions";
    }

    public String A04() {
        return "*";
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x0255, code lost:
    
        if (r0 == null) goto L77;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A05(Context context, android.net.Uri uri, FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToAction callToAction) {
        android.net.Uri uri2;
        String str;
        WW5 ww5 = (WW5) this;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0x(fbUserSession);
        if (callToActionContextParams.A06 != null && WW5.A01(uri)) {
            String A00 = AbstractC27616Dvw.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
            String queryParameter = uri.getQueryParameter(A00);
            String str2 = (String) AbstractC213619x.A0V(uri.getPathSegments(), 0);
            if (queryParameter != null && queryParameter.length() != 0 && str2.length() != 0) {
                XF8 xf8 = (XF8) AbstractC213519w.A0l(ww5.A03);
                MessengerWebViewParams messengerWebViewParams = callToActionContextParams.A0A;
                double d = messengerWebViewParams != null ? messengerWebViewParams.A00 : 1.0d;
                ArrayList<? extends Parcelable> arrayList = null;
                Intent A0C = C5N9.A0C();
                A0C.putExtra("BrowserLiteIntent.EXTRA_LOCALE", AbstractC166118Or.A0D(context).locale);
                C13X c13x = xf8.A02;
                XV8 xv8 = (XV8) c13x.DrS();
                C13Y c13y = xv8.A00;
                ViewerContext CNl = ((InterfaceC38729JoI) c13y.DrS()).CNl();
                if (!((C4L2) c13y.DrS()).EV1() || CNl == ViewerContext.A02) {
                    AbstractC51769PlL.A1O(AbstractC213519w.A0H(xv8.A01), C010905x.A02("FbBrowserUtil", "No logged in user at IAB session start"));
                } else {
                    ImmutableList A002 = ((C91464hC) xv8.A03.DrS()).A00(CNl.mSessionCookiesString);
                    ArrayList A11 = AnonymousClass001.A11();
                    if (A002 != null) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(A002);
                        while (A0I.hasNext()) {
                            SessionCookie sessionCookie = (SessionCookie) A0I.next();
                            Iterator it = AbstractC61833Aw.A0I(AbstractC166118Or.A0t(AbstractC213519w.A0R(xv8.A04), "", 36873406643437638L), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0).iterator();
                            while (it.hasNext()) {
                                String A0F = AbstractC61833Aw.A0F(it);
                                if (A0F.length() > 0 && A0F.equalsIgnoreCase(sessionCookie.mName) && ((str = sessionCookie.mSameSite) == null || str.length() == 0)) {
                                    sessionCookie.mSameSite = "None";
                                }
                            }
                            AbstractC45133MnC.A1V(sessionCookie, A11);
                        }
                    }
                    String A003 = AbstractC27616Dvw.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                    if (!A11.isEmpty()) {
                        Bundle A0J = AbstractC65051Vlp.A0J(A003, A11);
                        arrayList = AnonymousClass001.A11();
                        arrayList.add(A0J);
                    }
                    if (AnonymousClass001.A1T(xv8.A02.DrS()) && !A11.isEmpty()) {
                        Bundle A0J2 = AbstractC65051Vlp.A0J("https://workplace.com/", A11);
                        if (arrayList == null) {
                            arrayList = AnonymousClass001.A11();
                        }
                        arrayList.add(A0J2);
                    }
                }
                XV8 xv82 = (XV8) c13x.DrS();
                EnumC15320s4 enumC15320s4 = xf8.A00;
                C2y3 c2y3 = (C2y3) xf8.A01.DrS();
                C65054Vlt.A17(enumC15320s4, 1);
                A0C.putExtra("BrowserLiteIntent.EXTRA_UA", C0PJ.A0c(xv82.A01(enumC15320s4, c2y3, ""), "/FB_MEXT_IAB"));
                if (d != 0.0d) {
                    A0C.putExtra(AbstractC27616Dvw.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), d);
                }
                Intent data = AbstractC213519w.A0C(context, BrowserLiteActivity.class).setData(AbstractC003101y.A04(queryParameter));
                if (arrayList != null) {
                    A0C.putParcelableArrayListExtra(AbstractC27616Dvw.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), arrayList);
                }
                data.putExtras(A0C);
                data.putExtra(AbstractC23092Baa.A00(22), AbstractC27616Dvw.A00(448));
                boolean z = false;
                ThreadSummary threadSummary = callToActionContextParams.A07;
                if (threadSummary != null) {
                    z = ((C174208jn) AbstractC21971Cx.A06(fbUserSession, 65565)).A06(threadSummary);
                } else {
                    ThreadKey threadKey = callToActionContextParams.A06;
                    if (threadKey != null) {
                        C174208jn c174208jn = (C174208jn) AbstractC21971Cx.A06(fbUserSession, 65565);
                        z = c174208jn.A07(C174208jn.A01(c174208jn, c174208jn.A00.A07(threadKey), false));
                    }
                }
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36596127839161549L);
                if (!z || A04 == 0) {
                    WW5.A00(context, data, uri, fbUserSession, callToActionContextParams, ww5);
                    return true;
                }
                String queryParameter2 = uri.getQueryParameter(A00);
                if (queryParameter2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(queryParameter2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String host = uri3.getHost();
                if (A04 == 2) {
                    if (callToAction == null || (uri2 = callToAction.A00) == null) {
                        if (host != null) {
                            uri2 = null;
                            try {
                                uri2 = AbstractC003101y.A04(host);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                        }
                    }
                    uri3 = uri2;
                }
                ThreadKey threadKey2 = callToActionContextParams.A06;
                if (threadKey2 != null) {
                    C87327e7Q.A02(uri3, fbUserSession, String.valueOf(Long.valueOf(threadKey2.A02)));
                }
                ww5.A00.A05(new YQ9(context, new DialogInterfaceOnClickListenerC43221Lv0(0, context, data, uri3, uri, fbUserSession, callToActionContextParams, callToAction, ww5), uri3, fbUserSession, callToAction, ww5));
                return true;
            }
        }
        return false;
    }
}
