package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC71853Ypl;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C1IJ;
import X.C4I3;
import X.C5N9;
import X.C96236gsv;
import X.C97065h8L;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.InterfaceC101160igj;
import X.InterfaceC102348j4H;
import X.InterfaceC31847Gjb;
import X.InterfaceC32076GoD;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1", f = "HatchVideoPlaybackControls.kt", l = {416, 430}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC101160igj $currentOnProgressChanged$delegate;
    public final /* synthetic */ InterfaceC101160igj $currentOnSeekCancelled$delegate;
    public final /* synthetic */ InterfaceC101160igj $currentOnSeekFinished$delegate;
    public final /* synthetic */ InterfaceC101160igj $hapticFeedback$delegate;
    public final /* synthetic */ MutableState $isScrubbing$delegate;
    public final /* synthetic */ float $thumbRadiusPx;
    public float F$0;
    public float F$1;
    public int I$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1(MutableState mutableState, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC101160igj interfaceC101160igj3, InterfaceC101160igj interfaceC101160igj4, C4I3 c4i3, float f) {
        super(2, c4i3);
        this.$thumbRadiusPx = f;
        this.$isScrubbing$delegate = mutableState;
        this.$hapticFeedback$delegate = interfaceC101160igj;
        this.$currentOnProgressChanged$delegate = interfaceC101160igj2;
        this.$currentOnSeekCancelled$delegate = interfaceC101160igj3;
        this.$currentOnSeekFinished$delegate = interfaceC101160igj4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1 hatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1 = new HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1(this.$isScrubbing$delegate, this.$hapticFeedback$delegate, this.$currentOnProgressChanged$delegate, this.$currentOnSeekCancelled$delegate, this.$currentOnSeekFinished$delegate, c4i3, this.$thumbRadiusPx);
        hatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1.L$0 = obj;
        return hatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00a6 A[Catch: all -> 0x0102, TRY_LEAVE, TryCatch #0 {all -> 0x0102, blocks: (B:7:0x0095, B:8:0x0098, B:9:0x00a0, B:11:0x00a6, B:15:0x00bb, B:27:0x00c0, B:29:0x0080), top: B:6:0x0095 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c0 A[Catch: all -> 0x0102, TryCatch #0 {all -> 0x0102, blocks: (B:7:0x0095, B:8:0x0098, B:9:0x00a0, B:11:0x00a6, B:15:0x00bb, B:27:0x00c0, B:29:0x0080), top: B:6:0x0095 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x010a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0092 -> B:8:0x0098). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C96236gsv c96236gsv;
        float f;
        float A02;
        int i;
        C96236gsv c96236gsv2;
        Iterator it;
        Object obj2;
        C96236gsv c96236gsv3;
        Object obj3 = obj;
        InterfaceC32076GoD interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        int i3 = 1;
        try {
            if (i2 == 0) {
                AnonymousClass054.A01(obj3);
                this.L$0 = interfaceC32076GoD;
                this.label = 1;
                obj3 = TapGestureDetectorKt.A03(interfaceC32076GoD, EnumC28078EEg.A04, this, false);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i = this.I$0;
                    A02 = this.F$1;
                    f = this.F$0;
                    c96236gsv2 = (C96236gsv) this.L$1;
                    try {
                        AnonymousClass054.A01(obj3);
                        it = ((C97065h8L) obj3).A05.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj2 = null;
                                break;
                            }
                            obj2 = it.next();
                            if (AnonymousClass002.A0w((((C96236gsv) obj2).A02 > c96236gsv2.A02 ? 1 : (((C96236gsv) obj2).A02 == c96236gsv2.A02 ? 0 : -1)))) {
                                break;
                            }
                        }
                        c96236gsv3 = (C96236gsv) obj2;
                        if (c96236gsv3 == null) {
                            i3 = i;
                        } else {
                            A02 = C1IJ.A02((AbstractC27619Dvz.A00(c96236gsv3.A04) - this.$thumbRadiusPx) / f);
                            AbstractC27619Dvz.A1K(AbstractC27618Dvy.A1D(this.$currentOnProgressChanged$delegate), A02);
                            c96236gsv3.A00();
                            if (!c96236gsv3.A0D) {
                            }
                            this.L$0 = interfaceC32076GoD;
                            this.L$1 = c96236gsv2;
                            this.F$0 = f;
                            this.F$1 = A02;
                            this.I$0 = i;
                            this.label = 2;
                            obj3 = interfaceC32076GoD.AVi(EnumC28078EEg.A04, this);
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            it = ((C97065h8L) obj3).A05.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                }
                            }
                            c96236gsv3 = (C96236gsv) obj2;
                            if (c96236gsv3 == null) {
                            }
                        }
                        AbstractC27618Dvy.A1O(this.$isScrubbing$delegate, false);
                        if (i3 == 0) {
                            AbstractC213519w.A1U(this.$currentOnSeekCancelled$delegate.getValue());
                        }
                        if (i3 != 0) {
                            AbstractC27619Dvz.A1K(AbstractC27618Dvy.A1D(this.$currentOnSeekFinished$delegate), A02);
                        }
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        th = th;
                        AbstractC27618Dvy.A1O(this.$isScrubbing$delegate, false);
                        if (i == 0) {
                            AbstractC213519w.A1U(this.$currentOnSeekCancelled$delegate.getValue());
                        }
                        throw th;
                    }
                }
                AnonymousClass054.A01(obj3);
            }
            ((InterfaceC31847Gjb) this.$hapticFeedback$delegate.getValue()).FuW(9);
            AbstractC27619Dvz.A1K(AbstractC27618Dvy.A1D(this.$currentOnProgressChanged$delegate), A02);
            c96236gsv.A00();
            c96236gsv2 = c96236gsv;
            i = 0;
            this.L$0 = interfaceC32076GoD;
            this.L$1 = c96236gsv2;
            this.F$0 = f;
            this.F$1 = A02;
            this.I$0 = i;
            this.label = 2;
            obj3 = interfaceC32076GoD.AVi(EnumC28078EEg.A04, this);
            if (obj3 == enumC23891Lj) {
            }
            it = ((C97065h8L) obj3).A05.iterator();
            while (true) {
                if (!it.hasNext()) {
                }
            }
            c96236gsv3 = (C96236gsv) obj2;
            if (c96236gsv3 == null) {
            }
            AbstractC27618Dvy.A1O(this.$isScrubbing$delegate, false);
            if (i3 == 0) {
            }
            if (i3 != 0) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th2) {
            th = th2;
            i = 0;
            AbstractC27618Dvy.A1O(this.$isScrubbing$delegate, false);
            if (i == 0) {
            }
            throw th;
        }
        c96236gsv = (C96236gsv) obj3;
        float f2 = (int) (((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04.A00 >> 32);
        float f3 = this.$thumbRadiusPx;
        f = f2 - (2.0f * f3);
        if (f < 1.0f) {
            f = 1.0f;
        }
        A02 = C1IJ.A02((AbstractC27619Dvz.A00(c96236gsv.A04) - f3) / f);
        AbstractC27618Dvy.A1O(this.$isScrubbing$delegate, true);
    }
}
