package androidx.compose.runtime;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AnonymousClass054;
import X.C1G9;
import X.C31065GPk;
import X.C4I3;
import X.C4JG;
import X.EnumC23891Lj;
import X.InterfaceC32072Go8;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class ProduceStateScopeImpl implements MutableState, InterfaceC32072Go8 {
    public final C4JG A00;
    public final /* synthetic */ MutableState A01;

    public ProduceStateScopeImpl(MutableState mutableState, C4JG c4jg) {
        this.A01 = mutableState;
        this.A00 = c4jg;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    @Override // X.InterfaceC32072Go8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC23891Lj AVc(C4I3 c4i3, Function0 function0) {
        C31065GPk A03;
        int i;
        try {
            if (c4i3 instanceof C31065GPk) {
                A03 = (C31065GPk) c4i3;
                if (A03.$t == 6) {
                    int i2 = A03.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A03.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            A03.A01 = function0;
                            A03.A00 = 1;
                            if (C1G9.A04(A03, 1).A0E() == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            function0 = (Function0) A03.A01;
                            AnonymousClass054.A01(obj);
                        }
                        throw AbstractC23093Bab.A0y();
                    }
                }
            }
            if (i != 0) {
            }
            throw AbstractC23093Bab.A0y();
        } catch (Throwable th) {
            function0.invoke();
            throw th;
        }
        A03 = C31065GPk.A03(this, c4i3, 6);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    @Override // androidx.compose.runtime.MutableState
    public void GXE(Object obj) {
        this.A01.GXE(obj);
    }

    @Override // X.InterfaceC27704DxS
    public C4JG getCoroutineContext() {
        return this.A00;
    }

    @Override // androidx.compose.runtime.MutableState, X.InterfaceC101160igj
    public Object getValue() {
        return this.A01.getValue();
    }
}
