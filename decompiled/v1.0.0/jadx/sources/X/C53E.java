package X;

import kotlin.Unit;

/* renamed from: X.53E, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C53E implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;

    public C53E(InterfaceC27418DsM interfaceC27418DsM, int i) {
        this.$t = i;
        this.A00 = interfaceC27418DsM;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0096  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C1017353c c1017353c;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        int i3;
        int i4;
        AnonymousClass527 anonymousClass527;
        int i5;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C1017353c) {
                    c1017353c = (C1017353c) c4i3;
                    if (c1017353c.$t == 3) {
                        int i6 = c1017353c.A00;
                        if ((i6 & Integer.MIN_VALUE) != 0) {
                            c1017353c.A00 = i6 - Integer.MIN_VALUE;
                            obj = c1017353c.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = c1017353c.A00;
                            i2 = 1;
                            if (i4 == 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AbstractC213619x.A1P(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i3 = 7;
                            anonymousClass527 = new AnonymousClass527(interfaceC27419DsN, i3);
                            c1017353c.A00 = i2;
                            if (interfaceC27418DsM.collect(anonymousClass527, c1017353c) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c1017353c = new C1017353c(this, c4i3, 3);
                obj = c1017353c.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c1017353c.A00;
                i2 = 1;
                if (i4 == 0) {
                }
            case 1:
                if (c4i3 instanceof C1017353c) {
                    c1017353c = (C1017353c) c4i3;
                    if (c1017353c.$t == 4) {
                        int i7 = c1017353c.A00;
                        if ((i7 & Integer.MIN_VALUE) != 0) {
                            c1017353c.A00 = i7 - Integer.MIN_VALUE;
                            obj = c1017353c.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c1017353c.A00;
                            i2 = 1;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AbstractC213619x.A1P(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i3 = 8;
                            anonymousClass527 = new AnonymousClass527(interfaceC27419DsN, i3);
                            c1017353c.A00 = i2;
                            if (interfaceC27418DsM.collect(anonymousClass527, c1017353c) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c1017353c = new C1017353c(this, c4i3, 4);
                obj = c1017353c.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c1017353c.A00;
                i2 = 1;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof C1017353c) {
                    c1017353c = (C1017353c) c4i3;
                    if (c1017353c.$t == 8) {
                        int i8 = c1017353c.A00;
                        if ((i8 & Integer.MIN_VALUE) != 0) {
                            c1017353c.A00 = i8 - Integer.MIN_VALUE;
                            obj = c1017353c.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = c1017353c.A00;
                            i2 = 1;
                            if (i5 == 0) {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AbstractC213619x.A1P(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i3 = 14;
                            anonymousClass527 = new AnonymousClass527(interfaceC27419DsN, i3);
                            c1017353c.A00 = i2;
                            if (interfaceC27418DsM.collect(anonymousClass527, c1017353c) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c1017353c = new C1017353c(this, c4i3, 8);
                obj = c1017353c.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c1017353c.A00;
                i2 = 1;
                if (i5 == 0) {
                }
                break;
        }
    }
}
