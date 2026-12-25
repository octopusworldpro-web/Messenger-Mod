package com.facebook.messaging.business.common.calltoaction;

import X.AbstractC003101y;
import X.AbstractC05940Te;
import X.AbstractC06590Wk;
import X.AbstractC136156sT;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC29445FXb;
import X.AbstractC51768PlK;
import X.AbstractC87984aT;
import X.AbstractC92359fao;
import X.AbstractC96454gwW;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C0A3;
import X.C0B2;
import X.C0PC;
import X.C0PJ;
import X.C100274yD;
import X.C118555vM;
import X.C13Y;
import X.C1421978f;
import X.C169858by;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C1GT;
import X.C1KF;
import X.C22131Ds;
import X.C42513Ldl;
import X.C48873OUa;
import X.C4I3;
import X.C55310RWw;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C65991W4g;
import X.C68543XPm;
import X.C87327e7Q;
import X.C88544bf;
import X.C97221hBz;
import X.C97920hR6;
import X.CallableC65882Vzw;
import X.DialogInterfaceOnClickListenerC69022XgO;
import X.EnumC115055nP;
import X.EnumC199429rk;
import X.EnumC23891Lj;
import X.EnumC23902Bql;
import X.EnumC25847CuK;
import X.EnumC53869Qlt;
import X.EnumC99444wT;
import X.InterfaceC71272YfZ;
import X.KDC;
import X.R0R;
import X.RunnableC70615YMd;
import X.WQ9;
import X.XAZ;
import X.XUg;
import X.YUS;
import X.YVU;
import X.YWY;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.common.viewmode.IABViewModeLaunchConfig;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.common.calltoaction.model.AdCallToAction;
import com.facebook.messaging.business.common.calltoaction.model.CTAUserConfirmation;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes13.dex */
public final class CallToActionInvoker {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public Set A0G;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00b7 -> B:12:0x003d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToActionInvoker callToActionInvoker, CallToAction callToAction, List list, C4I3 c4i3) {
        YUS yus;
        int i;
        Message message;
        Iterator it;
        if (c4i3 instanceof YUS) {
            yus = (YUS) c4i3;
            if (yus.$t == 0) {
                int i2 = yus.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yus.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yus.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yus.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        message = callToActionContextParams.A05;
                        it = list.iterator();
                        if (it.hasNext()) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        InterfaceC71272YfZ interfaceC71272YfZ = (InterfaceC71272YfZ) yus.A06;
                        it = (Iterator) yus.A05;
                        message = (Message) yus.A04;
                        fbUserSession = (FbUserSession) yus.A03;
                        callToActionContextParams = (CallToActionContextParams) yus.A02;
                        callToAction = (CallToAction) yus.A01;
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj)) {
                            C13Y c13y = callToActionInvoker.A05;
                            ((C48873OUa) c13y.DrS()).A06(message != null ? message.A1m : null, AbstractC92359fao.A00(515), interfaceC71272YfZ.BMR().dbValue);
                            ((C48873OUa) c13y.DrS()).A06(message != null ? message.A1m : null, "callToActionClass", AnonymousClass001.A0e(interfaceC71272YfZ));
                            C48873OUa c48873OUa = (C48873OUa) c13y.DrS();
                            C65054Vlt.A0r(c48873OUa);
                            c48873OUa.A02(C0PC.A06, message != null ? message.A1m : null, null, true);
                            return Boolean.valueOf(z);
                        }
                        if (it.hasNext()) {
                            interfaceC71272YfZ = (InterfaceC71272YfZ) it.next();
                            Context context = callToActionInvoker.A00;
                            yus.A01 = callToAction;
                            yus.A02 = callToActionContextParams;
                            yus.A03 = fbUserSession;
                            yus.A04 = message;
                            yus.A05 = it;
                            yus.A06 = interfaceC71272YfZ;
                            yus.A00 = 1;
                            obj = interfaceC71272YfZ.EAg(context, fbUserSession, callToActionContextParams, callToAction);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (AnonymousClass001.A1T(obj)) {
                            }
                            if (it.hasNext()) {
                                z = false;
                                return Boolean.valueOf(z);
                            }
                        }
                    }
                }
            }
        }
        yus = new YUS(callToActionInvoker, c4i3, 0);
        Object obj2 = yus.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yus.A00;
        boolean z2 = true;
        if (i != 0) {
        }
    }

    public static final void A01(FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToActionInvoker callToActionInvoker, CallToAction callToAction) {
        callToActionContextParams.A02 = fbUserSession;
        EnumC199429rk enumC199429rk = callToAction.A06;
        ArrayList A11 = AnonymousClass001.A11();
        if (enumC199429rk != null) {
            for (InterfaceC71272YfZ interfaceC71272YfZ : callToActionInvoker.A0G) {
                if (enumC199429rk == interfaceC71272YfZ.BMR()) {
                    A11.add(interfaceC71272YfZ);
                }
            }
        }
        C1FN.A07(new YVU(callToActionContextParams, fbUserSession, A11, callToActionInvoker, callToAction, null, 3), C1EV.A01(C1EJ.A02()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d1, code lost:
    
        if (r2.A05.A00 < 1.0d) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToActionInvoker callToActionInvoker, CallToAction callToAction) {
        String str;
        Message message = callToActionContextParams.A05;
        C13Y c13y = callToActionInvoker.A05;
        ((C48873OUa) c13y.DrS()).A03(message != null ? message.A1m : null, "handle_fallback_uri");
        Uri uri = callToAction.A00;
        if (uri == null) {
            C48873OUa c48873OUa = (C48873OUa) c13y.DrS();
            C65054Vlt.A0r(c48873OUa);
            c48873OUa.A02(null, message != null ? message.A1m : null, "empty_url", false);
            return;
        }
        AbstractC213619x.A1O(callToActionInvoker.A04);
        MessengerInAppBrowserLaunchParam A00 = C68543XPm.A00(fbUserSession, callToActionContextParams);
        MessengerWebViewParams messengerWebViewParams = A00.A05;
        boolean z = A00.A0F;
        EnumC115055nP enumC115055nP = A00.A04;
        String str2 = A00.A0C;
        String str3 = A00.A0E;
        String str4 = A00.A0D;
        String str5 = A00.A07;
        String str6 = null;
        Bundle bundle = A00.A00;
        String str7 = A00.A08;
        String str8 = A00.A0B;
        String str9 = A00.A09;
        String str10 = A00.A0A;
        boolean z2 = A00.A0G;
        ZonePolicy zonePolicy = A00.A03;
        IabCommonTrait iabCommonTrait = A00.A02;
        IABViewModeLaunchConfig iABViewModeLaunchConfig = A00.A01;
        if ((callToAction instanceof AdCallToAction) && (str = ((AdCallToAction) callToAction).A00) != null && str.length() != 0) {
            str6 = str;
        }
        MessengerWebViewParams messengerWebViewParams2 = callToAction.A09;
        if (messengerWebViewParams2 != null) {
            messengerWebViewParams = messengerWebViewParams2;
        }
        MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam = new MessengerInAppBrowserLaunchParam(bundle, iABViewModeLaunchConfig, iabCommonTrait, zonePolicy, enumC115055nP, messengerWebViewParams, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, z2, false);
        EnumC53869Qlt A002 = EnumC53869Qlt.A00(uri);
        boolean z3 = A002 == EnumC53869Qlt.A0B && ((MessengerBrowserLauncher) AbstractC213519w.A0l(callToActionInvoker.A0B)).A0K(callToActionInvoker.A00, uri, fbUserSession);
        boolean A1U = AnonymousClass001.A1U(A002, EnumC53869Qlt.A06);
        boolean A1U2 = AnonymousClass001.A1U(A002, EnumC53869Qlt.A07);
        boolean A003 = XUg.A00.A00(uri);
        Uri A02 = AbstractC29445FXb.A02(uri);
        C65054Vlt.A0r(A02);
        boolean A004 = R0R.A00(A02);
        if (z3 && !A1U && !A1U2 && !A003 && !A004) {
            C1GT.A0H(new C65991W4g(5, callToAction, callToActionContextParams, fbUserSession, message, callToActionInvoker, messengerInAppBrowserLaunchParam), ((C42513Ldl) callToActionInvoker.A03.DrS()).A00(fbUserSession, callToActionContextParams.A06, messengerInAppBrowserLaunchParam));
            return;
        }
        ThreadKey threadKey = callToActionContextParams.A06;
        ThreadSummary threadSummary = callToActionContextParams.A07;
        if (callToActionInvoker.A05(uri, fbUserSession, message, threadKey, threadSummary != null ? threadSummary.A1o : null)) {
            return;
        }
        ((C48873OUa) c13y.DrS()).A03(message != null ? message.A1m : null, "open_external_link_by_link_handler");
        C13Y c13y2 = callToActionInvoker.A09;
        C169858by c169858by = (C169858by) c13y2.DrS();
        Context context = callToActionInvoker.A00;
        if (threadKey != null && callToActionInvoker.A03(uri, fbUserSession)) {
            Uri.Builder buildUpon = uri.buildUpon();
            c13y2.DrS();
            C65054Vlt.A16(buildUpon);
            String A0x = C5NA.A0x(threadKey);
            Set set = C169858by.A0P;
            if (A0x.length() != 0) {
                buildUpon.appendQueryParameter("fb_shorts_source_thread_id_from_reshared_uri", A0x);
            }
            uri = buildUpon.build();
            C65054Vlt.A0r(uri);
        }
        c169858by.A0G(context, uri, fbUserSession, message, EnumC115055nP.A1J);
    }

    private final boolean A03(Uri uri, FbUserSession fbUserSession) {
        if (!AbstractC136156sT.A04(uri) && !AbstractC136156sT.A03(uri) && !AbstractC87984aT.A00(uri)) {
            return false;
        }
        AbstractC213619x.A1O(this.A0C);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return fbUserSessionImpl.A00.equals(fbUserSessionImpl.A02);
    }

    public final void A04(FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToAction callToAction) {
        String str;
        String str2;
        String str3;
        String str4;
        CallToActionContextParams callToActionContextParams2 = callToActionContextParams;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, callToAction);
        C13Y c13y = this.A0D;
        AbstractC213519w.A0Z(c13y).markerStart(508636507);
        Message message = callToActionContextParams2.A05;
        boolean z = false;
        if (callToActionContextParams2.A06 != null) {
            EnumC199429rk enumC199429rk = callToAction.A06;
            if (C0B2.A00(this.A00, Service.class) != null && ((EnumC199429rk.A08 == enumC199429rk || EnumC199429rk.A06 == enumC199429rk) && EnumC25847CuK.A08 == callToActionContextParams2.A03)) {
                z = true;
            }
        }
        if (z) {
            if (callToActionContextParams2.A09 == null) {
                AbstractC06590Wk abstractC06590Wk = callToActionContextParams2.A01;
                ThreadKey threadKey = callToActionContextParams2.A06;
                ThreadSummary threadSummary = callToActionContextParams2.A07;
                Message message2 = callToActionContextParams2.A05;
                Bundle bundle = callToActionContextParams2.A00;
                NavigationTrigger navigationTrigger = callToActionContextParams2.A08;
                String str5 = callToActionContextParams2.A0C;
                String str6 = callToActionContextParams2.A0E;
                String str7 = callToActionContextParams2.A0F;
                String str8 = callToActionContextParams2.A0D;
                EnumC25847CuK enumC25847CuK = callToActionContextParams2.A03;
                MessengerWebViewParams messengerWebViewParams = callToActionContextParams2.A0A;
                ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                ImmutableMap immutableMap = callToActionContextParams2.A0B;
                if (immutableMap != null) {
                    A16.putAll(immutableMap);
                }
                callToActionContextParams2 = new CallToActionContextParams(bundle, abstractC06590Wk, callToActionContextParams2.A02, enumC25847CuK, null, message2, threadKey, threadSummary, navigationTrigger, EnumC99444wT.A0W, messengerWebViewParams, A16, str5, str8, str6, str7);
            }
            ThreadKey threadKey2 = callToActionContextParams2.A06;
            if (threadKey2 != null) {
                Intent A0C = C5N9.A0C();
                A0C.setData(((C118555vM) this.A0A.DrS()).A0B(threadKey2));
                A0C.putExtra("extra_call_to_action", callToAction);
                A0C.putExtra("extra_call_to_action_param", callToActionContextParams2);
                A0C.putExtra("prefer_chat_if_possible", false);
                A0C.putExtra("extra_thread_view_source", callToActionContextParams2.A09);
                A0C.setFlags(335544320);
                ((AbstractC05940Te) ((C0A3) this.A0E.DrS()).A04.DrS()).A0A(this.A00, A0C);
            }
            C48873OUa c48873OUa = (C48873OUa) this.A05.DrS();
            C65054Vlt.A0r(c48873OUa);
            c48873OUa.A02(C0PC.A02, message != null ? message.A1m : null, null, A1N);
        } else {
            CTAUserConfirmation cTAUserConfirmation = callToAction.A04;
            if (cTAUserConfirmation == null || (((str = cTAUserConfirmation.A02) == null || str.length() == 0) && (((str2 = cTAUserConfirmation.A01) == null || str2.length() == 0) && (((str3 = cTAUserConfirmation.A03) == null || str3.length() == 0) && ((str4 = cTAUserConfirmation.A00) == null || str4.length() == 0))))) {
                A01(fbUserSession, callToActionContextParams2, this, callToAction);
            } else {
                ((C22131Ds) this.A02.DrS()).A05(new RunnableC70615YMd(new DialogInterfaceOnClickListenerC69022XgO(0, callToAction, fbUserSession, callToActionContextParams2, this), this, cTAUserConfirmation));
                C48873OUa c48873OUa2 = (C48873OUa) this.A05.DrS();
                C65054Vlt.A0r(c48873OUa2);
                c48873OUa2.A02(C0PC.A02, message != null ? message.A1m : null, null, A1N);
            }
            if (callToAction.A0K) {
                XAZ xaz = (XAZ) AbstractC213519w.A0l(this.A06);
                String str9 = message != null ? message.A1m : null;
                String str10 = callToAction.A0D;
                if (str10 != null) {
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, ((FbUserSessionImpl) fbUserSession).A02, "actor_id");
                    C009504z.A01(A0H, str10, "cta_id");
                    if (str9 != null) {
                        C009504z.A01(A0H, str9, "message_id");
                    }
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    GraphQlQueryParamSet.A00(A0H, A0M, "input");
                    ((C100274yD) AbstractC213519w.A0l(xaz.A00)).A07(null, C0PJ.A0c(str10, "cta_internal_postback_handling"), new CallableC65882Vzw(C5N9.A0K(A0M, new C1KF(WQ9.class, "MessengerPlatformCtaPostHandlingMutation", null, "input", "fbandroid", YWY.A00, 138222549, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 1931637483L, 1931637483L, false)), fbUserSession, 5));
                }
            }
            ((C87327e7Q) AbstractC213519w.A0l(this.A01)).A04(fbUserSession, callToActionContextParams2, callToAction);
        }
        AbstractC213519w.A0Z(c13y).markerEnd(508636507, (short) 2);
    }

    public final boolean A05(Uri uri, FbUserSession fbUserSession, Message message, ThreadKey threadKey, String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        if (ThreadKey.A0u(threadKey) && A03(uri, fbUserSession)) {
            String valueOf = String.valueOf(threadKey != null ? Long.valueOf(threadKey.A02) : null);
            String str6 = "";
            if (message != null) {
                ParticipantInfo participantInfo = message.A0U;
                str2 = participantInfo != null ? participantInfo.A0F.id : "";
                str3 = message.A0E().A00;
                String str7 = str3;
                if (str3 == null) {
                    str7 = "";
                }
                Uri A02 = AbstractC003101y.A02(new C88544bf(AbstractC213519w.A0H(this.A08), "SecureUriParser"), str7, true);
                if (str3 == null || AbstractC136156sT.A03(A02) || AbstractC136156sT.A04(A02) || AbstractC136156sT.A06(A02)) {
                    str3 = "";
                }
            } else {
                str2 = "";
                str3 = "";
            }
            User A00 = KDC.A0o(fbUserSession).A00(UserKey.A00(threadKey != null ? Long.valueOf(threadKey.A02) : null));
            if (str2 == null || !C5NA.A1Y(fbUserSession, str2)) {
                if (threadKey != null && threadKey.A1I() && str != null && str.length() != 0) {
                    str4 = "";
                    str6 = str;
                } else if (A00 != null) {
                    str6 = A00.A0b.displayName;
                    str4 = A00.A05();
                } else {
                    str4 = "";
                }
                ((C48873OUa) this.A05.DrS()).A03(message != null ? message.A1m : null, "open_link_with_sender_info_by_link_handler");
                C169858by c169858by = (C169858by) this.A09.DrS();
                Context context = this.A00;
                String A0x = threadKey != null ? C5NA.A0x(threadKey) : null;
                if (valueOf.length() == 0) {
                    c169858by.A0F(context, uri, null, fbUserSession, null, null, EnumC115055nP.A0y);
                    return true;
                }
                Uri.Builder buildUpon = uri.buildUpon();
                buildUpon.appendQueryParameter(AbstractC166098Op.A00(665), valueOf);
                if (str6 != null && str6.length() != 0) {
                    buildUpon.appendQueryParameter("fb_shorts_sender_name_from_reshared_uri", str6);
                }
                if (str4 != null && str4.length() != 0) {
                    buildUpon.appendQueryParameter(AbstractC166098Op.A00(666), str4);
                }
                if (A0x != null && A0x.length() != 0) {
                    buildUpon.appendQueryParameter("fb_shorts_source_thread_id_from_reshared_uri", A0x);
                }
                if (str3 != null && str3.length() != 0) {
                    buildUpon.appendQueryParameter("fb_shorts_message_text_from_reshared_uri", str3);
                }
                if (message != null && (str5 = message.A1m) != null) {
                    buildUpon.appendQueryParameter(AbstractC166098Op.A00(664), str5);
                }
                Uri build = buildUpon.build();
                C65054Vlt.A0r(build);
                C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession, 245766);
                C55310RWw A03 = C55310RWw.A03(build);
                if (!c97920hR6.A03(A03)) {
                    c169858by.A0F(context, uri, null, fbUserSession, message, message != null ? message.A0e : null, EnumC115055nP.A0y);
                    return true;
                }
                if (message != null) {
                    ((C1421978f) AbstractC21971Cx.A06(fbUserSession, 49858)).A04(EnumC23902Bql.A0Z, C169858by.A00(build), message);
                }
                EnumC115055nP enumC115055nP = EnumC115055nP.A0y;
                ThreadKey threadKey2 = message != null ? message.A0e : null;
                C97221hBz c97221hBz = new C97221hBz();
                c97221hBz.A06 = AbstractC166098Op.A00(FilterIds.COLOR_GRADING);
                if (message != null) {
                    c97221hBz.A01 = message;
                }
                c97221hBz.A02 = threadKey2;
                c97920hR6.A01(context, c97221hBz.A00(), AbstractC96454gwW.A00(enumC115055nP), A03);
                return true;
            }
        }
        return false;
    }
}
