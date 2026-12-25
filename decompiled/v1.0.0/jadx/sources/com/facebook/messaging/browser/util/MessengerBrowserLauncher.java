package com.facebook.messaging.browser.util;

import X.AbstractC02180Bh;
import X.AbstractC06590Wk;
import X.AbstractC12860nY;
import X.AbstractC14900rL;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC23099Bah;
import X.AbstractC24281Nh;
import X.AbstractC27097DkO;
import X.AbstractC27616Dvw;
import X.AbstractC27617Dvx;
import X.AbstractC32164Gpz;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC58782yE;
import X.AbstractC61763Ao;
import X.AbstractC61833Aw;
import X.AbstractC62613Dx;
import X.AbstractC65051Vlp;
import X.AbstractC65322Vqi;
import X.AbstractC71802Yof;
import X.AbstractC92359fao;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C010905x;
import X.C0B2;
import X.C0PC;
import X.C0PJ;
import X.C106585Su;
import X.C13Y;
import X.C1EJ;
import X.C1ES;
import X.C1EV;
import X.C1FN;
import X.C1FQ;
import X.C1G9;
import X.C1M9;
import X.C21401Ab;
import X.C22201Dz;
import X.C22331En;
import X.C22W;
import X.C29086EjG;
import X.C29125EkW;
import X.C29256FBp;
import X.C29332FPt;
import X.C2y3;
import X.C32198Gqi;
import X.C35911tA;
import X.C395320w;
import X.C3B6;
import X.C3F1;
import X.C4I3;
import X.C4L2;
import X.C4NB;
import X.C50610PDx;
import X.C55305RWr;
import X.C55504Rea;
import X.C57742wP;
import X.C57762wR;
import X.C58006Si2;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5Va;
import X.C64133VSj;
import X.C65054Vlt;
import X.C65069VmC;
import X.C65110Vmu;
import X.C65831Vz4;
import X.C68534XOz;
import X.C68542XPl;
import X.C69481Xpj;
import X.C69635XsL;
import X.C69646XsX;
import X.C6AM;
import X.C6Aa;
import X.C70048XzX;
import X.C70049XzY;
import X.C8Oi;
import X.C91464hC;
import X.EIP;
import X.EnumC104661jpZ;
import X.EnumC115055nP;
import X.EnumC123366Ad;
import X.EnumC15320s4;
import X.EnumC23891Lj;
import X.EnumC60686Tr5;
import X.EnumC67064WkX;
import X.EnumC67100WlM;
import X.F3I;
import X.FF0;
import X.IXU;
import X.InterfaceC27704DxS;
import X.InterfaceC38729JoI;
import X.InterfaceC64555Vdf;
import X.InterfaceC71780YoH;
import X.InterfaceC91481fLg;
import X.J1y;
import X.JPG;
import X.MWY;
import X.PNI;
import X.RID;
import X.VSN;
import X.W5L;
import X.WYK;
import X.X7J;
import X.XAV;
import X.XAW;
import X.XAX;
import X.XIX;
import X.XNc;
import X.XSV;
import X.XV8;
import X.XX7;
import X.YUD;
import X.YUK;
import X.YUQ;
import X.YVQ;
import android.app.Activity;
import android.app.Service;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Pair;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.credentials.SessionCookie;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.browser.common.viewmode.IABViewModeLaunchConfig;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.lite.BrowserLiteActivity;
import com.facebook.messaging.browser.events.OnMessengerBrowserDuplicateLaunchPrevented;
import com.facebook.messaging.browser.events.OnMessengerBrowserLaunchStarted;
import com.facebook.messaging.browser.events.OnMessengerBrowserRouteSelected;
import com.facebook.messaging.browser.events.OnMessengerBrowserSafeBrowsingCheckStarted;
import com.facebook.messaging.browser.events.OnMessengerBrowserSessionCookieReloadStarted;
import com.facebook.messaging.browser.events.OnMessengerBrowserTransparencyCompleted;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MessengerBrowserLauncher {
    public Intent A00;
    public static final Set A0M = C5NB.A19();
    public static final List A0L = Arrays.asList(EnumC115055nP.A09, EnumC115055nP.A0b, EnumC115055nP.A0W, EnumC115055nP.A0k, EnumC115055nP.A0l, EnumC115055nP.A0j, EnumC115055nP.A14, EnumC115055nP.A13, EnumC115055nP.A15, EnumC115055nP.A0L, EnumC115055nP.A0J, EnumC115055nP.A0K, EnumC115055nP.A0f, EnumC115055nP.A0z, EnumC115055nP.A11, EnumC115055nP.A0F, EnumC115055nP.A0G, EnumC115055nP.A0E, EnumC115055nP.A08, EnumC115055nP.A16);
    public final InterfaceC27704DxS A0K = C1EV.A02(C1FQ.A01);
    public final C13Y A0G = AbstractC23099Bah.A0A();
    public final C13Y A0I = AbstractC32166Gq1.A0b();
    public final C13Y A0A = C57742wP.A00();
    public final C13Y A08 = C57742wP.A02(98391);
    public final C13Y A0E = C5NA.A0U();
    public final C13Y A03 = C57742wP.A02(17950);
    public final C13Y A09 = C57762wR.A00(98471);
    public final C13Y A07 = C57742wP.A02(98395);
    public final C13Y A0B = C57762wR.A00(98369);
    public final C13Y A02 = C57742wP.A02(17097);
    public final C13Y A06 = C57762wR.A00(262496);
    public final C13Y A04 = C57762wR.A00(263148);
    public final C13Y A0H = C57762wR.A00(197165);
    public final C13Y A0D = C57762wR.A00(131647);
    public final C13Y A0F = C57762wR.A00(196903);
    public final C13Y A05 = C57762wR.A00(131427);
    public final C13Y A0C = C57762wR.A00(98592);
    public final C13Y A0J = C57742wP.A02(116224);
    public C6AM A01 = new C6AM(970335138);

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0447, code lost:
    
        if (r10.length() == 0) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0191, code lost:
    
        if (r0 != false) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x053a  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x05c7  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x05fa  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x062d  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x015a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x03e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Intent A00(Context context, Uri uri, FbUserSession fbUserSession, MessengerBrowserLauncher messengerBrowserLauncher, Message message, MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam, boolean z) {
        String A01;
        String str;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        XV8 xv8;
        C13Y c13y;
        boolean z2;
        Bundle bundle;
        Bundle bundleExtra;
        Intent A08;
        String str2;
        String queryParameter;
        Uri data;
        String str3;
        String str4;
        String str5;
        boolean z3 = messengerInAppBrowserLaunchParam.A0H;
        ArrayList<? extends Parcelable> arrayList = null;
        ArrayList<? extends Parcelable> arrayList2 = null;
        Intent A0C = C5N9.A0C();
        A0C.putExtra("BrowserLiteIntent.EXTRA_LOCALE", AbstractC166118Or.A0D(context).locale);
        MessengerWebViewParams messengerWebViewParams = messengerInAppBrowserLaunchParam.A05;
        if (messengerWebViewParams.A05) {
            A01 = "";
        } else {
            XV8 xv82 = (XV8) messengerBrowserLauncher.A09.DrS();
            EnumC15320s4 enumC15320s4 = (EnumC15320s4) messengerBrowserLauncher.A0E.DrS();
            C65054Vlt.A0r(enumC15320s4);
            A01 = xv82.A01(enumC15320s4, (C2y3) messengerBrowserLauncher.A03.DrS(), messengerWebViewParams.A02);
        }
        A0C.putExtra("BrowserLiteIntent.EXTRA_UA", A01);
        A0C.putExtra(AbstractC27616Dvw.A00(333), AbstractC213619x.A0Y(context.getResources(), 2132018894));
        A0C.putExtra(AbstractC27616Dvw.A00(332), !messengerWebViewParams.A08);
        A0C.putExtra(AbstractC27616Dvw.A00(331), !messengerWebViewParams.A07);
        A0C.putExtra(AbstractC27616Dvw.A00(334), System.currentTimeMillis());
        A0C.putExtra(AbstractC27616Dvw.A00(325), A0G(fbUserSession, messengerInAppBrowserLaunchParam));
        String A00 = AbstractC27616Dvw.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        A0C.putExtra(A00, z);
        A0C.putExtra(AbstractC27616Dvw.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), z3);
        A0C.putExtra(AbstractC27616Dvw.A00(335), true);
        ZonePolicy zonePolicy = messengerInAppBrowserLaunchParam.A03;
        if (zonePolicy == null) {
            zonePolicy = ZonePolicy.A03;
        }
        A0C.putExtra(AnonymousClass000.A00(696), zonePolicy.name());
        InterfaceC71780YoH A07 = C59412zN.A07();
        EnumC115055nP enumC115055nP = messengerInAppBrowserLaunchParam.A04;
        EnumC115055nP enumC115055nP2 = EnumC115055nP.A10;
        if (enumC115055nP == enumC115055nP2) {
            A0C.putExtra("BrowserLiteIntent.EXTRA_P2M_IAB_LISTENER", true);
        }
        A0C.putExtra(AbstractC27616Dvw.A00(315), AbstractC27616Dvw.A00(415));
        String str6 = messengerInAppBrowserLaunchParam.A08;
        if (str6 != null && str6.length() != 0) {
            String str7 = messengerInAppBrowserLaunchParam.A0B;
            if ("https".equals(str7) && (str4 = messengerInAppBrowserLaunchParam.A09) != null && (str5 = messengerInAppBrowserLaunchParam.A0A) != null) {
                String A11 = C0PJ.A11(str7, "://", str4, str5);
                A0C.putExtra("OAUTH_BASE_URI", str6);
                A0C.putExtra(AbstractC27616Dvw.A00(402), A11);
                A0C.putExtra(AbstractC27616Dvw.A00(403), true);
                if (messengerInAppBrowserLaunchParam.A0F) {
                    A0C.putExtra(AbstractC27616Dvw.A00(400), true);
                }
                JSONObject A1C = AnonymousClass001.A1C();
                if (message != null) {
                    try {
                        A1C.put("message_id", message.A1m);
                        ParticipantInfo participantInfo = message.A0U;
                        if (participantInfo != null) {
                            A1C.put("sender_id", participantInfo.A0F.id);
                        }
                        A1C.put("user_id", ((FbUserSessionImpl) fbUserSession).A00);
                    } catch (JSONException unused) {
                    }
                }
                mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                boolean BJN = mobileConfigUnsafeContext.BJN(36310302064836899L);
                boolean BJN2 = mobileConfigUnsafeContext.BJN(36310302064902436L);
                boolean z4 = BJN;
                String obj = A1C.toString();
                double BkM = mobileConfigUnsafeContext.BkM(37154726996213857L);
                A0C.putExtra(AbstractC27616Dvw.A00(316), z4);
                A0C.putExtra(AbstractC27616Dvw.A00(318), obj);
                A0C.putExtra(AbstractC27616Dvw.A00(317), BkM);
                A0C.putExtra(AbstractC27616Dvw.A00(319), mobileConfigUnsafeContext.BJN(36310302063919388L));
                boolean BJN3 = mobileConfigUnsafeContext.BJN(36310302065885477L);
                long COO = mobileConfigUnsafeContext.COO(36591777042661534L);
                A0C.putExtra(AbstractC27616Dvw.A00(320), BJN3);
                A0C.putExtra(AbstractC27616Dvw.A00(321), COO);
                xv8 = (XV8) messengerBrowserLauncher.A09.DrS();
                c13y = xv8.A00;
                ViewerContext CNl = ((InterfaceC38729JoI) c13y.DrS()).CNl();
                if (((C4L2) c13y.DrS()).EV1() || CNl == ViewerContext.A02) {
                    AbstractC51769PlL.A1O(AbstractC213519w.A0H(xv8.A01), C010905x.A02("FbBrowserUtil", "No logged in user at IAB session start"));
                } else {
                    ImmutableList A002 = ((C91464hC) xv8.A03.DrS()).A00(CNl.mSessionCookiesString);
                    ArrayList A112 = AnonymousClass001.A11();
                    if (A002 != null) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(A002);
                        while (A0I.hasNext()) {
                            SessionCookie sessionCookie = (SessionCookie) A0I.next();
                            Iterator it = AbstractC61833Aw.A0I(AbstractC166118Or.A0t(AbstractC213519w.A0R(xv8.A04), "", 36873406643437638L), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0).iterator();
                            while (it.hasNext()) {
                                String A0F = AbstractC61833Aw.A0F(it);
                                if (A0F.length() > 0 && A0F.equalsIgnoreCase(sessionCookie.mName) && ((str3 = sessionCookie.mSameSite) == null || str3.length() == 0)) {
                                    sessionCookie.mSameSite = "None";
                                }
                            }
                            AbstractC45133MnC.A1V(sessionCookie, A112);
                        }
                    }
                    String A003 = AbstractC27616Dvw.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                    if (!A112.isEmpty()) {
                        Bundle A0J = AbstractC65051Vlp.A0J(A003, A112);
                        arrayList = AnonymousClass001.A11();
                        arrayList.add(A0J);
                    }
                    if (AnonymousClass001.A1T(xv8.A02.DrS()) && !A112.isEmpty()) {
                        Bundle A0J2 = AbstractC65051Vlp.A0J("https://workplace.com/", A112);
                        if (arrayList == null) {
                            arrayList = AnonymousClass001.A11();
                        }
                        arrayList.add(A0J2);
                    }
                }
                if (!AnonymousClass002.A10(C0B2.A00(context, Service.class))) {
                    A0C.putExtra(AbstractC27616Dvw.A00(309), new int[]{2132279306, 2132279307, 2132279304, 2132279305});
                }
                if (mobileConfigUnsafeContext.BJN(36313536173054749L)) {
                    A0C.putExtra(AbstractC27616Dvw.A00(327), 2);
                    A0C.putExtra(AbstractC27616Dvw.A00(312), true);
                }
                IabCommonTrait iabCommonTrait = messengerInAppBrowserLaunchParam.A02;
                A0C.putExtra(AnonymousClass000.A00(1315), iabCommonTrait);
                String str8 = messengerInAppBrowserLaunchParam.A06;
                A0C.putExtra(AbstractC27616Dvw.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), !(str8 != null || str8.length() == 0));
                A0C.putExtra(AbstractC27616Dvw.A00(322), messengerInAppBrowserLaunchParam.A01);
                z2 = messengerWebViewParams.A09;
                if (!z2) {
                    Resources resources = context.getResources();
                    messengerBrowserLauncher.A06.DrS();
                    String string = resources.getString(2132019915);
                    String A004 = AbstractC27616Dvw.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
                    arrayList2 = AnonymousClass001.A11();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("KEY_LABEL", string);
                    A06.putInt("KEY_ICON_RES", 2132542761);
                    A06.putString("action", A004);
                    arrayList2.add(A06);
                    String string2 = context.getResources().getString(2132017342);
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putString("KEY_LABEL", string2);
                    A062.putInt("KEY_ICON_RES", 2132607003);
                    A062.putString("action", "COPY_LINK");
                    arrayList2.add(A062);
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318548397667956L)) {
                    String string3 = context.getResources().getString(2132017271);
                    String A005 = AbstractC27616Dvw.A00(302);
                    if (arrayList2 == null) {
                        arrayList2 = AnonymousClass001.A11();
                    }
                    Bundle A063 = AnonymousClass001.A06();
                    A063.putString("KEY_LABEL", string3);
                    A063.putInt("KEY_ICON_RES", 2132476392);
                    A063.putString("action", A005);
                    arrayList2.add(A063);
                }
                if (!messengerWebViewParams.A06 && !z2) {
                    String A006 = AbstractC27616Dvw.A00(382);
                    if (arrayList2 == null) {
                        arrayList2 = AnonymousClass001.A11();
                    }
                    Bundle A064 = AnonymousClass001.A06();
                    A064.putString("KEY_LABEL", A006);
                    A064.putInt("KEY_ICON_RES", -1);
                    A064.putString("action", null);
                    arrayList2.add(A064);
                }
                String string4 = context.getResources().getString(2132017340);
                String A007 = AbstractC27616Dvw.A00(MapboxConstants.ANIMATION_DURATION);
                if (arrayList2 == null) {
                    arrayList2 = AnonymousClass001.A11();
                }
                Bundle A065 = AnonymousClass001.A06();
                A065.putString("KEY_LABEL", string4);
                A065.putInt("KEY_ICON_RES", 2132476209);
                A065.putString("action", A007);
                arrayList2.add(A065);
                if (!MessengerInAppBrowserLaunchParam.A0I.equals(messengerInAppBrowserLaunchParam)) {
                    A0C.putExtra(AbstractC27616Dvw.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), messengerWebViewParams.A00);
                    String str9 = messengerInAppBrowserLaunchParam.A0D;
                    boolean z5 = str9 == null;
                    if (!z5) {
                        Bundle A066 = AnonymousClass001.A06();
                        A066.putString("BrowserLiteIntent.MessengerExtras.KEY_ICON_URL", str9);
                        A066.putString("action", "ACTION_MESSENGER_OPEN_THREAD");
                        A0C.putExtra("BrowserLiteIntent.MessengerExtras.EXTRA_PROFILE_ICON", A066);
                    }
                }
                String A0W = AbstractC213619x.A0W();
                Bundle A067 = AnonymousClass001.A06();
                A067.putString(AbstractC27616Dvw.A00(341), A0W);
                A067.putString(AbstractC27616Dvw.A00(85), messengerInAppBrowserLaunchParam.A0C);
                bundle = messengerInAppBrowserLaunchParam.A00;
                boolean A0H = A0H(iabCommonTrait, enumC115055nP);
                boolean z6 = false;
                if (bundle != null) {
                    String string5 = bundle.getString("extra_seller_id", "");
                    if (enumC115055nP == enumC115055nP2 && !"".equals(string5)) {
                        z6 = true;
                    }
                }
                A067.putString(AbstractC27616Dvw.A00(340), (!A0H || z6 || zonePolicy == ZonePolicy.A02) ? enumC115055nP.value : "");
                A067.putString(AbstractC27616Dvw.A00(339), messengerInAppBrowserLaunchParam.A07);
                A067.putString("thread_id", messengerInAppBrowserLaunchParam.A0E);
                A067.putDouble(AbstractC27616Dvw.A00(338), messengerWebViewParams.A00);
                A067.putString(AbstractC27616Dvw.A00(43), str8);
                String A008 = AbstractC27616Dvw.A00(44);
                bundleExtra = A0C.getBundleExtra(A008);
                if (bundleExtra == null) {
                    bundleExtra.putAll(A067);
                } else {
                    C65054Vlt.A0r(A0C.putExtra(A008, A067));
                }
                A08 = C4NB.A08();
                A08.setData(uri);
                Pair A0D = AbstractC166108Oq.A0D(EnumC104661jpZ.A0H, BrowserLiteActivity.class);
                Object obj2 = A0D.second;
                C65054Vlt.A16(obj2);
                A08.setComponent(new ComponentName(context, (Class<?>) obj2));
                EnumC104661jpZ enumC104661jpZ = (EnumC104661jpZ) A0D.first;
                A08.putExtra(AbstractC27616Dvw.A00(314), enumC104661jpZ == null ? enumC104661jpZ.name() : null);
                A08.addFlags(536870912);
                if (!(context instanceof Activity)) {
                    A08.addFlags(268435456);
                }
                A0C.putParcelableArrayListExtra(AbstractC27616Dvw.A00(328), arrayList2);
                if (arrayList != null) {
                    A0C.putParcelableArrayListExtra(AbstractC27616Dvw.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), arrayList);
                }
                A08.putExtras(A0C);
                A08.putExtra("iab_click_source", "fblink_messenger");
                A08.putExtra("BrowserLiteIntent.MessengerExtras.EXTRA_SHOULD_HIDE_SHARE", messengerWebViewParams.A09);
                A08.putExtra(AbstractC27616Dvw.A00(324), messengerWebViewParams.A04);
                A08.putExtra(AbstractC27616Dvw.A00(323), messengerWebViewParams.A03);
                A08.putExtra(AbstractC71802Yof.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), AnonymousClass001.A1U(zonePolicy, ZonePolicy.A05));
                A08.putExtra(AbstractC27616Dvw.A00(83), zonePolicy == ZonePolicy.A03);
                if (A0G(fbUserSession, messengerInAppBrowserLaunchParam)) {
                    A08.putExtra(AbstractC27616Dvw.A00(330), MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315911288203337L));
                }
                A08.putExtra(AbstractC27616Dvw.A00(326), true);
                A08.putExtra(AbstractC27616Dvw.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), ((C6Aa) AbstractC21971Cx.A07(fbUserSession, 1, 50581)).A03() == EnumC123366Ad.A05);
                A08.putExtra(A00, A0F(fbUserSession, messengerInAppBrowserLaunchParam));
                str2 = messengerWebViewParams.A01;
                if (str2 != null && str2.length() != 0) {
                    A08.putExtra(AbstractC27616Dvw.A00(337), str2);
                }
                if (bundle != null) {
                    A08.putExtras(bundle);
                }
                Uri data2 = A08.getData();
                queryParameter = data2 != null ? data2.getQueryParameter(AbstractC92359fao.A00(50)) : null;
                messengerBrowserLauncher.A0B.DrS();
                C29332FPt.A00(A08);
                data = A08.getData();
                if (data != null && queryParameter != null) {
                    A08.setDataAndType(AbstractC14900rL.A00(data, AbstractC92359fao.A00(50), queryParameter), A08.getType());
                }
                if (C5N9.A0p() == EnumC15320s4.A0B) {
                    ((F3I) messengerBrowserLauncher.A08.DrS()).A04.put(A0W, new C29086EjG());
                }
                return A08;
            }
        }
        if (str6 != null && str6.length() != 0 && (str = messengerInAppBrowserLaunchParam.A0B) != null && str.length() != 0) {
            A0C.putExtra("OAUTH_BASE_URI", str6);
            A0C.putExtra(AbstractC27616Dvw.A00(401), str);
        }
        if (messengerInAppBrowserLaunchParam.A0F) {
        }
        JSONObject A1C2 = AnonymousClass001.A1C();
        if (message != null) {
        }
        mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        boolean BJN4 = mobileConfigUnsafeContext.BJN(36310302064836899L);
        boolean BJN22 = mobileConfigUnsafeContext.BJN(36310302064902436L);
        if (BJN4) {
        }
        String obj3 = A1C2.toString();
        double BkM2 = mobileConfigUnsafeContext.BkM(37154726996213857L);
        A0C.putExtra(AbstractC27616Dvw.A00(316), z4);
        A0C.putExtra(AbstractC27616Dvw.A00(318), obj3);
        A0C.putExtra(AbstractC27616Dvw.A00(317), BkM2);
        A0C.putExtra(AbstractC27616Dvw.A00(319), mobileConfigUnsafeContext.BJN(36310302063919388L));
        boolean BJN32 = mobileConfigUnsafeContext.BJN(36310302065885477L);
        long COO2 = mobileConfigUnsafeContext.COO(36591777042661534L);
        A0C.putExtra(AbstractC27616Dvw.A00(320), BJN32);
        A0C.putExtra(AbstractC27616Dvw.A00(321), COO2);
        xv8 = (XV8) messengerBrowserLauncher.A09.DrS();
        c13y = xv8.A00;
        ViewerContext CNl2 = ((InterfaceC38729JoI) c13y.DrS()).CNl();
        if (((C4L2) c13y.DrS()).EV1()) {
        }
        AbstractC51769PlL.A1O(AbstractC213519w.A0H(xv8.A01), C010905x.A02("FbBrowserUtil", "No logged in user at IAB session start"));
        if (!AnonymousClass002.A10(C0B2.A00(context, Service.class))) {
        }
        if (mobileConfigUnsafeContext.BJN(36313536173054749L)) {
        }
        IabCommonTrait iabCommonTrait2 = messengerInAppBrowserLaunchParam.A02;
        A0C.putExtra(AnonymousClass000.A00(1315), iabCommonTrait2);
        String str82 = messengerInAppBrowserLaunchParam.A06;
        A0C.putExtra(AbstractC27616Dvw.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), !(str82 != null || str82.length() == 0));
        A0C.putExtra(AbstractC27616Dvw.A00(322), messengerInAppBrowserLaunchParam.A01);
        z2 = messengerWebViewParams.A09;
        if (!z2) {
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318548397667956L)) {
        }
        if (!messengerWebViewParams.A06) {
            String A0062 = AbstractC27616Dvw.A00(382);
            if (arrayList2 == null) {
            }
            Bundle A0642 = AnonymousClass001.A06();
            A0642.putString("KEY_LABEL", A0062);
            A0642.putInt("KEY_ICON_RES", -1);
            A0642.putString("action", null);
            arrayList2.add(A0642);
        }
        String string42 = context.getResources().getString(2132017340);
        String A0072 = AbstractC27616Dvw.A00(MapboxConstants.ANIMATION_DURATION);
        if (arrayList2 == null) {
        }
        Bundle A0652 = AnonymousClass001.A06();
        A0652.putString("KEY_LABEL", string42);
        A0652.putInt("KEY_ICON_RES", 2132476209);
        A0652.putString("action", A0072);
        arrayList2.add(A0652);
        if (!MessengerInAppBrowserLaunchParam.A0I.equals(messengerInAppBrowserLaunchParam)) {
        }
        String A0W2 = AbstractC213619x.A0W();
        Bundle A0672 = AnonymousClass001.A06();
        A0672.putString(AbstractC27616Dvw.A00(341), A0W2);
        A0672.putString(AbstractC27616Dvw.A00(85), messengerInAppBrowserLaunchParam.A0C);
        bundle = messengerInAppBrowserLaunchParam.A00;
        boolean A0H2 = A0H(iabCommonTrait2, enumC115055nP);
        boolean z62 = false;
        if (bundle != null) {
        }
        A0672.putString(AbstractC27616Dvw.A00(340), (!A0H2 || z62 || zonePolicy == ZonePolicy.A02) ? enumC115055nP.value : "");
        A0672.putString(AbstractC27616Dvw.A00(339), messengerInAppBrowserLaunchParam.A07);
        A0672.putString("thread_id", messengerInAppBrowserLaunchParam.A0E);
        A0672.putDouble(AbstractC27616Dvw.A00(338), messengerWebViewParams.A00);
        A0672.putString(AbstractC27616Dvw.A00(43), str82);
        String A0082 = AbstractC27616Dvw.A00(44);
        bundleExtra = A0C.getBundleExtra(A0082);
        if (bundleExtra == null) {
        }
        A08 = C4NB.A08();
        A08.setData(uri);
        Pair A0D2 = AbstractC166108Oq.A0D(EnumC104661jpZ.A0H, BrowserLiteActivity.class);
        Object obj22 = A0D2.second;
        C65054Vlt.A16(obj22);
        A08.setComponent(new ComponentName(context, (Class<?>) obj22));
        EnumC104661jpZ enumC104661jpZ2 = (EnumC104661jpZ) A0D2.first;
        A08.putExtra(AbstractC27616Dvw.A00(314), enumC104661jpZ2 == null ? enumC104661jpZ2.name() : null);
        A08.addFlags(536870912);
        if (!(context instanceof Activity)) {
        }
        A0C.putParcelableArrayListExtra(AbstractC27616Dvw.A00(328), arrayList2);
        if (arrayList != null) {
        }
        A08.putExtras(A0C);
        A08.putExtra("iab_click_source", "fblink_messenger");
        A08.putExtra("BrowserLiteIntent.MessengerExtras.EXTRA_SHOULD_HIDE_SHARE", messengerWebViewParams.A09);
        A08.putExtra(AbstractC27616Dvw.A00(324), messengerWebViewParams.A04);
        A08.putExtra(AbstractC27616Dvw.A00(323), messengerWebViewParams.A03);
        A08.putExtra(AbstractC71802Yof.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), AnonymousClass001.A1U(zonePolicy, ZonePolicy.A05));
        A08.putExtra(AbstractC27616Dvw.A00(83), zonePolicy == ZonePolicy.A03);
        if (A0G(fbUserSession, messengerInAppBrowserLaunchParam)) {
        }
        A08.putExtra(AbstractC27616Dvw.A00(326), true);
        A08.putExtra(AbstractC27616Dvw.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), ((C6Aa) AbstractC21971Cx.A07(fbUserSession, 1, 50581)).A03() == EnumC123366Ad.A05);
        A08.putExtra(A00, A0F(fbUserSession, messengerInAppBrowserLaunchParam));
        str2 = messengerWebViewParams.A01;
        if (str2 != null) {
            A08.putExtra(AbstractC27616Dvw.A00(337), str2);
        }
        if (bundle != null) {
        }
        Uri data22 = A08.getData();
        if (data22 != null) {
        }
        messengerBrowserLauncher.A0B.DrS();
        C29332FPt.A00(A08);
        data = A08.getData();
        if (data != null) {
            A08.setDataAndType(AbstractC14900rL.A00(data, AbstractC92359fao.A00(50), queryParameter), A08.getType());
        }
        if (C5N9.A0p() == EnumC15320s4.A0B) {
        }
        return A08;
    }

    public static final C55504Rea A01(MessengerBrowserLauncher messengerBrowserLauncher) {
        return (C55504Rea) messengerBrowserLauncher.A0J.DrS();
    }

    public static final MessengerInAppBrowserLaunchParam A02(MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam) {
        ZonePolicy zonePolicy;
        ZonePolicy zonePolicy2;
        EnumC115055nP enumC115055nP = messengerInAppBrowserLaunchParam.A04;
        IabCommonTrait iabCommonTrait = messengerInAppBrowserLaunchParam.A02;
        if (enumC115055nP != EnumC115055nP.A0e) {
            if (A0H(iabCommonTrait, enumC115055nP)) {
                zonePolicy = ZonePolicy.A02;
            } else if (enumC115055nP != EnumC115055nP.A1H) {
                zonePolicy = ZonePolicy.A05;
            }
            MessengerWebViewParams messengerWebViewParams = messengerInAppBrowserLaunchParam.A05;
            boolean z = messengerInAppBrowserLaunchParam.A0F;
            String str = messengerInAppBrowserLaunchParam.A0C;
            String str2 = messengerInAppBrowserLaunchParam.A0E;
            String str3 = messengerInAppBrowserLaunchParam.A0D;
            String str4 = messengerInAppBrowserLaunchParam.A07;
            String str5 = messengerInAppBrowserLaunchParam.A06;
            Bundle bundle = messengerInAppBrowserLaunchParam.A00;
            String str6 = messengerInAppBrowserLaunchParam.A08;
            String str7 = messengerInAppBrowserLaunchParam.A0B;
            String str8 = messengerInAppBrowserLaunchParam.A09;
            String str9 = messengerInAppBrowserLaunchParam.A0A;
            boolean z2 = messengerInAppBrowserLaunchParam.A0G;
            IABViewModeLaunchConfig iABViewModeLaunchConfig = messengerInAppBrowserLaunchParam.A01;
            zonePolicy2 = ZonePolicy.A03;
            boolean A0H = ((zonePolicy != zonePolicy2 || zonePolicy == ZonePolicy.A05) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313536172858138L)) ? true : A0H(iabCommonTrait, enumC115055nP);
            if ((zonePolicy != zonePolicy2 || zonePolicy == ZonePolicy.A05) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313536172858138L)) {
                zonePolicy = ZonePolicy.A02;
            }
            return new MessengerInAppBrowserLaunchParam(bundle, iABViewModeLaunchConfig, iabCommonTrait, zonePolicy, enumC115055nP, messengerWebViewParams, str, str2, str3, str4, str5, str6, str7, str8, str9, z, z2, A0H);
        }
        zonePolicy = ZonePolicy.A03;
        MessengerWebViewParams messengerWebViewParams2 = messengerInAppBrowserLaunchParam.A05;
        boolean z3 = messengerInAppBrowserLaunchParam.A0F;
        String str10 = messengerInAppBrowserLaunchParam.A0C;
        String str22 = messengerInAppBrowserLaunchParam.A0E;
        String str32 = messengerInAppBrowserLaunchParam.A0D;
        String str42 = messengerInAppBrowserLaunchParam.A07;
        String str52 = messengerInAppBrowserLaunchParam.A06;
        Bundle bundle2 = messengerInAppBrowserLaunchParam.A00;
        String str62 = messengerInAppBrowserLaunchParam.A08;
        String str72 = messengerInAppBrowserLaunchParam.A0B;
        String str82 = messengerInAppBrowserLaunchParam.A09;
        String str92 = messengerInAppBrowserLaunchParam.A0A;
        boolean z22 = messengerInAppBrowserLaunchParam.A0G;
        IABViewModeLaunchConfig iABViewModeLaunchConfig2 = messengerInAppBrowserLaunchParam.A01;
        zonePolicy2 = ZonePolicy.A03;
        if (zonePolicy != zonePolicy2) {
        }
        if (zonePolicy != zonePolicy2) {
        }
        zonePolicy = ZonePolicy.A02;
        return new MessengerInAppBrowserLaunchParam(bundle2, iABViewModeLaunchConfig2, iabCommonTrait, zonePolicy, enumC115055nP, messengerWebViewParams2, str10, str22, str32, str42, str52, str62, str72, str82, str92, z3, z22, A0H);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0192 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A03(Context context, FbUserSession fbUserSession, MessengerBrowserLauncher messengerBrowserLauncher, InterfaceC91481fLg interfaceC91481fLg, C4I3 c4i3) {
        YUQ yuq;
        int i;
        C395320w A0r;
        InterfaceC91481fLg interfaceC91481fLg2 = interfaceC91481fLg;
        if (c4i3 instanceof YUQ) {
            yuq = (YUQ) c4i3;
            if (yuq.$t == 0) {
                int i2 = yuq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuq.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A0r = AbstractC27617Dvx.A0r();
                        yuq.A01 = fbUserSession;
                        yuq.A02 = context;
                        yuq.A03 = interfaceC91481fLg2;
                        yuq.A04 = A0r;
                        yuq.A00 = 1;
                        C1M9 A04 = C1G9.A04(yuq, 1);
                        XAV xav = (XAV) messengerBrowserLauncher.A0H.DrS();
                        C58006Si2 c58006Si2 = new C58006Si2(A04, 15);
                        C64133VSj c64133VSj = new C64133VSj(2, context, fbUserSession, A04, messengerBrowserLauncher);
                        C58006Si2 c58006Si22 = new C58006Si2(A04, 16);
                        PNI pni = new PNI(A0r, interfaceC91481fLg2, 4);
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A17(context, 1);
                        if (C22W.A00(context) != C22W.A03 && C0B2.A00(context, FragmentActivity.class) != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316946374864381L)) {
                            XSV xsv = (XSV) AbstractC213519w.A0l(xav.A00);
                            FbSharedPreferences A0U = AbstractC213719y.A0U(xsv.A00);
                            Object A042 = AbstractC58782yE.A04();
                            C65054Vlt.A0r(A042);
                            C21401Ab A02 = C21401Ab.A02(C1ES.A6x, ((User) A042).A18);
                            if (!A0U.BJQ(C21401Ab.A00(A02, A02), false)) {
                                FbSharedPreferences A0U2 = AbstractC213719y.A0U(xsv.A00);
                                Object A043 = AbstractC58782yE.A04();
                                C65054Vlt.A0r(A043);
                                C21401Ab A022 = C21401Ab.A02(C1ES.A6y, ((User) A043).A18);
                                long CF4 = 2 - A0U2.CF4(C21401Ab.A00(A022, A022), 0);
                                if (CF4 >= 0 && CF4 > 0) {
                                    pni.invoke();
                                    C68542XPl c68542XPl = new C68542XPl();
                                    C69646XsX c69646XsX = new C69646XsX(fbUserSession, xav, c58006Si2, c58006Si22, c64133VSj);
                                    C57762wR A0F = AbstractC23095Bad.A0F();
                                    AbstractC65322Vqi.A00(context);
                                    FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
                                    if (fragmentActivity != null) {
                                        C65831Vz4 c65831Vz4 = new C65831Vz4(new VSN(0, c69646XsX, fbUserSession, c68542XPl));
                                        C65831Vz4 c65831Vz42 = new C65831Vz4(new VSN(1, c69646XsX, fbUserSession, c68542XPl));
                                        C65831Vz4 c65831Vz43 = new C65831Vz4(new VSN(2, context, fbUserSession, c68542XPl));
                                        C65069VmC c65069VmC = (C65069VmC) C5NA.A0q(A0F);
                                        AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
                                        C68534XOz c68534XOz = new C68534XOz("com.bloks.www.messaging.transparency_iab");
                                        c68534XOz.A01(c65831Vz4, "on_complete");
                                        c68534XOz.A01(c65831Vz42, "on_privacy_policy_click");
                                        c68534XOz.A01(c65831Vz43, "on_settings_click");
                                        C65069VmC.A06(context, A0G, new C69481Xpj(fbUserSession, c68542XPl, c69646XsX), c65069VmC, c68534XOz.A00(), 50, 75, 64);
                                        C68542XPl.A00(fbUserSession, "INTERSTITIAL_SHOWN");
                                    }
                                    obj = A04.A0E();
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                        }
                        c58006Si2.invoke();
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0r = (C395320w) yuq.A04;
                        interfaceC91481fLg2 = (InterfaceC91481fLg) yuq.A03;
                        AnonymousClass054.A01(obj);
                    }
                    EnumC60686Tr5 enumC60686Tr5 = (EnumC60686Tr5) obj;
                    if (A0r.element) {
                        C65054Vlt.A13(enumC60686Tr5);
                        OnMessengerBrowserTransparencyCompleted onMessengerBrowserTransparencyCompleted = new OnMessengerBrowserTransparencyCompleted();
                        onMessengerBrowserTransparencyCompleted.A00 = enumC60686Tr5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC91481fLg2.Fyc(onMessengerBrowserTransparencyCompleted);
                    }
                    return enumC60686Tr5;
                }
            }
        }
        yuq = new YUQ(messengerBrowserLauncher, c4i3, 0);
        Object obj2 = yuq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuq.A00;
        if (i != 0) {
        }
        EnumC60686Tr5 enumC60686Tr52 = (EnumC60686Tr5) obj2;
        if (A0r.element) {
        }
        return enumC60686Tr52;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01df A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(Activity activity, Context context, Intent intent, Uri uri, Fragment fragment, FbUserSession fbUserSession, MessengerBrowserLauncher messengerBrowserLauncher, Message message, MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam, InterfaceC91481fLg interfaceC91481fLg, Integer num, C4I3 c4i3, boolean z) {
        YUK yuk;
        EnumC23891Lj enumC23891Lj;
        int i;
        Intent A00;
        Object A07;
        Bundle bundleExtra;
        Bundle bundleExtra2;
        int i2;
        boolean z2;
        Object obj;
        boolean z3 = z;
        InterfaceC91481fLg interfaceC91481fLg2 = interfaceC91481fLg;
        MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam2 = messengerInAppBrowserLaunchParam;
        Activity activity2 = activity;
        Integer num2 = num;
        Uri uri2 = uri;
        Context context2 = context;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof YUK) {
            yuk = (YUK) c4i3;
            if (yuk.$t == 0) {
                int i3 = yuk.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    yuk.A00 = i3 - Integer.MIN_VALUE;
                    Object obj2 = yuk.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = yuk.A00;
                    if (i == 0) {
                        if (i != 1) {
                            if (i == 2) {
                                boolean z4 = yuk.A0D;
                                A00 = (Intent) yuk.A06;
                                interfaceC91481fLg2 = (InterfaceC91481fLg) yuk.A04;
                                messengerInAppBrowserLaunchParam2 = (MessengerInAppBrowserLaunchParam) yuk.A03;
                                fragment = (Fragment) yuk.A0B;
                                activity2 = (Activity) yuk.A0A;
                                num2 = (Integer) yuk.A09;
                                Object obj3 = yuk.A07;
                                context2 = (Context) yuk.A02;
                                fbUserSession2 = (FbUserSession) yuk.A01;
                                AnonymousClass054.A01(obj2);
                                obj = obj3;
                                z2 = z4;
                            } else if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                        }
                        AnonymousClass054.A01(obj2);
                        return obj2;
                    }
                    AnonymousClass054.A01(obj2);
                    A00 = A00(context2, uri2, fbUserSession2, messengerBrowserLauncher, message, messengerInAppBrowserLaunchParam2, z);
                    if (intent != null) {
                        Bundle A06 = AnonymousClass001.A06();
                        String A002 = AbstractC27616Dvw.A00(44);
                        if (intent.hasExtra(A002) && (bundleExtra2 = intent.getBundleExtra(A002)) != null) {
                            A06.putAll(bundleExtra2);
                        }
                        if (A00.hasExtra(A002) && (bundleExtra = A00.getBundleExtra(A002)) != null) {
                            A06.putAll(bundleExtra);
                        }
                        A00.putExtras(intent);
                        A00.putExtra(A002, A06);
                    }
                    C57762wR A003 = C57762wR.A00(50577);
                    if (uri2 == null || !z) {
                        i2 = z3;
                        if (A0G(fbUserSession2, messengerInAppBrowserLaunchParam2)) {
                            A003.DrS();
                            i2 = z3;
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726873267136L)) {
                                interfaceC91481fLg2.Fyc(new OnMessengerBrowserSafeBrowsingCheckStarted());
                                A01(messengerBrowserLauncher).A00("MessengerBrowserLauncher", "Start loadBlackHoleUrls");
                                yuk.A01 = fbUserSession2;
                                yuk.A02 = context2;
                                yuk.A07 = uri2;
                                yuk.A08 = null;
                                yuk.A09 = num2;
                                yuk.A0A = activity2;
                                yuk.A0B = fragment;
                                yuk.A0C = null;
                                yuk.A03 = messengerInAppBrowserLaunchParam2;
                                yuk.A04 = interfaceC91481fLg2;
                                yuk.A06 = A00;
                                yuk.A0D = z3;
                                yuk.A00 = 2;
                                C1M9 A04 = C1G9.A04(yuk, 1);
                                messengerBrowserLauncher.A04.DrS();
                                XAX xax = new XAX(A04);
                                WYK wyk = new WYK((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession2, 16474));
                                W5L w5l = new W5L(xax, 15);
                                C3B6 A0T = AbstractC213519w.A0T(wyk, 0);
                                MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T, w5l);
                                if (!A0T.GBz(new C32198Gqi(wyk, A062, 96))) {
                                    A062.A08();
                                }
                                obj2 = A04.A0E();
                                obj = uri2;
                                z2 = z3;
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        A0E(yuk, i2);
                        yuk.A00 = 3;
                        A07 = A06(activity2, context2, A00, fragment, fbUserSession2, messengerBrowserLauncher, messengerInAppBrowserLaunchParam2, interfaceC91481fLg2, num2, yuk);
                        return A07 == enumC23891Lj ? A07 : enumC23891Lj;
                    }
                    interfaceC91481fLg2.Fyc(new OnMessengerBrowserSafeBrowsingCheckStarted());
                    A0E(yuk, z3 ? 1 : 0);
                    yuk.A00 = 1;
                    A07 = A07(context2, A00, uri2, fbUserSession2, messengerBrowserLauncher, messengerInAppBrowserLaunchParam2, interfaceC91481fLg2, yuk);
                    if (A07 == enumC23891Lj) {
                    }
                    A00.putExtra("BrowserLiteIntent.EXTRA_BLACK_HOLE_LIST", (HashSet) obj2);
                    i2 = z2;
                    if (obj != null) {
                        String A0u = AbstractC213519w.A0u(obj);
                        ZonePolicy zonePolicy = messengerInAppBrowserLaunchParam2.A03;
                        if (zonePolicy == ZonePolicy.A03 || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315911288203337L)) {
                            ((XNc) messengerBrowserLauncher.A0F.DrS()).A00(fbUserSession2, "message_url_clicked");
                            i2 = z2;
                        } else {
                            i2 = z2;
                            if (zonePolicy == ZonePolicy.A05) {
                                ((XNc) messengerBrowserLauncher.A0F.DrS()).A01(A0u, "message_url_clicked");
                                i2 = z2;
                            }
                        }
                    }
                    A0E(yuk, i2);
                    yuk.A00 = 3;
                    A07 = A06(activity2, context2, A00, fragment, fbUserSession2, messengerBrowserLauncher, messengerInAppBrowserLaunchParam2, interfaceC91481fLg2, num2, yuk);
                    if (A07 == enumC23891Lj) {
                    }
                }
            }
        }
        yuk = new YUK(messengerBrowserLauncher, c4i3, 0);
        Object obj22 = yuk.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = yuk.A00;
        if (i == 0) {
        }
        A00.putExtra("BrowserLiteIntent.EXTRA_BLACK_HOLE_LIST", (HashSet) obj22);
        i2 = z2;
        if (obj != null) {
        }
        A0E(yuk, i2);
        yuk.A00 = 3;
        A07 = A06(activity2, context2, A00, fragment, fbUserSession2, messengerBrowserLauncher, messengerInAppBrowserLaunchParam2, interfaceC91481fLg2, num2, yuk);
        if (A07 == enumC23891Lj) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0153 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(Activity activity, Context context, Intent intent, Uri uri, FbUserSession fbUserSession, MessengerBrowserLauncher messengerBrowserLauncher, Message message, MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam, InterfaceC91481fLg interfaceC91481fLg, Integer num, C4I3 c4i3, boolean z) {
        YUK yuk;
        int i;
        boolean z2;
        FbUserSession fbUserSession2 = fbUserSession;
        Integer num2 = num;
        boolean z3 = z;
        InterfaceC91481fLg interfaceC91481fLg2 = interfaceC91481fLg;
        MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam2 = messengerInAppBrowserLaunchParam;
        Message message2 = message;
        Activity activity2 = activity;
        Intent intent2 = intent;
        Uri uri2 = uri;
        Context context2 = context;
        Fragment fragment = null;
        if (c4i3 instanceof YUK) {
            yuk = (YUK) c4i3;
            if (yuk.$t == 1) {
                int i2 = yuk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuk.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        EnumC115055nP enumC115055nP = A02(messengerInAppBrowserLaunchParam2).A04;
                        interfaceC91481fLg2.Fyc(new OnMessengerBrowserLaunchStarted());
                        Intent A0D = C5N9.A0D(uri2);
                        if (messengerBrowserLauncher.A08(uri2, fbUserSession2, enumC115055nP) == null) {
                            z2 = false;
                        } else {
                            A01(messengerBrowserLauncher).A00("MessengerBrowserLauncher", "Start launchSystemBrowser");
                            AbstractC12860nY.A0B(context2, A0D);
                            z2 = true;
                        }
                        OnMessengerBrowserRouteSelected onMessengerBrowserRouteSelected = new OnMessengerBrowserRouteSelected();
                        if (z2) {
                            interfaceC91481fLg2.Fyc(onMessengerBrowserRouteSelected);
                            return EnumC67100WlM.A05;
                        }
                        interfaceC91481fLg2.Fyc(onMessengerBrowserRouteSelected);
                        C57762wR A00 = C57762wR.A00(50386);
                        if (!((FbUserSessionImpl) fbUserSession2).A03 && !((C5Va) A00.DrS()).A01()) {
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                            if (mobileConfigUnsafeContext.BJN(72339807749804145L) || ((enumC115055nP == EnumC115055nP.A0F || enumC115055nP == EnumC115055nP.A0G) && mobileConfigUnsafeContext.BJN(72340224361305589L))) {
                                interfaceC91481fLg2.Fyc(new OnMessengerBrowserSessionCookieReloadStarted());
                                C5Va c5Va = (C5Va) A00.DrS();
                                C65054Vlt.A0r(c5Va);
                                yuk.A01 = fbUserSession2;
                                yuk.A02 = context2;
                                yuk.A07 = uri2;
                                yuk.A08 = intent2;
                                yuk.A09 = num2;
                                yuk.A0A = activity2;
                                yuk.A0B = null;
                                yuk.A0C = message2;
                                yuk.A03 = messengerInAppBrowserLaunchParam2;
                                yuk.A04 = interfaceC91481fLg2;
                                yuk.A06 = null;
                                yuk.A0D = z3;
                                yuk.A00 = 1;
                                C1M9 A04 = C1G9.A04(yuk, 1);
                                c5Va.A00(fbUserSession2, new C69635XsL(A04));
                                if (A04.A0E() == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        z3 = yuk.A0D;
                        interfaceC91481fLg2 = (InterfaceC91481fLg) yuk.A04;
                        messengerInAppBrowserLaunchParam2 = (MessengerInAppBrowserLaunchParam) yuk.A03;
                        message2 = (Message) yuk.A0C;
                        fragment = (Fragment) yuk.A0B;
                        activity2 = (Activity) yuk.A0A;
                        num2 = (Integer) yuk.A09;
                        intent2 = (Intent) yuk.A08;
                        uri2 = (Uri) yuk.A07;
                        context2 = (Context) yuk.A02;
                        fbUserSession2 = (FbUserSession) yuk.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A0E(yuk, z3 ? 1 : 0);
                    yuk.A00 = 2;
                    Activity activity3 = activity2;
                    Context context3 = context2;
                    Intent intent3 = intent2;
                    Uri uri3 = uri2;
                    Fragment fragment2 = fragment;
                    Object A042 = A04(activity3, context3, intent3, uri3, fragment2, fbUserSession2, messengerBrowserLauncher, message2, messengerInAppBrowserLaunchParam2, interfaceC91481fLg2, num2, yuk, z3);
                    return A042 != enumC23891Lj ? enumC23891Lj : A042;
                }
            }
        }
        yuk = new YUK(messengerBrowserLauncher, c4i3, 1);
        Object obj2 = yuk.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuk.A00;
        if (i != 0) {
        }
        A0E(yuk, z3 ? 1 : 0);
        yuk.A00 = 2;
        Activity activity32 = activity2;
        Context context32 = context2;
        Intent intent32 = intent2;
        Uri uri32 = uri2;
        Fragment fragment22 = fragment;
        Object A0422 = A04(activity32, context32, intent32, uri32, fragment22, fbUserSession2, messengerBrowserLauncher, message2, messengerInAppBrowserLaunchParam2, interfaceC91481fLg2, num2, yuk, z3);
        if (A0422 != enumC23891Lj2) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x007d, code lost:
    
        if (r17 > r5) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f9, code lost:
    
        if (r15 == X.EnumC115055nP.A1H) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(Activity activity, Context context, Intent intent, Fragment fragment, FbUserSession fbUserSession, MessengerBrowserLauncher messengerBrowserLauncher, MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam, InterfaceC91481fLg interfaceC91481fLg, Integer num, C4I3 c4i3) {
        YUD yud;
        int i;
        boolean z;
        C4I3 c4i32;
        C3F1 A09;
        long j;
        Object obj;
        int i2;
        int ordinal;
        Activity activity2 = activity;
        Context context2 = context;
        Integer num2 = num;
        InterfaceC91481fLg interfaceC91481fLg2 = interfaceC91481fLg;
        MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam2 = messengerInAppBrowserLaunchParam;
        Fragment fragment2 = fragment;
        Intent intent2 = intent;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof YUD) {
            yud = (YUD) c4i3;
            int i3 = yud.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                yud.label = i3 - Integer.MIN_VALUE;
                Object obj2 = yud.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = yud.label;
                if (i == 0) {
                    if (i != 1) {
                        if (i == 2) {
                            boolean z2 = yud.Z$0;
                            interfaceC91481fLg2 = (InterfaceC91481fLg) yud.L$7;
                            messengerInAppBrowserLaunchParam2 = (MessengerInAppBrowserLaunchParam) yud.L$6;
                            fragment2 = (Fragment) yud.L$5;
                            activity2 = (Activity) yud.L$4;
                            num2 = (Integer) yud.L$3;
                            intent2 = (Intent) yud.L$2;
                            context2 = (Context) yud.L$1;
                            fbUserSession2 = (FbUserSession) yud.L$0;
                            AnonymousClass054.A01(obj2);
                            i2 = z2;
                            obj = obj2;
                        } else if (i != 3 && i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                    }
                    AnonymousClass054.A01(obj2);
                    return obj2;
                }
                AnonymousClass054.A01(obj2);
                C29125EkW c29125EkW = (C29125EkW) messengerBrowserLauncher.A07.DrS();
                synchronized (c29125EkW) {
                    try {
                        if (!c29125EkW.A04) {
                            long A08 = AbstractC213819z.A08(c29125EkW.A05);
                            int i4 = c29125EkW.A00;
                            if (i4 == 1) {
                                j = c29125EkW.A01;
                            } else if (i4 == 2) {
                                j = c29125EkW.A02 + 10000;
                            } else if (i4 == 3) {
                                j = c29125EkW.A03 + 10000;
                            }
                            z = false;
                        }
                        z = true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (z ? false : true) {
                    interfaceC91481fLg2.Fyc(new OnMessengerBrowserDuplicateLaunchPrevented());
                    A01(messengerBrowserLauncher).A00("MessengerBrowserLauncher", "[No-op] PreventDuplicateIABLaunch");
                    return EnumC67100WlM.A04;
                }
                if (activity2 != null && fragment2 != null) {
                    A01(messengerBrowserLauncher).A00("MessengerBrowserLauncher", AnonymousClass002.A0P("launchMessengerInAppBrowser fail. exception:", AnonymousClass001.A0P("can't provide fragment and activity both!")));
                    return EnumC67100WlM.A06;
                }
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316946375323138L);
                if (A0C) {
                    EnumC115055nP enumC115055nP = messengerInAppBrowserLaunchParam2.A04;
                    boolean z3 = A0L.contains(enumC115055nP) ^ true;
                    if (z3) {
                        yud.L$0 = fbUserSession2;
                        yud.L$1 = context2;
                        yud.L$2 = intent2;
                        yud.L$3 = num2;
                        yud.L$4 = activity2;
                        yud.L$5 = fragment2;
                        yud.L$6 = messengerInAppBrowserLaunchParam2;
                        yud.L$7 = interfaceC91481fLg2;
                        yud.Z$0 = A0C;
                        yud.label = 2;
                        Enum A03 = A03(context2, fbUserSession2, messengerBrowserLauncher, interfaceC91481fLg2, yud);
                        i2 = A0C;
                        obj = A03;
                        if (A03 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        c4i32 = null;
                        A09 = A09(yud, A0C ? 1 : 0, 4);
                    }
                } else {
                    c4i32 = null;
                    A09 = A09(yud, A0C ? 1 : 0, 1);
                }
                Object A00 = C1FN.A00(yud, A09, new YVQ(activity2, context2, intent2, fragment2, fbUserSession2, messengerBrowserLauncher, messengerInAppBrowserLaunchParam2, interfaceC91481fLg2, num2, c4i32));
                return A00 != enumC23891Lj ? enumC23891Lj : A00;
                ordinal = ((EnumC60686Tr5) obj).ordinal();
                if (ordinal != 1) {
                    return EnumC67100WlM.A09;
                }
                if (ordinal == 3) {
                    return EnumC67100WlM.A0A;
                }
                if (ordinal == 2) {
                    return EnumC67100WlM.A0B;
                }
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                c4i32 = null;
                A09 = A09(yud, i2, 3);
                Object A002 = C1FN.A00(yud, A09, new YVQ(activity2, context2, intent2, fragment2, fbUserSession2, messengerBrowserLauncher, messengerInAppBrowserLaunchParam2, interfaceC91481fLg2, num2, c4i32));
                if (A002 != enumC23891Lj) {
                }
            }
        }
        yud = new YUD(messengerBrowserLauncher, c4i3);
        Object obj22 = yud.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yud.label;
        if (i == 0) {
        }
        ordinal = ((EnumC60686Tr5) obj).ordinal();
        if (ordinal != 1) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0224, code lost:
    
        if (r12 != 0) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0040 A[PHI: r1
      0x0040: PHI (r1v24 java.lang.Object) = (r1v21 java.lang.Object), (r1v0 java.lang.Object) binds: [B:25:0x0166, B:14:0x003d] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0168 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(Context context, Intent intent, Uri uri, FbUserSession fbUserSession, MessengerBrowserLauncher messengerBrowserLauncher, MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam, InterfaceC91481fLg interfaceC91481fLg, C4I3 c4i3) {
        MWY mwy;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int ordinal;
        C6AM c6am;
        String str;
        int i2;
        FbUserSession fbUserSession2 = fbUserSession;
        InterfaceC91481fLg interfaceC91481fLg2 = interfaceC91481fLg;
        Intent intent2 = intent;
        MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam2 = messengerInAppBrowserLaunchParam;
        Context context2 = context;
        if (c4i3 instanceof MWY) {
            mwy = (MWY) c4i3;
            if (mwy.$t == 0) {
                int i3 = mwy.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    mwy.A01 = i3 - Integer.MIN_VALUE;
                    obj = mwy.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = mwy.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01(messengerBrowserLauncher).A00("MessengerBrowserLauncher", "Start handleAdvancedSafeBrowsingUrl");
                        messengerBrowserLauncher.A0D(fbUserSession2, messengerInAppBrowserLaunchParam2, AbstractC213519w.A0u(uri), "message_url_clicked");
                        C13Y c13y = messengerBrowserLauncher.A0A;
                        FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
                        String str2 = ((FbUserSessionImpl) fbUserSession2).A00;
                        String DY9 = A0V.DY9(C1ES.A09(str2));
                        if (DY9 == null) {
                            DY9 = AbstractC213619x.A0W();
                            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
                            A0R.FzE(C1ES.A09(str2), DY9);
                            A0R.commit();
                        }
                        C6AM c6am2 = messengerBrowserLauncher.A01;
                        c6am2.A01();
                        c6am2.A04(AbstractC32164Gpz.A00(2), DY9);
                        J1y j1y = (J1y) AbstractC21971Cx.A06(fbUserSession2, 115308);
                        c6am2.A02("start_on_device_database_lookup");
                        mwy.A02 = fbUserSession2;
                        mwy.A03 = context2;
                        mwy.A05 = uri;
                        mwy.A06 = messengerInAppBrowserLaunchParam2;
                        mwy.A07 = intent2;
                        mwy.A08 = interfaceC91481fLg2;
                        mwy.A09 = null;
                        mwy.A0A = null;
                        mwy.A01 = 1;
                        C1M9 A04 = C1G9.A04(mwy, 1);
                        String A0u = AbstractC213519w.A0u(uri);
                        XAW xaw = new XAW(A04);
                        IXU ixu = j1y.A00;
                        W5L w5l = new W5L(xaw, 14);
                        C3B6 A0T = AbstractC213519w.A0T(ixu, 0);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, w5l);
                        C3B6.A01(A06, A0T, new JPG(ixu, A06, A0u, 6), false);
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        interfaceC91481fLg2 = (InterfaceC91481fLg) mwy.A08;
                        intent2 = (Intent) mwy.A07;
                        messengerInAppBrowserLaunchParam2 = (MessengerInAppBrowserLaunchParam) mwy.A06;
                        uri = mwy.A05;
                        context2 = (Context) mwy.A03;
                        fbUserSession2 = (FbUserSession) mwy.A02;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            if (i == 3) {
                                AnonymousClass054.A01(obj);
                            }
                            throw AbstractC213519w.A0f();
                        }
                        i2 = mwy.A00;
                        interfaceC91481fLg2 = (InterfaceC91481fLg) mwy.A08;
                        intent2 = (Intent) mwy.A07;
                        messengerInAppBrowserLaunchParam2 = (MessengerInAppBrowserLaunchParam) mwy.A06;
                        context2 = (Context) mwy.A03;
                        fbUserSession2 = (FbUserSession) mwy.A02;
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj)) {
                            intent2.putExtra("BrowserLiteIntent.EXTRA_ADVANCED_SAFE_BROWSING_URL_SAFETY_STATUS", "UNSAFE");
                        }
                    }
                    EnumC67064WkX enumC67064WkX = (EnumC67064WkX) obj;
                    intent2.putExtra("BrowserLiteIntent.EXTRA_ADVANCED_SAFE_BROWSING_URL_SAFETY_STATUS", "SAFE");
                    A01(messengerBrowserLauncher).A00("MessengerBrowserLauncher", AnonymousClass002.A0P("evaluateUrlProcessingDecision. urlStatus: ", enumC67064WkX));
                    ordinal = enumC67064WkX.ordinal();
                    if (ordinal != 2) {
                        intent2.putExtra("BrowserLiteIntent.EXTRA_ADVANCED_SAFE_BROWSING_URL_SAFETY_STATUS", "UNSAFE");
                        messengerBrowserLauncher.A0D(fbUserSession2, messengerInAppBrowserLaunchParam2, AbstractC213519w.A0u(uri), "Url_denylist_found");
                        c6am = messengerBrowserLauncher.A01;
                        str = "deny_list";
                    } else {
                        if (ordinal == 0) {
                            messengerBrowserLauncher.A0D(fbUserSession2, messengerInAppBrowserLaunchParam2, AbstractC213519w.A0u(uri), "Url_lookup_found");
                            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession2, 0), 72340726872349623L)) {
                                i2 = 1;
                                messengerBrowserLauncher.A01.A05(true);
                                AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler = new AdvancedSafeBrowsingUrlSyncHandler(fbUserSession2);
                                mwy.A02 = fbUserSession2;
                                mwy.A03 = context2;
                                mwy.A05 = null;
                                mwy.A06 = messengerInAppBrowserLaunchParam2;
                                mwy.A07 = intent2;
                                mwy.A08 = interfaceC91481fLg2;
                                mwy.A09 = null;
                                mwy.A0A = null;
                                mwy.A0B = null;
                                mwy.A0C = null;
                                mwy.A00 = 1;
                                mwy.A01 = 2;
                                C1M9 A042 = C1G9.A04(mwy, 1);
                                String A0u2 = AbstractC213519w.A0u(uri);
                                C70049XzY c70049XzY = new C70049XzY(A042);
                                advancedSafeBrowsingUrlSyncHandler.A0D();
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726872349623L)) {
                                    AdvancedSafeBrowsingUrlSyncHandler.A07(advancedSafeBrowsingUrlSyncHandler);
                                    AdvancedSafeBrowsingUrlSyncHandler.A04(null, advancedSafeBrowsingUrlSyncHandler, c70049XzY, A0u2);
                                } else {
                                    advancedSafeBrowsingUrlSyncHandler.A0D();
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726872742841L)) {
                                        AdvancedSafeBrowsingUrlSyncHandler.A07(advancedSafeBrowsingUrlSyncHandler);
                                        AdvancedSafeBrowsingUrlSyncHandler.A04(null, advancedSafeBrowsingUrlSyncHandler, new C70048XzX(), A0u2);
                                    } else {
                                        c70049XzY.Fad(false);
                                    }
                                }
                                obj = A042.A0E();
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (AnonymousClass001.A1T(obj)) {
                                }
                            }
                            i2 = 0;
                            messengerBrowserLauncher.A01.A05(true);
                            mwy.A02 = null;
                            mwy.A03 = null;
                            mwy.A05 = null;
                            mwy.A06 = null;
                            mwy.A07 = null;
                            mwy.A08 = null;
                            mwy.A09 = null;
                            mwy.A0A = null;
                            mwy.A0B = null;
                            mwy.A0C = null;
                            mwy.A00 = i2;
                            mwy.A01 = 3;
                            obj = A06(null, context2, intent2, null, fbUserSession2, messengerBrowserLauncher, messengerInAppBrowserLaunchParam2, interfaceC91481fLg2, null, mwy);
                            return obj == enumC23891Lj ? enumC23891Lj : obj;
                        }
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        messengerBrowserLauncher.A0D(fbUserSession2, messengerInAppBrowserLaunchParam2, AbstractC213519w.A0u(uri), "Url_allowlist_found");
                        c6am = messengerBrowserLauncher.A01;
                        str = "allow_list";
                    }
                    c6am.A04("url_found_on_device", str);
                    i2 = 0;
                    messengerBrowserLauncher.A01.A05(true);
                    mwy.A02 = null;
                    mwy.A03 = null;
                    mwy.A05 = null;
                    mwy.A06 = null;
                    mwy.A07 = null;
                    mwy.A08 = null;
                    mwy.A09 = null;
                    mwy.A0A = null;
                    mwy.A0B = null;
                    mwy.A0C = null;
                    mwy.A00 = i2;
                    mwy.A01 = 3;
                    obj = A06(null, context2, intent2, null, fbUserSession2, messengerBrowserLauncher, messengerInAppBrowserLaunchParam2, interfaceC91481fLg2, null, mwy);
                    if (obj == enumC23891Lj) {
                    }
                }
            }
        }
        mwy = new MWY(messengerBrowserLauncher, c4i3, 0);
        obj = mwy.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = mwy.A01;
        if (i != 0) {
        }
        EnumC67064WkX enumC67064WkX2 = (EnumC67064WkX) obj;
        intent2.putExtra("BrowserLiteIntent.EXTRA_ADVANCED_SAFE_BROWSING_URL_SAFETY_STATUS", "SAFE");
        A01(messengerBrowserLauncher).A00("MessengerBrowserLauncher", AnonymousClass002.A0P("evaluateUrlProcessingDecision. urlStatus: ", enumC67064WkX2));
        ordinal = enumC67064WkX2.ordinal();
        if (ordinal != 2) {
        }
        c6am.A04("url_found_on_device", str);
        i2 = 0;
        messengerBrowserLauncher.A01.A05(true);
        mwy.A02 = null;
        mwy.A03 = null;
        mwy.A05 = null;
        mwy.A06 = null;
        mwy.A07 = null;
        mwy.A08 = null;
        mwy.A09 = null;
        mwy.A0A = null;
        mwy.A0B = null;
        mwy.A0C = null;
        mwy.A00 = i2;
        mwy.A01 = 3;
        obj = A06(null, context2, intent2, null, fbUserSession2, messengerBrowserLauncher, messengerInAppBrowserLaunchParam2, interfaceC91481fLg2, null, mwy);
        if (obj == enumC23891Lj) {
        }
    }

    private final String A08(Uri uri, FbUserSession fbUserSession, EnumC115055nP enumC115055nP) {
        if (!((C35911tA) this.A02.DrS()).A03(fbUserSession, 44) && !((XIX) this.A0D.DrS()).A00(uri, fbUserSession)) {
            return "no_capability";
        }
        if ((!A0L.contains(enumC115055nP)) && new RID().A00(fbUserSession)) {
            return "user_prefers_external";
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C3F1 A09(YUD yud, int i, int i2) {
        yud.L$0 = null;
        yud.L$1 = null;
        yud.L$2 = null;
        yud.L$3 = null;
        yud.L$4 = null;
        yud.L$5 = null;
        yud.L$6 = null;
        yud.L$7 = null;
        yud.Z$0 = i;
        yud.label = i2;
        return C1EJ.A03();
    }

    public static final C106585Su A0A(MessengerBrowserLauncher messengerBrowserLauncher, Function1 function1) {
        InterfaceC27704DxS interfaceC27704DxS = messengerBrowserLauncher.A0K;
        return C1FN.A01(C0PC.A0N, C22331En.A00, C65110Vmu.A03(function1, null, 4), interfaceC27704DxS);
    }

    public static final void A0B(Context context, Uri uri, FbUserSession fbUserSession, MessengerBrowserLauncher messengerBrowserLauncher, Message message, MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam, InterfaceC91481fLg interfaceC91481fLg) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        A0A(messengerBrowserLauncher, new C50610PDx(fbUserSession, context, uri, message, messengerBrowserLauncher, messengerInAppBrowserLaunchParam, interfaceC91481fLg, null, 1));
    }

    public static final void A0C(Context context, Uri uri, FbUserSession fbUserSession, MessengerBrowserLauncher messengerBrowserLauncher, InterfaceC91481fLg interfaceC91481fLg) {
        AbstractC213719y.A1G(fbUserSession, context, uri);
        A0B(context, uri, fbUserSession, messengerBrowserLauncher, null, MessengerInAppBrowserLaunchParam.A0I, interfaceC91481fLg);
    }

    private final void A0D(FbUserSession fbUserSession, MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam, String str, String str2) {
        ZonePolicy zonePolicy = messengerInAppBrowserLaunchParam.A03;
        if (zonePolicy == ZonePolicy.A03 || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315911288203337L)) {
            ((XNc) this.A0F.DrS()).A00(fbUserSession, str2);
        } else if (zonePolicy == ZonePolicy.A05 && "message_url_clicked".equals(str2)) {
            ((XNc) this.A0F.DrS()).A01(str, str2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0E(YUK yuk, int i) {
        yuk.A01 = null;
        yuk.A02 = null;
        yuk.A07 = null;
        yuk.A08 = null;
        yuk.A09 = null;
        yuk.A0A = null;
        yuk.A0B = null;
        yuk.A0C = null;
        yuk.A03 = null;
        yuk.A04 = null;
        yuk.A06 = null;
        yuk.A0D = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001d, code lost:
    
        if (r1 == com.facebook.privacy.zone.policy.ZonePolicy.A05) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0F(FbUserSession fbUserSession, MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam) {
        Object A0p = C5N9.A0p();
        C57762wR A00 = C57762wR.A00(50579);
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 50581);
        ZonePolicy zonePolicy = messengerInAppBrowserLaunchParam.A03;
        boolean z = zonePolicy == ZonePolicy.A03;
        if (A0p == EnumC15320s4.A09 && ((C6Aa) A02.DrS()).A03() == EnumC123366Ad.A02 && z) {
            A00.DrS();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315911288334411L)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001d, code lost:
    
        if (r1 == com.facebook.privacy.zone.policy.ZonePolicy.A05) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0G(FbUserSession fbUserSession, MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam) {
        Object A0p = C5N9.A0p();
        C57762wR A00 = C57762wR.A00(50579);
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 50581);
        ZonePolicy zonePolicy = messengerInAppBrowserLaunchParam.A03;
        boolean z = zonePolicy == ZonePolicy.A03;
        if (A0p == EnumC15320s4.A09) {
            A00.DrS();
            if ((MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36315911287744580L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315911287810117L)) && ((C6Aa) A02.DrS()).A03() == EnumC123366Ad.A05 && z) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0H(IabCommonTrait iabCommonTrait, EnumC115055nP enumC115055nP) {
        return A0L.contains(enumC115055nP) || (iabCommonTrait != null && iabCommonTrait.BYK() == C0PC.A00 && iabCommonTrait.BmY().contains(EIP.A07));
    }

    public final C8Oi A0I(Context context, Uri uri, Bundle bundle, FbUserSession fbUserSession, Message message, ThreadKey threadKey, EnumC115055nP enumC115055nP, InterfaceC91481fLg interfaceC91481fLg) {
        EnumC115055nP enumC115055nP2 = enumC115055nP;
        C65054Vlt.A17(context, 1);
        C65054Vlt.A10(interfaceC91481fLg);
        A01(this).A00("MessengerBrowserLauncher", "Start openBrowser.");
        if (enumC115055nP == null) {
            enumC115055nP2 = EnumC115055nP.A1H;
        }
        MessengerWebViewParams messengerWebViewParams = MessengerInAppBrowserLaunchParam.A0J;
        if (((XIX) this.A0D.DrS()).A00(uri, fbUserSession) && uri.getPath() != null && "/business_payments/wizard/".equals(uri.getPath())) {
            double d = messengerWebViewParams.A00;
            String str = messengerWebViewParams.A02;
            String str2 = messengerWebViewParams.A01;
            boolean z = messengerWebViewParams.A04;
            boolean z2 = messengerWebViewParams.A03;
            boolean z3 = messengerWebViewParams.A09;
            boolean z4 = messengerWebViewParams.A06;
            boolean z5 = messengerWebViewParams.A08;
            boolean z6 = messengerWebViewParams.A07;
            if (d < 0.25d || d > 1.0d) {
                d = 1.0d;
            }
            messengerWebViewParams = new MessengerWebViewParams();
            messengerWebViewParams.A00 = d;
            messengerWebViewParams.A02 = str;
            messengerWebViewParams.A01 = str2;
            messengerWebViewParams.A04 = z;
            messengerWebViewParams.A03 = z2;
            messengerWebViewParams.A09 = z3;
            messengerWebViewParams.A06 = z4;
            messengerWebViewParams.A08 = z5;
            messengerWebViewParams.A07 = z6;
            messengerWebViewParams.A05 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return A0A(this, new MessengerBrowserLauncher$openBrowser$2(context, uri, fbUserSession, this, message, threadKey, new MessengerInAppBrowserLaunchParam(bundle, null, null, null, enumC115055nP2, messengerWebViewParams, null, null, null, null, null, null, null, null, null, false, false, false), interfaceC91481fLg, null));
    }

    @NeverInline
    public final void A0J(Context context, Uri uri, FbUserSession fbUserSession, EnumC115055nP enumC115055nP, InterfaceC91481fLg interfaceC91481fLg) {
        AbstractC213719y.A1G(fbUserSession, context, uri);
        A0I(context, uri, null, fbUserSession, null, null, enumC115055nP, interfaceC91481fLg);
    }

    public final boolean A0K(Context context, Uri uri, FbUserSession fbUserSession) {
        PackageManager packageManager;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        if (!C55305RWr.A03(uri) && A0L(uri, fbUserSession)) {
            if (this.A00 == null) {
                Intent A0C = C5N9.A0C();
                this.A00 = A0C;
                A0C.addCategory(AbstractC27616Dvw.A00(4));
            }
            Intent intent = this.A00;
            C65054Vlt.A16(intent);
            intent.setData(uri);
            Intent intent2 = this.A00;
            C65054Vlt.A16(intent2);
            if (!AbstractC51768PlK.A1b(FF0.A00(intent2, context.getApplicationInfo(), context.getPackageManager()))) {
                this.A0C.DrS();
                if (uri.getScheme() != null && AbstractC02180Bh.A09(uri) && !AbstractC213519w.A0u(uri).startsWith("fb://") && !AbstractC02180Bh.A06(uri) && !AbstractC02180Bh.A0A(uri) && (packageManager = context.getPackageManager()) != null) {
                    Intent A0C2 = C5N9.A0C();
                    A0C2.setData(uri);
                    List<ResolveInfo> queryIntentActivities = packageManager.queryIntentActivities(A0C2, 65536);
                    C65054Vlt.A0r(queryIntentActivities);
                    if (!queryIntentActivities.isEmpty()) {
                        Iterator<ResolveInfo> it = queryIntentActivities.iterator();
                        while (it.hasNext()) {
                            ActivityInfo activityInfo = it.next().activityInfo;
                            if (activityInfo != null) {
                                if (C29256FBp.A00.contains(((PackageItemInfo) activityInfo).packageName)) {
                                }
                            }
                        }
                    }
                }
                return A1N;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0030, code lost:
    
        if (X.XUg.A02.A0A(X.AbstractC213519w.A0u(X.AbstractC29445FXb.A01(r6))) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0L(Uri uri, FbUserSession fbUserSession) {
        InterfaceC71780YoH A0C = AbstractC213619x.A0C(fbUserSession, 1);
        String A0t = AbstractC166118Or.A0t(A0C, "", 36878487579067277L);
        AbstractC24281Nh.A00(X7J.A00, A0C, 0);
        if (uri != null) {
            if (!XX7.A02(A0t, uri.toString())) {
            }
            return false;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156545384520468L) && !AbstractC213519w.A0V(this.A0A).BJQ(C1ES.A1X, false)) {
            return ((C35911tA) this.A02.DrS()).A03(fbUserSession, 44) || ((XIX) this.A0D.DrS()).A00(uri, fbUserSession);
        }
        return false;
    }

    public final boolean A0M(Uri uri, FbUserSession fbUserSession, EnumC115055nP enumC115055nP) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A08(uri, fbUserSession, enumC115055nP) != null || C55305RWr.A03(uri)) {
            return false;
        }
        return A0L(uri, fbUserSession);
    }
}
