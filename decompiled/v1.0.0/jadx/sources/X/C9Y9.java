package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.initparams.metadataprovider.navigationtrigger.model.NavigationTriggerMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.send.event.RetryMessageSendEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.send.metadata.AiBotMessageQPLLogMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.MetaAiE2eeEntrypointMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.SubsequentSendMetadata;
import com.facebook.xapp.messaging.composer.sendspeed.event.AddSendMarkerPointLoggingEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.initparams.model.OptimisticSwapMetadata;
import com.facebook.xapp.messaging.threadview.model.limitsharing.LimitSharingThreadSummaryMetadata;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9Y9, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9Y9 {
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0024, code lost:
    
        if (r1 == true) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [android.os.Parcelable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Bundle bundle, FbUserSession fbUserSession, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, HeterogeneousMap heterogeneousMap) {
        int i;
        ?? parcelable;
        OptimisticSwapMetadata optimisticSwapMetadata;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c95i, 4);
        C65054Vlt.A17(c95i2, 5);
        C65054Vlt.A17(c95i3, 6);
        C65054Vlt.A17(c95i4, 7);
        if (heterogeneousMap != null && (optimisticSwapMetadata = (OptimisticSwapMetadata) heterogeneousMap.A05(OptimisticSwapMetadata.A01)) != null) {
            boolean z = optimisticSwapMetadata.A00;
            i = 1;
        }
        i = 0;
        if (bundle != null) {
            i = bundle.getInt("COMPOSER_SEND_COUNT");
        }
        c95i.A00 = Integer.valueOf(i);
        if (bundle != null && (parcelable = bundle.getParcelable("COMPOSER_SEND_THREAD_PARAMS")) != 0) {
            heterogeneousMap = parcelable;
        }
        c95i2.A00 = heterogeneousMap;
        c95i3.A00 = Boolean.valueOf(bundle != null ? bundle.containsKey("COMPOSER_TTLE_FIX_BATCH") ? bundle.getBoolean("COMPOSER_TTLE_FIX_BATCH") : false : ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343999638814084L));
        c95i4.A00 = Boolean.valueOf(bundle != null ? bundle.getBoolean("COMPOSER_THREAD_PARAMS_REOPENED") : false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x02b4, code lost:
    
        if (r38 != null) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x011d, code lost:
    
        if (r0.intValue() == 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0136, code lost:
    
        if (r0.A00 != true) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01d7, code lost:
    
        if (r15 != null) goto L87;
     */
    /* JADX WARN: Removed duplicated region for block: B:161:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0312  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, C1852298b c1852298b, C98Z c98z, Capabilities capabilities, BU1 bu1, C1850197e c1850197e, C98Y c98y, InterfaceC22844BQz interfaceC22844BQz, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, SendMessageEvent sendMessageEvent, HeterogeneousMap heterogeneousMap, C131976kS c131976kS, String str) {
        InterfaceC57532Sa7 A00;
        boolean z;
        C5S8 c5s8;
        InterfaceC57532Sa7 interfaceC57532Sa7;
        C2IJ c2ij;
        NavigationTrigger A04;
        HeterogeneousMap A002;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(sendMessageEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(bu1, 4);
        C65054Vlt.A17(c1850197e, 5);
        C65054Vlt.A17(c98y, 6);
        C65054Vlt.A17(fbUserSession, 7);
        C65054Vlt.A17(c95i, 12);
        AbstractC51797Pls abstractC51797Pls = sendMessageEvent.A01;
        ThreadKey Dfj = interfaceC22844BQz != null ? interfaceC22844BQz.Dfj() : null;
        if (c1850197e.A00(abstractC51797Pls)) {
            if (Dfj != null && Dfj.A1C()) {
                ((C108815bg) AbstractC21971Cx.A06(fbUserSession, 49220)).BfQ(Dfj);
                C65054Vlt.A0y(C57822wX.A01(16522));
            }
            String str2 = abstractC51797Pls.A0A;
            if (str2 != null) {
                if (Dfj != null && (abstractC51797Pls instanceof C135306qs) && ((C135306qs) abstractC51797Pls).A01 == null && !"AdapterSender".equals(bu1.CWG())) {
                    InterfaceC44698MgB interfaceC44698MgB = AbstractC20503A6p.A00;
                    AbstractC20503A6p.A02(fbUserSession, Dfj, C1ST.A04, str2, sendMessageEvent.A03, new AQ8().A00(c1417576e.A00, fbUserSession));
                }
                C20709AFd c20709AFd = new C20709AFd();
                InterfaceC44698MgB interfaceC44698MgB2 = AbstractC20503A6p.A00;
                c20709AFd.A02(str2.hashCode());
                c20709AFd.A00 = Long.valueOf(Long.parseLong(str2));
                C189219Uz.A03(c1417576e, new AddSendMarkerPointLoggingEvent(c20709AFd));
            }
            String str3 = sendMessageEvent.A03;
            AFe aFe = new AFe(abstractC51797Pls, str3);
            for (BU2 bu2 : c98y.A00) {
                InterfaceC27349Dqv CHv = bu2.CHv();
                InterfaceC27350Dqw CZw = bu2.CZw(capabilities, aFe, interfaceC80773c9o);
                if (CZw != null) {
                    abstractC51797Pls.A01(CHv, CZw);
                }
            }
            C92r c92r = (C92r) interfaceC80773c9o.B0S(new C1RH(C92r.class));
            if (c92r != null && c92r.A07) {
                interfaceC80773c9o.GFU(new C92r(null, null, null, null, null, false, false, false));
            }
            Number number = (Number) c95i.A00;
            boolean z2 = number == null;
            boolean z3 = (c131976kS == null || (A002 = c131976kS.A00()) == null || (r0 = (LimitSharingThreadSummaryMetadata) A002.A05(LimitSharingThreadSummaryMetadata.A01)) == null) ? false : true;
            abstractC51797Pls.A01(C20710AFf.A00, new SubsequentSendMetadata(!z2));
            abstractC51797Pls.A01(AFg.A00, new AiBotMessageQPLLogMetadata(capabilities.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER)));
            if (z3) {
                abstractC51797Pls.A01(C112285iD.A00, C22033Auq.A00);
                A00 = abstractC51797Pls.A00();
            } else {
                A00 = abstractC51797Pls.A00();
            }
            if (Dfj != null && (A00 instanceof C115195ne) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778895322450L)) {
                CharSequence charSequence = ((C115195ne) A00).A02;
                if (charSequence == null) {
                    charSequence = "";
                }
                z = C9V8.A00(charSequence);
            } else {
                z = false;
            }
            if (c1852298b != null) {
                String str4 = (z && sendMessageEvent.A02 == null) ? "meta_ai_invocation" : str3;
                if (Dfj != null && C182348xq.A00(fbUserSession, Dfj.A0z())) {
                    c5s8 = C5S8.A10;
                } else if ("ai_summary_reply".equals(str4)) {
                    c5s8 = C5S8.A1c;
                } else if ("scheduled_send_now".equals(str4)) {
                    c5s8 = C5S8.A2Y;
                } else if (!"meta_ai_invocation".equals(str4) || Dfj == null || c1852298b.A00.A0x(fbUserSession, Dfj)) {
                    EnumC99444wT enumC99444wT = EnumC99444wT.A1V;
                    if (AQH.A01(enumC99444wT, str) == EnumC99444wT.A16) {
                        c5s8 = C5S8.A14;
                    } else {
                        if (Dfj != null && (Dfj.A15() || Dfj.A18())) {
                            if (heterogeneousMap != null) {
                                ThreadViewAiBotParamsMetadata A0O = AbstractC166118Or.A0O(heterogeneousMap);
                                boolean z4 = A0O != null ? A0O.A0j : false;
                                EnumC99444wT A01 = AQH.A01(enumC99444wT, str);
                                c5s8 = C5CX.A02(A01);
                                if (A01 == EnumC99444wT.A1D && (c1852298b.A01.A04(fbUserSession) || C48949OaW.A0C(fbUserSession))) {
                                    c5s8 = C5S8.A0H;
                                }
                                if (c5s8 == C5S8.A2c) {
                                    if (z4) {
                                        c5s8 = C5S8.A2B;
                                    }
                                    NavigationTriggerMetadata navigationTriggerMetadata = (NavigationTriggerMetadata) heterogeneousMap.A05(NavigationTriggerMetadata.A01);
                                    if (navigationTriggerMetadata != null) {
                                        A04 = navigationTriggerMetadata.A00;
                                    }
                                }
                                if (!z2 && ((Dfj == null || !Dfj.A1C()) && !str4.equals(C97C.A0S.toString()))) {
                                    C5S8 c5s82 = C5S8.A2A;
                                    c5s8 = c5s8 != c5s82 ? c5s82 : C5S8.A1R;
                                }
                            }
                            String A003 = AbstractC213419v.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
                            String A004 = C5N8.A00(FilterIds.LUT_SPARK_11);
                            A04 = NavigationTrigger.A04(null, A004, A003);
                            if (A04 == null) {
                                A04 = NavigationTrigger.A06(A004);
                            }
                        }
                        c5s8 = ("mdotme:partner_google".equals(A04.A05) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319068089236019L)) ? C5S8.A13 : AbstractC20825ALq.A01(A04, "thread_view", str4);
                        if (!z2) {
                            C5S8 c5s822 = C5S8.A2A;
                            if (c5s8 != c5s822) {
                            }
                        }
                    }
                } else {
                    c5s8 = C5S8.A1U;
                }
            } else {
                c5s8 = null;
            }
            String str5 = sendMessageEvent.A02;
            if (str5 == null) {
                str5 = c98z != null ? c98z.A00(c1417576e.A00, fbUserSession, c5s8, A00) : null;
            }
            if (z && Dfj != null && Dfj.A1A() && str5 != null && c98z != null) {
                if (str5.equals("messenger_inbox:meta_ai_invocation")) {
                    c2ij = C2IJ.A0k;
                } else if (str5.equals("meta_ai_prompt_sheet")) {
                    c2ij = C2IJ.A0n;
                }
                String str6 = c2ij.mValue;
                if (str6 != null) {
                    interfaceC57532Sa7 = A00.A8x(BLU.A00, new MetaAiE2eeEntrypointMetadata(str6));
                }
            }
            interfaceC57532Sa7 = A00;
            C5S8 c5s83 = sendMessageEvent.A00;
            if (c5s83 != null) {
                c5s8 = c5s83;
            }
            bu1.GEo(fbUserSession, c5s8, interfaceC57532Sa7, str3, str5);
            if (!sendMessageEvent.A04) {
                C65054Vlt.A17(A00, 0);
                C189219Uz.A03(c1417576e, new MessageSentEvent(A00, str));
            }
            Number number2 = (Number) c95i.A00;
            c95i.A00 = Integer.valueOf((number2 != null ? number2.intValue() : 0) + 1);
            String str7 = abstractC51797Pls.A0A;
            if (str7 != null) {
                AbstractC20503A6p.A0B(fbUserSession, str7, bu1.CWG(), str5);
                C9Z4.A06(fbUserSession, str7);
            }
        }
    }

    @NeverInline
    public static final void A02(FbUserSession fbUserSession, BU1 bu1, C1417576e c1417576e, RetryMessageSendEvent retryMessageSendEvent) {
        AbstractC213819z.A1G(c1417576e, retryMessageSendEvent, bu1, fbUserSession);
        InterfaceC57532Sa7 interfaceC57532Sa7 = retryMessageSendEvent.A00;
        bu1.GB7(fbUserSession, interfaceC57532Sa7);
        C65054Vlt.A13(interfaceC57532Sa7);
        C189219Uz.A03(c1417576e, new MessageSentEvent(interfaceC57532Sa7, null));
    }

    public static final void A03(OnSaveInstanceStateEvent onSaveInstanceStateEvent, HeterogeneousMap heterogeneousMap, Boolean bool, Boolean bool2, Integer num) {
        C65054Vlt.A17(onSaveInstanceStateEvent, 1);
        Bundle bundle = onSaveInstanceStateEvent.A00;
        bundle.putInt("COMPOSER_SEND_COUNT", num != null ? num.intValue() : 0);
        Boolean bool3 = true;
        if (bool3.equals(bool)) {
            bundle.putBoolean("COMPOSER_TTLE_FIX_BATCH", true);
            boolean equals = bool3.equals(bool2);
            bundle.putBoolean("COMPOSER_THREAD_PARAMS_REOPENED", equals);
            if (!equals) {
                return;
            }
        }
        bundle.putParcelable("COMPOSER_SEND_THREAD_PARAMS", heterogeneousMap);
    }
}
