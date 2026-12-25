package X;

import android.content.res.Resources;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8h4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172718h4 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C172238gI $compositeIdleMotionController;
    public final /* synthetic */ C13Y $cornerPeekTweaksGating$delegate;
    public final /* synthetic */ C54692qU $curvedTextAnimating;
    public final /* synthetic */ long $debugForceGeneration = 0;
    public final /* synthetic */ EnumC172178gC $debugForceMode;
    public final /* synthetic */ C54692qU $gtmEligibilityTracker;
    public final /* synthetic */ C54692qU $hasConsumedConsumptionDisplay;
    public final /* synthetic */ C54692qU $hasConsumedCreationDisplay;
    public final /* synthetic */ C46212Zw $isGtmOverlayVisible;
    public final /* synthetic */ C46212Zw $isPreviewDataLoaded;
    public final /* synthetic */ C46212Zw $isSwipeHidden;
    public final /* synthetic */ C54692qU $lastHandledDebugForceGeneration;
    public final /* synthetic */ C37051vd $msgrQuicksnapConsumptionGating;
    public final /* synthetic */ C13Y $msgrQuicksnapCornerPeekGating$delegate;
    public final /* synthetic */ C172188gD $postUpsellRouter;
    public final /* synthetic */ C46212Zw $previewData;
    public final /* synthetic */ C172558go $rankingHold;
    public final /* synthetic */ Resources $resources;
    public final /* synthetic */ C46212Zw $selectedUpsellState;
    public final /* synthetic */ boolean $showCreationEntryPoint;
    public final /* synthetic */ C172138g8 $upsellPrefsStore;
    public final /* synthetic */ C172328gR $upsellRegistry;
    public final /* synthetic */ C172248gJ $upsellViewModel;
    public final /* synthetic */ C46212Zw $videoTrainCycleDurationMs;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172718h4(Resources resources, C13Y c13y, C13Y c13y2, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C46212Zw c46212Zw6, C172558go c172558go, C172028fv c172028fv, EnumC172178gC enumC172178gC, C172238gI c172238gI, C172138g8 c172138g8, C172328gR c172328gR, C172188gD c172188gD, C172248gJ c172248gJ, C37051vd c37051vd, boolean z) {
        super(0);
        this.$isPreviewDataLoaded = c46212Zw;
        this.$isSwipeHidden = c46212Zw2;
        this.$postUpsellRouter = c172188gD;
        this.$debugForceMode = enumC172178gC;
        this.$previewData = c46212Zw3;
        this.$showCreationEntryPoint = z;
        this.$upsellViewModel = c172248gJ;
        this.$lastHandledDebugForceGeneration = c54692qU;
        this.$upsellPrefsStore = c172138g8;
        this.this$0 = c172028fv;
        this.$upsellRegistry = c172328gR;
        this.$hasConsumedConsumptionDisplay = c54692qU2;
        this.$hasConsumedCreationDisplay = c54692qU3;
        this.$rankingHold = c172558go;
        this.$msgrQuicksnapConsumptionGating = c37051vd;
        this.$msgrQuicksnapCornerPeekGating$delegate = c13y;
        this.$cornerPeekTweaksGating$delegate = c13y2;
        this.$videoTrainCycleDurationMs = c46212Zw4;
        this.$resources = resources;
        this.$selectedUpsellState = c46212Zw5;
        this.$gtmEligibilityTracker = c54692qU4;
        this.$compositeIdleMotionController = c172238gI;
        this.$curvedTextAnimating = c54692qU5;
        this.$isGtmOverlayVisible = c46212Zw6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        if (r2 == X.EnumC172178gC.A04) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004e, code lost:
    
        if (r9 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00cb, code lost:
    
        if (((X.C29D) r2.DrS()).A08(r3.A02) == false) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean contains;
        boolean z;
        Object value;
        InterfaceC22770BNy interfaceC22770BNy;
        C92368fay c92368fay;
        BE2 be2;
        B60 b60;
        String string;
        BIG big;
        if (AbstractC166128Os.A1S(this.$isPreviewDataLoaded) && !AbstractC166128Os.A1S(this.$isSwipeHidden)) {
            if (!C172028fv.A0P(this.$rankingHold, this.this$0)) {
                EnumC172178gC enumC172178gC = this.$debugForceMode;
                boolean z2 = false;
                boolean z3 = enumC172178gC == EnumC172178gC.A02 || enumC172178gC == EnumC172178gC.A07;
                C6IK c6ik = (C6IK) this.$previewData.getValue();
                List list = c6ik.A0D;
                boolean A1a = AbstractC166108Oq.A1a(list);
                boolean z4 = c6ik.A0G;
                if (this.$showCreationEntryPoint) {
                    if (z3) {
                        C54692qU c54692qU = this.$lastHandledDebugForceGeneration;
                        C25801Wu.A00();
                        if (AnonymousClass001.A04(c54692qU.A00) != this.$debugForceGeneration) {
                            this.$upsellViewModel.A01();
                        }
                    }
                    C172138g8 c172138g8 = this.$upsellPrefsStore;
                    FbUserSession fbUserSession = this.this$0.A02;
                    synchronized (c172138g8) {
                        C65054Vlt.A17(fbUserSession, 0);
                        String str = ((FbUserSessionImpl) fbUserSession).A02;
                        C172138g8.A01(c172138g8, str);
                        contains = c172138g8.A03.contains(str);
                    }
                    boolean A1a2 = (z3 || z4 || !this.$showCreationEntryPoint || contains) ? false : AbstractC213619x.A1a(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.this$0.A02), 72341435547198105L));
                    if (!z3 && !A1a2) {
                        boolean z5 = this.$showCreationEntryPoint;
                        C172028fv c172028fv = this.this$0;
                        C13Y c13y = this.$msgrQuicksnapCornerPeekGating$delegate;
                        z = !z4 && z5 && !contains && AbstractC213619x.A1a(C37051vd.A0J(c172028fv.A02));
                    }
                    if (!this.$upsellRegistry.A03.isEmpty()) {
                        C172248gJ c172248gJ = this.$upsellViewModel;
                        synchronized (c172248gJ) {
                            InterfaceC23883BqS interfaceC23883BqS = c172248gJ.A03;
                            InterfaceC22770BNy interfaceC22770BNy2 = (InterfaceC22770BNy) interfaceC23883BqS.getValue();
                            do {
                                value = interfaceC23883BqS.getValue();
                                InterfaceC22770BNy interfaceC22770BNy3 = (InterfaceC22770BNy) value;
                                boolean z6 = interfaceC22770BNy3 instanceof BII;
                                if (z6 && !c6ik.A0F) {
                                    BII bii = (BII) interfaceC22770BNy3;
                                    interfaceC22770BNy = interfaceC22770BNy3;
                                    if (!bii.A05) {
                                        if (!list.isEmpty()) {
                                            int i = c6ik.A00;
                                            InterfaceC64279VYa interfaceC64279VYa = bii.A01;
                                            InterfaceC22771BNz interfaceC22771BNz = bii.A02;
                                            boolean z7 = bii.A05;
                                            Boolean bool = bii.A03;
                                            AbstractC213719y.A1F(list, interfaceC64279VYa, interfaceC22771BNz);
                                            BII bii2 = new BII();
                                            bii2.A04 = list;
                                            bii2.A00 = i;
                                            bii2.A01 = interfaceC64279VYa;
                                            bii2.A02 = interfaceC22771BNz;
                                            bii2.A05 = z7;
                                            bii2.A03 = bool;
                                            big = bii2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            interfaceC22770BNy = big;
                                        }
                                    }
                                    c92368fay = C92368fay.A00;
                                }
                                boolean z8 = interfaceC22770BNy3 instanceof BIH;
                                Integer num = z8 ? ((BIH) interfaceC22770BNy3).A03 : interfaceC22770BNy3 instanceof BIG ? ((BIG) interfaceC22770BNy3).A01 : C0PC.A00;
                                if (c6ik.A0F) {
                                    List list2 = list.isEmpty() ? null : list;
                                    int i2 = c6ik.A00;
                                    BIF bif = new BIF();
                                    bif.A01 = list2;
                                    bif.A00 = i2;
                                    big = bif;
                                } else if (list.isEmpty()) {
                                    C172338gS c172338gS = C172338gS.A00;
                                    C65054Vlt.A17(num, 0);
                                    BIG big2 = new BIG();
                                    big2.A01 = num;
                                    big2.A02 = z4;
                                    big2.A00 = c172338gS;
                                    big = big2;
                                } else {
                                    int i3 = c6ik.A00;
                                    InterfaceC64279VYa interfaceC64279VYa2 = z8 ? ((BIH) interfaceC22770BNy3).A01 : interfaceC22770BNy3 instanceof BIG ? ((BIG) interfaceC22770BNy3).A00 : z6 ? ((BII) interfaceC22770BNy3).A01 : C172338gS.A00;
                                    Boolean bool2 = c6ik.A04;
                                    List list3 = c6ik.A0E;
                                    AbstractC213719y.A1F(list, num, interfaceC64279VYa2);
                                    BIH bih = new BIH();
                                    bih.A04 = list;
                                    bih.A00 = i3;
                                    bih.A03 = num;
                                    bih.A01 = interfaceC64279VYa2;
                                    bih.A02 = bool2;
                                    bih.A05 = list3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC22770BNy = bih;
                                    c92368fay = C92368fay.A00;
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC22770BNy = big;
                                c92368fay = C92368fay.A00;
                            } while (!interfaceC23883BqS.AeT(value, interfaceC22770BNy));
                            if ((interfaceC22770BNy2 instanceof BII) && !(interfaceC23883BqS.getValue() instanceof BII)) {
                                c172248gJ.A01 = true;
                            }
                            Iterator it = c92368fay.iterator();
                            while (it.hasNext()) {
                                c172248gJ.A02.GjZ((B2L) it.next());
                            }
                        }
                        if (!AbstractC166128Os.A1R(this.$hasConsumedConsumptionDisplay) && !AbstractC166128Os.A1R(this.$hasConsumedCreationDisplay)) {
                            z2 = true;
                        }
                        C172138g8 c172138g82 = this.$upsellPrefsStore;
                        FbUserSession fbUserSession2 = this.this$0.A02;
                        synchronized (c172138g82) {
                            C65054Vlt.A17(fbUserSession2, 0);
                            InterfaceC15540sS A00 = C172138g8.A00(fbUserSession2, c172138g82);
                            String str2 = ((FbUserSessionImpl) fbUserSession2).A02;
                            C172138g8.A01(c172138g82, str2);
                            EnumEntries enumEntries = EnumC60785Tsh.A00;
                            int A002 = C3B2.A00(C7X2.A06(enumEntries));
                            if (A002 < 16) {
                                A002 = 16;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap(A002);
                            for (Object obj : enumEntries) {
                                AbstractC213619x.A1S(obj, linkedHashMap, A00.getBoolean(C0PJ.A0c("gtm_seen_", ((EnumC60785Tsh) obj).name()), false));
                            }
                            InterfaceC15540sS A003 = C172138g8.A00(fbUserSession2, c172138g82);
                            String string2 = A003.getString("prompts_version", null);
                            long j = A003.getLong("prompts_ttl_seconds", 0L);
                            long j2 = A003.getLong("prompts_fetch_time_ms", 0L);
                            int i4 = A003.getInt("prompts_count", 0);
                            if (i4 != 0) {
                                C1IL A0I = C1IJ.A0I(0, i4);
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it2 = A0I.iterator();
                                while (it2.hasNext()) {
                                    int A05 = C5N9.A05(it2);
                                    String string3 = A003.getString(C0PJ.A0V("prompt_id_", A05), null);
                                    if (string3 != null && (string = A003.getString(C0PJ.A0V("prompt_text_", A05), null)) != null) {
                                        C92366faw c92366faw = C92366faw.A00;
                                        B74 b74 = new B74();
                                        b74.A00 = string3;
                                        b74.A01 = string;
                                        b74.A02 = c92366faw;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.add(b74);
                                    }
                                }
                                if (!A11.isEmpty()) {
                                    be2 = new BE2();
                                    be2.A02 = string2;
                                    be2.A01 = j;
                                    be2.A03 = A11;
                                    be2.A00 = j2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    long j3 = A00.getLong("last_flyout_shown_ms", 0L);
                                    long j4 = A00.getLong("last_shimmer_shown_ms", 0L);
                                    long j5 = A00.getLong("last_shuffle_shown_ms", 0L);
                                    long j6 = A00.getLong("newest_taken_at_baseline_sec", 0L);
                                    boolean contains2 = c172138g82.A03.contains(str2);
                                    c172138g82.A04.contains(str2);
                                    b60 = new B60();
                                    b60.A05 = linkedHashMap;
                                    b60.A00 = j3;
                                    b60.A01 = j4;
                                    b60.A02 = j5;
                                    b60.A03 = j6;
                                    b60.A04 = be2;
                                    b60.A06 = contains2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            }
                            be2 = BE2.A04;
                            long j32 = A00.getLong("last_flyout_shown_ms", 0L);
                            long j42 = A00.getLong("last_shimmer_shown_ms", 0L);
                            long j52 = A00.getLong("last_shuffle_shown_ms", 0L);
                            long j62 = A00.getLong("newest_taken_at_baseline_sec", 0L);
                            boolean contains22 = c172138g82.A03.contains(str2);
                            c172138g82.A04.contains(str2);
                            b60 = new B60();
                            b60.A05 = linkedHashMap;
                            b60.A00 = j32;
                            b60.A01 = j42;
                            b60.A02 = j52;
                            b60.A03 = j62;
                            b60.A04 = be2;
                            b60.A06 = contains22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        VV3 vv3 = (z3 || A1a2 || z) ? null : new VV3(1, AbstractC166108Oq.A1C(), this.$cornerPeekTweaksGating$delegate, this.this$0, this.$msgrQuicksnapCornerPeekGating$delegate, this.$msgrQuicksnapConsumptionGating, A1a);
                        Handler A07 = AnonymousClass001.A07();
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        C58792yF A1C2 = AbstractC166108Oq.A1C();
                        C1F5 A15 = AbstractC166118Or.A15(this.this$0.A00);
                        VPO vpo = new VPO(this.$debugForceMode, b60, this.$upsellRegistry, c6ik, vv3, z2, A1a2, z, z3);
                        C172028fv c172028fv2 = this.this$0;
                        return new C2bT(new VPX(2, this.$compositeIdleMotionController, C1FN.A05(new C45173Mns(C1EJ.A01(), vpo, new C23899Bqi(this.$rankingHold, c172028fv2, 16), new PL9(this.$lastHandledDebugForceGeneration, this.$debugForceGeneration, z3), AbstractC166108Oq.A18(this.$postUpsellRouter, 37), new VU3(this.$resources, A07, this.$msgrQuicksnapCornerPeekGating$delegate, this.$gtmEligibilityTracker, this.$hasConsumedConsumptionDisplay, this.$curvedTextAnimating, this.$videoTrainCycleDurationMs, this.$selectedUpsellState, this.$isGtmOverlayVisible, c172028fv2, this.$compositeIdleMotionController, this.$upsellPrefsStore, this.$upsellViewModel, c6ik, A1C, A1C2, z3), null, 6), A15), this.$curvedTextAnimating, this.this$0, this.$upsellPrefsStore, A1C, this.$isGtmOverlayVisible, A07, A1C2));
                    }
                }
                this.$upsellViewModel.A01();
                return null;
            }
            this.$postUpsellRouter.A00();
        }
        return null;
    }
}
