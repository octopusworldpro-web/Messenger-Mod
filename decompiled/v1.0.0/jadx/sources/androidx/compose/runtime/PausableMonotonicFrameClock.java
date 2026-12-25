package androidx.compose.runtime;

import X.AbstractC213519w;
import X.AbstractC22321Em;
import X.AnonymousClass054;
import X.C100701iW3;
import X.C1G9;
import X.C1M9;
import X.C4I3;
import X.C4JG;
import X.C8Oj;
import X.C92555feX;
import X.C97023h7T;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC102349j4I;
import X.InterfaceC27359Dr5;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class PausableMonotonicFrameClock implements InterfaceC102349j4I {
    public C97023h7T A00;
    public InterfaceC102349j4I A01;

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0066, code lost:
    
        if (r0 == r4) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006b, code lost:
    
        if (r0 == r4) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100701iW3) r9).$t != 11) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0080 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003b  */
    @Override // X.InterfaceC102349j4I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GqV(Function1 function1, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        boolean z;
        Object obj;
        boolean z2 = c4i3 instanceof C100701iW3;
        if (z2) {
            A01 = (C100701iW3) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = A01.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    C97023h7T c97023h7T = this.A00;
                    A01.A01 = function1;
                    A01.A00 = 1;
                    synchronized (c97023h7T.A03) {
                        z = c97023h7T.A02;
                    }
                    if (!z) {
                        C1M9 A04 = C1G9.A04(A01, 1);
                        synchronized (c97023h7T.A03) {
                            c97023h7T.A00.add(A04);
                        }
                        A04.EMl(C92555feX.A02(c97023h7T, A04, 47));
                        obj = A04.A0E();
                    }
                    obj = Unit.INSTANCE;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return obj2;
                    }
                    function1 = (Function1) A01.A01;
                    AnonymousClass054.A01(obj2);
                }
                InterfaceC102349j4I interfaceC102349j4I = this.A01;
                C100701iW3.A04(A01, 2);
                Object GqV = interfaceC102349j4I.GqV(function1, A01);
                return GqV == enumC23891Lj ? GqV : enumC23891Lj;
            }
        }
        A01 = C100701iW3.A01(this, c4i3, 11);
        Object obj22 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        InterfaceC102349j4I interfaceC102349j4I2 = this.A01;
        C100701iW3.A04(A01, 2);
        Object GqV2 = interfaceC102349j4I2.GqV(function1, A01);
        if (GqV2 == enumC23891Lj2) {
        }
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ Object fold(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        return InterfaceC102348j4H.A00(obj, this, interfaceC102348j4H);
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ C8Oj get(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return AbstractC22321Em.A00(this, interfaceC27359Dr5);
    }

    @Override // X.C8Oj
    public /* synthetic */ InterfaceC27359Dr5 getKey() {
        return InterfaceC102349j4I.A00;
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ C4JG minusKey(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return AbstractC22321Em.A01(this, interfaceC27359Dr5);
    }

    @Override // X.C4JG
    public /* bridge */ C4JG plus(C4JG c4jg) {
        return AbstractC22321Em.A02(this, c4jg);
    }
}
