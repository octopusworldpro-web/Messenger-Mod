package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC71853Ypl;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.C96236gsv;
import X.C97065h8L;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.FWD;
import X.GjU;
import X.InterfaceC102348j4H;
import X.InterfaceC32070Go6;
import X.InterfaceC32076GoD;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.runtime.MutableState;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1", f = "HatchComposerPicker.kt", l = {473, 476}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC32070Go6 $dismissedAt$delegate;
    public final /* synthetic */ MutableState $expanded$delegate;
    public final /* synthetic */ MutableState $pressDismisses$delegate;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1(InterfaceC32070Go6 interfaceC32070Go6, MutableState mutableState, MutableState mutableState2, C4I3 c4i3) {
        super(2, c4i3);
        this.$expanded$delegate = mutableState;
        this.$dismissedAt$delegate = interfaceC32070Go6;
        this.$pressDismisses$delegate = mutableState2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1 hatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1 = new HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1(this.$dismissedAt$delegate, this.$expanded$delegate, this.$pressDismisses$delegate, c4i3);
        hatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1.L$0 = obj;
        return hatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0081 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x007f -> B:6:0x0014). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        List list;
        Iterator it;
        InterfaceC32076GoD interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        boolean z = true;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            EnumC28078EEg enumC28078EEg = EnumC28078EEg.A03;
            this.L$0 = interfaceC32076GoD;
            this.label = 1;
            obj = TapGestureDetectorKt.A03(interfaceC32076GoD, enumC28078EEg, this, false);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                list = ((C97065h8L) obj).A05;
                if ((list instanceof Collection) || !list.isEmpty()) {
                    it = list.iterator();
                    while (it.hasNext()) {
                        if (((C96236gsv) it.next()).A0D) {
                            EnumC28078EEg enumC28078EEg2 = EnumC28078EEg.A02;
                            this.L$0 = interfaceC32076GoD;
                            this.L$1 = null;
                            this.label = 2;
                            obj = interfaceC32076GoD.AVi(enumC28078EEg2, this);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            list = ((C97065h8L) obj).A05;
                            if (list instanceof Collection) {
                            }
                            it = list.iterator();
                            while (it.hasNext()) {
                            }
                        }
                    }
                }
                MutableState mutableState = this.$pressDismisses$delegate;
                GjU gjU = FWD.A02;
                AbstractC27618Dvy.A1O(mutableState, false);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        C96236gsv c96236gsv = (C96236gsv) obj;
        MutableState mutableState2 = this.$pressDismisses$delegate;
        MutableState mutableState3 = this.$expanded$delegate;
        GjU gjU2 = FWD.A02;
        if (!AbstractC27621Dw1.A1T(mutableState3) && c96236gsv.A08 > this.$dismissedAt$delegate.COb()) {
            z = false;
        }
        AbstractC27618Dvy.A1O(mutableState2, z);
        EnumC28078EEg enumC28078EEg22 = EnumC28078EEg.A02;
        this.L$0 = interfaceC32076GoD;
        this.L$1 = null;
        this.label = 2;
        obj = interfaceC32076GoD.AVi(enumC28078EEg22, this);
        if (obj == enumC23891Lj) {
        }
        list = ((C97065h8L) obj).A05;
        if (list instanceof Collection) {
        }
        it = list.iterator();
        while (it.hasNext()) {
        }
        MutableState mutableState4 = this.$pressDismisses$delegate;
        GjU gjU3 = FWD.A02;
        AbstractC27618Dvy.A1O(mutableState4, false);
        return Unit.INSTANCE;
    }
}
