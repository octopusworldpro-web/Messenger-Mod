package androidx.compose.foundation.text.input.internal;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC95481ge3;
import X.AnonymousClass054;
import X.C100678iVg;
import X.C1F3;
import X.C4I3;
import X.C97415hFs;
import X.C97939hRY;
import X.EnumC23891Lj;
import X.InterfaceC101324ilB;
import X.InterfaceC101466ioZ;
import X.InterfaceC32163Gph;
import X.InterfaceC38623JmN;
import X.JdB;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public abstract class AndroidTextInputSession_androidKt {
    public static final String[] A00 = {"*/*", "image/*", "video/*"};

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC23891Lj A00(AbstractC95481ge3 abstractC95481ge3, InterfaceC38623JmN interfaceC38623JmN, C97939hRY c97939hRY, TransformedTextFieldState transformedTextFieldState, InterfaceC101324ilB interfaceC101324ilB, InterfaceC101466ioZ interfaceC101466ioZ, C97415hFs c97415hFs, C4I3 c4i3, Function0 function0, Function1 function1, Function1 function12, InterfaceC32163Gph interfaceC32163Gph) {
        C100678iVg c100678iVg;
        int i;
        if (c4i3 instanceof C100678iVg) {
            c100678iVg = (C100678iVg) c4i3;
            if (c100678iVg.$t == 2) {
                int i2 = c100678iVg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100678iVg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100678iVg.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100678iVg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        JdB jdB = new JdB(abstractC95481ge3, interfaceC38623JmN, c97939hRY, transformedTextFieldState, interfaceC101324ilB, interfaceC101466ioZ, c97415hFs, null, function0, function1, function12, interfaceC32163Gph);
                        c100678iVg.A00 = 1;
                        if (C1F3.A00(c100678iVg, jdB) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                }
            }
        }
        c100678iVg = new C100678iVg(2, c4i3);
        Object obj2 = c100678iVg.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100678iVg.A00;
        if (i != 0) {
        }
        throw AbstractC23093Bab.A0y();
    }
}
