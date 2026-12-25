package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'A06' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.1Vt, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1Vt {
    public static final /* synthetic */ C1Vt[] A00;
    public static final C1Vt A01;
    public static final C1Vt A02;
    public static final C1Vt A03;
    public static final C1Vt A04;
    public static final C1Vt A05;
    public static final C1Vt A06;
    public static final C1Vt A07;
    public static final C1Vt A08;
    public static final C1Vt A09;

    static {
        final int i = 0;
        C1Vt c1Vt = new C1Vt(i) { // from class: X.3DO
            public final int $t;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(r1, r0);
                String str;
                int i2;
                this.$t = i;
                switch (i) {
                    case 0:
                        str = "PRE_INIT";
                        i2 = 0;
                        break;
                    case 1:
                        str = "START_INIT";
                        i2 = 1;
                        break;
                    case 2:
                        str = "INITIALIZING";
                        i2 = 2;
                        break;
                    case 3:
                        str = "READY";
                        i2 = 3;
                        break;
                    case 4:
                        str = "INITIALIZING_WITH_CLEAN_PENDING";
                        i2 = 4;
                        break;
                    case 5:
                        str = "START_CLEAN_UP";
                        i2 = 5;
                        break;
                    case 6:
                        str = "CLEANING";
                        i2 = 6;
                        break;
                    case 7:
                        str = "MAILBOX_ERROR";
                        i2 = 7;
                        break;
                    default:
                        str = "DESTROYED";
                        i2 = 8;
                        break;
                }
            }

            public static IllegalStateException A00(Integer num, Object obj) {
                String str;
                StringBuilder sb = new StringBuilder();
                sb.append(obj);
                sb.append(" can't accept: ");
                switch (num.intValue()) {
                    case 1:
                        str = "MAILBOX_READY";
                        break;
                    case 2:
                        str = "MAILBOX_HIT_ERROR";
                        break;
                    case 3:
                        str = "CLEAN_UP";
                        break;
                    case 4:
                        str = "CLEAN_UP_READY";
                        break;
                    default:
                        str = "RUN_WITH_MAILBOX";
                        break;
                }
                sb.append(str);
                return new IllegalStateException(sb.toString());
            }

            @Override // X.C1Vt
            public C1Vt A01(Integer num) {
                int i2 = this.$t;
                int intValue = num.intValue();
                switch (i2) {
                    case 0:
                        if (intValue != 3) {
                            if (intValue == 0) {
                                return C1Vt.A09;
                            }
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                    case 1:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 2:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 3:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A07;
                        }
                        return C1Vt.A08;
                    case 4:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 1) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A08;
                        }
                        return C1Vt.A04;
                    case 5:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 6:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 7:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 4) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A02;
                            }
                            return C1Vt.A05;
                        }
                        return C1Vt.A08;
                    default:
                        if (intValue != 3 && intValue != 0 && intValue != 2 && intValue != 4) {
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                }
            }
        };
        A06 = c1Vt;
        final int i2 = 1;
        C1Vt c1Vt2 = new C1Vt(i2) { // from class: X.3DO
            public final int $t;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(str, i2);
                String str;
                int i22;
                this.$t = i2;
                switch (i2) {
                    case 0:
                        str = "PRE_INIT";
                        i22 = 0;
                        break;
                    case 1:
                        str = "START_INIT";
                        i22 = 1;
                        break;
                    case 2:
                        str = "INITIALIZING";
                        i22 = 2;
                        break;
                    case 3:
                        str = "READY";
                        i22 = 3;
                        break;
                    case 4:
                        str = "INITIALIZING_WITH_CLEAN_PENDING";
                        i22 = 4;
                        break;
                    case 5:
                        str = "START_CLEAN_UP";
                        i22 = 5;
                        break;
                    case 6:
                        str = "CLEANING";
                        i22 = 6;
                        break;
                    case 7:
                        str = "MAILBOX_ERROR";
                        i22 = 7;
                        break;
                    default:
                        str = "DESTROYED";
                        i22 = 8;
                        break;
                }
            }

            public static IllegalStateException A00(Integer num, Object obj) {
                String str;
                StringBuilder sb = new StringBuilder();
                sb.append(obj);
                sb.append(" can't accept: ");
                switch (num.intValue()) {
                    case 1:
                        str = "MAILBOX_READY";
                        break;
                    case 2:
                        str = "MAILBOX_HIT_ERROR";
                        break;
                    case 3:
                        str = "CLEAN_UP";
                        break;
                    case 4:
                        str = "CLEAN_UP_READY";
                        break;
                    default:
                        str = "RUN_WITH_MAILBOX";
                        break;
                }
                sb.append(str);
                return new IllegalStateException(sb.toString());
            }

            @Override // X.C1Vt
            public C1Vt A01(Integer num) {
                int i22 = this.$t;
                int intValue = num.intValue();
                switch (i22) {
                    case 0:
                        if (intValue != 3) {
                            if (intValue == 0) {
                                return C1Vt.A09;
                            }
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                    case 1:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 2:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 3:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A07;
                        }
                        return C1Vt.A08;
                    case 4:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 1) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A08;
                        }
                        return C1Vt.A04;
                    case 5:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 6:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 7:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 4) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A02;
                            }
                            return C1Vt.A05;
                        }
                        return C1Vt.A08;
                    default:
                        if (intValue != 3 && intValue != 0 && intValue != 2 && intValue != 4) {
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                }
            }
        };
        A09 = c1Vt2;
        final int i3 = 2;
        C1Vt c1Vt3 = new C1Vt(i3) { // from class: X.3DO
            public final int $t;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(str, i22);
                String str;
                int i22;
                this.$t = i3;
                switch (i3) {
                    case 0:
                        str = "PRE_INIT";
                        i22 = 0;
                        break;
                    case 1:
                        str = "START_INIT";
                        i22 = 1;
                        break;
                    case 2:
                        str = "INITIALIZING";
                        i22 = 2;
                        break;
                    case 3:
                        str = "READY";
                        i22 = 3;
                        break;
                    case 4:
                        str = "INITIALIZING_WITH_CLEAN_PENDING";
                        i22 = 4;
                        break;
                    case 5:
                        str = "START_CLEAN_UP";
                        i22 = 5;
                        break;
                    case 6:
                        str = "CLEANING";
                        i22 = 6;
                        break;
                    case 7:
                        str = "MAILBOX_ERROR";
                        i22 = 7;
                        break;
                    default:
                        str = "DESTROYED";
                        i22 = 8;
                        break;
                }
            }

            public static IllegalStateException A00(Integer num, Object obj) {
                String str;
                StringBuilder sb = new StringBuilder();
                sb.append(obj);
                sb.append(" can't accept: ");
                switch (num.intValue()) {
                    case 1:
                        str = "MAILBOX_READY";
                        break;
                    case 2:
                        str = "MAILBOX_HIT_ERROR";
                        break;
                    case 3:
                        str = "CLEAN_UP";
                        break;
                    case 4:
                        str = "CLEAN_UP_READY";
                        break;
                    default:
                        str = "RUN_WITH_MAILBOX";
                        break;
                }
                sb.append(str);
                return new IllegalStateException(sb.toString());
            }

            @Override // X.C1Vt
            public C1Vt A01(Integer num) {
                int i22 = this.$t;
                int intValue = num.intValue();
                switch (i22) {
                    case 0:
                        if (intValue != 3) {
                            if (intValue == 0) {
                                return C1Vt.A09;
                            }
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                    case 1:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 2:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 3:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A07;
                        }
                        return C1Vt.A08;
                    case 4:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 1) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A08;
                        }
                        return C1Vt.A04;
                    case 5:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 6:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 7:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 4) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A02;
                            }
                            return C1Vt.A05;
                        }
                        return C1Vt.A08;
                    default:
                        if (intValue != 3 && intValue != 0 && intValue != 2 && intValue != 4) {
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                }
            }
        };
        A03 = c1Vt3;
        final int i4 = 3;
        C1Vt c1Vt4 = new C1Vt(i4) { // from class: X.3DO
            public final int $t;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(str, i22);
                String str;
                int i22;
                this.$t = i4;
                switch (i4) {
                    case 0:
                        str = "PRE_INIT";
                        i22 = 0;
                        break;
                    case 1:
                        str = "START_INIT";
                        i22 = 1;
                        break;
                    case 2:
                        str = "INITIALIZING";
                        i22 = 2;
                        break;
                    case 3:
                        str = "READY";
                        i22 = 3;
                        break;
                    case 4:
                        str = "INITIALIZING_WITH_CLEAN_PENDING";
                        i22 = 4;
                        break;
                    case 5:
                        str = "START_CLEAN_UP";
                        i22 = 5;
                        break;
                    case 6:
                        str = "CLEANING";
                        i22 = 6;
                        break;
                    case 7:
                        str = "MAILBOX_ERROR";
                        i22 = 7;
                        break;
                    default:
                        str = "DESTROYED";
                        i22 = 8;
                        break;
                }
            }

            public static IllegalStateException A00(Integer num, Object obj) {
                String str;
                StringBuilder sb = new StringBuilder();
                sb.append(obj);
                sb.append(" can't accept: ");
                switch (num.intValue()) {
                    case 1:
                        str = "MAILBOX_READY";
                        break;
                    case 2:
                        str = "MAILBOX_HIT_ERROR";
                        break;
                    case 3:
                        str = "CLEAN_UP";
                        break;
                    case 4:
                        str = "CLEAN_UP_READY";
                        break;
                    default:
                        str = "RUN_WITH_MAILBOX";
                        break;
                }
                sb.append(str);
                return new IllegalStateException(sb.toString());
            }

            @Override // X.C1Vt
            public C1Vt A01(Integer num) {
                int i22 = this.$t;
                int intValue = num.intValue();
                switch (i22) {
                    case 0:
                        if (intValue != 3) {
                            if (intValue == 0) {
                                return C1Vt.A09;
                            }
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                    case 1:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 2:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 3:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A07;
                        }
                        return C1Vt.A08;
                    case 4:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 1) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A08;
                        }
                        return C1Vt.A04;
                    case 5:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 6:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 7:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 4) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A02;
                            }
                            return C1Vt.A05;
                        }
                        return C1Vt.A08;
                    default:
                        if (intValue != 3 && intValue != 0 && intValue != 2 && intValue != 4) {
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                }
            }
        };
        A07 = c1Vt4;
        final int i5 = 4;
        C1Vt c1Vt5 = new C1Vt(i5) { // from class: X.3DO
            public final int $t;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(str, i22);
                String str;
                int i22;
                this.$t = i5;
                switch (i5) {
                    case 0:
                        str = "PRE_INIT";
                        i22 = 0;
                        break;
                    case 1:
                        str = "START_INIT";
                        i22 = 1;
                        break;
                    case 2:
                        str = "INITIALIZING";
                        i22 = 2;
                        break;
                    case 3:
                        str = "READY";
                        i22 = 3;
                        break;
                    case 4:
                        str = "INITIALIZING_WITH_CLEAN_PENDING";
                        i22 = 4;
                        break;
                    case 5:
                        str = "START_CLEAN_UP";
                        i22 = 5;
                        break;
                    case 6:
                        str = "CLEANING";
                        i22 = 6;
                        break;
                    case 7:
                        str = "MAILBOX_ERROR";
                        i22 = 7;
                        break;
                    default:
                        str = "DESTROYED";
                        i22 = 8;
                        break;
                }
            }

            public static IllegalStateException A00(Integer num, Object obj) {
                String str;
                StringBuilder sb = new StringBuilder();
                sb.append(obj);
                sb.append(" can't accept: ");
                switch (num.intValue()) {
                    case 1:
                        str = "MAILBOX_READY";
                        break;
                    case 2:
                        str = "MAILBOX_HIT_ERROR";
                        break;
                    case 3:
                        str = "CLEAN_UP";
                        break;
                    case 4:
                        str = "CLEAN_UP_READY";
                        break;
                    default:
                        str = "RUN_WITH_MAILBOX";
                        break;
                }
                sb.append(str);
                return new IllegalStateException(sb.toString());
            }

            @Override // X.C1Vt
            public C1Vt A01(Integer num) {
                int i22 = this.$t;
                int intValue = num.intValue();
                switch (i22) {
                    case 0:
                        if (intValue != 3) {
                            if (intValue == 0) {
                                return C1Vt.A09;
                            }
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                    case 1:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 2:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 3:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A07;
                        }
                        return C1Vt.A08;
                    case 4:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 1) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A08;
                        }
                        return C1Vt.A04;
                    case 5:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 6:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 7:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 4) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A02;
                            }
                            return C1Vt.A05;
                        }
                        return C1Vt.A08;
                    default:
                        if (intValue != 3 && intValue != 0 && intValue != 2 && intValue != 4) {
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                }
            }
        };
        A04 = c1Vt5;
        final int i6 = 5;
        C1Vt c1Vt6 = new C1Vt(i6) { // from class: X.3DO
            public final int $t;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(str, i22);
                String str;
                int i22;
                this.$t = i6;
                switch (i6) {
                    case 0:
                        str = "PRE_INIT";
                        i22 = 0;
                        break;
                    case 1:
                        str = "START_INIT";
                        i22 = 1;
                        break;
                    case 2:
                        str = "INITIALIZING";
                        i22 = 2;
                        break;
                    case 3:
                        str = "READY";
                        i22 = 3;
                        break;
                    case 4:
                        str = "INITIALIZING_WITH_CLEAN_PENDING";
                        i22 = 4;
                        break;
                    case 5:
                        str = "START_CLEAN_UP";
                        i22 = 5;
                        break;
                    case 6:
                        str = "CLEANING";
                        i22 = 6;
                        break;
                    case 7:
                        str = "MAILBOX_ERROR";
                        i22 = 7;
                        break;
                    default:
                        str = "DESTROYED";
                        i22 = 8;
                        break;
                }
            }

            public static IllegalStateException A00(Integer num, Object obj) {
                String str;
                StringBuilder sb = new StringBuilder();
                sb.append(obj);
                sb.append(" can't accept: ");
                switch (num.intValue()) {
                    case 1:
                        str = "MAILBOX_READY";
                        break;
                    case 2:
                        str = "MAILBOX_HIT_ERROR";
                        break;
                    case 3:
                        str = "CLEAN_UP";
                        break;
                    case 4:
                        str = "CLEAN_UP_READY";
                        break;
                    default:
                        str = "RUN_WITH_MAILBOX";
                        break;
                }
                sb.append(str);
                return new IllegalStateException(sb.toString());
            }

            @Override // X.C1Vt
            public C1Vt A01(Integer num) {
                int i22 = this.$t;
                int intValue = num.intValue();
                switch (i22) {
                    case 0:
                        if (intValue != 3) {
                            if (intValue == 0) {
                                return C1Vt.A09;
                            }
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                    case 1:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 2:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 3:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A07;
                        }
                        return C1Vt.A08;
                    case 4:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 1) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A08;
                        }
                        return C1Vt.A04;
                    case 5:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 6:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 7:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 4) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A02;
                            }
                            return C1Vt.A05;
                        }
                        return C1Vt.A08;
                    default:
                        if (intValue != 3 && intValue != 0 && intValue != 2 && intValue != 4) {
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                }
            }
        };
        A08 = c1Vt6;
        final int i7 = 6;
        C1Vt c1Vt7 = new C1Vt(i7) { // from class: X.3DO
            public final int $t;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(str, i22);
                String str;
                int i22;
                this.$t = i7;
                switch (i7) {
                    case 0:
                        str = "PRE_INIT";
                        i22 = 0;
                        break;
                    case 1:
                        str = "START_INIT";
                        i22 = 1;
                        break;
                    case 2:
                        str = "INITIALIZING";
                        i22 = 2;
                        break;
                    case 3:
                        str = "READY";
                        i22 = 3;
                        break;
                    case 4:
                        str = "INITIALIZING_WITH_CLEAN_PENDING";
                        i22 = 4;
                        break;
                    case 5:
                        str = "START_CLEAN_UP";
                        i22 = 5;
                        break;
                    case 6:
                        str = "CLEANING";
                        i22 = 6;
                        break;
                    case 7:
                        str = "MAILBOX_ERROR";
                        i22 = 7;
                        break;
                    default:
                        str = "DESTROYED";
                        i22 = 8;
                        break;
                }
            }

            public static IllegalStateException A00(Integer num, Object obj) {
                String str;
                StringBuilder sb = new StringBuilder();
                sb.append(obj);
                sb.append(" can't accept: ");
                switch (num.intValue()) {
                    case 1:
                        str = "MAILBOX_READY";
                        break;
                    case 2:
                        str = "MAILBOX_HIT_ERROR";
                        break;
                    case 3:
                        str = "CLEAN_UP";
                        break;
                    case 4:
                        str = "CLEAN_UP_READY";
                        break;
                    default:
                        str = "RUN_WITH_MAILBOX";
                        break;
                }
                sb.append(str);
                return new IllegalStateException(sb.toString());
            }

            @Override // X.C1Vt
            public C1Vt A01(Integer num) {
                int i22 = this.$t;
                int intValue = num.intValue();
                switch (i22) {
                    case 0:
                        if (intValue != 3) {
                            if (intValue == 0) {
                                return C1Vt.A09;
                            }
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                    case 1:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 2:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 3:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A07;
                        }
                        return C1Vt.A08;
                    case 4:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 1) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A08;
                        }
                        return C1Vt.A04;
                    case 5:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 6:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 7:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 4) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A02;
                            }
                            return C1Vt.A05;
                        }
                        return C1Vt.A08;
                    default:
                        if (intValue != 3 && intValue != 0 && intValue != 2 && intValue != 4) {
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                }
            }
        };
        A01 = c1Vt7;
        final int i8 = 7;
        C1Vt c1Vt8 = new C1Vt(i8) { // from class: X.3DO
            public final int $t;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(str, i22);
                String str;
                int i22;
                this.$t = i8;
                switch (i8) {
                    case 0:
                        str = "PRE_INIT";
                        i22 = 0;
                        break;
                    case 1:
                        str = "START_INIT";
                        i22 = 1;
                        break;
                    case 2:
                        str = "INITIALIZING";
                        i22 = 2;
                        break;
                    case 3:
                        str = "READY";
                        i22 = 3;
                        break;
                    case 4:
                        str = "INITIALIZING_WITH_CLEAN_PENDING";
                        i22 = 4;
                        break;
                    case 5:
                        str = "START_CLEAN_UP";
                        i22 = 5;
                        break;
                    case 6:
                        str = "CLEANING";
                        i22 = 6;
                        break;
                    case 7:
                        str = "MAILBOX_ERROR";
                        i22 = 7;
                        break;
                    default:
                        str = "DESTROYED";
                        i22 = 8;
                        break;
                }
            }

            public static IllegalStateException A00(Integer num, Object obj) {
                String str;
                StringBuilder sb = new StringBuilder();
                sb.append(obj);
                sb.append(" can't accept: ");
                switch (num.intValue()) {
                    case 1:
                        str = "MAILBOX_READY";
                        break;
                    case 2:
                        str = "MAILBOX_HIT_ERROR";
                        break;
                    case 3:
                        str = "CLEAN_UP";
                        break;
                    case 4:
                        str = "CLEAN_UP_READY";
                        break;
                    default:
                        str = "RUN_WITH_MAILBOX";
                        break;
                }
                sb.append(str);
                return new IllegalStateException(sb.toString());
            }

            @Override // X.C1Vt
            public C1Vt A01(Integer num) {
                int i22 = this.$t;
                int intValue = num.intValue();
                switch (i22) {
                    case 0:
                        if (intValue != 3) {
                            if (intValue == 0) {
                                return C1Vt.A09;
                            }
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                    case 1:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 2:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 3:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A07;
                        }
                        return C1Vt.A08;
                    case 4:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 1) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A08;
                        }
                        return C1Vt.A04;
                    case 5:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 6:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 7:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 4) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A02;
                            }
                            return C1Vt.A05;
                        }
                        return C1Vt.A08;
                    default:
                        if (intValue != 3 && intValue != 0 && intValue != 2 && intValue != 4) {
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                }
            }
        };
        A05 = c1Vt8;
        final int i9 = 8;
        C1Vt c1Vt9 = new C1Vt(i9) { // from class: X.3DO
            public final int $t;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(str, i22);
                String str;
                int i22;
                this.$t = i9;
                switch (i9) {
                    case 0:
                        str = "PRE_INIT";
                        i22 = 0;
                        break;
                    case 1:
                        str = "START_INIT";
                        i22 = 1;
                        break;
                    case 2:
                        str = "INITIALIZING";
                        i22 = 2;
                        break;
                    case 3:
                        str = "READY";
                        i22 = 3;
                        break;
                    case 4:
                        str = "INITIALIZING_WITH_CLEAN_PENDING";
                        i22 = 4;
                        break;
                    case 5:
                        str = "START_CLEAN_UP";
                        i22 = 5;
                        break;
                    case 6:
                        str = "CLEANING";
                        i22 = 6;
                        break;
                    case 7:
                        str = "MAILBOX_ERROR";
                        i22 = 7;
                        break;
                    default:
                        str = "DESTROYED";
                        i22 = 8;
                        break;
                }
            }

            public static IllegalStateException A00(Integer num, Object obj) {
                String str;
                StringBuilder sb = new StringBuilder();
                sb.append(obj);
                sb.append(" can't accept: ");
                switch (num.intValue()) {
                    case 1:
                        str = "MAILBOX_READY";
                        break;
                    case 2:
                        str = "MAILBOX_HIT_ERROR";
                        break;
                    case 3:
                        str = "CLEAN_UP";
                        break;
                    case 4:
                        str = "CLEAN_UP_READY";
                        break;
                    default:
                        str = "RUN_WITH_MAILBOX";
                        break;
                }
                sb.append(str);
                return new IllegalStateException(sb.toString());
            }

            @Override // X.C1Vt
            public C1Vt A01(Integer num) {
                int i22 = this.$t;
                int intValue = num.intValue();
                switch (i22) {
                    case 0:
                        if (intValue != 3) {
                            if (intValue == 0) {
                                return C1Vt.A09;
                            }
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                    case 1:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 2:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        throw A00(num, this);
                                    }
                                    return C1Vt.A05;
                                }
                                return C1Vt.A07;
                            }
                            return C1Vt.A03;
                        }
                        return C1Vt.A04;
                    case 3:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A07;
                        }
                        return C1Vt.A08;
                    case 4:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 1) {
                                if (intValue != 2) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A05;
                            }
                            return C1Vt.A08;
                        }
                        return C1Vt.A04;
                    case 5:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 6:
                        if (intValue != 3 && intValue != 0) {
                            if (intValue != 4) {
                                throw A00(num, this);
                            }
                            return C1Vt.A02;
                        }
                        return C1Vt.A01;
                    case 7:
                        if (intValue != 3) {
                            if (intValue != 0) {
                                if (intValue != 4) {
                                    throw A00(num, this);
                                }
                                return C1Vt.A02;
                            }
                            return C1Vt.A05;
                        }
                        return C1Vt.A08;
                    default:
                        if (intValue != 3 && intValue != 0 && intValue != 2 && intValue != 4) {
                            throw A00(num, this);
                        }
                        return C1Vt.A02;
                }
            }
        };
        A02 = c1Vt9;
        A00 = new C1Vt[]{c1Vt, c1Vt2, c1Vt3, c1Vt4, c1Vt5, c1Vt6, c1Vt7, c1Vt8, c1Vt9};
    }

    public C1Vt(String str, int i) {
    }

    public static C1Vt[] values() {
        return (C1Vt[]) A00.clone();
    }

    public abstract C1Vt A01(Integer num);
}
