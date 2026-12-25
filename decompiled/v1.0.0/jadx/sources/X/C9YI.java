package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.emoji.event.FetchRecentEmojisEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.EndExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCollapseLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayExpandLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaLongPressedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaSendLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeSelectionAttemptLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeSendCdnFallbackLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayStickerFavoritedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.PointExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.StartExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifLoggingEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ExpressionClickedEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.composer.suggested.event.AfterSoftInputClosedEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedGifClickEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedStickerClickEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabStageLoadedEvent;
import com.facebook.xapp.messaging.feature.aimemes.builder.MemeSendFileFetcher;
import com.facebook.xapp.messaging.feature.aimemes.event.SuggestedMemeClickEvent;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.limitsharing.LimitSharingThreadSummaryMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.9YI, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9YI {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, SuggestedStickerClickEvent suggestedStickerClickEvent, C9UM c9um, BRS brs, int i) {
        C136926tm c136926tm;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0v(fbUserSession);
        String A0u = AbstractC166108Oq.A0u();
        String AzS = brs != null ? brs.AzS(i) : null;
        Sticker sticker = suggestedStickerClickEvent.A01;
        boolean A00 = AbstractC52303Pum.A00(sticker);
        c9um.add(sticker);
        C189219Uz.A03(c1417576e, new ExpressionClickedEvent(C0PC.A01));
        C189219Uz.A03(c1417576e, new ExpressionTrayMediaSendLoggingEvent(null, suggestedStickerClickEvent.A00, C0PC.A00));
        AQ4 aq4 = new AQ4();
        aq4.A07 = A00 ? "custom_sticker" : "sticker";
        aq4.A08 = "suggested_sticker";
        aq4.A02(A0u.hashCode());
        aq4.A01 = 1;
        aq4.A05(C3B9.A0O(A0u));
        C189219Uz.A03(c1417576e, new StartSendMessageLoggingEvent(aq4));
        if (A00) {
            C135626rY c135626rY = new C135626rY();
            c135626rY.A0A = A0u;
            c135626rY.A09 = AzS;
            c135626rY.A00 = ImmutableList.of((Object) AbstractC22463B9q.A00(sticker, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317225549508489L)));
            c136926tm = c135626rY;
        } else {
            C136926tm c136926tm2 = new C136926tm();
            c136926tm2.A06(sticker.A0F);
            c136926tm2.A00 = sticker;
            c136926tm2.A0A = A0u;
            c136926tm2.A09 = AzS;
            boolean z = false;
            if (threadKey != null && threadKey.A1l()) {
                z = true;
            }
            c136926tm2.A01 = Boolean.valueOf(z);
            c136926tm = c136926tm2;
        }
        c136926tm.A01(C112135hy.A00, new StickerPackMetadata(null, null, null, sticker.A0H, sticker.A0F, null, null, null, null, null, null, null, null, null, null, false));
        C189219Uz.A03(c1417576e, SendMessageEvent.A01(c136926tm, "unknown"));
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, SuggestedMemeClickEvent suggestedMemeClickEvent, BRS brs, int i) {
        C36298IeN c36298IeN;
        String str;
        C02460Cn c02460Cn;
        String str2;
        String path;
        String str3;
        String str4;
        InterfaceC44491Mco interfaceC44491Mco;
        int i2;
        boolean A1U = AbstractC213719y.A1U(c1417576e, fbUserSession);
        if (!C1844594z.A00.A02(fbUserSession, threadKey) || (str = (c36298IeN = suggestedMemeClickEvent.A01).A03) == null) {
            return;
        }
        InterfaceC44491Mco interfaceC44491Mco2 = null;
        String AzS = brs != null ? brs.AzS(i) : null;
        Integer num = C0PC.A01;
        C189219Uz.A03(c1417576e, new ExpressionClickedEvent(num));
        C189219Uz.A03(c1417576e, new ExpressionTrayMediaSendLoggingEvent(c36298IeN.A05, suggestedMemeClickEvent.A00, C0PC.A0j));
        EnumC192829eI enumC192829eI = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343595911100795L) ? EnumC192829eI.A03 : EnumC192829eI.A0C;
        int i3 = c36298IeN.A01;
        if (i3 <= 0 || (i2 = c36298IeN.A00) <= 0 || !AbstractC166128Os.A1K()) {
            Integer valueOf = Integer.valueOf(A1U ? 1 : 0);
            c02460Cn = new C02460Cn(valueOf, valueOf);
        } else {
            c02460Cn = AbstractC213719y.A11(Integer.valueOf(i3), i2);
        }
        int A00 = AnonymousClass001.A00(c02460Cn.first);
        int A002 = AnonymousClass001.A00(c02460Cn.second);
        boolean A1K = AbstractC166128Os.A1K();
        if (A1K) {
            MemeSendFileFetcher memeSendFileFetcher = (MemeSendFileFetcher) C57822wX.A01(131671);
            LKK lkk = memeSendFileFetcher.A00;
            if (lkk == null || !str.equals(lkk.A00) || (interfaceC44491Mco = lkk.A00()) == null) {
                interfaceC44491Mco = MemeSendFileFetcher.A04;
            } else {
                memeSendFileFetcher.A00 = null;
            }
            interfaceC44491Mco2 = interfaceC44491Mco;
        }
        C56686S0o c56686S0o = interfaceC44491Mco2 instanceof C56686S0o ? (C56686S0o) interfaceC44491Mco2 : null;
        String A0u = A1K ? AbstractC166108Oq.A0u() : null;
        C36298IeN c36298IeN2 = suggestedMemeClickEvent.A01;
        String str5 = c36298IeN2.A04;
        List singletonList = Collections.singletonList(true);
        C92368fay c92368fay = C92368fay.A00;
        AIGeneratedMetadata aIGeneratedMetadata = new AIGeneratedMetadata(null, null, null, singletonList, c92368fay, Collections.singletonList(enumC192829eI.toString()), c92368fay, c92368fay);
        String str6 = A0u;
        C65054Vlt.A17(str5, 1);
        if (c56686S0o == null || (str2 = c56686S0o.A00) == null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            str2 = "image/jpeg";
            if (uri != null && (path = uri.getPath()) != null) {
                String A10 = C5N9.A10(path);
                if (A10.endsWith(".png")) {
                    str2 = "image/png";
                } else if (A10.endsWith(".webp")) {
                    str2 = "image/webp";
                } else if (A10.endsWith(".gif")) {
                    str2 = "image/gif";
                }
            }
        }
        Integer valueOf2 = Integer.valueOf(A00);
        Integer valueOf3 = Integer.valueOf(A002);
        int intValue = valueOf2.intValue();
        int intValue2 = valueOf3.intValue();
        C135626rY c135626rY = new C135626rY();
        if (A0u == null) {
            str6 = AbstractC166108Oq.A0u();
        }
        c135626rY.A0A = str6;
        c135626rY.A09 = AzS;
        C135556rP c135556rP = new C135556rP();
        c135556rP.A0P = "image/gif".equals(str2);
        c135556rP.A0R = AnonymousClass002.A11(c56686S0o);
        C65054Vlt.A17(str2, A1U ? 1 : 0);
        c135556rP.A0G = str2;
        if (c56686S0o != null && (str4 = c56686S0o.A01) != null) {
            str = str4;
        }
        c135556rP.A0I = str;
        c135556rP.A02 = intValue;
        c135556rP.A01 = intValue2;
        c135556rP.A0E = str5;
        c135626rY.A00 = ImmutableList.of((Object) new Photo(c135556rP));
        c135626rY.A01(C113215jk.A00, aIGeneratedMetadata);
        if (A0u != null) {
            AQ4 aq4 = new AQ4();
            aq4.A07 = "image";
            aq4.A08 = "suggested_meme";
            aq4.A01 = 1;
            AQ4.A00(c1417576e, aq4, A0u);
        }
        C189219Uz.A03(c1417576e, SendMessageEvent.A01(c135626rY, "unknown"));
        String str7 = c36298IeN2.A07;
        if (!(interfaceC44491Mco2 instanceof BLG)) {
            if (C65054Vlt.areEqual(interfaceC44491Mco2, C56687S0p.A00)) {
                str3 = "unsupported";
            }
            if (A1K || str7 == null) {
            }
            ExpressionTrayMemeSelectionAttemptLoggingEvent expressionTrayMemeSelectionAttemptLoggingEvent = new ExpressionTrayMemeSelectionAttemptLoggingEvent();
            expressionTrayMemeSelectionAttemptLoggingEvent.A01 = str7;
            expressionTrayMemeSelectionAttemptLoggingEvent.A00 = num;
            expressionTrayMemeSelectionAttemptLoggingEvent.A02 = "composer_enqueue";
            expressionTrayMemeSelectionAttemptLoggingEvent.A03 = "ExpressionTrayMemeSelectionAttemptLoggingEvent";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, expressionTrayMemeSelectionAttemptLoggingEvent);
            return;
        }
        str3 = C5N9.A10(AbstractC22465B9s.A00(((BLG) interfaceC44491Mco2).A00));
        ExpressionTrayMemeSendCdnFallbackLoggingEvent expressionTrayMemeSendCdnFallbackLoggingEvent = new ExpressionTrayMemeSendCdnFallbackLoggingEvent();
        expressionTrayMemeSendCdnFallbackLoggingEvent.A00 = str3;
        expressionTrayMemeSendCdnFallbackLoggingEvent.A01 = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, expressionTrayMemeSendCdnFallbackLoggingEvent);
        if (A1K) {
        }
    }

    public static final void A02(FbUserSession fbUserSession, C1834990j c1834990j, InterfaceC27606Dvm interfaceC27606Dvm) {
        C65054Vlt.A17(fbUserSession, 0);
        if (interfaceC27606Dvm == null || c1834990j == null || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320167603289853L)) {
            return;
        }
        UOQ uoq = (UOQ) AbstractC21971Cx.A06(fbUserSession, 82736);
        if (uoq.A00.get() || uoq.A00() != null) {
            return;
        }
        C1FN.A06(C1EJ.A00(), new C23895Bqe(uoq, interfaceC27606Dvm, null), C1EJ.A0A());
    }

    public static final void A03(FbUserSession fbUserSession, C1417576e c1417576e, SuggestedGifClickEvent suggestedGifClickEvent, C9UM c9um, BRK brk, BRS brs, int i) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0v(fbUserSession);
        if (c9um != null) {
            c9um.add(suggestedGifClickEvent.A02);
        }
        C189219Uz.A03(c1417576e, GifLoggingEvent.A00(EnumC60896TuX.A07, suggestedGifClickEvent.A01, RegularImmutableMap.A03, suggestedGifClickEvent.A03, suggestedGifClickEvent.A04, -1));
        C189219Uz.A03(c1417576e, new ExpressionTrayMediaSendLoggingEvent(null, suggestedGifClickEvent.A00, C0PC.A01));
        String A0u = AbstractC166108Oq.A0u();
        String AzS = brs != null ? brs.AzS(i) : null;
        MessengerExternalMediaResource messengerExternalMediaResource = suggestedGifClickEvent.A02;
        AbstractC51797Pls AgI = brk.AgI(messengerExternalMediaResource);
        if (AgI != null) {
            C189219Uz.A03(c1417576e, new ExpressionClickedEvent(C0PC.A0C));
            AQ4 aq4 = new AQ4();
            aq4.A07 = "gif";
            aq4.A08 = "suggested_gif";
            aq4.A05(C3B9.A0O(A0u));
            aq4.A01 = 1;
            aq4.A02 = messengerExternalMediaResource.A01;
            AbstractC166128Os.A14(c1417576e, aq4, A0u.hashCode());
            AgI.A09 = AzS;
            AgI.A0A = A0u;
            C189219Uz.A03(c1417576e, SendMessageEvent.A01(AgI, "unknown"));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0057, code lost:
    
        if (r8.A01() == true) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C1834990j c1834990j, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent, C1838091r c1838091r, C92y c92y, boolean z) {
        ComposerEvent composerEvent;
        C65054Vlt.A13(c1417576e);
        boolean z2 = c92y.A01;
        if (z2) {
            boolean z3 = c92y.A02;
            boolean z4 = drawerExpandStatusChangedEvent.isExpanded;
            if (z3 != z4) {
                if (z4) {
                    C189219Uz.A03(c1417576e, ExpressionTrayExpandLoggingEvent.A00);
                    composerEvent = new SuggestedLoggingEvent(EnumC20814ALd.A02, RegularImmutableMap.A03);
                } else {
                    composerEvent = ExpressionTrayCollapseLoggingEvent.A00;
                }
                C189219Uz.A03(c1417576e, composerEvent);
                if (!drawerExpandStatusChangedEvent.isExpanded) {
                    C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
                    C189219Uz.A03(c1417576e, AfterSoftInputClosedEvent.A03);
                } else if (c1838091r != null) {
                    C1838091r.A00(interfaceC80773c9o, new BFA(c1838091r), 1);
                }
                int i = 48;
                boolean z5 = drawerExpandStatusChangedEvent.isExpanded;
                if (z) {
                    if (z5) {
                        if (c1834990j != null) {
                        }
                    }
                    interfaceC80773c9o.GFU(new C92y(c92y.A00, z2, drawerExpandStatusChangedEvent.isExpanded, c92y.A03, c92y.A04, c92y.A05));
                }
                if (!z5) {
                    i = 16;
                }
                AbstractC166108Oq.A1N(c1417576e, i);
                interfaceC80773c9o.GFU(new C92y(c92y.A00, z2, drawerExpandStatusChangedEvent.isExpanded, c92y.A03, c92y.A04, c92y.A05));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r12.ERs() != r4) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C1834990j c1834990j, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, BU6 bu6, C92y c92y, String str) {
        boolean A1T = AbstractC213719y.A1T(c1417576e, interfaceC80773c9o);
        if (c92y.A01) {
            return;
        }
        boolean z = bu6 != null;
        C92y c92y2 = (C92y) interfaceC80773c9o.B0R(C92y.class);
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        ThreadKey threadKey = null;
        if (c92y2 != null) {
            z2 = c92y2.A03;
            z3 = c92y2.A04;
            z4 = c92y2.A05;
            threadKey = c92y2.A00;
        }
        interfaceC80773c9o.GFU(new C92y(threadKey, A1T, z, z2, z3, z4));
        C189219Uz.A03(c1417576e, FetchRecentEmojisEvent.A00);
        AbstractC166128Os.A15(c1417576e, EnumC60897TuY.A0D);
        Integer num = (c1834990j == null || AbstractC166128Os.A1P() != A1T) ? C0PC.A00 : C0PC.A0j;
        AbstractC166118Or.A1H(c1417576e, num);
        B15 b15 = new B15();
        b15.A01();
        b15.A02(str != null ? str.hashCode() : 0);
        b15.A00 = num;
        StartExpressionTrayLoadLoggingEvent startExpressionTrayLoadLoggingEvent = new StartExpressionTrayLoadLoggingEvent(b15);
        startExpressionTrayLoadLoggingEvent.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, startExpressionTrayLoadLoggingEvent);
    }

    public static final void A06(ActivityResultEvent activityResultEvent, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C1837691n c1837691n) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(interfaceC80773c9o);
        if (activityResultEvent.A01 == -1 && activityResultEvent.A00 == 7378) {
            if (!c1837691n.A02) {
                C189219Uz.A03(c1417576e, ActivateRowSelectorPluginEvent.A03);
            }
            C92y c92y = (C92y) interfaceC80773c9o.B0R(C92y.class);
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            ThreadKey threadKey = null;
            if (c92y != null) {
                z = c92y.A02;
                z2 = c92y.A03;
                z3 = c92y.A04;
                threadKey = c92y.A00;
            }
            interfaceC80773c9o.GFU(new C92y(threadKey, true, z, z2, z3, true));
        }
    }

    @NeverInline
    public static final void A07(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A14(interfaceC80773c9o);
        C1838091r A0a = AbstractC166118Or.A0a(interfaceC80773c9o);
        if (A0a != null) {
            C1838091r.A00(interfaceC80773c9o, new BFA(A0a), 0);
        }
    }

    @NeverInline
    public static final void A08(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, BU6 bu6, C92y c92y, String str, boolean z) {
        C65054Vlt.A13(c1417576e);
        if ((c92y.A01 && c92y.A02 && bu6 != null && bu6.Adx()) || A0I(interfaceC80773c9o, c1417576e, bu6, c92y, str, z)) {
            C189219Uz.A01(c1417576e);
        }
    }

    public static final void A09(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C92y c92y) {
        boolean A1T = AbstractC213719y.A1T(c1417576e, interfaceC80773c9o);
        if (c92y.A01) {
            C189219Uz.A03(c1417576e, ExpressionTrayStickerFavoritedLoggingEvent.A00);
            C92y c92y2 = (C92y) interfaceC80773c9o.B0R(C92y.class);
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            ThreadKey threadKey = null;
            if (c92y2 != null) {
                z = c92y2.A02;
                z2 = c92y2.A03;
                z3 = c92y2.A04;
                threadKey = c92y2.A00;
            }
            interfaceC80773c9o.GFU(new C92y(threadKey, A1T, z, z2, z3, A1T));
        }
    }

    public static final void A0A(InterfaceC80773c9o interfaceC80773c9o, C92y c92y) {
        C65054Vlt.A17(interfaceC80773c9o, 1);
        if (c92y.A01) {
            C92y c92y2 = (C92y) interfaceC80773c9o.B0R(C92y.class);
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            ThreadKey threadKey = null;
            if (c92y2 != null) {
                z = c92y2.A02;
                z2 = c92y2.A03;
                z3 = c92y2.A04;
                threadKey = c92y2.A00;
            }
            interfaceC80773c9o.GFU(new C92y(threadKey, true, z, z2, z3, false));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r1.A00 == true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(InterfaceC80773c9o interfaceC80773c9o, C131976kS c131976kS) {
        C65054Vlt.A17(c131976kS, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        LimitSharingThreadSummaryMetadata limitSharingThreadSummaryMetadata = (LimitSharingThreadSummaryMetadata) c131976kS.A00().A05(LimitSharingThreadSummaryMetadata.A01);
        boolean z = limitSharingThreadSummaryMetadata != null;
        C92y c92y = (C92y) interfaceC80773c9o.B0R(C92y.class);
        if ((c92y != null ? c92y.A03 : false) != z) {
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            ThreadKey threadKey = null;
            if (c92y != null) {
                z2 = c92y.A01;
                z3 = c92y.A02;
                z4 = c92y.A04;
                z5 = c92y.A05;
                threadKey = c92y.A00;
            }
            interfaceC80773c9o.GFU(new C92y(threadKey, z2, z3, z, z4, z5));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0C(C1417576e c1417576e, SuggestedLoggingEvent suggestedLoggingEvent, java.util.Set set) {
        Integer num;
        ExpressionTrayMediaLongPressedLoggingEvent expressionTrayMediaLongPressedLoggingEvent;
        Integer num2;
        String A0z;
        C65054Vlt.A17(c1417576e, 0);
        int ordinal = suggestedLoggingEvent.A00.ordinal();
        if (ordinal == 2) {
            num = C0PC.A01;
        } else if (ordinal == 3) {
            num = C0PC.A00;
        } else {
            if (ordinal != 4) {
                if (ordinal == 8) {
                    ImmutableMap immutableMap = suggestedLoggingEvent.A01;
                    String A0z2 = AbstractC166108Oq.A0z(immutableMap, "meme_id");
                    if (A0z2 == null) {
                        A0z2 = "";
                    }
                    String A0z3 = AbstractC166108Oq.A0z(immutableMap, "index");
                    if (A0z3 == null) {
                        A0z3 = "0";
                    }
                    if (!set.add(C0PJ.A0q(A0z2, "_", A0z3))) {
                        return;
                    }
                    String A0z4 = AbstractC166108Oq.A0z(immutableMap, "index");
                    r4 = A0z4 != null ? C5NA.A05(AbstractC166108Oq.A0n(A0z4), 0) : 0;
                    num2 = C0PC.A0j;
                    A0z = AbstractC166108Oq.A0z(immutableMap, "meme_template");
                } else {
                    if (ordinal != 10) {
                        return;
                    }
                    num2 = C0PC.A0j;
                    A0z = null;
                }
                ExpressionTrayMediaImpressionLoggingEvent expressionTrayMediaImpressionLoggingEvent = new ExpressionTrayMediaImpressionLoggingEvent();
                expressionTrayMediaImpressionLoggingEvent.A00 = r4;
                expressionTrayMediaImpressionLoggingEvent.A01 = num2;
                expressionTrayMediaImpressionLoggingEvent.A02 = A0z;
                expressionTrayMediaImpressionLoggingEvent.A03 = "ExpressionTrayMediaImpressionLoggingEvent";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                expressionTrayMediaLongPressedLoggingEvent = expressionTrayMediaImpressionLoggingEvent;
                C189219Uz.A03(c1417576e, expressionTrayMediaLongPressedLoggingEvent);
            }
            num = C0PC.A0C;
        }
        expressionTrayMediaLongPressedLoggingEvent = new ExpressionTrayMediaLongPressedLoggingEvent(num);
        C189219Uz.A03(c1417576e, expressionTrayMediaLongPressedLoggingEvent);
    }

    public static final void A0D(C1417576e c1417576e, SuggestedTabStageLoadedEvent suggestedTabStageLoadedEvent, String str) {
        C65054Vlt.A13(c1417576e);
        B14 b14 = new B14();
        b14.A01();
        b14.A02(AbstractC213719y.A06(str));
        String str2 = suggestedTabStageLoadedEvent.A00;
        C65054Vlt.A13(str2);
        b14.A00 = str2;
        PointExpressionTrayLoadLoggingEvent pointExpressionTrayLoadLoggingEvent = new PointExpressionTrayLoadLoggingEvent(b14);
        pointExpressionTrayLoadLoggingEvent.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, pointExpressionTrayLoadLoggingEvent);
    }

    @NeverInline
    public static final void A0E(C1417576e c1417576e, C92y c92y, String str) {
        C65054Vlt.A13(c1417576e);
        if (c92y.A01) {
            B1A b1a = new B1A();
            b1a.A01();
            b1a.A02(AbstractC213719y.A06(str));
            C189219Uz.A03(c1417576e, new EndExpressionTrayLoadLoggingEvent(b1a));
        }
    }

    @NeverInline
    public static final void A0F(C1417576e c1417576e, C92y c92y, String str) {
        C65054Vlt.A13(c1417576e);
        if (c92y.A01) {
            B1A b1a = new B1A();
            b1a.A01();
            b1a.A02(AbstractC213719y.A06(str));
            b1a.A00 = "suggested_load_failed";
            C189219Uz.A03(c1417576e, new EndExpressionTrayLoadLoggingEvent(b1a));
        }
    }

    @NeverInline
    public static final void A0G(C1417576e c1417576e, C92y c92y, String str) {
        C65054Vlt.A13(c1417576e);
        if (c92y.A01) {
            B1A b1a = new B1A();
            b1a.A01();
            b1a.A02(AbstractC213719y.A06(str));
            b1a.A00 = "load_timeout";
            C189219Uz.A03(c1417576e, new EndExpressionTrayLoadLoggingEvent(b1a));
        }
    }

    public static final void A0H(C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, InterfaceC27606Dvm interfaceC27606Dvm, InterfaceC27606Dvm interfaceC27606Dvm2, BRK brk) {
        C65054Vlt.A17(interfaceC27606Dvm, 1);
        C65054Vlt.A17(c95i, 3);
        C65054Vlt.A17(c95i2, 4);
        C65054Vlt.A17(c95i3, 5);
        C65054Vlt.A17(c95i4, 6);
        c95i4.A00 = Collections.synchronizedSet(new LinkedHashSet());
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17917);
        if (brk == null) {
            brk = new C9YJ();
        }
        c95i.A00 = brk;
        c95i2.A00 = new C9UM(interfaceC27606Dvm, executorService, new C57910SgU(30));
        c95i3.A00 = interfaceC27606Dvm2 != null ? new C9UM(interfaceC27606Dvm2, executorService, new C51827PmO(20)) : null;
    }

    public static final boolean A0I(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, BU6 bu6, C92y c92y, String str, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        if (!c92y.A01) {
            return false;
        }
        C92y c92y2 = (C92y) interfaceC80773c9o.B0R(C92y.class);
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        ThreadKey threadKey = null;
        if (c92y2 != null) {
            z2 = c92y2.A02;
            z3 = c92y2.A03;
            z4 = c92y2.A04;
            z5 = c92y2.A05;
            threadKey = c92y2.A00;
        }
        interfaceC80773c9o.GFU(new C92y(threadKey, false, z2, z3, z4, z5));
        AbstractC166128Os.A15(c1417576e, EnumC60897TuY.A04);
        B1A b1a = new B1A();
        b1a.A01();
        b1a.A02(str != null ? str.hashCode() : 0);
        b1a.A01 = true;
        C189219Uz.A03(c1417576e, new EndExpressionTrayLoadLoggingEvent(b1a));
        if (c92y.A02 && (bu6 == null || !bu6.ERs())) {
            C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
            C189219Uz.A03(c1417576e, AfterSoftInputClosedEvent.A03);
            if (!z) {
                AbstractC166108Oq.A1N(c1417576e, 16);
                return true;
            }
        }
        return true;
    }
}
