package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1TV;
import X.C29092EjN;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C97959hSG;
import X.C98281hdA;
import X.EnumC23891Lj;
import X.InterfaceC101607irY;
import X.InterfaceC102348j4H;
import android.view.View;
import androidx.compose.runtime.MutableState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1", f = "HatchMessageLongPressMenuHost.kt", l = {536, 547}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ MutableState $awaitingSelectionStart$delegate;
    public final /* synthetic */ InterfaceC101607irY $density;
    public final /* synthetic */ C29092EjN $layoutBounds;
    public final /* synthetic */ MutableState $longPressOffset$delegate;
    public final /* synthetic */ MutableState $selectionActive$delegate;
    public final /* synthetic */ MutableState $selectionHasFocus$delegate;
    public final /* synthetic */ MutableState $selectionStartJob$delegate;
    public final /* synthetic */ View $view;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1(View view, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, MutableState mutableState4, MutableState mutableState5, InterfaceC101607irY interfaceC101607irY, C29092EjN c29092EjN, C4I3 c4i3) {
        super(2, c4i3);
        this.$layoutBounds = c29092EjN;
        this.$density = interfaceC101607irY;
        this.$view = view;
        this.$longPressOffset$delegate = mutableState;
        this.$selectionHasFocus$delegate = mutableState2;
        this.$awaitingSelectionStart$delegate = mutableState3;
        this.$selectionStartJob$delegate = mutableState4;
        this.$selectionActive$delegate = mutableState5;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C29092EjN c29092EjN = this.$layoutBounds;
        return new HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1(this.$view, this.$longPressOffset$delegate, this.$selectionHasFocus$delegate, this.$awaitingSelectionStart$delegate, this.$selectionStartJob$delegate, this.$selectionActive$delegate, this.$density, c29092EjN, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001d, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r19.$selectionHasFocus$delegate) == false) goto L47;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x015d -> B:6:0x0017). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C98281hdA c98281hdA;
        C97959hSG c97959hSG;
        long A00;
        Iterator it;
        Object obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            this.label = 1;
            if (C1TV.A01(this, 100L) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else if (i == 1) {
            AnonymousClass054.A01(obj);
        } else {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            it = (Iterator) this.L$1;
            AnonymousClass054.A01(obj);
        }
        C98281hdA c98281hdA2 = (C98281hdA) this.$longPressOffset$delegate.getValue();
        if (c98281hdA2 != null) {
            c98281hdA = AbstractC27617Dvx.A0G(C98281hdA.A03(this.$layoutBounds.A00, c98281hdA2.A00));
        } else {
            c98281hdA = null;
        }
        List A1w = AbstractC92367fax.A1w(this.$layoutBounds.A02);
        long j = this.$layoutBounds.A00;
        float GiN = this.$density.GiN(32.0f);
        float GiN2 = this.$density.GiN(2.0f);
        float GiN3 = this.$density.GiN(8.0f);
        C65054Vlt.A17(A1w, 1);
        ArrayList A11 = AnonymousClass001.A11();
        Object obj3 = null;
        if (c98281hdA != null) {
            long j2 = c98281hdA.A00;
            Iterator it2 = A1w.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it2.next();
                if (((C97959hSG) obj2).A07(j2)) {
                    break;
                }
            }
            c97959hSG = (C97959hSG) obj2;
        } else {
            c97959hSG = null;
        }
        if (c98281hdA != null && c97959hSG != null) {
            A11.add(c98281hdA);
            float A01 = AbstractC27619Dvz.A01(c98281hdA.A00, 4294967295L) - c97959hSG.A03;
            A11.add(AbstractC27617Dvx.A0G(HatchMessageGesturesKt.A00(c97959hSG, GiN, A01)));
            A11.add(AbstractC27617Dvx.A0G(HatchMessageGesturesKt.A00(c97959hSG, GiN2, A01)));
        }
        Iterator it3 = A1w.iterator();
        if (it3.hasNext()) {
            obj3 = it3.next();
            if (it3.hasNext()) {
                float f = ((C97959hSG) obj3).A03;
                do {
                    Object next = it3.next();
                    float f2 = ((C97959hSG) next).A03;
                    if (Float.compare(f, f2) > 0) {
                        obj3 = next;
                        f = f2;
                    }
                } while (it3.hasNext());
            }
        }
        C97959hSG c97959hSG2 = (C97959hSG) obj3;
        if (c97959hSG2 == null) {
            A00 = C98281hdA.A03(j, (AbstractC27617Dvx.A02(GiN2) << 32) | (AbstractC27617Dvx.A02(GiN3) & 4294967295L));
        } else {
            A11.add(AbstractC27617Dvx.A0G(HatchMessageGesturesKt.A00(c97959hSG2, GiN, GiN3)));
            A00 = HatchMessageGesturesKt.A00(c97959hSG2, GiN2, GiN3);
        }
        A11.add(AbstractC27617Dvx.A0G(A00));
        it = AbstractC65056Vlv.A15(A11).iterator();
        if (it.hasNext()) {
            long j3 = ((C98281hdA) it.next()).A00;
            View view = this.$view;
            float A02 = AbstractC27622Dw2.A02(j3);
            float A012 = AbstractC27619Dvz.A01(4294967295L, j3);
            this.L$0 = null;
            this.L$1 = it;
            this.J$0 = j3;
            this.label = 2;
            if (HatchMessageGesturesKt.A02(view, this, A02, A012) == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        MutableState mutableState = this.$awaitingSelectionStart$delegate;
        Boolean A0L = AnonymousClass001.A0L();
        mutableState.GXE(A0L);
        this.$selectionStartJob$delegate.GXE(null);
        if (!AbstractC27621Dw1.A1T(this.$selectionHasFocus$delegate)) {
            this.$selectionActive$delegate.GXE(A0L);
        }
        return Unit.INSTANCE;
    }
}
