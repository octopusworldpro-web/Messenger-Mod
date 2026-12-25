package com.facebook.messaging.quicksnap.consumption.preview.cornerpeek;

import X.AbstractC213519w;
import X.AbstractC23092Baa;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C102396j5T;
import X.C102412j5j;
import X.C169988cD;
import X.C172028fv;
import X.C172428gb;
import X.C173688is;
import X.C1EJ;
import X.C1FN;
import X.C20Y;
import X.C20Z;
import X.C33211nS;
import X.C3F1;
import X.C46212Zw;
import X.C4I3;
import X.C54692qU;
import X.C63848VGl;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.InterfaceC27615Dvv;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekComponent$render$19$1", f = "MsgrQuicksnapCornerPeekComponent.kt", l = {2497, 2501}, m = "invokeSuspend", v = 2)
/* loaded from: classes5.dex */
public final class MsgrQuicksnapCornerPeekComponent$render$19$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ AtomicReference $appliedPublish;
    public final /* synthetic */ C54692qU $gtmEligibilityTracker;
    public final /* synthetic */ C54692qU $heldRankingStateVersion;
    public final /* synthetic */ C46212Zw $isPreviewDataLoaded;
    public final /* synthetic */ InterfaceC23883BqS $parkState;
    public final /* synthetic */ boolean $pauseWhenCovered;
    public final /* synthetic */ C172428gb $preFilledNuxState;
    public final /* synthetic */ C46212Zw $previewData;
    public final /* synthetic */ C173688is $previewRankingState;
    public final /* synthetic */ C169988cD $previewUsecase;
    public final /* synthetic */ boolean $publishesOffMain;
    public final /* synthetic */ boolean $skipsUnchangedOnUncover;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ C172028fv this$0;

    @DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekComponent$render$19$1$1", f = "MsgrQuicksnapCornerPeekComponent.kt", l = {2504, 3635}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekComponent$render$19$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements InterfaceC102348j4H {
        public final /* synthetic */ AtomicReference $appliedPublish;
        public final /* synthetic */ C54692qU $gtmEligibilityTracker;
        public final /* synthetic */ C54692qU $heldRankingStateVersion;
        public final /* synthetic */ C46212Zw $isPreviewDataLoaded;
        public final /* synthetic */ InterfaceC27418DsM $newPublishes;
        public final /* synthetic */ InterfaceC23883BqS $parkState;
        public final /* synthetic */ C172428gb $preFilledNuxState;
        public final /* synthetic */ C46212Zw $previewData;
        public final /* synthetic */ InterfaceC27418DsM $previewFlow;
        public final /* synthetic */ C173688is $previewRankingState;
        public final /* synthetic */ boolean $publishesOffMain;
        public final /* synthetic */ boolean $skipsUnchangedOnUncover;
        public Object L$0;
        public Object L$1;
        public Object L$2;
        public int label;
        public final /* synthetic */ C172028fv this$0;

        @DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekComponent$render$19$1$1$1", f = "MsgrQuicksnapCornerPeekComponent.kt", l = {2513, 2515}, m = "invokeSuspend", v = 2)
        /* renamed from: com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekComponent$render$19$1$1$1, reason: invalid class name and collision with other inner class name */
        public final class C00021 extends AbstractC71813Yot implements InterfaceC102348j4H {
            public final /* synthetic */ AtomicReference $appliedPublish;
            public final /* synthetic */ C54692qU $gtmEligibilityTracker;
            public final /* synthetic */ C54692qU $heldRankingStateVersion;
            public final /* synthetic */ C46212Zw $isPreviewDataLoaded;
            public final /* synthetic */ InterfaceC27418DsM $newPublishes;
            public final /* synthetic */ InterfaceC23883BqS $parkState;
            public final /* synthetic */ C172428gb $preFilledNuxState;
            public final /* synthetic */ C46212Zw $previewData;
            public final /* synthetic */ InterfaceC27418DsM $previewFlow;
            public final /* synthetic */ C173688is $previewRankingState;
            public final /* synthetic */ boolean $publishesOffMain;
            public final /* synthetic */ boolean $skipsUnchangedOnUncover;
            public /* synthetic */ boolean Z$0;
            public int label;
            public final /* synthetic */ C172028fv this$0;

            @DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekComponent$render$19$1$1$1$1", f = "MsgrQuicksnapCornerPeekComponent.kt", l = {2513}, m = "invokeSuspend", v = 2)
            /* renamed from: com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekComponent$render$19$1$1$1$1, reason: invalid class name and collision with other inner class name */
            /* loaded from: classes12.dex */
            public final class C00031 extends AbstractC71813Yot implements InterfaceC102348j4H {
                public final /* synthetic */ AtomicReference $appliedPublish;
                public final /* synthetic */ C54692qU $gtmEligibilityTracker;
                public final /* synthetic */ C54692qU $heldRankingStateVersion;
                public final /* synthetic */ C46212Zw $isPreviewDataLoaded;
                public final /* synthetic */ InterfaceC27418DsM $newPublishes;
                public final /* synthetic */ InterfaceC23883BqS $parkState;
                public final /* synthetic */ C172428gb $preFilledNuxState;
                public final /* synthetic */ C46212Zw $previewData;
                public final /* synthetic */ InterfaceC27418DsM $previewFlow;
                public final /* synthetic */ C173688is $previewRankingState;
                public final /* synthetic */ boolean $publishesOffMain;
                public final /* synthetic */ boolean $skipsUnchangedOnUncover;
                public int label;
                public final /* synthetic */ C172028fv this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                @NeverInline
                public C00031(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C172428gb c172428gb, C173688is c173688is, C172028fv c172028fv, AtomicReference atomicReference, C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2, InterfaceC23883BqS interfaceC23883BqS, boolean z, boolean z2) {
                    super(2, c4i3);
                    this.this$0 = c172028fv;
                    this.$parkState = interfaceC23883BqS;
                    this.$publishesOffMain = z;
                    this.$newPublishes = interfaceC27418DsM;
                    this.$previewRankingState = c173688is;
                    this.$preFilledNuxState = c172428gb;
                    this.$gtmEligibilityTracker = c54692qU;
                    this.$previewData = c46212Zw;
                    this.$appliedPublish = atomicReference;
                    this.$isPreviewDataLoaded = c46212Zw2;
                    this.$previewFlow = interfaceC27418DsM2;
                    this.$heldRankingStateVersion = c54692qU2;
                    this.$skipsUnchangedOnUncover = z2;
                }

                @Override // X.AbstractC71814You
                public final C4I3 create(Object obj, C4I3 c4i3) {
                    C172028fv c172028fv = this.this$0;
                    InterfaceC23883BqS interfaceC23883BqS = this.$parkState;
                    boolean z = this.$publishesOffMain;
                    InterfaceC27418DsM interfaceC27418DsM = this.$newPublishes;
                    C173688is c173688is = this.$previewRankingState;
                    C172428gb c172428gb = this.$preFilledNuxState;
                    C54692qU c54692qU = this.$gtmEligibilityTracker;
                    C46212Zw c46212Zw = this.$previewData;
                    AtomicReference atomicReference = this.$appliedPublish;
                    return new C00031(c54692qU, this.$heldRankingStateVersion, c46212Zw, this.$isPreviewDataLoaded, c172428gb, c173688is, c172028fv, atomicReference, c4i3, interfaceC27418DsM, this.$previewFlow, interfaceC23883BqS, z, this.$skipsUnchangedOnUncover);
                }

                @Override // X.InterfaceC102348j4H
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    return ((C00031) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // X.AbstractC71814You
                public final Object invokeSuspend(Object obj) {
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    int i = this.label;
                    if (i == 0) {
                        AnonymousClass054.A01(obj);
                        C172028fv c172028fv = this.this$0;
                        boolean z = this.$publishesOffMain;
                        InterfaceC27418DsM interfaceC27418DsM = this.$newPublishes;
                        C173688is c173688is = this.$previewRankingState;
                        C172428gb c172428gb = this.$preFilledNuxState;
                        C54692qU c54692qU = this.$gtmEligibilityTracker;
                        C46212Zw c46212Zw = this.$previewData;
                        AtomicReference atomicReference = this.$appliedPublish;
                        C46212Zw c46212Zw2 = this.$isPreviewDataLoaded;
                        InterfaceC27418DsM interfaceC27418DsM2 = this.$previewFlow;
                        C54692qU c54692qU2 = this.$heldRankingStateVersion;
                        boolean z2 = this.$skipsUnchangedOnUncover;
                        this.label = 1;
                        if (MsgrQuicksnapCornerPeekComponent$render$19$1.A01(c54692qU, c54692qU2, c46212Zw, c46212Zw2, c172428gb, c173688is, c172028fv, atomicReference, this, interfaceC27418DsM, interfaceC27418DsM2, z, z2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00021(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C172428gb c172428gb, C173688is c173688is, C172028fv c172028fv, AtomicReference atomicReference, C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2, InterfaceC23883BqS interfaceC23883BqS, boolean z, boolean z2) {
                super(2, c4i3);
                this.$skipsUnchangedOnUncover = z;
                this.$appliedPublish = atomicReference;
                this.this$0 = c172028fv;
                this.$parkState = interfaceC23883BqS;
                this.$publishesOffMain = z2;
                this.$newPublishes = interfaceC27418DsM;
                this.$previewRankingState = c173688is;
                this.$preFilledNuxState = c172428gb;
                this.$gtmEligibilityTracker = c54692qU;
                this.$previewData = c46212Zw;
                this.$isPreviewDataLoaded = c46212Zw2;
                this.$previewFlow = interfaceC27418DsM2;
                this.$heldRankingStateVersion = c54692qU2;
            }

            @Override // X.AbstractC71814You
            public final C4I3 create(Object obj, C4I3 c4i3) {
                boolean z = this.$skipsUnchangedOnUncover;
                AtomicReference atomicReference = this.$appliedPublish;
                C172028fv c172028fv = this.this$0;
                InterfaceC23883BqS interfaceC23883BqS = this.$parkState;
                boolean z2 = this.$publishesOffMain;
                InterfaceC27418DsM interfaceC27418DsM = this.$newPublishes;
                C173688is c173688is = this.$previewRankingState;
                C172428gb c172428gb = this.$preFilledNuxState;
                C00021 c00021 = new C00021(this.$gtmEligibilityTracker, this.$heldRankingStateVersion, this.$previewData, this.$isPreviewDataLoaded, c172428gb, c173688is, c172028fv, atomicReference, c4i3, interfaceC27418DsM, this.$previewFlow, interfaceC23883BqS, z, z2);
                c00021.Z$0 = ((Boolean) obj).booleanValue();
                return c00021;
            }

            @Override // X.InterfaceC102348j4H
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return ((C00021) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // X.AbstractC71814You
            public final Object invokeSuspend(Object obj) {
                Object A01;
                boolean z = this.Z$0;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.label;
                if (i == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    if (z) {
                        if (!this.$skipsUnchangedOnUncover || this.$appliedPublish.get() == null) {
                            C172028fv c172028fv = this.this$0;
                            boolean z2 = this.$publishesOffMain;
                            InterfaceC27418DsM interfaceC27418DsM = this.$newPublishes;
                            C173688is c173688is = this.$previewRankingState;
                            C172428gb c172428gb = this.$preFilledNuxState;
                            C54692qU c54692qU = this.$gtmEligibilityTracker;
                            C46212Zw c46212Zw = this.$previewData;
                            AtomicReference atomicReference = this.$appliedPublish;
                            C46212Zw c46212Zw2 = this.$isPreviewDataLoaded;
                            InterfaceC27418DsM interfaceC27418DsM2 = this.$previewFlow;
                            C54692qU c54692qU2 = this.$heldRankingStateVersion;
                            boolean z3 = this.$skipsUnchangedOnUncover;
                            this.Z$0 = z;
                            this.label = 2;
                            A01 = MsgrQuicksnapCornerPeekComponent$render$19$1.A01(c54692qU, c54692qU2, c46212Zw, c46212Zw2, c172428gb, c173688is, c172028fv, atomicReference, this, interfaceC27418DsM, interfaceC27418DsM2, z2, z3);
                        } else {
                            C3F1 A02 = C1EJ.A02();
                            C172028fv c172028fv2 = this.this$0;
                            InterfaceC23883BqS interfaceC23883BqS = this.$parkState;
                            boolean z4 = this.$publishesOffMain;
                            InterfaceC27418DsM interfaceC27418DsM3 = this.$newPublishes;
                            C173688is c173688is2 = this.$previewRankingState;
                            C172428gb c172428gb2 = this.$preFilledNuxState;
                            C54692qU c54692qU3 = this.$gtmEligibilityTracker;
                            C46212Zw c46212Zw3 = this.$previewData;
                            AtomicReference atomicReference2 = this.$appliedPublish;
                            C00031 c00031 = new C00031(c54692qU3, this.$heldRankingStateVersion, c46212Zw3, this.$isPreviewDataLoaded, c172428gb2, c173688is2, c172028fv2, atomicReference2, null, interfaceC27418DsM3, this.$previewFlow, interfaceC23883BqS, z4, this.$skipsUnchangedOnUncover);
                            this.Z$0 = z;
                            this.label = 1;
                            A01 = C1FN.A00(this, A02, c00031);
                        }
                        if (A01 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i != 1 && i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C172428gb c172428gb, C173688is c173688is, C172028fv c172028fv, AtomicReference atomicReference, C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2, InterfaceC23883BqS interfaceC23883BqS, boolean z, boolean z2) {
            super(2, c4i3);
            this.this$0 = c172028fv;
            this.$parkState = interfaceC23883BqS;
            this.$publishesOffMain = z;
            this.$newPublishes = interfaceC27418DsM;
            this.$previewRankingState = c173688is;
            this.$preFilledNuxState = c172428gb;
            this.$gtmEligibilityTracker = c54692qU;
            this.$previewData = c46212Zw;
            this.$appliedPublish = atomicReference;
            this.$isPreviewDataLoaded = c46212Zw2;
            this.$previewFlow = interfaceC27418DsM2;
            this.$heldRankingStateVersion = c54692qU2;
            this.$skipsUnchangedOnUncover = z2;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(Object obj, C4I3 c4i3) {
            C172028fv c172028fv = this.this$0;
            InterfaceC23883BqS interfaceC23883BqS = this.$parkState;
            boolean z = this.$publishesOffMain;
            InterfaceC27418DsM interfaceC27418DsM = this.$newPublishes;
            C173688is c173688is = this.$previewRankingState;
            C172428gb c172428gb = this.$preFilledNuxState;
            C54692qU c54692qU = this.$gtmEligibilityTracker;
            C46212Zw c46212Zw = this.$previewData;
            AtomicReference atomicReference = this.$appliedPublish;
            return new AnonymousClass1(c54692qU, this.$heldRankingStateVersion, c46212Zw, this.$isPreviewDataLoaded, c172428gb, c173688is, c172028fv, atomicReference, c4i3, interfaceC27418DsM, this.$previewFlow, interfaceC23883BqS, z, this.$skipsUnchangedOnUncover);
        }

        @Override // X.InterfaceC102348j4H
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return ((AnonymousClass1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                throw AnonymousClass001.A0R(AbstractC23092Baa.A00(1));
            }
            AnonymousClass054.A01(obj);
            C172028fv c172028fv = this.this$0;
            InterfaceC27615Dvv interfaceC27615Dvv = c172028fv.A0D;
            if (interfaceC27615Dvv == null) {
                boolean z = this.$publishesOffMain;
                InterfaceC27418DsM interfaceC27418DsM = this.$newPublishes;
                C173688is c173688is = this.$previewRankingState;
                C172428gb c172428gb = this.$preFilledNuxState;
                C54692qU c54692qU = this.$gtmEligibilityTracker;
                C46212Zw c46212Zw = this.$previewData;
                AtomicReference atomicReference = this.$appliedPublish;
                C46212Zw c46212Zw2 = this.$isPreviewDataLoaded;
                InterfaceC27418DsM interfaceC27418DsM2 = this.$previewFlow;
                C54692qU c54692qU2 = this.$heldRankingStateVersion;
                boolean z2 = this.$skipsUnchangedOnUncover;
                this.L$0 = null;
                this.label = 1;
                if (MsgrQuicksnapCornerPeekComponent$render$19$1.A01(c54692qU, c54692qU2, c46212Zw, c46212Zw2, c172428gb, c173688is, c172028fv, atomicReference, this, interfaceC27418DsM, interfaceC27418DsM2, z, z2) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
            boolean z3 = this.$skipsUnchangedOnUncover;
            AtomicReference atomicReference2 = this.$appliedPublish;
            InterfaceC23883BqS interfaceC23883BqS = this.$parkState;
            boolean z4 = this.$publishesOffMain;
            InterfaceC27418DsM interfaceC27418DsM3 = this.$newPublishes;
            C173688is c173688is2 = this.$previewRankingState;
            C172428gb c172428gb2 = this.$preFilledNuxState;
            C00021 c00021 = new C00021(this.$gtmEligibilityTracker, this.$heldRankingStateVersion, this.$previewData, this.$isPreviewDataLoaded, c172428gb2, c173688is2, c172028fv, atomicReference2, null, interfaceC27418DsM3, this.$previewFlow, interfaceC23883BqS, z3, z4);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.label = 2;
            if (C20Y.A00(this, c00021, interfaceC27615Dvv) == enumC23891Lj) {
                return enumC23891Lj;
            }
            throw AnonymousClass001.A0R(AbstractC23092Baa.A00(1));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCornerPeekComponent$render$19$1(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C172428gb c172428gb, C173688is c173688is, C172028fv c172028fv, C169988cD c169988cD, AtomicReference atomicReference, C4I3 c4i3, InterfaceC23883BqS interfaceC23883BqS, boolean z, boolean z2, boolean z3) {
        super(2, c4i3);
        this.$previewUsecase = c169988cD;
        this.this$0 = c172028fv;
        this.$skipsUnchangedOnUncover = z;
        this.$pauseWhenCovered = z2;
        this.$appliedPublish = atomicReference;
        this.$parkState = interfaceC23883BqS;
        this.$publishesOffMain = z3;
        this.$previewRankingState = c173688is;
        this.$preFilledNuxState = c172428gb;
        this.$gtmEligibilityTracker = c54692qU;
        this.$previewData = c46212Zw;
        this.$isPreviewDataLoaded = c46212Zw2;
        this.$heldRankingStateVersion = c54692qU2;
    }

    public static final Object A01(final C54692qU c54692qU, final C54692qU c54692qU2, final C46212Zw c46212Zw, final C46212Zw c46212Zw2, final C172428gb c172428gb, final C173688is c173688is, final C172028fv c172028fv, final AtomicReference atomicReference, C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2, boolean z, final boolean z2) {
        Object collect = z ? C20Z.A01(C1EJ.A01(), new MsgrQuicksnapCornerPeekComponent$render$19$1$invokeSuspend$collectPreviewOffMain$$inlined$map$1(c172428gb, c173688is, interfaceC27418DsM)).collect(new C63848VGl(c54692qU, c46212Zw, c46212Zw2, c172428gb, c172028fv, atomicReference), c4i3) : interfaceC27418DsM2.collect(new InterfaceC27419DsN() { // from class: X.8hc
            @Override // X.InterfaceC27419DsN
            public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i32) {
                C46212Zw c46212Zw3;
                Function1 c21966Atg;
                C6IK c6ik = (C6IK) obj;
                long A00 = AbstractC30281go.A05(c172028fv.A02) ? AbstractC30281go.A00() : -1L;
                C09T.A02(32L, "Quicksnap.cornerPeek.onPreviewData", 2013046897);
                try {
                    boolean z3 = c6ik.A0I;
                    List list = c6ik.A0D;
                    C173688is c173688is2 = c173688is;
                    AbstractC173038hd.A00(c173688is2, list);
                    boolean z4 = true;
                    boolean A1T = AnonymousClass001.A1T(c172428gb.A05.invoke(Boolean.valueOf(z3), Boolean.valueOf(!list.isEmpty()), AnonymousClass001.A0L()));
                    C54692qU c54692qU3 = c54692qU;
                    C25801Wu.A00();
                    C172438gc c172438gc = (C172438gc) c54692qU3.A00;
                    boolean z5 = c6ik.A0G;
                    if (!list.isEmpty() || A1T) {
                        z4 = false;
                    }
                    AtomicReference atomicReference2 = c172438gc.A00;
                    C172448gd c172448gd = new C172448gd();
                    c172448gd.A01 = z5;
                    c172448gd.A00 = z4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    atomicReference2.set(c172448gd);
                    C54692qU c54692qU4 = c54692qU2;
                    if (c54692qU4 == null) {
                        c46212Zw3 = c46212Zw;
                        c21966Atg = AbstractC166108Oq.A19(c6ik, 33);
                    } else {
                        Long A0m = c173688is2 != null ? C5N9.A0m(c173688is2.A07.get()) : null;
                        C25801Wu.A00();
                        boolean areEqual = C65054Vlt.areEqual(A0m, c54692qU4.A00);
                        c54692qU4.A03(A0m);
                        c46212Zw3 = c46212Zw;
                        c21966Atg = new C21966Atg(3, list, c6ik, areEqual);
                    }
                    c46212Zw3.A04(c21966Atg);
                    if (z2) {
                        atomicReference.set(c6ik);
                    }
                    C172028fv.A0G(c46212Zw2);
                    C09T.A01(32L, 221494445);
                    if (A00 >= 0) {
                        AbstractC30281go.A03(A00, C0PC.A01);
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    C09T.A01(32L, -205145138);
                    if (A00 >= 0) {
                        AbstractC30281go.A03(A00, C0PC.A01);
                    }
                    throw th;
                }
            }
        }, c4i3);
        return collect != EnumC23891Lj.A02 ? Unit.INSTANCE : collect;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C169988cD c169988cD = this.$previewUsecase;
        C172028fv c172028fv = this.this$0;
        boolean z = this.$skipsUnchangedOnUncover;
        boolean z2 = this.$pauseWhenCovered;
        AtomicReference atomicReference = this.$appliedPublish;
        InterfaceC23883BqS interfaceC23883BqS = this.$parkState;
        boolean z3 = this.$publishesOffMain;
        C173688is c173688is = this.$previewRankingState;
        C172428gb c172428gb = this.$preFilledNuxState;
        return new MsgrQuicksnapCornerPeekComponent$render$19$1(this.$gtmEligibilityTracker, this.$heldRankingStateVersion, this.$previewData, this.$isPreviewDataLoaded, c172428gb, c173688is, c172028fv, c169988cD, atomicReference, c4i3, interfaceC23883BqS, z, z2, z3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapCornerPeekComponent$render$19$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                C33211nS A01 = this.$previewUsecase.A01();
                C172028fv c172028fv = this.this$0;
                InterfaceC27418DsM c102396j5T = c172028fv.A0E ? new C102396j5T(A01, 5) : A01;
                AtomicReference atomicReference = this.$appliedPublish;
                C102412j5j c102412j5j = new C102412j5j(c102396j5T, atomicReference, 0);
                boolean z = this.$skipsUnchangedOnUncover;
                if (z) {
                    c102396j5T = c102412j5j;
                }
                if (this.$pauseWhenCovered) {
                    LifecycleOwner lifecycleOwner = c172028fv.A00;
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    InterfaceC23883BqS interfaceC23883BqS = this.$parkState;
                    boolean z2 = this.$publishesOffMain;
                    C173688is c173688is = this.$previewRankingState;
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$gtmEligibilityTracker, this.$heldRankingStateVersion, this.$previewData, this.$isPreviewDataLoaded, this.$preFilledNuxState, c173688is, c172028fv, atomicReference, null, c102412j5j, c102396j5T, interfaceC23883BqS, z2, z);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.label = 2;
                    if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, anonymousClass1, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    boolean z3 = this.$publishesOffMain;
                    C173688is c173688is2 = this.$previewRankingState;
                    C172428gb c172428gb = this.$preFilledNuxState;
                    C54692qU c54692qU = this.$gtmEligibilityTracker;
                    C46212Zw c46212Zw = this.$previewData;
                    C46212Zw c46212Zw2 = this.$isPreviewDataLoaded;
                    C54692qU c54692qU2 = this.$heldRankingStateVersion;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.label = 1;
                    if (A01(c54692qU, c54692qU2, c46212Zw, c46212Zw2, c172428gb, c173688is2, c172028fv, atomicReference, this, c102412j5j, c102396j5T, z3, z) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            } else {
                if (i != 1 && i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            C172028fv.A0G(this.$isPreviewDataLoaded);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            C172028fv.A0G(this.$isPreviewDataLoaded);
            throw th;
        }
    }
}
