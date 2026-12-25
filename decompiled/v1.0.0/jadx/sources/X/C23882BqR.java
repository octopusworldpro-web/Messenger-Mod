package X;

import android.app.Dialog;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.listenerhintcard.PublicBroadcastChatListenerHintCardImplementation;
import com.facebook.messaging.publicchats.broadcastchats.threaddetails.biimredirectbottomsheet.ChannelHeaderBiimRedirectBottomSheet;
import com.facebook.messaging.publicchats.plugins.threadview.threadviewtitleclick.UnjoinedBroadcastChannelThreadViewTitleClickImplementation;
import com.facebook.messaging.reactions.plugins.reactions.suggestion.CustomReactionSuggestionImplementation;
import com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.threadviewtitleclick.ThreadViewTitleClick;
import com.facebook.messaging.xma.logging.plugins.messagewrapperdecoration.xmaeventsloggingmessagewrapperdecoration.XmaEventsLoggingMessageWrapperDecorationImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.xma.event.XmaClickEvent;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.BqR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23882BqR extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23882BqR(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static Object A00(Object obj) {
        C23882BqR c23882BqR = (C23882BqR) obj;
        C192299dO c192299dO = (C192299dO) c23882BqR.A01;
        InterfaceC91481fLg interfaceC91481fLg = c192299dO.A02;
        Integer num = C0PC.A0N;
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) c23882BqR.A00;
        C65054Vlt.A18(interfaceC57532Sa7, AbstractC166098Op.A00(18));
        XmaClickEvent xmaClickEvent = new XmaClickEvent();
        xmaClickEvent.A01 = num;
        xmaClickEvent.A00 = (C115225nh) interfaceC57532Sa7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91481fLg.Fyc(xmaClickEvent);
        if (C192299dO.A00(c192299dO).A0A() && C192299dO.A00(c192299dO).A0B()) {
            C192299dO.A00(c192299dO).A07(c192299dO.A00, AnonymousClass000.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER));
        } else {
            ((C0A3) AbstractC213519w.A0l(c192299dO.A01)).A03().A0A(c192299dO.A00, C5N9.A0D(android.net.Uri.parse("https://play.google.com/store/apps/details?id=com.instagram.barcelona")));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0198, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(Object obj, Object obj2) {
        long j;
        ThreadSummary threadSummary;
        Capabilities capabilities;
        String str;
        C1Y7 c1y7 = (C1Y7) obj2;
        C65054Vlt.A17(c1y7, 0);
        View A00 = c1y7.A00();
        C74z c74z = ((AnonymousClass785) ((C23882BqR) obj).A01).A08.A00;
        C23500BjH c23500BjH = c74z.A04;
        if (c23500BjH != null) {
            C23499BjG c23499BjG = c23500BjH.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23499BjG.A08;
            c32381lm.A05("messaging.threadview.titlebar.titleclick.TitleClickInterfaceSpec", "onClick");
            try {
                if (C23499BjG.A00(c23499BjG)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.threadviewtitleclick.UnjoinedBroadcastChannelThreadViewTitleClickImplementation", "onClick");
                    try {
                        try {
                            UnjoinedBroadcastChannelThreadViewTitleClickImplementation unjoinedBroadcastChannelThreadViewTitleClickImplementation = c23499BjG.A00;
                            FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(unjoinedBroadcastChannelThreadViewTitleClickImplementation.A00, FragmentActivity.class);
                            if (fragmentActivity != null) {
                                AbstractC213619x.A1O(unjoinedBroadcastChannelThreadViewTitleClickImplementation.A03);
                                FbUserSession fbUserSession = unjoinedBroadcastChannelThreadViewTitleClickImplementation.A01;
                                ThreadKey threadKey = unjoinedBroadcastChannelThreadViewTitleClickImplementation.A04;
                                long j2 = threadKey.A04;
                                C36281tz c36281tz = unjoinedBroadcastChannelThreadViewTitleClickImplementation.A05.A06;
                                C20827ALs.A0H(fbUserSession, (String) c36281tz.A04("thread_entrypoint", ""), 1, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, j2);
                                AbstractC213619x.A1O(unjoinedBroadcastChannelThreadViewTitleClickImplementation.A02);
                                DNQ.A00(AbstractC213519w.A0G(fragmentActivity), threadKey, (String) c36281tz.A04("thread_entrypoint", ""), SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                    }
                } else {
                    if (C23499BjG.A01(c23499BjG)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.threadsettings.threadviewentrypoint.threadviewtitleclick.ThreadViewTitleClick", "onClick");
                        try {
                            try {
                                ThreadViewTitleClick threadViewTitleClick = c23499BjG.A01;
                                Context context = c23499BjG.A04;
                                ThreadKey threadKey2 = c23499BjG.A07;
                                C131956kQ c131956kQ = c23499BjG.A09;
                                C138136w4 c138136w4 = c23499BjG.A0B;
                                C8GK c8gk = c23499BjG.A0A;
                                AbstractC61773Ap abstractC61773Ap = c23499BjG.A06;
                                AbstractC06590Wk abstractC06590Wk = c23499BjG.A05;
                                AbstractC23097Baf.A1V(context, threadKey2, c131956kQ, c138136w4);
                                C5NB.A1U(c8gk, abstractC61773Ap, abstractC06590Wk);
                                FbUserSession fbUserSession2 = threadViewTitleClick.A00;
                                if (C2F8.A00(A00).EYy() && (threadSummary = c131956kQ.A03) != null && (capabilities = threadSummary.A0z) != null && capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315645006128851L)) {
                                    ImmutableList immutableList = threadSummary.A17;
                                    C65054Vlt.A0r(immutableList);
                                    ImmutableList A002 = C139576yY.A00(immutableList);
                                    if (!A002.isEmpty() && (str = ((ThreadParticipant) A002.get(0)).A05.A09.A00) != null && str.length() != 0) {
                                        C57822wX.A01(66239);
                                        long j3 = threadSummary.A0f.A04;
                                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("messenger_discoverable_broadcast_chats_client_events");
                                        if (A5e.isSampled()) {
                                            C5N9.A1L(A5e, "action_name", 1);
                                            C5N9.A1L(A5e, TraceFieldType.AdhocEventName, 13);
                                            A5e.A7z(EnumC39854KFu.A0X, "surface_name");
                                            C5N9.A1L(A5e, "parent_surface_name", 7);
                                            C5N9.A1L(A5e, "source_name", 62);
                                            A5e.A8i("thread_id", Long.valueOf(j3));
                                            A5e.Eg3();
                                        }
                                        ChannelHeaderBiimRedirectBottomSheet.A03(abstractC06590Wk, str, j3);
                                    }
                                }
                                ((C37511wT) C57822wX.A01(17146)).A00("Click on thread setting button", C0PC.A0C);
                                if (threadKey2.A1D()) {
                                    ((DI5) abstractC61773Ap.A01(82693)).A00(EnumC60654TqZ.A04);
                                }
                                new C42890Lmp().A01(context, fbUserSession2, C2F8.A00(A00), threadKey2, c131956kQ, c8gk, c138136w4, AbstractC166098Op.A00(1992));
                            } catch (Exception e2) {
                                throw e2;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    c32381lm.A00();
                    C74z.A02(c74z, null, 32);
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                c32381lm.A00();
                C74z.A02(c74z, null, 32);
            } catch (Throwable th3) {
                c32381lm.A00();
                throw th3;
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A02(Object obj, Object obj2) {
        C23882BqR c23882BqR = (C23882BqR) obj;
        C2LQ A0d = AbstractC23093Bab.A0d(obj2, 0);
        Object obj3 = c23882BqR.A01;
        Object obj4 = c23882BqR.A00;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C43342Ky(AbstractC43162Ke.A0B(c23j, C2LC.A0f(FilterIds.VIDEO_BLUR_IN)), null, null, null, null, null, null, null, AbstractC166128Os.A0o(obj3), false));
        A11.add(new C2LR(AbstractC43162Ke.A0a(c23j, AbstractC23097Baf.A0k(C5Ws.A00), AbstractC23098Bag.A0a()), null, null, null, null, null, null, null, null, AbstractC166128Os.A0o(obj4), false));
        return new C2LR(c23j, null, null, null, null, A0d, null, null, null, A11, false);
    }

    @NeverInline
    public static void A03(Object obj, C23882BqR c23882BqR) {
        C1Y7 c1y7 = (C1Y7) obj;
        C65054Vlt.A13(c1y7);
        ((C20478A5d) c23882BqR.A01).A00.onClick(c1y7.A00());
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0040, code lost:
    
        if (r0 == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0069, code lost:
    
        if (r0 == false) goto L21;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C20747AHv c20747AHv;
        UserKey userKey;
        UserKey userKey2;
        boolean FX8;
        boolean z;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                ((AtomicBoolean) this.A01).set(true);
                AbstractC23093Bab.A1a(((C58792yF) this.A00).element, obj);
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                ((AtomicBoolean) this.A01).set(true);
                AbstractC23093Bab.A1a(((C58792yF) this.A00).element, obj);
                return Unit.INSTANCE;
            case 2:
            case 3:
            case 4:
            case 5:
            default:
                String str = (String) obj;
                C23295Bet c23295Bet = (C23295Bet) this.A00;
                C65054Vlt.A16(str);
                FX8 = C76D.A01(c23295Bet, str, ((C76D) this.A01).A06);
                return Boolean.valueOf(FX8);
            case 6:
                A03(obj, this);
                return Unit.INSTANCE;
            case 7:
                A03(obj, this);
                return Unit.INSTANCE;
            case 8:
                A03(obj, this);
                return Unit.INSTANCE;
            case 9:
                ImmutableList immutableList = (ImmutableList) obj;
                if (immutableList == null) {
                    immutableList = ImmutableList.of();
                }
                return new C45372Vn(immutableList);
            case 10:
                return A02(this, obj);
            case 11:
                C65054Vlt.A13(obj);
                AbstractC23093Bab.A1a(this.A01, obj);
                ((Dialog) this.A00).dismiss();
                return Unit.INSTANCE;
            case 12:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                AbstractC48405O8e.A00(context, (FbUserSession) this.A00, ((C23234Bdd) this.A01).A00);
                return Unit.INSTANCE;
            case 13:
                ((C23224BdS) this.A00).A0B(AnonymousClass001.A04(this.A01), AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 14:
                C54692qU c54692qU = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU)) {
                    c54692qU.A01();
                    AbstractC213519w.A1U(this.A01);
                }
                return Unit.INSTANCE;
            case 15:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                AbstractC48405O8e.A00(context2, ((PublicBroadcastChatListenerHintCardImplementation) this.A01).A02, ((C23234Bdd) this.A00).A00);
                return Unit.INSTANCE;
            case 16:
                C65054Vlt.A13(obj);
                C54692qU c54692qU2 = (C54692qU) this.A00;
                C25801Wu.A00();
                if (!((Boolean) c54692qU2.A00).booleanValue()) {
                    c54692qU2.A01();
                    ((C23750Bnv) this.A01).A01.A00(obj);
                }
                return Unit.INSTANCE;
            case 17:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A13(c2la);
                AbstractC23094Bac.A1R(new C43332Kx((C1Yw) this.A01, null, null, (Function1) this.A00), c2la, null, c2la.A01);
                return Unit.INSTANCE;
            case 18:
                CustomReactionSuggestionImplementation customReactionSuggestionImplementation = (CustomReactionSuggestionImplementation) this.A01;
                CustomReactionSuggestionImplementation.A00(customReactionSuggestionImplementation.A01, customReactionSuggestionImplementation.A03, "quick_reaction_pill_impression", null, null);
                return Unit.INSTANCE;
            case 19:
                ((C193029ed) this.A01).A09 = AnonymousClass002.A0w(AnonymousClass001.A00(obj));
                ((BRV) this.A00).GNJ(true);
                return Unit.INSTANCE;
            case 20:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                ((A57) this.A01).A00.onClick(c1y7.A00());
                return Unit.INSTANCE;
            case 21:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A13(c1y72);
                C23635Blw c23635Blw = (C23635Blw) this.A01;
                InterfaceC27431Dsb interfaceC27431Dsb = c23635Blw.A00;
                C23547Bk9 c23547Bk9 = c23635Blw.A01;
                c1y72.A00();
                if (c23547Bk9.A01 == EnumC23464BiW.A0F) {
                    interfaceC27431Dsb.FK5();
                } else {
                    interfaceC27431Dsb.FK4();
                }
                return Unit.INSTANCE;
            case 22:
                C02460Cn c02460Cn = (C02460Cn) this.A01;
                if (c02460Cn != null) {
                    C23251Be1.A01.A03((FbUserSession) this.A00, (EnumC23244Bdo) c02460Cn.second, ((Number) c02460Cn.first).longValue());
                }
                return Unit.INSTANCE;
            case 23:
                ParticipantInfo participantInfo = ((C23753Bny) this.A01).A02.A0U;
                if (participantInfo != null && (userKey2 = participantInfo.A0F) != null) {
                    ((InterfaceC84854Kj) C57822wX.A01(114720)).A9B((AnonymousClass594) ((C46212Zw) this.A00).getValue(), userKey2);
                }
                return Unit.INSTANCE;
            case 24:
                ParticipantInfo participantInfo2 = ((C23753Bny) this.A01).A02.A0U;
                if (participantInfo2 != null && (userKey = participantInfo2.A0F) != null) {
                    ((InterfaceC84854Kj) C57822wX.A01(114720)).G67((AnonymousClass594) ((C46212Zw) this.A00).getValue(), userKey);
                }
                return Unit.INSTANCE;
            case 25:
                C1412273r c1412273r = ((C23637Bly) this.A01).A00;
                if (c1412273r != null) {
                    c1412273r.A00();
                }
                return Unit.INSTANCE;
            case 26:
                return A01(this, obj);
            case 27:
                C201939x2 c201939x2 = (C201939x2) C57822wX.A01(66135);
                XmaEventsLoggingMessageWrapperDecorationImplementation xmaEventsLoggingMessageWrapperDecorationImplementation = (XmaEventsLoggingMessageWrapperDecorationImplementation) this.A01;
                c201939x2.A0S((Context) this.A00, null, xmaEventsLoggingMessageWrapperDecorationImplementation.A01, xmaEventsLoggingMessageWrapperDecorationImplementation.A03.A03, xmaEventsLoggingMessageWrapperDecorationImplementation.A02.Dgm());
                return Unit.INSTANCE;
            case 28:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                AbstractC213519w.A1U(this.A01);
                ((C4I3) this.A00).resumeWith(AbstractC213519w.A1C(th));
                return Unit.INSTANCE;
            case 29:
                ThreadParticipant threadParticipant = (ThreadParticipant) obj;
                C65054Vlt.A17(threadParticipant, 0);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C182838yk c182838yk = C182828yj.A03;
                UserKey userKey3 = threadParticipant.A05.A0F;
                if (userKey3.type == EnumC21661Bf.FACEBOOK) {
                    String str2 = userKey3.id;
                    String str3 = ((FbUserSessionImpl) fbUserSession).A02;
                    if (str2 != null) {
                        boolean equals = str2.equals(str3);
                        z = true;
                        break;
                    }
                }
                z = false;
                FX8 = !z;
                return Boolean.valueOf(FX8);
            case 30:
                ThreadParticipant threadParticipant2 = (ThreadParticipant) obj;
                C65054Vlt.A17(threadParticipant2, 0);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C182838yk c182838yk2 = C182828yj.A03;
                UserKey userKey4 = threadParticipant2.A05.A0F;
                if (userKey4.type == EnumC21661Bf.FACEBOOK) {
                    String str4 = userKey4.id;
                    String str5 = ((FbUserSessionImpl) fbUserSession2).A02;
                    if (str4 != null) {
                        boolean equals2 = str4.equals(str5);
                        FX8 = true;
                        break;
                    }
                }
                FX8 = false;
                return Boolean.valueOf(FX8);
            case 31:
                if (AnonymousClass002.A14((AtomicBoolean) this.A01)) {
                    AbstractC23093Bab.A1a(this.A00, obj);
                }
                return Unit.INSTANCE;
            case 32:
                C1Y7 c1y73 = (C1Y7) obj;
                C65054Vlt.A13(c1y73);
                int[] iArr = new int[2];
                c1y73.A00().getLocationOnScreen(iArr);
                C23815BpC c23815BpC = (C23815BpC) this.A01;
                InterfaceC27444Dsq interfaceC27444Dsq = c23815BpC.A04;
                if (interfaceC27444Dsq != null) {
                    interfaceC27444Dsq.Es8(((C2KW) this.A00).A0E, c23815BpC.A05, iArr[1]);
                }
                return Unit.INSTANCE;
            case 33:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A17(un1, 0);
                C23269BeK c23269BeK = (C23269BeK) this.A01;
                long j = C23269BeK.A0G;
                if (c23269BeK.A0D) {
                    un1.A00().performHapticFeedback(0);
                }
                InterfaceC27445Dsr interfaceC27445Dsr = c23269BeK.A04;
                if (interfaceC27445Dsr == null) {
                    throw AnonymousClass001.A0Q();
                }
                FX8 = interfaceC27445Dsr.FX8(c23269BeK.A07);
                return Boolean.valueOf(FX8);
            case 34:
                float A01 = AbstractC213519w.A01(obj);
                C25651We c25651We = (C25651We) this.A00;
                C25651We c25651We2 = (C25651We) this.A01;
                Float valueOf = Float.valueOf(A01);
                c25651We.A02(valueOf);
                c25651We2.A02(valueOf);
                return Unit.INSTANCE;
            case 35:
                AbstractC23094Bac.A1S((C25651We) this.A00, AbstractC213519w.A01(obj) * OYf.A03((C2KW) this.A01, C23269BeK.A0G));
                return Unit.INSTANCE;
            case 36:
                C1Y7 c1y74 = (C1Y7) obj;
                C65054Vlt.A13(c1y74);
                int[] iArr2 = new int[2];
                c1y74.A00().getLocationOnScreen(iArr2);
                C20840AMm c20840AMm = (C20840AMm) this.A01;
                InterfaceC27444Dsq interfaceC27444Dsq2 = c20840AMm.A03;
                if (interfaceC27444Dsq2 != null) {
                    interfaceC27444Dsq2.Es9(c1y74.A00(), ((C2KW) this.A00).A0E, c20840AMm.A04, iArr2[1]);
                }
                return Unit.INSTANCE;
            case 37:
                ((BVG) this.A01).FDg();
                return Unit.INSTANCE;
            case 38:
                C54692qU c54692qU3 = (C54692qU) this.A00;
                C25801Wu.A00();
                if (!((Boolean) c54692qU3.A00).booleanValue() && (c20747AHv = ((C20748AHw) this.A01).A01) != null) {
                    C180828v4.A00(c20747AHv.A01.A00, 2L, null, 4L);
                    c54692qU3.A01();
                }
                return Unit.INSTANCE;
            case 39:
                ((C46212Zw) this.A00).A01();
                ((C46212Zw) this.A01).A04(new C57964ShM(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 40:
                C54692qU c54692qU4 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU4)) {
                    c54692qU4.A01();
                    AbstractC213519w.A1U(this.A01);
                }
                return Unit.INSTANCE;
            case 41:
                return A00(this);
            case 42:
                InterfaceC105915Og interfaceC105915Og = (InterfaceC105915Og) obj;
                C65054Vlt.A13(interfaceC105915Og);
                InterfaceC105895Oe CVT = interfaceC105915Og.CVT();
                InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) this.A00;
                if (interfaceC51739Pkr.EUE(CVT)) {
                    InterfaceC27356Dr2 interfaceC27356Dr2 = (InterfaceC27356Dr2) this.A01;
                    C6WC.A00(CVT, interfaceC51739Pkr);
                    DE5.A00(((C26885Dgj) interfaceC27356Dr2).A00, (InterfaceC27612Dvs) CVT);
                }
                return Unit.INSTANCE;
        }
    }
}
