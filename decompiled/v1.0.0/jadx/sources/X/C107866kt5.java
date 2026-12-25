package X;

import kotlin.Unit;

/* renamed from: X.kt5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107866kt5 implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public C107866kt5(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
        this.A03 = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0090 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005e  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C102395j5S c102395j5S;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        C63847VGk c63847VGk;
        C102395j5S c102395j5S2;
        InterfaceC27418DsM interfaceC27418DsM;
        C107929kuj c107929kuj;
        int i2;
        if (this.$t != 0) {
            if (c4i3 instanceof C107929kuj) {
                C107929kuj c107929kuj2 = (C107929kuj) c4i3;
                if (c107929kuj2.$t == 3) {
                    int i3 = c107929kuj2.A00;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c107929kuj2.A00 = i3 - Integer.MIN_VALUE;
                        c107929kuj = c107929kuj2;
                        obj = c107929kuj.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c107929kuj.A00;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) this.A01;
                            c63847VGk = new C63847VGk(1, this.A00, this.A02, interfaceC27419DsN, this.A03);
                            C107929kuj.A04(c107929kuj, 1);
                            interfaceC27418DsM = interfaceC27418DsM2;
                            c102395j5S2 = c107929kuj;
                            if (interfaceC27418DsM.collect(c63847VGk, c102395j5S2) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                }
            }
            c107929kuj = C107929kuj.A02(this, c4i3, 3);
            obj = c107929kuj.A04;
            enumC23891Lj = EnumC23891Lj.A02;
            i2 = c107929kuj.A00;
            if (i2 == 0) {
            }
        } else {
            if (c4i3 instanceof C102395j5S) {
                C102395j5S c102395j5S3 = (C102395j5S) c4i3;
                if (c102395j5S3.$t == 36) {
                    int i4 = c102395j5S3.A00;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        c102395j5S3.A00 = i4 - Integer.MIN_VALUE;
                        c102395j5S = c102395j5S3;
                        obj = c102395j5S.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c102395j5S.A00;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            InterfaceC27418DsM interfaceC27418DsM3 = (InterfaceC27418DsM) this.A01;
                            c63847VGk = new C63847VGk(0, this.A00, this.A02, interfaceC27419DsN, this.A03);
                            C102395j5S.A05(c102395j5S, 1);
                            interfaceC27418DsM = interfaceC27418DsM3;
                            c102395j5S2 = c102395j5S;
                            if (interfaceC27418DsM.collect(c63847VGk, c102395j5S2) == enumC23891Lj) {
                            }
                        }
                    }
                }
            }
            c102395j5S = C102395j5S.A03(this, c4i3, 36);
            obj = c102395j5S.A04;
            enumC23891Lj = EnumC23891Lj.A02;
            i = c102395j5S.A00;
            if (i == 0) {
            }
        }
        return Unit.INSTANCE;
    }
}
