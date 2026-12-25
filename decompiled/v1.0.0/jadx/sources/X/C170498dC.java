package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.8dC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170498dC implements InterfaceC27418DsM {
    public final /* synthetic */ InterfaceC102348j4H A00;
    public final /* synthetic */ InterfaceC27418DsM A01;

    @NeverInline
    public C170498dC(InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM) {
        this.A01 = interfaceC27418DsM;
        this.A00 = interfaceC102348j4H;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|32|(2:6|(7:8|9|10|(1:(2:13|14)(2:20|21))(3:22|23|(1:25))|15|16|17))|31|9|10|(0)(0)|15|16|17) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005c, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005f, code lost:
    
        if (r1.A00 == r2) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0061, code lost:
    
        X.C5N9.A1X(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C1624988x) r8).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0035  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C1624988x c1624988x;
        Object obj;
        int i;
        int i2;
        boolean z = c4i3 instanceof C1624988x;
        if (z) {
            c1624988x = (C1624988x) c4i3;
            i2 = c1624988x.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                int i3 = i2 - Integer.MIN_VALUE;
                c1624988x.A00 = i3;
                obj = i3;
                Object obj2 = c1624988x.A09;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c1624988x.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    InterfaceC27418DsM interfaceC27418DsM = this.A01;
                    C170518dE c170518dE = new C170518dE(this.A00, interfaceC27419DsN);
                    c1624988x.A03 = null;
                    c1624988x.A04 = null;
                    c1624988x.A05 = null;
                    c1624988x.A06 = null;
                    c1624988x.A07 = null;
                    c1624988x.A08 = c170518dE;
                    c1624988x.A01 = 0;
                    c1624988x.A02 = 0;
                    c1624988x.A00 = 1;
                    Object collect = interfaceC27418DsM.collect(c170518dE, c1624988x);
                    obj = c170518dE;
                    if (collect == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj3 = c1624988x.A08;
                    AnonymousClass054.A01(obj2);
                    obj = obj3;
                }
                return Unit.INSTANCE;
            }
        }
        c1624988x = new C1624988x(this, c4i3, 1);
        obj = i2;
        Object obj22 = c1624988x.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1624988x.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
