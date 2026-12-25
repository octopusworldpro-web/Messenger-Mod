package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.kt8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107869kt8 implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C107869kt8(String str, InterfaceC27418DsM interfaceC27418DsM, int i) {
        this.$t = i;
        this.A00 = interfaceC27418DsM;
        this.A01 = str;
    }

    public static InterfaceC27418DsM A00(C107869kt8 c107869kt8, Object obj) {
        AnonymousClass054.A01(obj);
        return (InterfaceC27418DsM) c107869kt8.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x02a8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x013e  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C107929kuj c107929kuj;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        String str;
        int i3;
        C107929kuj c107929kuj2;
        int i4;
        C107929kuj c107929kuj3;
        int i5;
        C107929kuj c107929kuj4;
        int i6;
        C107929kuj c107929kuj5;
        int i7;
        C107929kuj c107929kuj6;
        int i8;
        C102395j5S c102395j5S;
        int i9;
        int i10;
        InterfaceC27419DsN ysv;
        C102395j5S c102395j5S2;
        int i11;
        String str2;
        int i12;
        C102395j5S c102395j5S3;
        int i13;
        C102395j5S c102395j5S4;
        int i14;
        InterfaceC27418DsM interfaceC27418DsM;
        C102395j5S c102395j5S5;
        InterfaceC27418DsM interfaceC27418DsM2;
        C102395j5S c102395j5S6;
        C102395j5S c102395j5S7;
        int i15;
        InterfaceC27418DsM interfaceC27418DsM3;
        C107929kuj c107929kuj7;
        InterfaceC27418DsM interfaceC27418DsM4;
        C107929kuj c107929kuj8;
        C107929kuj c107929kuj9;
        int i16;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C102395j5S) {
                    C102395j5S c102395j5S8 = (C102395j5S) c4i3;
                    if (c102395j5S8.$t == 40) {
                        int i17 = c102395j5S8.A00;
                        if ((i17 & Integer.MIN_VALUE) != 0) {
                            c102395j5S8.A00 = i17 - Integer.MIN_VALUE;
                            c102395j5S7 = c102395j5S8;
                            obj = c102395j5S7.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i15 = c102395j5S7.A00;
                            i10 = 1;
                            if (i15 == 0) {
                                if (i15 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27418DsM A00 = A00(this, obj);
                            str2 = this.A01;
                            i12 = 0;
                            c102395j5S6 = c102395j5S7;
                            interfaceC27418DsM2 = A00;
                            ysv = new C107870kt9(str2, interfaceC27419DsN, i12);
                            c102395j5S5 = c102395j5S6;
                            interfaceC27418DsM = interfaceC27418DsM2;
                            C102395j5S.A05(c102395j5S5, i10);
                            c107929kuj7 = c102395j5S5;
                            interfaceC27418DsM3 = interfaceC27418DsM;
                            if (interfaceC27418DsM3.collect(ysv, c107929kuj7) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102395j5S7 = C102395j5S.A03(this, c4i3, 40);
                obj = c102395j5S7.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i15 = c102395j5S7.A00;
                i10 = 1;
                if (i15 == 0) {
                }
            case 1:
                if (c4i3 instanceof C102395j5S) {
                    C102395j5S c102395j5S9 = (C102395j5S) c4i3;
                    if (c102395j5S9.$t == 41) {
                        int i18 = c102395j5S9.A00;
                        if ((i18 & Integer.MIN_VALUE) != 0) {
                            c102395j5S9.A00 = i18 - Integer.MIN_VALUE;
                            c102395j5S4 = c102395j5S9;
                            obj = c102395j5S4.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i14 = c102395j5S4.A00;
                            i10 = 1;
                            if (i14 == 0) {
                                if (i14 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27418DsM A002 = A00(this, obj);
                            ysv = new C107870kt9(this.A01, interfaceC27419DsN, 1);
                            c102395j5S5 = c102395j5S4;
                            interfaceC27418DsM = A002;
                            C102395j5S.A05(c102395j5S5, i10);
                            c107929kuj7 = c102395j5S5;
                            interfaceC27418DsM3 = interfaceC27418DsM;
                            if (interfaceC27418DsM3.collect(ysv, c107929kuj7) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102395j5S4 = C102395j5S.A03(this, c4i3, 41);
                obj = c102395j5S4.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i14 = c102395j5S4.A00;
                i10 = 1;
                if (i14 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C102395j5S) {
                    C102395j5S c102395j5S10 = (C102395j5S) c4i3;
                    if (c102395j5S10.$t == 42) {
                        int i19 = c102395j5S10.A00;
                        if ((i19 & Integer.MIN_VALUE) != 0) {
                            c102395j5S10.A00 = i19 - Integer.MIN_VALUE;
                            c102395j5S3 = c102395j5S10;
                            obj = c102395j5S3.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i13 = c102395j5S3.A00;
                            i10 = 1;
                            if (i13 == 0) {
                                if (i13 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27418DsM A003 = A00(this, obj);
                            str2 = this.A01;
                            i12 = 2;
                            c102395j5S6 = c102395j5S3;
                            interfaceC27418DsM2 = A003;
                            ysv = new C107870kt9(str2, interfaceC27419DsN, i12);
                            c102395j5S5 = c102395j5S6;
                            interfaceC27418DsM = interfaceC27418DsM2;
                            C102395j5S.A05(c102395j5S5, i10);
                            c107929kuj7 = c102395j5S5;
                            interfaceC27418DsM3 = interfaceC27418DsM;
                            if (interfaceC27418DsM3.collect(ysv, c107929kuj7) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102395j5S3 = C102395j5S.A03(this, c4i3, 42);
                obj = c102395j5S3.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i13 = c102395j5S3.A00;
                i10 = 1;
                if (i13 == 0) {
                }
                break;
            case 3:
                if (c4i3 instanceof C102395j5S) {
                    C102395j5S c102395j5S11 = (C102395j5S) c4i3;
                    if (c102395j5S11.$t == 60) {
                        int i20 = c102395j5S11.A00;
                        if ((i20 & Integer.MIN_VALUE) != 0) {
                            c102395j5S11.A00 = i20 - Integer.MIN_VALUE;
                            c102395j5S2 = c102395j5S11;
                            obj = c102395j5S2.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i11 = c102395j5S2.A00;
                            i10 = 1;
                            if (i11 == 0) {
                                if (i11 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27418DsM A004 = A00(this, obj);
                            str2 = this.A01;
                            i12 = 3;
                            c102395j5S6 = c102395j5S2;
                            interfaceC27418DsM2 = A004;
                            ysv = new C107870kt9(str2, interfaceC27419DsN, i12);
                            c102395j5S5 = c102395j5S6;
                            interfaceC27418DsM = interfaceC27418DsM2;
                            C102395j5S.A05(c102395j5S5, i10);
                            c107929kuj7 = c102395j5S5;
                            interfaceC27418DsM3 = interfaceC27418DsM;
                            if (interfaceC27418DsM3.collect(ysv, c107929kuj7) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102395j5S2 = C102395j5S.A03(this, c4i3, 60);
                obj = c102395j5S2.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i11 = c102395j5S2.A00;
                i10 = 1;
                if (i11 == 0) {
                }
                break;
            case 4:
                if (c4i3 instanceof C102395j5S) {
                    C102395j5S c102395j5S12 = (C102395j5S) c4i3;
                    if (c102395j5S12.$t == 61) {
                        int i21 = c102395j5S12.A00;
                        if ((i21 & Integer.MIN_VALUE) != 0) {
                            c102395j5S12.A00 = i21 - Integer.MIN_VALUE;
                            c102395j5S = c102395j5S12;
                            obj = c102395j5S.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i9 = c102395j5S.A00;
                            i10 = 1;
                            if (i9 == 0) {
                                if (i9 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27418DsM A005 = A00(this, obj);
                            ysv = new YSV(this.A01, interfaceC27419DsN, 1);
                            c102395j5S5 = c102395j5S;
                            interfaceC27418DsM = A005;
                            C102395j5S.A05(c102395j5S5, i10);
                            c107929kuj7 = c102395j5S5;
                            interfaceC27418DsM3 = interfaceC27418DsM;
                            if (interfaceC27418DsM3.collect(ysv, c107929kuj7) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102395j5S = C102395j5S.A03(this, c4i3, 61);
                obj = c102395j5S.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = c102395j5S.A00;
                i10 = 1;
                if (i9 == 0) {
                }
                break;
            case 5:
                if (c4i3 instanceof C107929kuj) {
                    C107929kuj c107929kuj10 = (C107929kuj) c4i3;
                    if (c107929kuj10.$t == 37) {
                        int i22 = c107929kuj10.A00;
                        if ((i22 & Integer.MIN_VALUE) != 0) {
                            c107929kuj10.A00 = i22 - Integer.MIN_VALUE;
                            c107929kuj6 = c107929kuj10;
                            obj = c107929kuj6.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i8 = c107929kuj6.A00;
                            i2 = 1;
                            if (i8 == 0) {
                                if (i8 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27418DsM A006 = A00(this, obj);
                            str = this.A01;
                            i3 = 5;
                            c107929kuj8 = c107929kuj6;
                            interfaceC27418DsM4 = A006;
                            ysv = new C107870kt9(str, interfaceC27419DsN, i3);
                            C107929kuj.A04(c107929kuj8, i2);
                            c107929kuj7 = c107929kuj8;
                            interfaceC27418DsM3 = interfaceC27418DsM4;
                            if (interfaceC27418DsM3.collect(ysv, c107929kuj7) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107929kuj6 = C107929kuj.A02(this, c4i3, 37);
                obj = c107929kuj6.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = c107929kuj6.A00;
                i2 = 1;
                if (i8 == 0) {
                }
                break;
            case 6:
                if (c4i3 instanceof C107929kuj) {
                    C107929kuj c107929kuj11 = (C107929kuj) c4i3;
                    if (c107929kuj11.$t == 60) {
                        int i23 = c107929kuj11.A00;
                        if ((i23 & Integer.MIN_VALUE) != 0) {
                            c107929kuj11.A00 = i23 - Integer.MIN_VALUE;
                            c107929kuj5 = c107929kuj11;
                            obj = c107929kuj5.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i7 = c107929kuj5.A00;
                            i2 = 1;
                            if (i7 == 0) {
                                if (i7 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27418DsM A007 = A00(this, obj);
                            str = this.A01;
                            i3 = 6;
                            c107929kuj8 = c107929kuj5;
                            interfaceC27418DsM4 = A007;
                            ysv = new C107870kt9(str, interfaceC27419DsN, i3);
                            C107929kuj.A04(c107929kuj8, i2);
                            c107929kuj7 = c107929kuj8;
                            interfaceC27418DsM3 = interfaceC27418DsM4;
                            if (interfaceC27418DsM3.collect(ysv, c107929kuj7) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107929kuj5 = C107929kuj.A02(this, c4i3, 60);
                obj = c107929kuj5.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = c107929kuj5.A00;
                i2 = 1;
                if (i7 == 0) {
                }
                break;
            case 7:
                if (c4i3 instanceof C107929kuj) {
                    C107929kuj c107929kuj12 = (C107929kuj) c4i3;
                    if (c107929kuj12.$t == 62) {
                        int i24 = c107929kuj12.A00;
                        if ((i24 & Integer.MIN_VALUE) != 0) {
                            c107929kuj12.A00 = i24 - Integer.MIN_VALUE;
                            c107929kuj4 = c107929kuj12;
                            obj = c107929kuj4.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = c107929kuj4.A00;
                            i2 = 1;
                            if (i6 == 0) {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27418DsM A008 = A00(this, obj);
                            str = this.A01;
                            i3 = 7;
                            c107929kuj8 = c107929kuj4;
                            interfaceC27418DsM4 = A008;
                            ysv = new C107870kt9(str, interfaceC27419DsN, i3);
                            C107929kuj.A04(c107929kuj8, i2);
                            c107929kuj7 = c107929kuj8;
                            interfaceC27418DsM3 = interfaceC27418DsM4;
                            if (interfaceC27418DsM3.collect(ysv, c107929kuj7) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107929kuj4 = C107929kuj.A02(this, c4i3, 62);
                obj = c107929kuj4.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = c107929kuj4.A00;
                i2 = 1;
                if (i6 == 0) {
                }
                break;
            case 8:
                if (c4i3 instanceof C107929kuj) {
                    C107929kuj c107929kuj13 = (C107929kuj) c4i3;
                    if (c107929kuj13.$t == 74) {
                        int i25 = c107929kuj13.A00;
                        if ((i25 & Integer.MIN_VALUE) != 0) {
                            c107929kuj13.A00 = i25 - Integer.MIN_VALUE;
                            c107929kuj3 = c107929kuj13;
                            obj = c107929kuj3.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = c107929kuj3.A00;
                            i2 = 1;
                            if (i5 == 0) {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27418DsM A009 = A00(this, obj);
                            str = this.A01;
                            i3 = 8;
                            c107929kuj8 = c107929kuj3;
                            interfaceC27418DsM4 = A009;
                            ysv = new C107870kt9(str, interfaceC27419DsN, i3);
                            C107929kuj.A04(c107929kuj8, i2);
                            c107929kuj7 = c107929kuj8;
                            interfaceC27418DsM3 = interfaceC27418DsM4;
                            if (interfaceC27418DsM3.collect(ysv, c107929kuj7) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107929kuj3 = C107929kuj.A02(this, c4i3, 74);
                obj = c107929kuj3.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c107929kuj3.A00;
                i2 = 1;
                if (i5 == 0) {
                }
                break;
            case 9:
                if (c4i3 instanceof C107929kuj) {
                    C107929kuj c107929kuj14 = (C107929kuj) c4i3;
                    if (c107929kuj14.$t == 118) {
                        int i26 = c107929kuj14.A00;
                        if ((i26 & Integer.MIN_VALUE) != 0) {
                            c107929kuj14.A00 = i26 - Integer.MIN_VALUE;
                            c107929kuj2 = c107929kuj14;
                            obj = c107929kuj2.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = c107929kuj2.A00;
                            i2 = 1;
                            if (i4 == 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27418DsM A0010 = A00(this, obj);
                            str = this.A01;
                            i3 = 9;
                            c107929kuj8 = c107929kuj2;
                            interfaceC27418DsM4 = A0010;
                            ysv = new C107870kt9(str, interfaceC27419DsN, i3);
                            C107929kuj.A04(c107929kuj8, i2);
                            c107929kuj7 = c107929kuj8;
                            interfaceC27418DsM3 = interfaceC27418DsM4;
                            if (interfaceC27418DsM3.collect(ysv, c107929kuj7) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107929kuj2 = C107929kuj.A02(this, c4i3, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                obj = c107929kuj2.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c107929kuj2.A00;
                i2 = 1;
                if (i4 == 0) {
                }
                break;
            case 10:
                if (c4i3 instanceof C107929kuj) {
                    C107929kuj c107929kuj15 = (C107929kuj) c4i3;
                    if (c107929kuj15.$t == 119) {
                        int i27 = c107929kuj15.A00;
                        if ((i27 & Integer.MIN_VALUE) != 0) {
                            c107929kuj15.A00 = i27 - Integer.MIN_VALUE;
                            c107929kuj = c107929kuj15;
                            obj = c107929kuj.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c107929kuj.A00;
                            i2 = 1;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27418DsM A0011 = A00(this, obj);
                            str = this.A01;
                            i3 = 10;
                            c107929kuj8 = c107929kuj;
                            interfaceC27418DsM4 = A0011;
                            ysv = new C107870kt9(str, interfaceC27419DsN, i3);
                            C107929kuj.A04(c107929kuj8, i2);
                            c107929kuj7 = c107929kuj8;
                            interfaceC27418DsM3 = interfaceC27418DsM4;
                            if (interfaceC27418DsM3.collect(ysv, c107929kuj7) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107929kuj = C107929kuj.A02(this, c4i3, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                obj = c107929kuj.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c107929kuj.A00;
                i2 = 1;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof C107929kuj) {
                    C107929kuj c107929kuj16 = (C107929kuj) c4i3;
                    if (c107929kuj16.$t == 126) {
                        int i28 = c107929kuj16.A00;
                        if ((i28 & Integer.MIN_VALUE) != 0) {
                            c107929kuj16.A00 = i28 - Integer.MIN_VALUE;
                            c107929kuj9 = c107929kuj16;
                            obj = c107929kuj9.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i16 = c107929kuj9.A00;
                            i2 = 1;
                            if (i16 == 0) {
                                if (i16 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27418DsM A0012 = A00(this, obj);
                            str = this.A01;
                            i3 = 11;
                            c107929kuj8 = c107929kuj9;
                            interfaceC27418DsM4 = A0012;
                            ysv = new C107870kt9(str, interfaceC27419DsN, i3);
                            C107929kuj.A04(c107929kuj8, i2);
                            c107929kuj7 = c107929kuj8;
                            interfaceC27418DsM3 = interfaceC27418DsM4;
                            if (interfaceC27418DsM3.collect(ysv, c107929kuj7) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107929kuj9 = C107929kuj.A02(this, c4i3, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                obj = c107929kuj9.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i16 = c107929kuj9.A00;
                i2 = 1;
                if (i16 == 0) {
                }
                break;
        }
    }
}
