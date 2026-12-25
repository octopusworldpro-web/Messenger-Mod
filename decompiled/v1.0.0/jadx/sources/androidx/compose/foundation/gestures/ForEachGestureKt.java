package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AbstractC27624Dw4;
import X.AnonymousClass054;
import X.C31065GPk;
import X.C4I3;
import X.C97065h8L;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.GQ0;
import X.InterfaceC102348j4H;
import X.InterfaceC32075GoC;
import X.InterfaceC32076GoD;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes7.dex */
public abstract class ForEachGestureKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0043  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x006b -> B:12:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC32076GoD interfaceC32076GoD, EnumC28078EEg enumC28078EEg, C4I3 c4i3) {
        C31065GPk c31065GPk;
        int i;
        int size;
        int i2;
        if (c4i3 instanceof C31065GPk) {
            c31065GPk = (C31065GPk) c4i3;
            if (c31065GPk.$t == 0) {
                int i3 = c31065GPk.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c31065GPk.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c31065GPk.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31065GPk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        List list = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04.A01.A05;
                        int size2 = list.size();
                        for (int i4 = 0; i4 < size2; i4++) {
                            if (AbstractC27624Dw4.A0U(list, i4).A0D) {
                                c31065GPk.A01 = interfaceC32076GoD;
                                c31065GPk.A02 = enumC28078EEg;
                                c31065GPk.A00 = 1;
                                obj = interfaceC32076GoD.AVi(enumC28078EEg, c31065GPk);
                                if (obj == enumC23891Lj) {
                                }
                                List list2 = ((C97065h8L) obj).A05;
                                size = list2.size();
                                i2 = 0;
                                while (i2 < size) {
                                }
                                return Unit.INSTANCE;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    enumC28078EEg = (EnumC28078EEg) c31065GPk.A02;
                    interfaceC32076GoD = (InterfaceC32076GoD) c31065GPk.A01;
                    AnonymousClass054.A01(obj);
                    List list22 = ((C97065h8L) obj).A05;
                    size = list22.size();
                    i2 = 0;
                    while (i2 < size) {
                        if (AbstractC27624Dw4.A0U(list22, i2).A0D) {
                            c31065GPk.A01 = interfaceC32076GoD;
                            c31065GPk.A02 = enumC28078EEg;
                            c31065GPk.A00 = 1;
                            obj = interfaceC32076GoD.AVi(enumC28078EEg, c31065GPk);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            List list222 = ((C97065h8L) obj).A05;
                            size = list222.size();
                            i2 = 0;
                            while (i2 < size) {
                            }
                        } else {
                            i2++;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c31065GPk = new C31065GPk(0, c4i3);
        Object obj2 = c31065GPk.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31065GPk.A00;
        if (i != 0) {
        }
    }

    public static final Object A01(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        Object AVj = interfaceC32075GoC.AVj(c4i3, new GQ0(interfaceC102348j4H, (C4I3) null, c4i3.getContext(), 0));
        return AVj != EnumC23891Lj.A02 ? Unit.INSTANCE : AVj;
    }
}
