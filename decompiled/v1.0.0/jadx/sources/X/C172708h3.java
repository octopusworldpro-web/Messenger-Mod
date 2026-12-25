package X;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8h3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172708h3 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ List $authorFlagEligiblePreviewIds;
    public final /* synthetic */ C13Y $cornerPeekTweaksGating$delegate;
    public final /* synthetic */ List $flyoutPreviewIds;
    public final /* synthetic */ String $flyoutPreviewSignature;
    public final /* synthetic */ C54692qU $hasConsumedConsumptionDisplay;
    public final /* synthetic */ C54692qU $isConsumptionImpressionLogged;
    public final /* synthetic */ boolean $isInChatHeads;
    public final /* synthetic */ C46212Zw $isPreviewDataLoaded;
    public final /* synthetic */ C46212Zw $isSwipeHidden;
    public final /* synthetic */ C54692qU $lastLoggedConsumptionFlyoutSignature;
    public final /* synthetic */ C172148g9 $newContentFlyoutPolicy;
    public final /* synthetic */ C46212Zw $previewData;
    public final /* synthetic */ C172558go $rankingHold;
    public final /* synthetic */ boolean $showCreationEntryPoint;
    public final /* synthetic */ C172138g8 $upsellPrefsStore;
    public final /* synthetic */ C172208gF $viewerEventLogger;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172708h3(C13Y c13y, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C172148g9 c172148g9, C172558go c172558go, C172028fv c172028fv, C172138g8 c172138g8, C172208gF c172208gF, String str, List list, List list2, boolean z, boolean z2) {
        super(0);
        this.$isSwipeHidden = c46212Zw;
        this.this$0 = c172028fv;
        this.$rankingHold = c172558go;
        this.$flyoutPreviewIds = list;
        this.$authorFlagEligiblePreviewIds = list2;
        this.$showCreationEntryPoint = z;
        this.$isPreviewDataLoaded = c46212Zw2;
        this.$newContentFlyoutPolicy = c172148g9;
        this.$hasConsumedConsumptionDisplay = c54692qU;
        this.$previewData = c46212Zw3;
        this.$isConsumptionImpressionLogged = c54692qU2;
        this.$viewerEventLogger = c172208gF;
        this.$isInChatHeads = z2;
        this.$lastLoggedConsumptionFlyoutSignature = c54692qU3;
        this.$flyoutPreviewSignature = str;
        this.$upsellPrefsStore = c172138g8;
        this.$cornerPeekTweaksGating$delegate = c13y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x014b, code lost:
    
        if (X.AbstractC213719y.A1a(r9.A01) != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00d9, code lost:
    
        if (r1 == null) goto L17;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C172558go c172558go;
        Integer num;
        boolean A1S = AbstractC166128Os.A1S(this.$isSwipeHidden);
        C172028fv c172028fv = this.this$0;
        if (A1S) {
            c172028fv.A04.A01();
            return null;
        }
        InterfaceC98704uo interfaceC98704uo = c172028fv.A03;
        boolean z = (interfaceC98704uo != null && ((C171858fe) interfaceC98704uo).A04) || ((c172558go = this.$rankingHold) != null && c172558go.A00 && c172028fv.A04.A03 == null);
        final C171998fs c171998fs = c172028fv.A04;
        List list = this.$flyoutPreviewIds;
        List list2 = this.$authorFlagEligiblePreviewIds;
        boolean z2 = this.$showCreationEntryPoint;
        boolean A1S2 = AbstractC166128Os.A1S(this.$isPreviewDataLoaded);
        C172148g9 c172148g9 = this.$newContentFlyoutPolicy;
        C54692qU c54692qU = this.$hasConsumedConsumptionDisplay;
        List list3 = this.$authorFlagEligiblePreviewIds;
        C172028fv c172028fv2 = this.this$0;
        C173048he c173048he = new C173048he(this.$cornerPeekTweaksGating$delegate, c54692qU, this.$isConsumptionImpressionLogged, this.$lastLoggedConsumptionFlyoutSignature, this.$previewData, c172028fv2, this.$upsellPrefsStore, this.$viewerEventLogger, this.$flyoutPreviewSignature, list3, this.$isInChatHeads);
        C65054Vlt.A13(list);
        C65054Vlt.A17(list2, 1);
        C65054Vlt.A0y(c172148g9);
        if (A1S2 && !z2) {
            List A19 = AbstractC65056Vlv.A19(list);
            java.util.Set A1K = AbstractC65056Vlv.A1K(list2);
            C65054Vlt.A13(A19);
            C65054Vlt.A17(A1K, 1);
            C22412B6s c22412B6s = new C22412B6s();
            c22412B6s.A00 = A19;
            c22412B6s.A01 = A1K;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (z) {
                c171998fs.A01();
                C171998fs.A00(c22412B6s, c171998fs, null);
            } else {
                C22364B3z c22364B3z = c171998fs.A03;
                if (!C65054Vlt.areEqual(c22364B3z != null ? c22364B3z.A00 : null, c22412B6s)) {
                    if (c22364B3z == null || c22364B3z.A01 == C0PC.A0C || !C65054Vlt.areEqual(c22364B3z.A00.A00, c22412B6s.A00)) {
                        C22412B6s c22412B6s2 = c171998fs.A01;
                        if (c22412B6s2 == null) {
                            num = C0PC.A00;
                        } else {
                            List list4 = c22412B6s2.A00;
                            List list5 = c22412B6s.A00;
                            boolean z3 = true;
                            boolean z4 = !C65054Vlt.areEqual(list4, list5);
                            if (C65054Vlt.areEqual(c171998fs.A04, list5)) {
                                C171998fs.A00(c22412B6s, c171998fs, null);
                            } else {
                                java.util.Set set = c22412B6s.A01;
                                if (!(set instanceof Collection) || !set.isEmpty()) {
                                    for (Object obj : set) {
                                        if (!c22412B6s2.A01.contains(obj) && !c171998fs.A07.contains(obj)) {
                                            break;
                                        }
                                    }
                                }
                                z3 = false;
                                boolean z5 = c171998fs.A05;
                                if (!z4 || (!c172148g9.A02 && (!c172148g9.A03 || z5))) {
                                    if (z3 && AbstractC213719y.A1a(c172148g9.A00)) {
                                        num = C0PC.A0C;
                                    }
                                    if ((c22364B3z != null ? c22364B3z.A01 : null) == C0PC.A0C) {
                                        c171998fs.A01();
                                    }
                                    C171998fs.A00(c22412B6s, c171998fs, null);
                                } else {
                                    num = C0PC.A01;
                                }
                            }
                        }
                        C22364B3z c22364B3z2 = new C22364B3z();
                        c22364B3z2.A00 = c22412B6s;
                        c22364B3z2.A01 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c171998fs.A03 = c22364B3z2;
                        c171998fs.A01();
                        final VEX vex = new VEX(c22412B6s, c171998fs, num, c173048he, c171998fs.A00);
                        c171998fs.A06.postDelayed(new Runnable() { // from class: X.425
                            public static final String __redex_internal_original_name = "CornerPeekAutoFlyoutScheduler$scheduleIfNeeded$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C8g3 c8g3 = C171998fs.this.A02;
                                Runnable runnable = vex;
                                if (c8g3 == null || c8g3.A01) {
                                    runnable.run();
                                } else {
                                    c8g3.A00.add(runnable);
                                }
                            }
                        }, 750L);
                    } else {
                        Integer num2 = c22364B3z.A01;
                        C65054Vlt.A17(num2, 1);
                        C22364B3z c22364B3z3 = new C22364B3z();
                        c22364B3z3.A00 = c22412B6s;
                        c22364B3z3.A01 = num2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c171998fs.A03 = c22364B3z3;
                    }
                }
                num = c22364B3z.A01;
            }
        }
        return new C2bT(AbstractC166108Oq.A18(this.this$0, 36));
    }
}
