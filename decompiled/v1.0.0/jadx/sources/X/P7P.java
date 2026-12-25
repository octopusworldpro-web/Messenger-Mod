package X;

import kotlin.Unit;

/* loaded from: classes10.dex */
public final class P7P implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public P7P(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    public static InterfaceC27418DsM A00(P7P p7p, Object obj) {
        AnonymousClass054.A01(obj);
        return (InterfaceC27418DsM) p7p.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x03d0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0142  */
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
        InterfaceC27418DsM A00;
        Object obj2;
        int i3;
        int i4;
        int i5;
        int i6;
        Object obj3;
        int i7;
        int i8;
        int i9;
        InterfaceC27419DsN A002;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 4) {
                        int i21 = A01.A00;
                        if ((i21 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i21 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i19 = A01.A00;
                            i2 = 1;
                            if (i19 == 0) {
                                if (i19 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            obj2 = this.A01;
                            i3 = 5;
                            A002 = C45269MpS.A00(interfaceC27419DsN, obj2, i3);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 4);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i19 = A01.A00;
                i2 = 1;
                if (i19 == 0) {
                }
            case 1:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 6) {
                        int i22 = A01.A00;
                        if ((i22 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i22 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i18 = A01.A00;
                            i2 = 1;
                            if (i18 == 0) {
                                if (i18 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            A002 = C45269MpS.A00(interfaceC27419DsN, this.A01, 6);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 6);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i18 = A01.A00;
                i2 = 1;
                if (i18 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 16) {
                        int i23 = A01.A00;
                        if ((i23 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i23 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i17 = A01.A00;
                            i2 = 1;
                            if (i17 == 0) {
                                if (i17 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            A00 = (InterfaceC27418DsM) this.A01;
                            A002 = new C102401j5Y(this.A00, interfaceC27419DsN, 13);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 16);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i17 = A01.A00;
                i2 = 1;
                if (i17 == 0) {
                }
                break;
            case 3:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 18) {
                        int i24 = A01.A00;
                        if ((i24 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i24 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i16 = A01.A00;
                            i2 = 1;
                            if (i16 == 0) {
                                if (i16 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            obj2 = this.A01;
                            i3 = 12;
                            A002 = C45269MpS.A00(interfaceC27419DsN, obj2, i3);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 18);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i16 = A01.A00;
                i2 = 1;
                if (i16 == 0) {
                }
                break;
            case 4:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 19) {
                        int i25 = A01.A00;
                        if ((i25 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i25 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i15 = A01.A00;
                            i2 = 1;
                            if (i15 == 0) {
                                if (i15 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            A002 = new C102401j5Y((InterfaceC102348j4H) this.A01, interfaceC27419DsN, 17);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 19);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i15 = A01.A00;
                i2 = 1;
                if (i15 == 0) {
                }
                break;
            case 5:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 20) {
                        int i26 = A01.A00;
                        if ((i26 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i26 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i14 = A01.A00;
                            i2 = 1;
                            if (i14 == 0) {
                                if (i14 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            obj2 = this.A01;
                            i3 = 15;
                            A002 = C45269MpS.A00(interfaceC27419DsN, obj2, i3);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 20);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i14 = A01.A00;
                i2 = 1;
                if (i14 == 0) {
                }
                break;
            case 6:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 24) {
                        int i27 = A01.A00;
                        if ((i27 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i27 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i13 = A01.A00;
                            i2 = 1;
                            if (i13 == 0) {
                                if (i13 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            obj2 = this.A01;
                            i3 = 22;
                            A002 = C45269MpS.A00(interfaceC27419DsN, obj2, i3);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 24);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i13 = A01.A00;
                i2 = 1;
                if (i13 == 0) {
                }
                break;
            case 7:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 35) {
                        int i28 = A01.A00;
                        if ((i28 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i28 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i12 = A01.A00;
                            i2 = 1;
                            if (i12 == 0) {
                                if (i12 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            obj2 = this.A01;
                            i3 = 28;
                            A002 = C45269MpS.A00(interfaceC27419DsN, obj2, i3);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 35);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i12 = A01.A00;
                i2 = 1;
                if (i12 == 0) {
                }
                break;
            case 8:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 44) {
                        int i29 = A01.A00;
                        if ((i29 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i29 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i11 = A01.A00;
                            i2 = 1;
                            if (i11 == 0) {
                                if (i11 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            obj2 = this.A01;
                            i3 = 34;
                            A002 = C45269MpS.A00(interfaceC27419DsN, obj2, i3);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 44);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i11 = A01.A00;
                i2 = 1;
                if (i11 == 0) {
                }
                break;
            case 9:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 50) {
                        int i30 = A01.A00;
                        if ((i30 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i30 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i10 = A01.A00;
                            i2 = 1;
                            if (i10 == 0) {
                                if (i10 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            A00 = (InterfaceC27418DsM) this.A01;
                            obj3 = this.A00;
                            i7 = 37;
                            A002 = C45269MpS.A00(obj3, interfaceC27419DsN, i7);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 50);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = A01.A00;
                i2 = 1;
                if (i10 == 0) {
                }
                break;
            case 10:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 51) {
                        int i31 = A01.A00;
                        if ((i31 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i31 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i9 = A01.A00;
                            i2 = 1;
                            if (i9 == 0) {
                                if (i9 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            A00 = (InterfaceC27418DsM) this.A01;
                            obj3 = this.A00;
                            i7 = 38;
                            A002 = C45269MpS.A00(obj3, interfaceC27419DsN, i7);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 51);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = A01.A00;
                i2 = 1;
                if (i9 == 0) {
                }
                break;
            case 11:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 53) {
                        int i32 = A01.A00;
                        if ((i32 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i32 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i8 = A01.A00;
                            i2 = 1;
                            if (i8 == 0) {
                                if (i8 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            A00 = (InterfaceC27418DsM) this.A01;
                            obj3 = this.A00;
                            i7 = 39;
                            A002 = C45269MpS.A00(obj3, interfaceC27419DsN, i7);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 53);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = A01.A00;
                i2 = 1;
                if (i8 == 0) {
                }
                break;
            case 12:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 54) {
                        int i33 = A01.A00;
                        if ((i33 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i33 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = A01.A00;
                            i2 = 1;
                            if (i6 == 0) {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            A00 = (InterfaceC27418DsM) this.A01;
                            obj3 = this.A00;
                            i7 = 40;
                            A002 = C45269MpS.A00(obj3, interfaceC27419DsN, i7);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 54);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = A01.A00;
                i2 = 1;
                if (i6 == 0) {
                }
                break;
            case 13:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 55) {
                        int i34 = A01.A00;
                        if ((i34 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i34 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = A01.A00;
                            i2 = 1;
                            if (i5 == 0) {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            obj2 = this.A01;
                            i3 = 41;
                            A002 = C45269MpS.A00(interfaceC27419DsN, obj2, i3);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 55);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = A01.A00;
                i2 = 1;
                if (i5 == 0) {
                }
                break;
            case 14:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 59) {
                        int i35 = A01.A00;
                        if ((i35 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i35 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = A01.A00;
                            i2 = 1;
                            if (i4 == 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            obj2 = this.A01;
                            i3 = 46;
                            A002 = C45269MpS.A00(interfaceC27419DsN, obj2, i3);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 59);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = A01.A00;
                i2 = 1;
                if (i4 == 0) {
                }
                break;
            case 15:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 67) {
                        int i36 = A01.A00;
                        if ((i36 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i36 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = A01.A00;
                            i2 = 1;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            obj2 = this.A01;
                            i3 = 47;
                            A002 = C45269MpS.A00(interfaceC27419DsN, obj2, i3);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 67);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                i2 = 1;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 68) {
                        int i37 = A01.A00;
                        if ((i37 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i37 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i20 = A01.A00;
                            i2 = 1;
                            if (i20 == 0) {
                                if (i20 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            obj2 = this.A01;
                            i3 = 48;
                            A002 = C45269MpS.A00(interfaceC27419DsN, obj2, i3);
                            PDV.A04(A01, i2);
                            if (A00.collect(A002, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 68);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i20 = A01.A00;
                i2 = 1;
                if (i20 == 0) {
                }
                break;
        }
    }
}
