package X;

import kotlin.Unit;

/* loaded from: classes10.dex */
public final class P7L implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    public P7L(String str, String str2, InterfaceC27418DsM interfaceC27418DsM, int i) {
        this.$t = i;
        this.A00 = interfaceC27418DsM;
        this.A01 = str;
        this.A02 = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0085 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005e  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        PDV A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        String str;
        String str2;
        int i3;
        P7Z p7z;
        int i4;
        if (this.$t != 0) {
            if (c4i3 instanceof PDV) {
                A01 = (PDV) c4i3;
                if (A01.$t == 80) {
                    int i5 = A01.A00;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i5 - Integer.MIN_VALUE;
                        obj = A01.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i4 = A01.A00;
                        i2 = 1;
                        if (i4 == 0) {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            str = this.A01;
                            str2 = this.A02;
                            i3 = 5;
                            p7z = new P7Z(str, str2, i3, interfaceC27419DsN);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(p7z, A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                }
            }
            A01 = PDV.A01(this, c4i3, 80);
            obj = A01.A04;
            enumC23891Lj = EnumC23891Lj.A02;
            i4 = A01.A00;
            i2 = 1;
            if (i4 == 0) {
            }
        } else {
            if (c4i3 instanceof PDV) {
                A01 = (PDV) c4i3;
                if (A01.$t == 65) {
                    int i6 = A01.A00;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i6 - Integer.MIN_VALUE;
                        obj = A01.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        i2 = 1;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            str = this.A01;
                            str2 = this.A02;
                            i3 = 4;
                            p7z = new P7Z(str, str2, i3, interfaceC27419DsN);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(p7z, A01) == enumC23891Lj) {
                            }
                        }
                    }
                }
            }
            A01 = PDV.A01(this, c4i3, 65);
            obj = A01.A04;
            enumC23891Lj = EnumC23891Lj.A02;
            i = A01.A00;
            i2 = 1;
            if (i == 0) {
            }
        }
        return Unit.INSTANCE;
    }
}
