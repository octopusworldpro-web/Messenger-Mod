package X;

import kotlin.Unit;

/* loaded from: classes8.dex */
public final class JbY implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public JbY(J2X j2x, String str, InterfaceC27418DsM interfaceC27418DsM, int i) {
        this.$t = i;
        switch (i) {
            case 3:
            case 4:
            case 5:
            case 7:
                this.A00 = interfaceC27418DsM;
                this.A01 = j2x;
                break;
            case 6:
            default:
                this.A01 = interfaceC27418DsM;
                this.A00 = j2x;
                break;
        }
        this.A02 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0242 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x015a  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C32278GsU c32278GsU;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27418DsM interfaceC27418DsM;
        J2X j2x;
        String str;
        int i2;
        int i3;
        int i4;
        int i5;
        InterfaceC27419DsN c38115Jbd;
        int i6;
        int i7;
        int i8;
        Object obj2;
        String str2;
        int i9;
        int i10;
        int i11;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C32278GsU) {
                    c32278GsU = (C32278GsU) c4i3;
                    if (c32278GsU.$t == 5) {
                        int i12 = c32278GsU.A00;
                        if ((i12 & Integer.MIN_VALUE) != 0) {
                            c32278GsU.A00 = i12 - Integer.MIN_VALUE;
                            obj = c32278GsU.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i10 = c32278GsU.A00;
                            if (i10 == 0) {
                                if (i10 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            obj2 = this.A01;
                            str2 = this.A02;
                            i9 = 0;
                            c38115Jbd = new C107871ktB(obj2, interfaceC27419DsN, str2, i9);
                            C32278GsU.A02(c32278GsU);
                            if (interfaceC27418DsM.collect(c38115Jbd, c32278GsU) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c32278GsU = new C32278GsU(this, c4i3, 5);
                obj = c32278GsU.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = c32278GsU.A00;
                if (i10 == 0) {
                }
            case 1:
                if (c4i3 instanceof C32278GsU) {
                    c32278GsU = (C32278GsU) c4i3;
                    if (c32278GsU.$t == 9) {
                        int i13 = c32278GsU.A00;
                        if ((i13 & Integer.MIN_VALUE) != 0) {
                            c32278GsU.A00 = i13 - Integer.MIN_VALUE;
                            obj = c32278GsU.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i8 = c32278GsU.A00;
                            if (i8 == 0) {
                                if (i8 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            obj2 = this.A01;
                            str2 = this.A02;
                            i9 = 3;
                            c38115Jbd = new C107871ktB(obj2, interfaceC27419DsN, str2, i9);
                            C32278GsU.A02(c32278GsU);
                            if (interfaceC27418DsM.collect(c38115Jbd, c32278GsU) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c32278GsU = new C32278GsU(this, c4i3, 9);
                obj = c32278GsU.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = c32278GsU.A00;
                if (i8 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C32278GsU) {
                    c32278GsU = (C32278GsU) c4i3;
                    if (c32278GsU.$t == 13) {
                        int i14 = c32278GsU.A00;
                        if ((i14 & Integer.MIN_VALUE) != 0) {
                            c32278GsU.A00 = i14 - Integer.MIN_VALUE;
                            obj = c32278GsU.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i7 = c32278GsU.A00;
                            if (i7 == 0) {
                                if (i7 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            c38115Jbd = new C100390iPp(this.A00, interfaceC27419DsN, this.A02, 1);
                            C32278GsU.A02(c32278GsU);
                            if (interfaceC27418DsM.collect(c38115Jbd, c32278GsU) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c32278GsU = new C32278GsU(this, c4i3, 13);
                obj = c32278GsU.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = c32278GsU.A00;
                if (i7 == 0) {
                }
                break;
            case 3:
                if (c4i3 instanceof C32278GsU) {
                    c32278GsU = (C32278GsU) c4i3;
                    if (c32278GsU.$t == 14) {
                        int i15 = c32278GsU.A00;
                        if ((i15 & Integer.MIN_VALUE) != 0) {
                            c32278GsU.A00 = i15 - Integer.MIN_VALUE;
                            obj = c32278GsU.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = c32278GsU.A00;
                            if (i6 == 0) {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            j2x = (J2X) this.A01;
                            str = this.A02;
                            i2 = 0;
                            c38115Jbd = new C38115Jbd(j2x, str, interfaceC27419DsN, i2);
                            C32278GsU.A02(c32278GsU);
                            if (interfaceC27418DsM.collect(c38115Jbd, c32278GsU) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c32278GsU = new C32278GsU(this, c4i3, 14);
                obj = c32278GsU.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = c32278GsU.A00;
                if (i6 == 0) {
                }
                break;
            case 4:
                if (c4i3 instanceof C32278GsU) {
                    c32278GsU = (C32278GsU) c4i3;
                    if (c32278GsU.$t == 15) {
                        int i16 = c32278GsU.A00;
                        if ((i16 & Integer.MIN_VALUE) != 0) {
                            c32278GsU.A00 = i16 - Integer.MIN_VALUE;
                            obj = c32278GsU.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = c32278GsU.A00;
                            if (i5 == 0) {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            c38115Jbd = new C38115Jbd((J2X) this.A01, this.A02, interfaceC27419DsN, 1);
                            C32278GsU.A02(c32278GsU);
                            if (interfaceC27418DsM.collect(c38115Jbd, c32278GsU) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c32278GsU = new C32278GsU(this, c4i3, 15);
                obj = c32278GsU.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c32278GsU.A00;
                if (i5 == 0) {
                }
                break;
            case 5:
                if (c4i3 instanceof C32278GsU) {
                    c32278GsU = (C32278GsU) c4i3;
                    if (c32278GsU.$t == 17) {
                        int i17 = c32278GsU.A00;
                        if ((i17 & Integer.MIN_VALUE) != 0) {
                            c32278GsU.A00 = i17 - Integer.MIN_VALUE;
                            obj = c32278GsU.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = c32278GsU.A00;
                            if (i4 == 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            j2x = (J2X) this.A01;
                            str = this.A02;
                            i2 = 2;
                            c38115Jbd = new C38115Jbd(j2x, str, interfaceC27419DsN, i2);
                            C32278GsU.A02(c32278GsU);
                            if (interfaceC27418DsM.collect(c38115Jbd, c32278GsU) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c32278GsU = new C32278GsU(this, c4i3, 17);
                obj = c32278GsU.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c32278GsU.A00;
                if (i4 == 0) {
                }
                break;
            case 6:
                if (c4i3 instanceof C32278GsU) {
                    c32278GsU = (C32278GsU) c4i3;
                    if (c32278GsU.$t == 18) {
                        int i18 = c32278GsU.A00;
                        if ((i18 & Integer.MIN_VALUE) != 0) {
                            c32278GsU.A00 = i18 - Integer.MIN_VALUE;
                            obj = c32278GsU.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = c32278GsU.A00;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            j2x = (J2X) this.A00;
                            str = this.A02;
                            i2 = 3;
                            c38115Jbd = new C38115Jbd(j2x, str, interfaceC27419DsN, i2);
                            C32278GsU.A02(c32278GsU);
                            if (interfaceC27418DsM.collect(c38115Jbd, c32278GsU) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c32278GsU = new C32278GsU(this, c4i3, 18);
                obj = c32278GsU.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c32278GsU.A00;
                if (i3 == 0) {
                }
                break;
            case 7:
                if (c4i3 instanceof C32278GsU) {
                    c32278GsU = (C32278GsU) c4i3;
                    if (c32278GsU.$t == 19) {
                        int i19 = c32278GsU.A00;
                        if ((i19 & Integer.MIN_VALUE) != 0) {
                            c32278GsU.A00 = i19 - Integer.MIN_VALUE;
                            obj = c32278GsU.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c32278GsU.A00;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            j2x = (J2X) this.A01;
                            str = this.A02;
                            i2 = 4;
                            c38115Jbd = new C38115Jbd(j2x, str, interfaceC27419DsN, i2);
                            C32278GsU.A02(c32278GsU);
                            if (interfaceC27418DsM.collect(c38115Jbd, c32278GsU) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c32278GsU = new C32278GsU(this, c4i3, 19);
                obj = c32278GsU.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c32278GsU.A00;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof C32278GsU) {
                    c32278GsU = (C32278GsU) c4i3;
                    if (c32278GsU.$t == 20) {
                        int i20 = c32278GsU.A00;
                        if ((i20 & Integer.MIN_VALUE) != 0) {
                            c32278GsU.A00 = i20 - Integer.MIN_VALUE;
                            obj = c32278GsU.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i11 = c32278GsU.A00;
                            if (i11 == 0) {
                                if (i11 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            j2x = (J2X) this.A00;
                            str = this.A02;
                            i2 = 5;
                            c38115Jbd = new C38115Jbd(j2x, str, interfaceC27419DsN, i2);
                            C32278GsU.A02(c32278GsU);
                            if (interfaceC27418DsM.collect(c38115Jbd, c32278GsU) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c32278GsU = new C32278GsU(this, c4i3, 20);
                obj = c32278GsU.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i11 = c32278GsU.A00;
                if (i11 == 0) {
                }
                break;
        }
    }

    public JbY(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = str;
    }
}
