package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.j5X, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102400j5X implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C102400j5X(InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM, int i) {
        this.$t = i;
        switch (i) {
            case 25:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                this.A00 = interfaceC27418DsM;
                this.A01 = interfaceC102348j4H;
                break;
            default:
                this.A01 = interfaceC27418DsM;
                this.A00 = interfaceC102348j4H;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(C102400j5X c102400j5X, Object obj, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 17) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj2);
                        if (C107929kuj.A01(A02, (InterfaceC27418DsM) c102400j5X.A00, C102401j5Y.A02(obj, c102400j5X.A01, 56)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 17);
        Object obj22 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(C102400j5X c102400j5X, Object obj, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 169) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    } else if (C102395j5S.A02(A03, A1J(c102400j5X, obj2), C102401j5Y.A02(c102400j5X.A00, obj, 49)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        Object obj22 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(C102400j5X c102400j5X, C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN) {
        C102395j5S A03;
        int i;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 113) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM[] interfaceC27418DsMArr = (InterfaceC27418DsM[]) c102400j5X.A00;
                        C107854ksm c107854ksm = new C107854ksm(interfaceC27418DsMArr, 0);
                        PH6 ph6 = new PH6(c102400j5X.A01, (C4I3) null, 6);
                        C102395j5S.A05(A03, 1);
                        if (AbstractC395620z.A00(A03, c107854ksm, ph6, interfaceC27419DsN, interfaceC27418DsMArr) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(C102400j5X c102400j5X, C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN) {
        C102395j5S A03;
        int i;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 73) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    } else if (C102395j5S.A02(A03, A1J(c102400j5X, obj), new C102401j5Y((Function1) c102400j5X.A00, interfaceC27419DsN, 11)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 73);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A04(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 73) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), new C107872ktD(obj, c102400j5X.A01, 1)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 73);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A05(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 75) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1J(c102400j5X, obj3), new C107872ktD(c102400j5X.A00, obj, 2)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 75);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A06(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 65) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1J(c102400j5X, obj3), new C107872ktD(c102400j5X.A00, obj, 0)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 65);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A07(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 63) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj, c102400j5X.A01, 73)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 63);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A08(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 52) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj, c102400j5X.A01, 72)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 52);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A09(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 48) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj, c102400j5X.A01, 71)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 48);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0A(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 47) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj, c102400j5X.A01, 70)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 47);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0B(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 46) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj, c102400j5X.A01, 69)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 46);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0C(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 45) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj, c102400j5X.A01, 68)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 45);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0D(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 44) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj, c102400j5X.A01, 67)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 44);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0E(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 40) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj, c102400j5X.A01, 66)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 40);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0F(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 34) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj, c102400j5X.A01, 65)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 34);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0G(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 29) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj, c102400j5X.A01, 63)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 29);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0H(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 27) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj, c102400j5X.A01, 62)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 27);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0I(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 26) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj, c102400j5X.A01, 61)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 26);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0J(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 24) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj, c102400j5X.A01, 60)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 24);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0K(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 22) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj, c102400j5X.A01, 59)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 22);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0L(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 20) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj, c102400j5X.A01, 58)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 20);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0M(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 149) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), new JbZ(obj, c102400j5X.A01, 11)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0N(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 18) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj, c102400j5X.A01, 57)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 18);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0O(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 148) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), new JbZ(obj, c102400j5X.A01, 10)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0P(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 87) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), new G7P(obj, c102400j5X.A01, 21)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 87);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0Q(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 59) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1J(c102400j5X, obj3), new C45269MpS(c102400j5X.A00, obj, 33)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 59);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0R(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 50) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), new JbZ(obj, c102400j5X.A01, 8)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 50);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0S(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 49) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), new JbZ(obj, c102400j5X.A01, 7)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 49);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0T(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj2;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 42) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), new JbZ(obj, c102400j5X.A01, 6)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 42);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0U(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 68) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1J(c102400j5X, obj3), C102401j5Y.A02(c102400j5X.A00, obj2, 9)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 68);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0V(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 69) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1J(c102400j5X, obj3), C102401j5Y.A02(c102400j5X.A00, obj2, 10)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 69);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0W(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 95) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1J(c102400j5X, obj3), C102401j5Y.A02(c102400j5X.A00, obj2, 14)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 95);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0X(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 96) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1J(c102400j5X, obj3), C102401j5Y.A02(c102400j5X.A00, obj2, 15)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 96);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0Y(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 97) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 16)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 97);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0Z(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 99) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 19)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 99);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0a(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 100) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 20)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 100);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0b(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 102) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 21)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 102);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0c(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 9) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 0)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 9);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0d(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 103) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 22)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 103);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0e(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 104) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 23)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 104);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0f(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 105) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 24)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0g(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 124) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 27)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0h(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 125) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 28)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 125);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0i(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 137) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 30)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0j(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 138) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 31)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0k(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 139) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 32)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0l(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 143) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 33)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0m(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 22) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 1)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 22);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0n(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 144) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 34)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 144);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0o(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 145) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 35)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0p(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 146) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 36)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0q(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 147) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 37)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0r(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 149) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 39)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0s(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 150) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 40)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 150);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0t(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 151) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 41)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0u(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 154) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 44)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0v(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 155) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 45)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0w(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 156) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1J(c102400j5X, obj3), C102401j5Y.A02(c102400j5X.A00, obj2, 46)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0x(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 24) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 2)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 24);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0y(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 158) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1J(c102400j5X, obj3), C102401j5Y.A02(c102400j5X.A00, obj2, 47)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0z(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 166) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 48)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A10(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 7) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 50)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 7);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A11(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 9) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 51)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 9);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A12(Object obj, Object obj2, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 10) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 52)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 10);
        Object obj32 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A13(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 30) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 3)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 30);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A14(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 35) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 4)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 35);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A15(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 37) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), C102401j5Y.A02(obj2, c102400j5X.A01, 5)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 37);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A16(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 39) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1J(c102400j5X, obj3), C102401j5Y.A02(c102400j5X.A00, obj2, 6)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 39);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A17(Object obj, Object obj2, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 63) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj3), new C44238MVt(obj2, c102400j5X.A01, 3)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 63);
        Object obj32 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C107924kue) r9).$t != 55) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A18(Object obj, C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN) {
        C107924kue c107924kue;
        AbstractC61793Ar abstractC61793Ar;
        int i;
        C395320w c395320w;
        int i2;
        int i3;
        C102400j5X c102400j5X = (C102400j5X) obj;
        boolean z = c4i3 instanceof C107924kue;
        try {
            if (z) {
                c107924kue = (C107924kue) c4i3;
                i3 = c107924kue.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    int i4 = i3 - Integer.MIN_VALUE;
                    c107924kue.A01 = i4;
                    abstractC61793Ar = i4;
                    Object obj2 = c107924kue.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107924kue.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        c395320w = new C395320w();
                        c395320w.element = true;
                        InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) c102400j5X.A01;
                        C107872ktD c107872ktD = new C107872ktD(c395320w, interfaceC27419DsN, 19);
                        c107924kue.A02 = interfaceC27419DsN;
                        c107924kue.A03 = c395320w;
                        i2 = 0;
                        c107924kue.A00 = 0;
                        c107924kue.A01 = 1;
                        if (interfaceC27418DsM.collect(c107872ktD, c107924kue) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AbstractC61793Ar abstractC61793Ar2 = (AbstractC61793Ar) c107924kue.A04;
                            AnonymousClass054.A01(obj2);
                            abstractC61793Ar = abstractC61793Ar2;
                            return Unit.INSTANCE;
                        }
                        i2 = c107924kue.A00;
                        c395320w = (C395320w) c107924kue.A03;
                        interfaceC27419DsN = (InterfaceC27419DsN) c107924kue.A02;
                        AnonymousClass054.A01(obj2);
                    }
                    if (c395320w.element) {
                        C2G6 c2g6 = new C2G6(c107924kue.getContext(), interfaceC27419DsN);
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) c102400j5X.A00;
                        C107924kue.A02(c107924kue);
                        c107924kue.A04 = c2g6;
                        c107924kue.A00 = i2;
                        c107924kue.A01 = 2;
                        Object invoke = interfaceC102348j4H.invoke(c2g6, c107924kue);
                        abstractC61793Ar = c2g6;
                        if (invoke == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            if (c395320w.element) {
            }
            return Unit.INSTANCE;
        } finally {
            abstractC61793Ar.releaseIntercepted();
        }
        c107924kue = new C107924kue(c102400j5X, c4i3, 55);
        abstractC61793Ar = i3;
        Object obj22 = c107924kue.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107924kue.A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A19(Object obj, C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 92) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC27418DsM[] interfaceC27418DsMArr = (InterfaceC27418DsM[]) c102400j5X.A00;
                        C107854ksm c107854ksm = new C107854ksm(interfaceC27418DsMArr, 3);
                        GTE gte = new GTE(c102400j5X.A01, null, 5);
                        C107929kuj.A04(A02, 1);
                        if (AbstractC395620z.A00(A02, c107854ksm, gte, interfaceC27419DsN, interfaceC27418DsMArr) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 92);
        Object obj22 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A1A(Object obj, C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 15) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj2), new C102401j5Y((C106991kUT) c102400j5X.A01, interfaceC27419DsN, 54)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 15);
        Object obj22 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A1B(Object obj, C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 38) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC27418DsM[] interfaceC27418DsMArr = (InterfaceC27418DsM[]) c102400j5X.A00;
                        C79592boA c79592boA = new C79592boA(interfaceC27418DsMArr, 15);
                        PH6 ph6 = new PH6((C4I3) null, c102400j5X.A01, 9);
                        C107929kuj.A04(A02, 1);
                        if (AbstractC395620z.A00(A02, c79592boA, ph6, interfaceC27419DsN, interfaceC27418DsMArr) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 38);
        Object obj22 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A1C(Object obj, C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 82) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    } else if (C102395j5S.A02(A03, A1J(c102400j5X, obj2), new C102401j5Y((Function1) c102400j5X.A00, interfaceC27419DsN, 12)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 82);
        Object obj22 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A1D(Object obj, C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 98) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj2), new C102401j5Y((Function1) c102400j5X.A01, interfaceC27419DsN, 18)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, 98);
        Object obj22 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A1E(Object obj, C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN) {
        C102395j5S A03;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 126) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    } else if (C102395j5S.A02(A03, A1I(c102400j5X, obj2), new C102401j5Y((InterfaceC102348j4H) c102400j5X.A01, interfaceC27419DsN, 29)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C102395j5S.A03(c102400j5X, c4i3, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        Object obj22 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A1F(Object obj, C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN) {
        C107929kuj A02;
        int i;
        C102400j5X c102400j5X = (C102400j5X) obj;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 14) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    } else if (C107929kuj.A01(A02, A1I(c102400j5X, obj2), new C102401j5Y((C106991kUT) c102400j5X.A01, interfaceC27419DsN, 53)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A02 = C107929kuj.A02(c102400j5X, c4i3, 14);
        Object obj22 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i == 0) {
        }
        return Unit.INSTANCE;
    }

    public static Object A1G(Object obj, C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN, int i) {
        switch (i) {
            case 47:
                return A1A(obj, c4i3, interfaceC27419DsN);
            case 48:
            default:
                return A1H(obj, c4i3, interfaceC27419DsN, i);
            case 49:
                return A0N(interfaceC27419DsN, obj, c4i3);
            case 50:
                return A0L(interfaceC27419DsN, obj, c4i3);
            case 51:
                return A0K(interfaceC27419DsN, obj, c4i3);
            case 52:
                return A0J(interfaceC27419DsN, obj, c4i3);
            case 53:
                return A0I(interfaceC27419DsN, obj, c4i3);
            case 54:
                return A0H(interfaceC27419DsN, obj, c4i3);
            case 55:
                return A0G(interfaceC27419DsN, obj, c4i3);
            case 56:
                return A0F(interfaceC27419DsN, obj, c4i3);
            case 57:
                return A1B(obj, c4i3, interfaceC27419DsN);
            case 58:
                return A0E(interfaceC27419DsN, obj, c4i3);
            case 59:
                return A0T(interfaceC27419DsN, obj, c4i3);
            case 60:
                return A0D(interfaceC27419DsN, obj, c4i3);
            case 61:
                return A0C(interfaceC27419DsN, obj, c4i3);
            case 62:
                return A0B(interfaceC27419DsN, obj, c4i3);
            case 63:
                return A0A(interfaceC27419DsN, obj, c4i3);
            case 64:
                return A09(interfaceC27419DsN, obj, c4i3);
            case 65:
                return A0S(interfaceC27419DsN, obj, c4i3);
            case 66:
                return A0R(interfaceC27419DsN, obj, c4i3);
            case 67:
                return A08(interfaceC27419DsN, obj, c4i3);
            case 68:
                return A0Q(interfaceC27419DsN, obj, c4i3);
            case 69:
                return A07(interfaceC27419DsN, obj, c4i3);
            case 70:
                return A06(interfaceC27419DsN, obj, c4i3);
            case 71:
                return A04(interfaceC27419DsN, obj, c4i3);
            case 72:
                return A05(interfaceC27419DsN, obj, c4i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0405 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A1H(Object obj, C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN, int i) {
        C107929kuj A02;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i2;
        InterfaceC27418DsM A1I;
        Object obj3;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        Object obj4;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        C107872ktD c107872ktD;
        int i19;
        int i20;
        switch (i) {
            case 73:
                C102400j5X c102400j5X = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 78) {
                        int i21 = A02.A00;
                        if ((i21 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i21 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i2 = A02.A00;
                            if (i2 == 0) {
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1I(c102400j5X, obj2);
                            obj3 = c102400j5X.A01;
                            i3 = 3;
                            c107872ktD = new C107872ktD(interfaceC27419DsN, obj3, i3);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X, c4i3, 78);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = A02.A00;
                if (i2 == 0) {
                }
            case 74:
                C102400j5X c102400j5X2 = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 79) {
                        int i22 = A02.A00;
                        if ((i22 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i22 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = A02.A00;
                            if (i4 == 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1I(c102400j5X2, obj2);
                            obj3 = c102400j5X2.A01;
                            i3 = 4;
                            c107872ktD = new C107872ktD(interfaceC27419DsN, obj3, i3);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X2, c4i3, 79);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = A02.A00;
                if (i4 == 0) {
                }
                break;
            case 75:
                C102400j5X c102400j5X3 = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 80) {
                        int i23 = A02.A00;
                        if ((i23 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i23 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = A02.A00;
                            if (i5 == 0) {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1I(c102400j5X3, obj2);
                            obj3 = c102400j5X3.A01;
                            i3 = 5;
                            c107872ktD = new C107872ktD(interfaceC27419DsN, obj3, i3);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X3, c4i3, 80);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = A02.A00;
                if (i5 == 0) {
                }
                break;
            case 76:
                C102400j5X c102400j5X4 = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 84) {
                        int i24 = A02.A00;
                        if ((i24 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i24 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = A02.A00;
                            if (i6 == 0) {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1I(c102400j5X4, obj2);
                            obj3 = c102400j5X4.A01;
                            i3 = 6;
                            c107872ktD = new C107872ktD(interfaceC27419DsN, obj3, i3);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X4, c4i3, 84);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = A02.A00;
                if (i6 == 0) {
                }
                break;
            case 77:
                C102400j5X c102400j5X5 = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 85) {
                        int i25 = A02.A00;
                        if ((i25 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i25 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i7 = A02.A00;
                            if (i7 == 0) {
                                if (i7 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1J(c102400j5X5, obj2);
                            obj4 = c102400j5X5.A00;
                            i8 = 7;
                            c107872ktD = new C107872ktD(obj4, interfaceC27419DsN, i8);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X5, c4i3, 85);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = A02.A00;
                if (i7 == 0) {
                }
                break;
            case 78:
                C102400j5X c102400j5X6 = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 86) {
                        int i26 = A02.A00;
                        if ((i26 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i26 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i9 = A02.A00;
                            if (i9 == 0) {
                                if (i9 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1I(c102400j5X6, obj2);
                            obj3 = c102400j5X6.A01;
                            i3 = 8;
                            c107872ktD = new C107872ktD(interfaceC27419DsN, obj3, i3);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X6, c4i3, 86);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = A02.A00;
                if (i9 == 0) {
                }
                break;
            case 79:
                return A0P(interfaceC27419DsN, obj, c4i3);
            case 80:
                C102400j5X c102400j5X7 = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 89) {
                        int i27 = A02.A00;
                        if ((i27 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i27 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i10 = A02.A00;
                            if (i10 == 0) {
                                if (i10 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1J(c102400j5X7, obj2);
                            obj4 = c102400j5X7.A00;
                            i8 = 9;
                            c107872ktD = new C107872ktD(obj4, interfaceC27419DsN, i8);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X7, c4i3, 89);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = A02.A00;
                if (i10 == 0) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return A19(obj, c4i3, interfaceC27419DsN);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C102400j5X c102400j5X8 = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 93) {
                        int i28 = A02.A00;
                        if ((i28 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i28 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i11 = A02.A00;
                            if (i11 == 0) {
                                if (i11 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1I(c102400j5X8, obj2);
                            obj3 = c102400j5X8.A01;
                            i3 = 10;
                            c107872ktD = new C107872ktD(interfaceC27419DsN, obj3, i3);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X8, c4i3, 93);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i11 = A02.A00;
                if (i11 == 0) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C102400j5X c102400j5X9 = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 111) {
                        int i29 = A02.A00;
                        if ((i29 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i29 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i12 = A02.A00;
                            if (i12 == 0) {
                                if (i12 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1J(c102400j5X9, obj2);
                            obj4 = c102400j5X9.A00;
                            i8 = 11;
                            c107872ktD = new C107872ktD(obj4, interfaceC27419DsN, i8);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X9, c4i3, 111);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i12 = A02.A00;
                if (i12 == 0) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C102400j5X c102400j5X10 = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 112) {
                        int i30 = A02.A00;
                        if ((i30 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i30 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i13 = A02.A00;
                            if (i13 == 0) {
                                if (i13 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1J(c102400j5X10, obj2);
                            obj4 = c102400j5X10.A00;
                            i8 = 12;
                            c107872ktD = new C107872ktD(obj4, interfaceC27419DsN, i8);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X10, c4i3, 112);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i13 = A02.A00;
                if (i13 == 0) {
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C102400j5X c102400j5X11 = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 128) {
                        int i31 = A02.A00;
                        if ((i31 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i31 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i14 = A02.A00;
                            if (i14 == 0) {
                                if (i14 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1I(c102400j5X11, obj2);
                            obj3 = c102400j5X11.A01;
                            i3 = 13;
                            c107872ktD = new C107872ktD(interfaceC27419DsN, obj3, i3);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X11, c4i3, 128);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i14 = A02.A00;
                if (i14 == 0) {
                }
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C102400j5X c102400j5X12 = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 129) {
                        int i32 = A02.A00;
                        if ((i32 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i32 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i15 = A02.A00;
                            if (i15 == 0) {
                                if (i15 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1I(c102400j5X12, obj2);
                            obj3 = c102400j5X12.A01;
                            i3 = 14;
                            c107872ktD = new C107872ktD(interfaceC27419DsN, obj3, i3);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X12, c4i3, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i15 = A02.A00;
                if (i15 == 0) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C102400j5X c102400j5X13 = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 134) {
                        int i33 = A02.A00;
                        if ((i33 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i33 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i16 = A02.A00;
                            if (i16 == 0) {
                                if (i16 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1I(c102400j5X13, obj2);
                            obj3 = c102400j5X13.A01;
                            i3 = 15;
                            c107872ktD = new C107872ktD(interfaceC27419DsN, obj3, i3);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X13, c4i3, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i16 = A02.A00;
                if (i16 == 0) {
                }
                break;
            case 88:
                C102400j5X c102400j5X14 = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 135) {
                        int i34 = A02.A00;
                        if ((i34 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i34 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i17 = A02.A00;
                            if (i17 == 0) {
                                if (i17 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1I(c102400j5X14, obj2);
                            obj3 = c102400j5X14.A01;
                            i3 = 16;
                            c107872ktD = new C107872ktD(interfaceC27419DsN, obj3, i3);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X14, c4i3, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i17 = A02.A00;
                if (i17 == 0) {
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C102400j5X c102400j5X15 = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 138) {
                        int i35 = A02.A00;
                        if ((i35 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i35 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i18 = A02.A00;
                            if (i18 == 0) {
                                if (i18 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1I(c102400j5X15, obj2);
                            obj3 = c102400j5X15.A01;
                            i3 = 17;
                            c107872ktD = new C107872ktD(interfaceC27419DsN, obj3, i3);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X15, c4i3, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i18 = A02.A00;
                if (i18 == 0) {
                }
                break;
            case 90:
                return A0O(interfaceC27419DsN, obj, c4i3);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return A0M(interfaceC27419DsN, obj, c4i3);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C102400j5X c102400j5X16 = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 153) {
                        int i36 = A02.A00;
                        if ((i36 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i36 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i19 = A02.A00;
                            if (i19 == 0) {
                                if (i19 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1J(c102400j5X16, obj2);
                            obj4 = c102400j5X16.A00;
                            i8 = 18;
                            c107872ktD = new C107872ktD(obj4, interfaceC27419DsN, i8);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X16, c4i3, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i19 = A02.A00;
                if (i19 == 0) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return A18(obj, c4i3, interfaceC27419DsN);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C102400j5X c102400j5X17 = (C102400j5X) obj;
                Object collect = ((InterfaceC27418DsM) c102400j5X17.A00).collect(new C107872ktD(interfaceC27419DsN, c102400j5X17.A01, 21), c4i3);
                if (collect == EnumC23891Lj.A02) {
                    return collect;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                C102400j5X c102400j5X18 = (C102400j5X) obj;
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 168) {
                        int i37 = A02.A00;
                        if ((i37 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i37 - Integer.MIN_VALUE;
                            obj2 = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i20 = A02.A00;
                            if (i20 == 0) {
                                if (i20 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            A1I = A1I(c102400j5X18, obj2);
                            obj3 = c102400j5X18.A01;
                            i3 = 23;
                            c107872ktD = new C107872ktD(interfaceC27419DsN, obj3, i3);
                            if (C107929kuj.A01(A02, A1I, c107872ktD) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(c102400j5X18, c4i3, 168);
                obj2 = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i20 = A02.A00;
                if (i20 == 0) {
                }
                break;
            default:
                return null;
        }
    }

    @NeverInline
    public static InterfaceC27418DsM A1I(C102400j5X c102400j5X, Object obj) {
        AnonymousClass054.A01(obj);
        return (InterfaceC27418DsM) c102400j5X.A00;
    }

    @NeverInline
    public static InterfaceC27418DsM A1J(C102400j5X c102400j5X, Object obj) {
        AnonymousClass054.A01(obj);
        return (InterfaceC27418DsM) c102400j5X.A01;
    }

    @Override // X.InterfaceC27418DsM
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        int i = this.$t;
        switch (i) {
            case 0:
                return A0c(this, interfaceC27419DsN, c4i3);
            case 1:
                return A0m(this, interfaceC27419DsN, c4i3);
            case 2:
                return A0x(this, interfaceC27419DsN, c4i3);
            case 3:
                return A13(this, interfaceC27419DsN, c4i3);
            case 4:
                return A14(this, interfaceC27419DsN, c4i3);
            case 5:
                return A15(this, interfaceC27419DsN, c4i3);
            case 6:
                return A16(this, interfaceC27419DsN, c4i3);
            case 7:
                return A17(this, interfaceC27419DsN, c4i3);
            case 8:
                return A0U(this, interfaceC27419DsN, c4i3);
            case 9:
                return A0V(this, interfaceC27419DsN, c4i3);
            case 10:
                return A03(this, c4i3, interfaceC27419DsN);
            case 11:
                return A1C(this, c4i3, interfaceC27419DsN);
            case 12:
                return A0W(this, interfaceC27419DsN, c4i3);
            case 13:
                return A0X(this, interfaceC27419DsN, c4i3);
            case 14:
                return A0Y(this, interfaceC27419DsN, c4i3);
            case 15:
                return A1D(this, c4i3, interfaceC27419DsN);
            case 16:
                return A0Z(this, interfaceC27419DsN, c4i3);
            case 17:
                return A0a(this, interfaceC27419DsN, c4i3);
            case 18:
                return A0b(this, interfaceC27419DsN, c4i3);
            case 19:
                return A0d(this, interfaceC27419DsN, c4i3);
            case 20:
                return A0e(this, interfaceC27419DsN, c4i3);
            case 21:
                return A0f(this, interfaceC27419DsN, c4i3);
            case 22:
                return A02(this, c4i3, interfaceC27419DsN);
            case 23:
                return A0g(this, interfaceC27419DsN, c4i3);
            case 24:
                return A0h(this, interfaceC27419DsN, c4i3);
            case 25:
                return A1E(this, c4i3, interfaceC27419DsN);
            case 26:
                return A0i(this, interfaceC27419DsN, c4i3);
            case 27:
                return A0j(this, interfaceC27419DsN, c4i3);
            case 28:
                return A0k(this, interfaceC27419DsN, c4i3);
            case 29:
                return A0l(this, interfaceC27419DsN, c4i3);
            case 30:
                return A0n(this, interfaceC27419DsN, c4i3);
            case 31:
                return A0o(this, interfaceC27419DsN, c4i3);
            case 32:
                return A0p(this, interfaceC27419DsN, c4i3);
            case 33:
                return A0q(this, interfaceC27419DsN, c4i3);
            case 34:
                return A0r(this, interfaceC27419DsN, c4i3);
            case 35:
                return A0s(this, interfaceC27419DsN, c4i3);
            case 36:
                return A0t(this, interfaceC27419DsN, c4i3);
            case 37:
                return A0u(this, interfaceC27419DsN, c4i3);
            case 38:
                return A0v(this, interfaceC27419DsN, c4i3);
            case 39:
                return A0w(this, interfaceC27419DsN, c4i3);
            case 40:
                return A0y(this, interfaceC27419DsN, c4i3);
            case 41:
                return A0z(this, interfaceC27419DsN, c4i3);
            case 42:
                return A01(this, interfaceC27419DsN, c4i3);
            case 43:
                return A10(this, interfaceC27419DsN, c4i3);
            case 44:
                return A11(this, interfaceC27419DsN, c4i3);
            case 45:
                return A12(this, interfaceC27419DsN, c4i3);
            case 46:
                return A1F(this, c4i3, interfaceC27419DsN);
            case 47:
            default:
                return A1G(this, c4i3, interfaceC27419DsN, i);
            case 48:
                return A00(this, interfaceC27419DsN, c4i3);
        }
    }

    @NeverInline
    public C102400j5X(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public C102400j5X(Function1 function1, InterfaceC27418DsM interfaceC27418DsM, int i) {
        this.$t = i;
        switch (i) {
            case 10:
            case 11:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                this.A01 = interfaceC27418DsM;
                this.A00 = function1;
                break;
            default:
                this.A00 = interfaceC27418DsM;
                this.A01 = function1;
                break;
        }
    }
}
