package com.meta.hatch.ui.chat.view;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27626Dw6;
import X.AbstractC28816Edx;
import X.AbstractC71853Ypl;
import X.AbstractC98162hZg;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C27654Dwb;
import X.C27664Dwl;
import X.C395320w;
import X.C3F6;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C96236gsv;
import X.C97065h8L;
import X.EIM;
import X.ENU;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.EnumC28122EHg;
import X.GT0;
import X.InterfaceC101160igj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC31847Gjb;
import X.InterfaceC32071Go7;
import X.InterfaceC32076GoD;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1", f = "HatchSwipeToReply.kt", l = {SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ float $activationPx;
    public final /* synthetic */ InterfaceC101160igj $currentMessage$delegate;
    public final /* synthetic */ InterfaceC101160igj $currentOnReply$delegate;
    public final /* synthetic */ InterfaceC101160igj $haptics$delegate;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ InterfaceC101160igj $isListScrolling;
    public final /* synthetic */ ENU $metrics;
    public final /* synthetic */ float $postArmReleasePx;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ C58792yF $settleJob;
    public final /* synthetic */ MutableState $textSelectionActive;
    public final /* synthetic */ float $towardsReply;
    public final /* synthetic */ InterfaceC32071Go7 $translationPx;
    public final /* synthetic */ float $verticalVetoPx;
    public float F$0;
    public float F$1;
    public int I$0;
    public int I$1;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1(InterfaceC32071Go7 interfaceC32071Go7, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC101160igj interfaceC101160igj3, InterfaceC101160igj interfaceC101160igj4, C27654Dwb c27654Dwb, ENU enu, C4I3 c4i3, C58792yF c58792yF, InterfaceC27704DxS interfaceC27704DxS, float f, float f2, float f3, float f4) {
        super(2, c4i3);
        this.$isListScrolling = interfaceC101160igj;
        this.$textSelectionActive = mutableState;
        this.$towardsReply = f;
        this.$verticalVetoPx = f2;
        this.$activationPx = f3;
        this.$settleJob = c58792yF;
        this.$postArmReleasePx = f4;
        this.$metrics = enu;
        this.$translationPx = interfaceC32071Go7;
        this.$interactionLogger = c27654Dwb;
        this.$haptics$delegate = interfaceC101160igj2;
        this.$currentOnReply$delegate = interfaceC101160igj3;
        this.$currentMessage$delegate = interfaceC101160igj4;
        this.$scope = interfaceC27704DxS;
    }

    public static final boolean A00(InterfaceC32076GoD interfaceC32076GoD, C96236gsv c96236gsv, long j) {
        float A00 = AbstractC27619Dvz.A00(j);
        long j2 = c96236gsv.A04;
        float A002 = AbstractC166108Oq.A00(A00, AbstractC27619Dvz.A00(j2));
        return A002 > AbstractC27626Dw6.A00(interfaceC32076GoD) * 3.0f && A002 > 2.0f * AbstractC166108Oq.A00(AbstractC27619Dvz.A01(j, 4294967295L), AbstractC27619Dvz.A01(4294967295L, j2));
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        InterfaceC101160igj interfaceC101160igj = this.$isListScrolling;
        MutableState mutableState = this.$textSelectionActive;
        float f = this.$towardsReply;
        float f2 = this.$verticalVetoPx;
        float f3 = this.$activationPx;
        C58792yF c58792yF = this.$settleJob;
        float f4 = this.$postArmReleasePx;
        ENU enu = this.$metrics;
        HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1 hatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1 = new HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1(this.$translationPx, mutableState, interfaceC101160igj, this.$haptics$delegate, this.$currentOnReply$delegate, this.$currentMessage$delegate, this.$interactionLogger, enu, c4i3, c58792yF, this.$scope, f, f2, f3, f4);
        hatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1.L$0 = obj;
        return hatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x01b4, code lost:
    
        if (r5 < r26.$metrics.A02) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x012b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0117 A[Catch: all -> 0x0245, TRY_LEAVE, TryCatch #0 {all -> 0x0245, blocks: (B:10:0x0106, B:11:0x0109, B:12:0x0111, B:14:0x0117, B:18:0x012c, B:20:0x0130, B:22:0x0136, B:25:0x013e, B:27:0x016b, B:29:0x017b, B:31:0x0183, B:32:0x0185, B:34:0x0087, B:39:0x00aa, B:40:0x00b2, B:42:0x00b8, B:45:0x00c2, B:49:0x00d0, B:52:0x00d6, B:54:0x00da, B:57:0x00e2, B:66:0x00e6, B:70:0x018b, B:72:0x0191, B:74:0x019b, B:76:0x01bb, B:79:0x01c8, B:81:0x01ce, B:82:0x01d4, B:84:0x01df, B:86:0x01ed, B:87:0x01a2, B:89:0x01ae, B:91:0x01b6, B:95:0x01ff, B:97:0x020d, B:110:0x00a7), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0130 A[Catch: all -> 0x0245, TryCatch #0 {all -> 0x0245, blocks: (B:10:0x0106, B:11:0x0109, B:12:0x0111, B:14:0x0117, B:18:0x012c, B:20:0x0130, B:22:0x0136, B:25:0x013e, B:27:0x016b, B:29:0x017b, B:31:0x0183, B:32:0x0185, B:34:0x0087, B:39:0x00aa, B:40:0x00b2, B:42:0x00b8, B:45:0x00c2, B:49:0x00d0, B:52:0x00d6, B:54:0x00da, B:57:0x00e2, B:66:0x00e6, B:70:0x018b, B:72:0x0191, B:74:0x019b, B:76:0x01bb, B:79:0x01c8, B:81:0x01ce, B:82:0x01d4, B:84:0x01df, B:86:0x01ed, B:87:0x01a2, B:89:0x01ae, B:91:0x01b6, B:95:0x01ff, B:97:0x020d, B:110:0x00a7), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x013e A[Catch: all -> 0x0245, TryCatch #0 {all -> 0x0245, blocks: (B:10:0x0106, B:11:0x0109, B:12:0x0111, B:14:0x0117, B:18:0x012c, B:20:0x0130, B:22:0x0136, B:25:0x013e, B:27:0x016b, B:29:0x017b, B:31:0x0183, B:32:0x0185, B:34:0x0087, B:39:0x00aa, B:40:0x00b2, B:42:0x00b8, B:45:0x00c2, B:49:0x00d0, B:52:0x00d6, B:54:0x00da, B:57:0x00e2, B:66:0x00e6, B:70:0x018b, B:72:0x0191, B:74:0x019b, B:76:0x01bb, B:79:0x01c8, B:81:0x01ce, B:82:0x01d4, B:84:0x01df, B:86:0x01ed, B:87:0x01a2, B:89:0x01ae, B:91:0x01b6, B:95:0x01ff, B:97:0x020d, B:110:0x00a7), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b8 A[Catch: all -> 0x0245, TryCatch #0 {all -> 0x0245, blocks: (B:10:0x0106, B:11:0x0109, B:12:0x0111, B:14:0x0117, B:18:0x012c, B:20:0x0130, B:22:0x0136, B:25:0x013e, B:27:0x016b, B:29:0x017b, B:31:0x0183, B:32:0x0185, B:34:0x0087, B:39:0x00aa, B:40:0x00b2, B:42:0x00b8, B:45:0x00c2, B:49:0x00d0, B:52:0x00d6, B:54:0x00da, B:57:0x00e2, B:66:0x00e6, B:70:0x018b, B:72:0x0191, B:74:0x019b, B:76:0x01bb, B:79:0x01c8, B:81:0x01ce, B:82:0x01d4, B:84:0x01df, B:86:0x01ed, B:87:0x01a2, B:89:0x01ae, B:91:0x01b6, B:95:0x01ff, B:97:0x020d, B:110:0x00a7), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ce A[Catch: all -> 0x0245, TryCatch #0 {all -> 0x0245, blocks: (B:10:0x0106, B:11:0x0109, B:12:0x0111, B:14:0x0117, B:18:0x012c, B:20:0x0130, B:22:0x0136, B:25:0x013e, B:27:0x016b, B:29:0x017b, B:31:0x0183, B:32:0x0185, B:34:0x0087, B:39:0x00aa, B:40:0x00b2, B:42:0x00b8, B:45:0x00c2, B:49:0x00d0, B:52:0x00d6, B:54:0x00da, B:57:0x00e2, B:66:0x00e6, B:70:0x018b, B:72:0x0191, B:74:0x019b, B:76:0x01bb, B:79:0x01c8, B:81:0x01ce, B:82:0x01d4, B:84:0x01df, B:86:0x01ed, B:87:0x01a2, B:89:0x01ae, B:91:0x01b6, B:95:0x01ff, B:97:0x020d, B:110:0x00a7), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ba  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x0102 -> B:11:0x0109). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C96236gsv c96236gsv;
        C395320w A0r;
        C395320w A0r2;
        int i;
        int i2;
        float f;
        float f2;
        Iterator it;
        Object obj2;
        C96236gsv c96236gsv2;
        float f3;
        Object obj3 = obj;
        InterfaceC32076GoD interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        try {
            if (i3 == 0) {
                AnonymousClass054.A01(obj3);
                this.L$0 = interfaceC32076GoD;
                this.label = 1;
                obj3 = TapGestureDetectorKt.A03(interfaceC32076GoD, EnumC28078EEg.A04, this, false);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i3 != 1) {
                    if (i3 == 2) {
                        f2 = this.F$1;
                        f = this.F$0;
                        i2 = this.I$1;
                        i = this.I$0;
                        A0r2 = (C395320w) this.L$3;
                        A0r = (C395320w) this.L$2;
                        c96236gsv = (C96236gsv) this.L$1;
                        AnonymousClass054.A01(obj3);
                        while (r5.hasNext()) {
                        }
                        this.L$0 = interfaceC32076GoD;
                        this.L$1 = c96236gsv;
                        this.L$2 = A0r;
                        this.L$3 = A0r2;
                        this.I$0 = i;
                        this.I$1 = i2;
                        this.F$0 = f;
                        this.F$1 = f2;
                        this.label = 3;
                        obj3 = interfaceC32076GoD.AVi(EnumC28078EEg.A04, this);
                        if (obj3 == enumC23891Lj) {
                        }
                        it = ((C97065h8L) obj3).A05.iterator();
                        while (true) {
                            if (it.hasNext()) {
                            }
                        }
                        c96236gsv2 = (C96236gsv) obj2;
                        if (c96236gsv2 != null) {
                        }
                        if (A0r.element) {
                            C27654Dwb c27654Dwb = this.$interactionLogger;
                            EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                            HatchScreen hatchScreen = HatchScreen.A0g;
                            C27654Dwb.A07(EIM.A3g, c27654Dwb, hatchScreen, null, enumC28122EHg, C0PC.A0N, AbstractC28816Edx.A00);
                            AbstractC27618Dvy.A1D(this.$currentOnReply$delegate).invoke((C27664Dwl) this.$currentMessage$delegate.getValue());
                        }
                        if (A0r.element) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i3 != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    f2 = this.F$1;
                    f = this.F$0;
                    i2 = this.I$1;
                    i = this.I$0;
                    A0r2 = (C395320w) this.L$3;
                    A0r = (C395320w) this.L$2;
                    c96236gsv = (C96236gsv) this.L$1;
                    AnonymousClass054.A01(obj3);
                    it = ((C97065h8L) obj3).A05.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = it.next();
                        if (AnonymousClass002.A0w((((C96236gsv) obj2).A02 > c96236gsv.A02 ? 1 : (((C96236gsv) obj2).A02 == c96236gsv.A02 ? 0 : -1)))) {
                            break;
                        }
                    }
                    c96236gsv2 = (C96236gsv) obj2;
                    if (c96236gsv2 != null && !c96236gsv2.A01()) {
                        if (AbstractC98162hZg.A02(c96236gsv2)) {
                            long j = c96236gsv2.A04;
                            float A00 = AbstractC27619Dvz.A00(j);
                            long j2 = c96236gsv.A04;
                            float A002 = (A00 - AbstractC27619Dvz.A00(j2)) * this.$towardsReply;
                            float A01 = AbstractC27619Dvz.A01(j, 4294967295L) - AbstractC27619Dvz.A01(j2, 4294967295L);
                            if (A0r.element) {
                                if (AbstractC166108Oq.A00(A01, f2) > this.$postArmReleasePx) {
                                }
                                c96236gsv2.A00();
                                InterfaceC32071Go7 interfaceC32071Go7 = this.$translationPx;
                                ENU enu = this.$metrics;
                                if (A002 < 0.0f) {
                                    A002 = 0.0f;
                                }
                                f3 = enu.A02;
                                if (A002 > f3) {
                                    A002 = ((A002 - f3) * 0.35f) + f3;
                                }
                                interfaceC32071Go7.GKv(Math.min(A002, enu.A01));
                                if (i == 0 && this.$translationPx.Byp() >= this.$metrics.A02) {
                                    ((InterfaceC31847Gjb) this.$haptics$delegate.getValue()).FuW(23);
                                    i = 1;
                                }
                                EnumC28078EEg enumC28078EEg = EnumC28078EEg.A03;
                                this.L$0 = interfaceC32076GoD;
                                this.L$1 = c96236gsv;
                                this.L$2 = A0r;
                                this.L$3 = A0r2;
                                this.I$0 = i;
                                this.I$1 = i2;
                                this.F$0 = f;
                                this.F$1 = f2;
                                this.label = 2;
                                obj3 = interfaceC32076GoD.AVi(enumC28078EEg, this);
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                f = Math.max(f, Math.abs(A01));
                                if (f <= AbstractC27626Dw6.A00(interfaceC32076GoD)) {
                                    if (A00(interfaceC32076GoD, c96236gsv, j)) {
                                        A0r2.element = true;
                                    }
                                    if (f <= this.$verticalVetoPx && A002 >= this.$activationPx) {
                                        A0r.element = true;
                                        C3F6 c3f6 = (C3F6) this.$settleJob.element;
                                        if (c3f6 != null) {
                                            c3f6.Aa3(null);
                                        }
                                        f2 = A01;
                                        c96236gsv2.A00();
                                        InterfaceC32071Go7 interfaceC32071Go72 = this.$translationPx;
                                        ENU enu2 = this.$metrics;
                                        if (A002 < 0.0f) {
                                        }
                                        f3 = enu2.A02;
                                        if (A002 > f3) {
                                        }
                                        interfaceC32071Go72.GKv(Math.min(A002, enu2.A01));
                                        if (i == 0) {
                                            ((InterfaceC31847Gjb) this.$haptics$delegate.getValue()).FuW(23);
                                            i = 1;
                                        }
                                    }
                                    EnumC28078EEg enumC28078EEg2 = EnumC28078EEg.A03;
                                    this.L$0 = interfaceC32076GoD;
                                    this.L$1 = c96236gsv;
                                    this.L$2 = A0r;
                                    this.L$3 = A0r2;
                                    this.I$0 = i;
                                    this.I$1 = i2;
                                    this.F$0 = f;
                                    this.F$1 = f2;
                                    this.label = 2;
                                    obj3 = interfaceC32076GoD.AVi(enumC28078EEg2, this);
                                    if (obj3 == enumC23891Lj) {
                                    }
                                }
                            }
                            for (C96236gsv c96236gsv3 : ((C97065h8L) obj3).A05) {
                                if (!A0r.element && AnonymousClass002.A0w((c96236gsv3.A02 > c96236gsv.A02 ? 1 : (c96236gsv3.A02 == c96236gsv.A02 ? 0 : -1))) && AbstractC98162hZg.A02(c96236gsv3) && (A0r2.element || A00(interfaceC32076GoD, c96236gsv, c96236gsv3.A04))) {
                                    c96236gsv3.A00();
                                }
                            }
                            this.L$0 = interfaceC32076GoD;
                            this.L$1 = c96236gsv;
                            this.L$2 = A0r;
                            this.L$3 = A0r2;
                            this.I$0 = i;
                            this.I$1 = i2;
                            this.F$0 = f;
                            this.F$1 = f2;
                            this.label = 3;
                            obj3 = interfaceC32076GoD.AVi(EnumC28078EEg.A04, this);
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            it = ((C97065h8L) obj3).A05.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                }
                            }
                            c96236gsv2 = (C96236gsv) obj2;
                            if (c96236gsv2 != null) {
                                if (AbstractC98162hZg.A02(c96236gsv2)) {
                                }
                            }
                        } else {
                            i2 = 1;
                        }
                    }
                    if (A0r.element && i2 != 0 && this.$translationPx.Byp() >= this.$metrics.A02) {
                        C27654Dwb c27654Dwb2 = this.$interactionLogger;
                        EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A03;
                        HatchScreen hatchScreen2 = HatchScreen.A0g;
                        C27654Dwb.A07(EIM.A3g, c27654Dwb2, hatchScreen2, null, enumC28122EHg2, C0PC.A0N, AbstractC28816Edx.A00);
                        AbstractC27618Dvy.A1D(this.$currentOnReply$delegate).invoke((C27664Dwl) this.$currentMessage$delegate.getValue());
                    }
                    if (A0r.element) {
                        this.$settleJob.element = GT0.A06(this.$translationPx, null, this.$scope, 53);
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
            }
            c96236gsv = (C96236gsv) obj3;
            InterfaceC101160igj interfaceC101160igj = this.$isListScrolling;
            if ((interfaceC101160igj == null || !AbstractC27621Dw1.A1U(interfaceC101160igj)) && !AbstractC27621Dw1.A1T(this.$textSelectionActive)) {
                A0r = AbstractC27617Dvx.A0r();
                A0r2 = AbstractC27617Dvx.A0r();
                i = 0;
                i2 = 0;
                f = 0.0f;
                f2 = 0.0f;
                EnumC28078EEg enumC28078EEg22 = EnumC28078EEg.A03;
                this.L$0 = interfaceC32076GoD;
                this.L$1 = c96236gsv;
                this.L$2 = A0r;
                this.L$3 = A0r2;
                this.I$0 = i;
                this.I$1 = i2;
                this.F$0 = f;
                this.F$1 = f2;
                this.label = 2;
                obj3 = interfaceC32076GoD.AVi(enumC28078EEg22, this);
                if (obj3 == enumC23891Lj) {
                }
                while (r5.hasNext()) {
                }
                this.L$0 = interfaceC32076GoD;
                this.L$1 = c96236gsv;
                this.L$2 = A0r;
                this.L$3 = A0r2;
                this.I$0 = i;
                this.I$1 = i2;
                this.F$0 = f;
                this.F$1 = f2;
                this.label = 3;
                obj3 = interfaceC32076GoD.AVi(EnumC28078EEg.A04, this);
                if (obj3 == enumC23891Lj) {
                }
                it = ((C97065h8L) obj3).A05.iterator();
                while (true) {
                    if (it.hasNext()) {
                    }
                }
                c96236gsv2 = (C96236gsv) obj2;
                if (c96236gsv2 != null) {
                }
                if (A0r.element) {
                }
                if (A0r.element) {
                }
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            if (A0r.element) {
                this.$settleJob.element = GT0.A06(this.$translationPx, null, this.$scope, 53);
            }
            throw th;
        }
    }
}
