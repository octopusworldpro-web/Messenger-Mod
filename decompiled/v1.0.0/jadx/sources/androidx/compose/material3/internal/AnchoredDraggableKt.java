package androidx.compose.material3.internal;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C100678iVg;
import X.C1F3;
import X.C4I3;
import X.EnumC23891Lj;
import X.EnumC28073EDs;
import X.GT5;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class AnchoredDraggableKt {
    public static final Object A00(AnchoredDraggableState anchoredDraggableState, Object obj, C4I3 c4i3, float f) {
        Object A06 = anchoredDraggableState.A06(EnumC28073EDs.A02, obj, c4i3, new AnchoredDraggableKt$animateTo$2(anchoredDraggableState, null, f));
        return A06 != EnumC23891Lj.A02 ? Unit.INSTANCE : A06;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|27|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:21|22|(1:24))|17|18|19))|26|9|10|(0)(0)|17|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100678iVg) r6).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C4I3 c4i3, Function0 function0, InterfaceC102348j4H interfaceC102348j4H) {
        C100678iVg c100678iVg;
        int i;
        boolean z = c4i3 instanceof C100678iVg;
        if (z) {
            c100678iVg = (C100678iVg) c4i3;
            int i2 = c100678iVg.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100678iVg.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c100678iVg.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100678iVg.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GT5 gt5 = new GT5(interfaceC102348j4H, (C4I3) null, function0, 17);
                    c100678iVg.A00 = 1;
                    if (C1F3.A00(c100678iVg, gt5) == enumC23891Lj) {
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
        c100678iVg = new C100678iVg(3, c4i3);
        Object obj2 = c100678iVg.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100678iVg.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
