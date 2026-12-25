package X;

import kotlin.Unit;

/* renamed from: X.DkX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27103DkX implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C27103DkX(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0099 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005e  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C27127Dlf c27127Dlf;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A00;
        C27127Dlf c27127Dlf2;
        int i2;
        if (this.$t != 0) {
            if (c4i3 instanceof C27127Dlf) {
                c27127Dlf2 = (C27127Dlf) c4i3;
                if (c27127Dlf2.$t == 3) {
                    int i3 = c27127Dlf2.A00;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c27127Dlf2.A00 = i3 - Integer.MIN_VALUE;
                        obj = c27127Dlf2.A03;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c27127Dlf2.A00;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            C23948BrY c23948BrY = new C23948BrY(interfaceC27419DsN, this.A01, 0);
                            c27127Dlf2.A01 = null;
                            c27127Dlf2.A02 = null;
                            c27127Dlf2.A00 = 1;
                            A00 = interfaceC27418DsM.collect(c23948BrY, c27127Dlf2);
                            if (A00 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                }
            }
            c27127Dlf2 = new C27127Dlf(this, c4i3, 3);
            obj = c27127Dlf2.A03;
            enumC23891Lj = EnumC23891Lj.A02;
            i2 = c27127Dlf2.A00;
            if (i2 == 0) {
            }
        } else {
            if (c4i3 instanceof C27127Dlf) {
                c27127Dlf = (C27127Dlf) c4i3;
                if (c27127Dlf.$t == 0) {
                    int i4 = c27127Dlf.A00;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        c27127Dlf.A00 = i4 - Integer.MIN_VALUE;
                        obj = c27127Dlf.A03;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c27127Dlf.A00;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            InterfaceC27418DsM[] interfaceC27418DsMArr = (InterfaceC27418DsM[]) this.A00;
                            C50440P6e c50440P6e = new C50440P6e(interfaceC27418DsMArr, 0);
                            C23972Brz c23972Brz = new C23972Brz(this.A01, (C4I3) null, 0);
                            c27127Dlf.A01 = null;
                            c27127Dlf.A02 = null;
                            c27127Dlf.A00 = 1;
                            A00 = AbstractC395620z.A00(c27127Dlf, c50440P6e, c23972Brz, interfaceC27419DsN, interfaceC27418DsMArr);
                            if (A00 == enumC23891Lj) {
                            }
                        }
                    }
                }
            }
            c27127Dlf = new C27127Dlf(this, c4i3, 0);
            obj = c27127Dlf.A03;
            enumC23891Lj = EnumC23891Lj.A02;
            i = c27127Dlf.A00;
            if (i == 0) {
            }
        }
        return Unit.INSTANCE;
    }
}
