package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27625Dw5;
import X.AbstractC27626Dw6;
import X.AbstractC71853Ypl;
import X.AbstractC98270hcc;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C100592iU8;
import X.C29061EiV;
import X.C29066Eia;
import X.C31066GPl;
import X.C4I3;
import X.C5N9;
import X.C96236gsv;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.F7h;
import X.InterfaceC101160igj;
import X.InterfaceC102348j4H;
import X.InterfaceC32076GoD;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchMessageGesturesKt$hatchBubbleGestures$1$1$1", f = "HatchMessageGestures.kt", l = {127, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, 150, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchMessageGesturesKt$hatchBubbleGestures$1$1$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ C29061EiV $childTapTracker;
    public final /* synthetic */ InterfaceC101160igj $currentDoubleTap$delegate;
    public final /* synthetic */ InterfaceC101160igj $currentLongPress$delegate;
    public final /* synthetic */ boolean $doubleTapEnabled;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchMessageGesturesKt$hatchBubbleGestures$1$1$1(InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, C29061EiV c29061EiV, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$childTapTracker = c29061EiV;
        this.$doubleTapEnabled = z;
        this.$currentLongPress$delegate = interfaceC101160igj;
        this.$currentDoubleTap$delegate = interfaceC101160igj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HatchMessageGesturesKt$hatchBubbleGestures$1$1$1 hatchMessageGesturesKt$hatchBubbleGestures$1$1$1 = new HatchMessageGesturesKt$hatchBubbleGestures$1$1$1(this.$currentLongPress$delegate, this.$currentDoubleTap$delegate, this.$childTapTracker, c4i3, this.$doubleTapEnabled);
        hatchMessageGesturesKt$hatchBubbleGestures$1$1$1.L$0 = obj;
        return hatchMessageGesturesKt$hatchBubbleGestures$1$1$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchMessageGesturesKt$hatchBubbleGestures$1$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0167, code lost:
    
        if (com.meta.hatch.ui.chat.view.HatchMessageGesturesKt.A03(r5, r10) != r4) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x008e  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        C96236gsv c96236gsv;
        C96236gsv c96236gsv2;
        boolean z;
        C96236gsv c96236gsv3;
        C96236gsv c96236gsv4;
        F7h f7h;
        long j;
        InterfaceC32076GoD interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        try {
            try {
            } catch (C100592iU8 unused) {
                F7h f7h2 = this.$childTapTracker.A01.A00;
                if (!(f7h2 != null ? AnonymousClass002.A0w((f7h2.A00 > c96236gsv2.A02 ? 1 : (f7h2.A00 == c96236gsv2.A02 ? 0 : -1))) : false)) {
                    AbstractC27625Dw5.A1F(c96236gsv2, AbstractC27618Dvy.A1D(this.$currentLongPress$delegate));
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    i = 3;
                    this.label = i;
                }
            }
        } catch (C100592iU8 unused2) {
            F7h f7h3 = this.$childTapTracker.A01.A00;
            if (!(f7h3 != null ? AnonymousClass002.A0w((f7h3.A00 > c96236gsv.A02 ? 1 : (f7h3.A00 == c96236gsv.A02 ? 0 : -1))) : false)) {
                AbstractC27625Dw5.A1F(c96236gsv, AbstractC27618Dvy.A1D(this.$currentLongPress$delegate));
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.Z$0 = z;
                i = 8;
                this.label = i;
            }
        }
        switch (this.label) {
            case 0:
                AnonymousClass054.A01(obj);
                C29066Eia c29066Eia = this.$childTapTracker.A01;
                c29066Eia.A00 = null;
                c29066Eia.A01 = null;
                EnumC28078EEg enumC28078EEg = EnumC28078EEg.A03;
                this.L$0 = interfaceC32076GoD;
                this.label = 1;
                obj = TapGestureDetectorKt.A03(interfaceC32076GoD, enumC28078EEg, this, false);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c96236gsv2 = (C96236gsv) obj;
                long A0J = AbstractC27626Dw6.A0J(interfaceC32076GoD);
                C31066GPl c31066GPl = new C31066GPl(1, null);
                this.L$0 = interfaceC32076GoD;
                this.L$1 = c96236gsv2;
                this.label = 2;
                obj = interfaceC32076GoD.Gqa(this, c31066GPl, A0J);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (obj != null && this.$doubleTapEnabled) {
                    C29061EiV c29061EiV = this.$childTapTracker;
                    f7h = c29061EiV.A00;
                    j = c96236gsv2.A02;
                    if (!(f7h != null ? false : AnonymousClass002.A0w((f7h.A00 > j ? 1 : (f7h.A00 == j ? 0 : -1))))) {
                        F7h f7h4 = c29061EiV.A01.A00;
                        if (!(f7h4 == null ? false : AnonymousClass002.A0w((f7h4.A00 > j ? 1 : (f7h4.A00 == j ? 0 : -1))))) {
                            this.L$0 = interfaceC32076GoD;
                            this.L$1 = null;
                            this.label = 4;
                            obj = HatchMessageGesturesKt.A04(interfaceC32076GoD, this, j);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (!AnonymousClass001.A1T(obj)) {
                                this.$childTapTracker.A01.A01 = null;
                                long BkY = AbstractC98270hcc.A03(((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04).A0G.BkY();
                                C31066GPl c31066GPl2 = new C31066GPl(2, null);
                                this.L$0 = interfaceC32076GoD;
                                this.L$1 = null;
                                this.label = 5;
                                obj = interfaceC32076GoD.Gqb(this, c31066GPl2, BkY);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c96236gsv4 = (C96236gsv) obj;
                                if (c96236gsv4 != null) {
                                    long j2 = c96236gsv4.A02;
                                    this.L$0 = interfaceC32076GoD;
                                    this.L$1 = null;
                                    this.L$2 = c96236gsv4;
                                    this.label = 6;
                                    Object A04 = HatchMessageGesturesKt.A04(interfaceC32076GoD, this, j2);
                                    if (A04 != enumC23891Lj) {
                                        c96236gsv = c96236gsv4;
                                        obj = A04;
                                        z = AnonymousClass001.A1T(obj);
                                        long A0J2 = AbstractC27626Dw6.A0J(interfaceC32076GoD);
                                        C31066GPl c31066GPl3 = new C31066GPl(3, null);
                                        this.L$0 = interfaceC32076GoD;
                                        this.L$1 = null;
                                        this.L$2 = c96236gsv;
                                        this.Z$0 = z;
                                        this.label = 7;
                                        obj = interfaceC32076GoD.Gqa(this, c31066GPl3, A0J2);
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        c96236gsv3 = (C96236gsv) obj;
                                        if (c96236gsv3 != null) {
                                            F7h f7h5 = this.$childTapTracker.A01.A00;
                                            if (!(f7h5 != null ? AnonymousClass002.A0w((f7h5.A00 > c96236gsv.A02 ? 1 : (f7h5.A00 == c96236gsv.A02 ? 0 : -1))) : false) && !z) {
                                                c96236gsv3.A00();
                                                AbstractC27619Dvz.A18(this.$currentDoubleTap$delegate.getValue());
                                            }
                                        }
                                    }
                                    return enumC23891Lj;
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                AnonymousClass054.A01(obj);
                c96236gsv2 = (C96236gsv) obj;
                long A0J3 = AbstractC27626Dw6.A0J(interfaceC32076GoD);
                C31066GPl c31066GPl4 = new C31066GPl(1, null);
                this.L$0 = interfaceC32076GoD;
                this.L$1 = c96236gsv2;
                this.label = 2;
                obj = interfaceC32076GoD.Gqa(this, c31066GPl4, A0J3);
                if (obj == enumC23891Lj) {
                }
                if (obj != null) {
                    C29061EiV c29061EiV2 = this.$childTapTracker;
                    f7h = c29061EiV2.A00;
                    j = c96236gsv2.A02;
                    if (!(f7h != null ? false : AnonymousClass002.A0w((f7h.A00 > j ? 1 : (f7h.A00 == j ? 0 : -1))))) {
                    }
                    break;
                }
                return Unit.INSTANCE;
            case 2:
                c96236gsv2 = (C96236gsv) this.L$1;
                AnonymousClass054.A01(obj);
                if (obj != null) {
                }
                return Unit.INSTANCE;
            case 3:
            case 8:
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 4:
                AnonymousClass054.A01(obj);
                if (!AnonymousClass001.A1T(obj)) {
                }
                return Unit.INSTANCE;
            case 5:
                AnonymousClass054.A01(obj);
                c96236gsv4 = (C96236gsv) obj;
                if (c96236gsv4 != null) {
                }
                return Unit.INSTANCE;
            case 6:
                c96236gsv = (C96236gsv) this.L$2;
                AnonymousClass054.A01(obj);
                z = AnonymousClass001.A1T(obj);
                long A0J22 = AbstractC27626Dw6.A0J(interfaceC32076GoD);
                C31066GPl c31066GPl32 = new C31066GPl(3, null);
                this.L$0 = interfaceC32076GoD;
                this.L$1 = null;
                this.L$2 = c96236gsv;
                this.Z$0 = z;
                this.label = 7;
                obj = interfaceC32076GoD.Gqa(this, c31066GPl32, A0J22);
                if (obj == enumC23891Lj) {
                }
                c96236gsv3 = (C96236gsv) obj;
                if (c96236gsv3 != null) {
                }
                return Unit.INSTANCE;
            case 7:
                z = this.Z$0;
                c96236gsv = (C96236gsv) this.L$2;
                AnonymousClass054.A01(obj);
                c96236gsv3 = (C96236gsv) obj;
                if (c96236gsv3 != null) {
                }
                return Unit.INSTANCE;
            default:
                throw AbstractC213519w.A0f();
        }
    }
}
