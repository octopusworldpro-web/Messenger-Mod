package X;

import android.os.Handler;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.games.plugins.dailygamechallenge.disableadminmessagecta.DailyGameChallengeDisableAdminMessageCta;
import com.facebook.messaging.games.plugins.dailygamechallenge.enableadminmessagecta.DailyGameChallengeEnableAdminMessageCta;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.usecase.creation.QuicksnapPreparedPublisher;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ssq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58629Ssq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58629Ssq(String str, String str2) {
        super(0);
        this.$t = 24;
        this.A00 = null;
        this.A01 = str;
        this.A02 = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v101 */
    /* JADX WARN: Type inference failed for: r1v102 */
    /* JADX WARN: Type inference failed for: r1v103 */
    /* JADX WARN: Type inference failed for: r1v104 */
    /* JADX WARN: Type inference failed for: r1v105 */
    /* JADX WARN: Type inference failed for: r1v106 */
    /* JADX WARN: Type inference failed for: r1v107 */
    /* JADX WARN: Type inference failed for: r1v108 */
    /* JADX WARN: Type inference failed for: r1v109 */
    /* JADX WARN: Type inference failed for: r1v110 */
    /* JADX WARN: Type inference failed for: r1v111 */
    /* JADX WARN: Type inference failed for: r1v22, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v71, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v72, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v75 */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        UserFlowLogger userFlowLogger;
        long j;
        Object spannableStringBuilder;
        ArrayList A0w;
        C76312alV c76312alV;
        FbUserSession fbUserSession;
        EnumC60729Trn enumC60729Trn;
        String str;
        C02460Cn[] A1b;
        String str2;
        WBY wby;
        RecyclerView recyclerView;
        boolean z;
        switch (this.$t) {
            case 0:
                String str3 = this.A01;
                String str4 = this.A02;
                int length = str3.length();
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(length);
                A0s.append(":");
                A0s.append(str3);
                return AbstractC213719y.A0s(" ", str4, A0s);
            case 1:
                UIK uik = ((FjB) this.A00).A02;
                String str5 = this.A02;
                String str6 = this.A01;
                C65054Vlt.A13(str5);
                C65054Vlt.A14(str6);
                UIK.A00(uik);
                InterfaceC07190bl A5e = uik.A00.A5e("client_fetch_paypallogin_success");
                if (A5e.isSampled()) {
                    C59069T1k c59069T1k = new C59069T1k();
                    Long A1f = AbstractC71823YpB.A1f(str6);
                    if (A1f != null) {
                        c59069T1k.A06("ad_id", A1f);
                    }
                    c59069T1k.A07("iab_session_id", str5);
                    AbstractC27626Dw6.A14(A5e, c59069T1k, uik);
                }
                return Unit.INSTANCE;
            case 2:
                C48697OLi c48697OLi = (C48697OLi) AbstractC21971Cx.A05((PTU) this.A00, 147532);
                String str7 = this.A02;
                String str8 = this.A01;
                boolean A1V = AbstractC213719y.A1V(str7, str8);
                synchronized (c48697OLi.A00) {
                    java.util.Map map = c48697OLi.A01;
                    OFY ofy = (OFY) map.get(str7);
                    z = false;
                    if (!str8.equals(ofy != null ? ofy.A01 : null)) {
                        map.put(str7, new OFY(A1V, str8, C0PC.A01));
                    } else if (ofy.A00 == C0PC.A0C) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 3:
                InterfaceC64325VZu interfaceC64325VZu = (InterfaceC64325VZu) this.A00;
                String A0c = C0PJ.A0c("@", this.A01);
                Integer num = C0PC.A0j;
                String str9 = this.A02;
                C77P c77p = ((C1419377c) interfaceC64325VZu).A01;
                C97184s5 c97184s5 = c77p.A06;
                C65054Vlt.A16(c97184s5);
                String str10 = c97184s5.A01().A00;
                if (str10 == null) {
                    throw AnonymousClass001.A0Q();
                }
                int A0H = c77p.A0H(str10);
                boolean A0L = c77p.A0L(num, A0c, A0H, c77p.A0G(A0H, A0c, str9, str10));
                String A0c2 = C0PJ.A0c("/", str9);
                Integer num2 = C0PC.A0u;
                if (A0L) {
                    C97184s5 c97184s52 = c77p.A06;
                    C65054Vlt.A16(c97184s52);
                    int selectionStart = c97184s52.A03.getSelectionStart();
                    c77p.A0J(A0c2, "0", selectionStart, selectionStart, num2);
                } else {
                    interfaceC64325VZu.AfY(A0c2, num2);
                }
                DtX dtX = c77p.A08;
                C65054Vlt.A16(dtX);
                ((C1415575j) dtX).A00.A21();
                return Unit.INSTANCE;
            case 4:
                List list = (List) this.A00;
                String str11 = this.A02;
                String str12 = this.A01;
                CallLogsUtil callLogsUtil = CallLogsUtil.A01;
                boolean A1T = AbstractC213719y.A1T(list, str11);
                C65054Vlt.A0v(str12);
                if (str11.length() == 0) {
                    return AbstractC45133MnC.A14(list);
                }
                A0w = AnonymousClass001.A11();
                for (Object obj : list) {
                    CallLog callLog = (CallLog) obj;
                    String str13 = callLog.A08;
                    if (str13.length() == 0) {
                        str13 = str12;
                    }
                    String str14 = callLog.A09;
                    if (str14 == null || str14.equals(str13)) {
                        str14 = null;
                    }
                    if (AbstractC27628Dw9.A1U(str13, str11, A1T) || (str14 != null && AbstractC27628Dw9.A1U(str14, str11, A1T) == A1T)) {
                        A0w.add(obj);
                    }
                }
                return A0w;
            case 5:
                C59904TXv c59904TXv = (C59904TXv) this.A00;
                CallerContext callerContext = C59904TXv.A06;
                InterfaceC64521Vd7 interfaceC64521Vd7 = c59904TXv.A02;
                if (interfaceC64521Vd7 instanceof C98989hul) {
                    String str15 = ((C98989hul) interfaceC64521Vd7).A01;
                    if (str15 == null) {
                        return null;
                    }
                    Locale locale = Locale.ROOT;
                    C65054Vlt.A0s(locale);
                    return str15.toUpperCase(locale);
                }
                if (interfaceC64521Vd7 instanceof C98988huk) {
                    return ((C98988huk) interfaceC64521Vd7).A01;
                }
                if (interfaceC64521Vd7 instanceof C98991hun) {
                    spannableStringBuilder = ((C98991hun) interfaceC64521Vd7).A00;
                    if (spannableStringBuilder == 0) {
                        return this.A02;
                    }
                } else {
                    if (!(interfaceC64521Vd7 instanceof C98990hum)) {
                        throw AbstractC213519w.A1A();
                    }
                    spannableStringBuilder = ((C98990hum) interfaceC64521Vd7).A00;
                    if (spannableStringBuilder == 0) {
                        return this.A01;
                    }
                }
                return spannableStringBuilder;
            case 6:
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A00;
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                if (quickEmojiPickerController.A1g || !QuickEmojiPickerController.A0h(quickEmojiPickerController) || !C65054Vlt.areEqual(this.A01, quickEmojiPickerController.A0V)) {
                    return false;
                }
                Integer num3 = quickEmojiPickerController.A0U;
                Integer num4 = C0PC.A0C;
                if ((num3 != num4 || !C65054Vlt.areEqual(this.A02, quickEmojiPickerController.A0X)) && (wby = quickEmojiPickerController.A0S) != null && (recyclerView = wby.A07) != null) {
                    recyclerView.A0y(0);
                }
                quickEmojiPickerController.A0U = num4;
                quickEmojiPickerController.A0X = this.A02;
                WBY wby2 = quickEmojiPickerController.A0S;
                if (wby2 != null) {
                    AbstractC51770PlM.A1J(wby2.A06);
                }
                QuickEmojiPickerController.A0N(quickEmojiPickerController);
                return AnonymousClass001.A0M();
            case 7:
                String str16 = this.A02;
                spannableStringBuilder = new SpannableStringBuilder(str16);
                String str17 = this.A01;
                C59641TNs c59641TNs = (C59641TNs) this.A00;
                C65054Vlt.A13(str16);
                int A0W = AbstractC27628Dw9.A0W(str16, str17, str16.length() - 1);
                if (A0W >= 0) {
                    int length2 = str17.length() + A0W;
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(c59641TNs.A01.GAC(EnumC43312Kv.A09)), A0W, length2, 33);
                    spannableStringBuilder.setSpan(new StyleSpan(1), A0W, length2, 33);
                }
                return spannableStringBuilder;
            case 8:
            case 9:
            default:
                C010605u A0M = AbstractC57877Sfw.A0M(((C69573XrI) this.A00).A02);
                A0M.A0B(this.A01, this.A02);
                return Boolean.valueOf(A0M.A0E());
            case 10:
                c76312alV = C76312alV.A00;
                fbUserSession = ((DailyGameChallengeDisableAdminMessageCta) this.A00).A02;
                enumC60729Trn = EnumC60729Trn.A07;
                str = this.A01;
                A1b = AbstractC166118Or.A1b("impression_source", "orcatv_admin_message_with_link", C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), this.A02));
                str2 = "turn_off";
                c76312alV.A00(fbUserSession, enumC60729Trn, str2, str, A1b);
                return Unit.INSTANCE;
            case 11:
                c76312alV = C76312alV.A00;
                fbUserSession = ((DailyGameChallengeEnableAdminMessageCta) this.A00).A02;
                enumC60729Trn = EnumC60729Trn.A07;
                str = this.A01;
                A1b = AbstractC166118Or.A1b("impression_source", "orcatv_admin_message_with_link", C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), this.A02));
                str2 = "turn_on";
                c76312alV.A00(fbUserSession, enumC60729Trn, str2, str, A1b);
                return Unit.INSTANCE;
            case 12:
                C39990KNk c39990KNk = (C39990KNk) this.A00;
                LithoView lithoView = c39990KNk.A05;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                C39990KNk.A06(lithoView, c39990KNk, this.A02, 2132037378);
                if (c39990KNk.A0E != null && AbstractC53152nE.A08(c39990KNk.A0D)) {
                    if (c39990KNk.A0E == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession2 = c39990KNk.A02;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadSummary threadSummary = c39990KNk.A0D;
                    if (threadSummary == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Long A0p = AbstractC23093Bab.A0p(threadSummary.A0f);
                    String[] strArr = {this.A01};
                    ArrayList A12 = AnonymousClass001.A12(6);
                    Collections.addAll(A12, strArr);
                    C23132Bbd.A0B(fbUserSession2, A0p, A12, 38, 13);
                }
                return Unit.INSTANCE;
            case 13:
                C68844Xcw c68844Xcw = C68844Xcw.A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                String str18 = this.A01;
                String str19 = this.A02;
                C65054Vlt.A14(str19);
                c68844Xcw.A03(fbUserSession3, new XIN(null, null, "impression", "gcal_calendar_picker", "screen", "gcal_calendar_picker", str19, null, str18, null, null, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, C92366faw.A00));
                return Unit.INSTANCE;
            case 14:
                C47000Nfj c47000Nfj = new C47000Nfj();
                String str20 = this.A01;
                String str21 = this.A02;
                c47000Nfj.A03 = new C64211VVk(this.A00, 4);
                C65054Vlt.A13(str20);
                c47000Nfj.A01 = str20;
                C65054Vlt.A13(str21);
                c47000Nfj.A02 = str21;
                return c47000Nfj;
            case 15:
                KMv kMv = (KMv) this.A00;
                String str22 = this.A01;
                String str23 = this.A02;
                FragmentActivity activity = kMv.getActivity();
                if (activity != null) {
                    C43158Lto c43158Lto = (C43158Lto) KMv.A0A(kMv).A0G.getValue();
                    if (KMv.A0H(kMv) && !activity.Dar().A1Z()) {
                        List list2 = c43158Lto.A07;
                        int i = c43158Lto.A00;
                        if (C65054Vlt.areEqual(AbstractC65056Vlv.A0p(list2, i), str22) && C65054Vlt.areEqual(AbstractC65056Vlv.A0p(c43158Lto.A08, i), str23) && KMv.A0J(kMv, c43158Lto)) {
                            String A0W2 = AbstractC213619x.A0W();
                            LDX ldx = new LDX();
                            ldx.A00 = A0W2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            KIX A03 = KMv.A03(ldx, kMv);
                            if (A03 != null) {
                                try {
                                    String str24 = A03.A02.A00;
                                    C57912SgW A122 = AbstractC57875Sfu.A12(ldx, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                                    C65054Vlt.A17(str24, 1);
                                    java.util.Map A0M2 = AbstractC45141MnL.A0M(C02460Cn.A00("content", "genai"), C02460Cn.A00("creator_name", null), C02460Cn.A00("message_id", null), C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, ""), C02460Cn.A00("thread_id", null));
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    if (AbstractC23097Baf.A01(A11, A0M2) < 0) {
                                        throw AbstractC166108Oq.A0j();
                                    }
                                    LinkedHashMap A112 = AbstractC213519w.A11();
                                    Iterator A17 = AnonymousClass001.A17(A11);
                                    while (A17.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                                        AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC62361Uhu.A00);
                                    }
                                    new C69414XoZ(true, null, "com.bloks.www.mwb.safety_info.bottom_sheet.screen_query", null, str24, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true).Frn(activity, AbstractC23093Bab.A0i(activity, null, true), new V27(A122), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{UE8.A00}, 1));
                                    A03.A00.post(new MR1(A03));
                                } catch (IllegalStateException e) {
                                    AnonymousClass001.A07().post(new MR0(ldx));
                                    A03.A00.post(new MR1(A03));
                                    C15700sj.A0I(AnonymousClass000.A00(1334), "Unable to open Moments AI content education", e);
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 16:
                List<U1D> list3 = (List) this.A00;
                String str25 = this.A01;
                String str26 = this.A02;
                AbstractC213719y.A1G(list3, str25, str26);
                boolean equals = str25.equals("");
                if (equals && str26.length() == 0) {
                    A0w = AbstractC213719y.A0w(list3);
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        A0w.add(((U1D) it.next()).A00);
                    }
                    return A0w;
                }
                spannableStringBuilder = AnonymousClass002.A0Z(list3);
                for (U1D u1d : list3) {
                    if (!equals) {
                        C96258gtH c96258gtH = u1d.A00.A01;
                        if (!str25.equals(c96258gtH != null ? c96258gtH.A00() : null)) {
                        }
                    }
                    if (str26.length() == 0 || AbstractC27628Dw9.A1U(u1d.A03, str26, false) || AbstractC27628Dw9.A1U(u1d.A01, str26, false) || AbstractC27628Dw9.A1U(u1d.A02, str26, false)) {
                        spannableStringBuilder.add(u1d.A00);
                    }
                }
                return spannableStringBuilder;
            case 17:
                ((C70020Xz2) this.A00).A00.annotate(this.A01, this.A02);
                return Unit.INSTANCE;
            case 18:
                ((C70020Xz2) this.A00).A00.EmO(this.A02, this.A01);
                return Unit.INSTANCE;
            case 19:
                return new C1611582l(EnumC107325Wz.A02, C5X2.A05, null, this.A01, this.A02, C92368fay.A00, C92366faw.A00, 0, AbstractC213819z.A07(((QuicksnapPreparedPublisher) this.A00).A00), System.nanoTime());
            case 20:
                C45364Mr9 c45364Mr9 = (C45364Mr9) this.A00;
                OSH osh = c45364Mr9.A07;
                int i2 = c45364Mr9.A03;
                OSH.A00(osh).markerStartWithCancelPolicy(576467933, false, i2, c45364Mr9.A05, TimeUnit.MILLISECONDS);
                OSH.A00(osh).markerAnnotate(576467933, i2, "definition_version", 1L);
                osh.A01(i2, "start_source", "screen_init");
                String str27 = this.A02;
                if (str27 != null) {
                    osh.A01(i2, "thread_type", str27);
                }
                String str28 = this.A01;
                if (str28 != null) {
                    osh.A01(i2, "host_surface", str28);
                }
                Handler handler = c45364Mr9.A06;
                Runnable runnable = c45364Mr9.A09;
                long A0F = c45364Mr9.A04 - AbstractC213719y.A0F(c45364Mr9.A0B);
                if (A0F < 0) {
                    A0F = 0;
                }
                handler.postDelayed(runnable, A0F);
                return Unit.INSTANCE;
            case 21:
                C43022LqY c43022LqY = (C43022LqY) this.A00;
                userFlowLogger = C43022LqY.A00(c43022LqY);
                j = c43022LqY.A00;
                userFlowLogger.flowMarkPoint(j, this.A02, this.A01);
                return Unit.INSTANCE;
            case 22:
                AbstractC24008Bsf abstractC24008Bsf = (AbstractC24008Bsf) this.A00;
                abstractC24008Bsf.A01.flowAnnotate(abstractC24008Bsf.A00, this.A01, this.A02);
                return Unit.INSTANCE;
            case 23:
                AbstractC24008Bsf abstractC24008Bsf2 = (AbstractC24008Bsf) this.A00;
                userFlowLogger = abstractC24008Bsf2.A01;
                j = abstractC24008Bsf2.A00;
                userFlowLogger.flowMarkPoint(j, this.A02, this.A01);
                return Unit.INSTANCE;
            case 24:
                String str29 = this.A01;
                String str30 = this.A02;
                C65054Vlt.A17(str29, 0);
                spannableStringBuilder = 0;
                spannableStringBuilder = 0;
                spannableStringBuilder = 0;
                spannableStringBuilder = 0;
                spannableStringBuilder = 0;
                spannableStringBuilder = 0;
                spannableStringBuilder = 0;
                spannableStringBuilder = 0;
                spannableStringBuilder = 0;
                spannableStringBuilder = 0;
                spannableStringBuilder = 0;
                spannableStringBuilder = 0;
                if (str30 != null && !AbstractC27628Dw9.A1J(str30)) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str29);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null && uri.isHierarchical()) {
                        String scheme = uri.getScheme();
                        String A00 = AnonymousClass000.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
                        if (scheme != null && scheme.equalsIgnoreCase(A00) && "chat".equals(uri.getAuthority())) {
                            java.util.Set A0R = AbstractC57732wO.A0R("", "/");
                            String path = uri.getPath();
                            if (A0R.contains(path != null ? path : "") && uri.getFragment() == null) {
                                LinkedHashSet A123 = AbstractC213519w.A12();
                                String encodedQuery = uri.getEncodedQuery();
                                if (encodedQuery == null) {
                                    encodedQuery = "";
                                }
                                C34881qw c34881qw = new C34881qw(AbstractC27628Dw9.A1H(encodedQuery, new char[]{'&'}));
                                while (c34881qw.hasNext()) {
                                    String A0p2 = AnonymousClass001.A0p(c34881qw);
                                    String decode = android.net.Uri.decode(AbstractC27628Dw9.A0x(A0p2, A0p2, '='));
                                    if (UTM.A00.contains(decode)) {
                                        C65054Vlt.A16(decode);
                                        if (!A123.add(decode)) {
                                            return null;
                                        }
                                    }
                                }
                                if ("FB_AP_PLUS".equals(uri.getQueryParameter("source_profile_type"))) {
                                    String queryParameter = uri.getQueryParameter("utm_campaign");
                                    if (queryParameter != null && !queryParameter.equals(str30)) {
                                        return null;
                                    }
                                    String queryParameter2 = uri.getQueryParameter("asset_id");
                                    if (queryParameter2 != null && UTM.A00(queryParameter2)) {
                                        String queryParameter3 = uri.getQueryParameter("business_portfolio_id");
                                        if (queryParameter3 != null && !UTM.A00(queryParameter3)) {
                                            return null;
                                        }
                                        C74454aAb c74454aAb = new C74454aAb();
                                        c74454aAb.A02 = str30;
                                        c74454aAb.A00 = queryParameter2;
                                        c74454aAb.A01 = queryParameter3;
                                        c74454aAb.A03 = "FB_AP_PLUS";
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c74454aAb;
                                    }
                                }
                            }
                        }
                    }
                }
                return spannableStringBuilder;
            case 25:
                ((C99224hz6) this.A00).A01.Exw(this.A02, this.A01);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58629Ssq(FbUserSession fbUserSession, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.A00 = fbUserSession;
        if (2 - i != 0) {
            this.A01 = str;
            this.A02 = str2;
        } else {
            this.A02 = str;
            this.A01 = str2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58629Ssq(AbstractC24008Bsf abstractC24008Bsf, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.A00 = abstractC24008Bsf;
        if (22 - i != 0) {
            this.A02 = str;
            this.A01 = str2;
        } else {
            this.A01 = str;
            this.A02 = str2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58629Ssq(String str, String str2, int i, Object obj) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
        this.A02 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58629Ssq(C70020Xz2 c70020Xz2, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.A00 = c70020Xz2;
        if (17 - i != 0) {
            this.A02 = str;
            this.A01 = str2;
        } else {
            this.A01 = str;
            this.A02 = str2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58629Ssq(String str, String str2, List list, int i) {
        super(0);
        this.$t = i;
        this.A00 = list;
        if (4 - i != 0) {
            this.A01 = str;
            this.A02 = str2;
        } else {
            this.A02 = str;
            this.A01 = str2;
        }
    }
}
