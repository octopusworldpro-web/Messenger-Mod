package X;

import java.util.List;

/* renamed from: X.7Wb, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Wb {
    public int A00;
    public int A01;
    public int A02;
    public C6UD A03;

    public static int A00(C6UD c6ud) {
        int A0M = c6ud.A0M();
        A06(A0M);
        return c6ud.A0F() + A0M;
    }

    public static int A01(C6UD c6ud) {
        int A0M = c6ud.A0M();
        A07(A0M);
        return c6ud.A0F() + A0M;
    }

    public static int A02(C6UD c6ud) {
        return c6ud.A0F() + c6ud.A0M();
    }

    public static C6UD A03(C7Wb c7Wb) {
        A08(c7Wb, 0);
        return c7Wb.A03;
    }

    public static Object A04(C7Wb c7Wb, C6U5 c6u5, EnumC73526ZuS enumC73526ZuS, Class cls) {
        long A0S;
        int A0M;
        switch (AbstractC75310aPH.A00[enumC73526ZuS.ordinal()]) {
            case 1:
                return Boolean.valueOf(A03(c7Wb).A0Z());
            case 2:
                A08(c7Wb, 2);
                return c7Wb.A03.A0T();
            case 3:
                A08(c7Wb, 1);
                return Double.valueOf(c7Wb.A03.A0D());
            case 4:
                A0M = A03(c7Wb).A0G();
                return Integer.valueOf(A0M);
            case 5:
                A08(c7Wb, 5);
                A0M = c7Wb.A03.A0H();
                return Integer.valueOf(A0M);
            case 6:
                A08(c7Wb, 1);
                A0S = c7Wb.A03.A0O();
                return Long.valueOf(A0S);
            case 7:
                A08(c7Wb, 5);
                return Float.valueOf(c7Wb.A03.A0E());
            case 8:
                A0M = A03(c7Wb).A0I();
                return Integer.valueOf(A0M);
            case 9:
                A0S = A03(c7Wb).A0P();
                return Long.valueOf(A0S);
            case 10:
                A08(c7Wb, 2);
                C6UG A00 = C6U7.A02.A00(cls);
                AbstractC72023Ysp Eq0 = A00.Eq0();
                A0A(c7Wb, c6u5, A00, Eq0);
                A00.ElB(Eq0);
                return Eq0;
            case 11:
                A08(c7Wb, 5);
                A0M = c7Wb.A03.A0J();
                return Integer.valueOf(A0M);
            case 12:
                A08(c7Wb, 1);
                A0S = c7Wb.A03.A0Q();
                return Long.valueOf(A0S);
            case 13:
                A0M = A03(c7Wb).A0K();
                return Integer.valueOf(A0M);
            case 14:
                A0S = A03(c7Wb).A0R();
                return Long.valueOf(A0S);
            case 15:
                A08(c7Wb, 2);
                return c7Wb.A03.A0V();
            case 16:
                A0M = A03(c7Wb).A0M();
                return Integer.valueOf(A0M);
            case 17:
                A0S = A03(c7Wb).A0S();
                return Long.valueOf(A0S);
            default:
                throw AnonymousClass001.A0P("unsupported field type.");
        }
    }

    private void A05(int expectedPosition) {
        if (this.A03.A0F() != expectedPosition) {
            throw C95304oZ.A02();
        }
    }

    public static void A06(int bytes) {
        if ((bytes & 3) != 0) {
            throw C5NB.A0g("Failed to parse the message.");
        }
    }

    public static void A07(int bytes) {
        if ((bytes & 7) != 0) {
            throw C5NB.A0g("Failed to parse the message.");
        }
    }

    public static void A08(C7Wb c7Wb, int i) {
        if ((c7Wb.A02 & 7) != i) {
            throw C95304oZ.A00();
        }
    }

    public static void A09(C7Wb c7Wb, C6U5 c6u5, C6UG c6ug, Object obj) {
        int i = c7Wb.A00;
        c7Wb.A00 = ((c7Wb.A02 >>> 3) << 3) | 4;
        try {
            c6ug.EoB(c7Wb, c6u5, obj);
            if (c7Wb.A02 == c7Wb.A00) {
            } else {
                throw C5NB.A0g("Failed to parse the message.");
            }
        } finally {
            c7Wb.A00 = i;
        }
    }

    public static void A0A(C7Wb c7Wb, C6U5 c6u5, C6UG c6ug, Object obj) {
        C6UD c6ud = c7Wb.A03;
        int A0M = c6ud.A0M();
        int i = c6ud.A00;
        if (i >= 100) {
            throw C5NB.A0g("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int A0N = c6ud.A0N(A0M);
        c6ud.A00 = i + 1;
        c6ug.EoB(c7Wb, c6u5, obj);
        c6ud.A0W(0);
        c6ud.A00--;
        c6ud.A0X(A0N);
    }

    public int A0B() {
        int i = this.A01;
        if (i != 0) {
            this.A02 = i;
            this.A01 = 0;
        } else {
            i = this.A03.A0L();
            this.A02 = i;
            if (i == 0) {
                return Integer.MAX_VALUE;
            }
        }
        if (i != this.A00) {
            return i >>> 3;
        }
        return Integer.MAX_VALUE;
    }

    public void A0C(List target) {
        int A0L;
        int i = this.A02 & 7;
        if (i != 0) {
            if (i != 2) {
                throw C95304oZ.A00();
            }
            C6UD c6ud = this.A03;
            int A02 = A02(c6ud);
            do {
                target.add(Boolean.valueOf(c6ud.A0Z()));
            } while (c6ud.A0F() < A02);
            A05(A02);
            return;
        }
        do {
            C6UD c6ud2 = this.A03;
            target.add(Boolean.valueOf(c6ud2.A0Z()));
            if (c6ud2.A0Y()) {
                return;
            } else {
                A0L = c6ud2.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0D(List target) {
        int A0L;
        if (!(target instanceof C73155Zg8)) {
            int i = this.A02 & 7;
            if (i != 1) {
                if (i == 2) {
                    C6UD c6ud = this.A03;
                    int A01 = A01(c6ud);
                    do {
                        target.add(Double.valueOf(c6ud.A0D()));
                    } while (c6ud.A0F() < A01);
                    return;
                }
                throw C95304oZ.A00();
            }
            do {
                C6UD c6ud2 = this.A03;
                target.add(Double.valueOf(c6ud2.A0D()));
                if (c6ud2.A0Y()) {
                    return;
                } else {
                    A0L = c6ud2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73155Zg8 c73155Zg8 = (C73155Zg8) target;
        int i2 = this.A02 & 7;
        if (i2 != 1) {
            if (i2 == 2) {
                C6UD c6ud3 = this.A03;
                int A012 = A01(c6ud3);
                do {
                    c73155Zg8.A7s(c6ud3.A0D());
                } while (c6ud3.A0F() < A012);
                return;
            }
            throw C95304oZ.A00();
        }
        do {
            C6UD c6ud4 = this.A03;
            c73155Zg8.A7s(c6ud4.A0D());
            if (c6ud4.A0Y()) {
                return;
            } else {
                A0L = c6ud4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0E(List target) {
        int A0L;
        int A02;
        if (!(target instanceof C73157ZgA)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    C6UD c6ud = this.A03;
                    A02 = A02(c6ud);
                    do {
                        AbstractC213619x.A0r(c6ud.A0G(), target);
                    } while (c6ud.A0F() < A02);
                    A05(A02);
                    return;
                }
                throw C95304oZ.A00();
            }
            do {
                C6UD c6ud2 = this.A03;
                AbstractC213619x.A0r(c6ud2.A0G(), target);
                if (c6ud2.A0Y()) {
                    return;
                } else {
                    A0L = c6ud2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73157ZgA c73157ZgA = (C73157ZgA) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                C6UD c6ud3 = this.A03;
                A02 = A02(c6ud3);
                do {
                    c73157ZgA.A02(c6ud3.A0G());
                } while (c6ud3.A0F() < A02);
                A05(A02);
                return;
            }
            throw C95304oZ.A00();
        }
        do {
            C6UD c6ud4 = this.A03;
            c73157ZgA.A02(c6ud4.A0G());
            if (c6ud4.A0Y()) {
                return;
            } else {
                A0L = c6ud4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0F(List target) {
        int A0L;
        if (!(target instanceof C73157ZgA)) {
            int i = this.A02 & 7;
            if (i == 2) {
                C6UD c6ud = this.A03;
                int A00 = A00(c6ud);
                do {
                    AbstractC213619x.A0r(c6ud.A0H(), target);
                } while (c6ud.A0F() < A00);
                return;
            }
            if (i == 5) {
                do {
                    C6UD c6ud2 = this.A03;
                    AbstractC213619x.A0r(c6ud2.A0H(), target);
                    if (c6ud2.A0Y()) {
                        return;
                    } else {
                        A0L = c6ud2.A0L();
                    }
                } while (A0L == this.A02);
                this.A01 = A0L;
                return;
            }
            throw C95304oZ.A00();
        }
        C73157ZgA c73157ZgA = (C73157ZgA) target;
        int i2 = this.A02 & 7;
        if (i2 == 2) {
            C6UD c6ud3 = this.A03;
            int A002 = A00(c6ud3);
            do {
                c73157ZgA.A02(c6ud3.A0H());
            } while (c6ud3.A0F() < A002);
            return;
        }
        if (i2 == 5) {
            do {
                C6UD c6ud4 = this.A03;
                c73157ZgA.A02(c6ud4.A0H());
                if (c6ud4.A0Y()) {
                    return;
                } else {
                    A0L = c6ud4.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
            return;
        }
        throw C95304oZ.A00();
    }

    public void A0G(List target) {
        int A0L;
        if (!(target instanceof C73158ZgB)) {
            int i = this.A02 & 7;
            if (i != 1) {
                if (i == 2) {
                    C6UD c6ud = this.A03;
                    int A01 = A01(c6ud);
                    do {
                        C5N9.A1H(c6ud.A0O(), target);
                    } while (c6ud.A0F() < A01);
                    return;
                }
                throw C95304oZ.A00();
            }
            do {
                C6UD c6ud2 = this.A03;
                C5N9.A1H(c6ud2.A0O(), target);
                if (c6ud2.A0Y()) {
                    return;
                } else {
                    A0L = c6ud2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73158ZgB c73158ZgB = (C73158ZgB) target;
        int i2 = this.A02 & 7;
        if (i2 != 1) {
            if (i2 == 2) {
                C6UD c6ud3 = this.A03;
                int A012 = A01(c6ud3);
                do {
                    c73158ZgB.A02(c6ud3.A0O());
                } while (c6ud3.A0F() < A012);
                return;
            }
            throw C95304oZ.A00();
        }
        do {
            C6UD c6ud4 = this.A03;
            c73158ZgB.A02(c6ud4.A0O());
            if (c6ud4.A0Y()) {
                return;
            } else {
                A0L = c6ud4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0H(List target) {
        int A0L;
        if (!(target instanceof C73156Zg9)) {
            int i = this.A02 & 7;
            if (i == 2) {
                C6UD c6ud = this.A03;
                int A00 = A00(c6ud);
                do {
                    target.add(Float.valueOf(c6ud.A0E()));
                } while (c6ud.A0F() < A00);
                return;
            }
            if (i == 5) {
                do {
                    C6UD c6ud2 = this.A03;
                    target.add(Float.valueOf(c6ud2.A0E()));
                    if (c6ud2.A0Y()) {
                        return;
                    } else {
                        A0L = c6ud2.A0L();
                    }
                } while (A0L == this.A02);
                this.A01 = A0L;
                return;
            }
            throw C95304oZ.A00();
        }
        C73156Zg9 c73156Zg9 = (C73156Zg9) target;
        int i2 = this.A02 & 7;
        if (i2 == 2) {
            C6UD c6ud3 = this.A03;
            int A002 = A00(c6ud3);
            do {
                c73156Zg9.A02(c6ud3.A0E());
            } while (c6ud3.A0F() < A002);
            return;
        }
        if (i2 == 5) {
            do {
                C6UD c6ud4 = this.A03;
                c73156Zg9.A02(c6ud4.A0E());
                if (c6ud4.A0Y()) {
                    return;
                } else {
                    A0L = c6ud4.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
            return;
        }
        throw C95304oZ.A00();
    }

    public void A0I(List target) {
        int A0L;
        int A02;
        if (!(target instanceof C73157ZgA)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    C6UD c6ud = this.A03;
                    A02 = A02(c6ud);
                    do {
                        AbstractC213619x.A0r(c6ud.A0I(), target);
                    } while (c6ud.A0F() < A02);
                    A05(A02);
                    return;
                }
                throw C95304oZ.A00();
            }
            do {
                C6UD c6ud2 = this.A03;
                AbstractC213619x.A0r(c6ud2.A0I(), target);
                if (c6ud2.A0Y()) {
                    return;
                } else {
                    A0L = c6ud2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73157ZgA c73157ZgA = (C73157ZgA) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                C6UD c6ud3 = this.A03;
                A02 = A02(c6ud3);
                do {
                    c73157ZgA.A02(c6ud3.A0I());
                } while (c6ud3.A0F() < A02);
                A05(A02);
                return;
            }
            throw C95304oZ.A00();
        }
        do {
            C6UD c6ud4 = this.A03;
            c73157ZgA.A02(c6ud4.A0I());
            if (c6ud4.A0Y()) {
                return;
            } else {
                A0L = c6ud4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0J(List target) {
        int A0L;
        int A02;
        if (!(target instanceof C73158ZgB)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    C6UD c6ud = this.A03;
                    A02 = A02(c6ud);
                    do {
                        C5N9.A1H(c6ud.A0P(), target);
                    } while (c6ud.A0F() < A02);
                    A05(A02);
                    return;
                }
                throw C95304oZ.A00();
            }
            do {
                C6UD c6ud2 = this.A03;
                C5N9.A1H(c6ud2.A0P(), target);
                if (c6ud2.A0Y()) {
                    return;
                } else {
                    A0L = c6ud2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73158ZgB c73158ZgB = (C73158ZgB) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                C6UD c6ud3 = this.A03;
                A02 = A02(c6ud3);
                do {
                    c73158ZgB.A02(c6ud3.A0P());
                } while (c6ud3.A0F() < A02);
                A05(A02);
                return;
            }
            throw C95304oZ.A00();
        }
        do {
            C6UD c6ud4 = this.A03;
            c73158ZgB.A02(c6ud4.A0P());
            if (c6ud4.A0Y()) {
                return;
            } else {
                A0L = c6ud4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0K(List target) {
        int A0L;
        if (!(target instanceof C73157ZgA)) {
            int i = this.A02 & 7;
            if (i == 2) {
                C6UD c6ud = this.A03;
                int A00 = A00(c6ud);
                do {
                    AbstractC213619x.A0r(c6ud.A0J(), target);
                } while (c6ud.A0F() < A00);
                return;
            }
            if (i == 5) {
                do {
                    C6UD c6ud2 = this.A03;
                    AbstractC213619x.A0r(c6ud2.A0J(), target);
                    if (c6ud2.A0Y()) {
                        return;
                    } else {
                        A0L = c6ud2.A0L();
                    }
                } while (A0L == this.A02);
                this.A01 = A0L;
                return;
            }
            throw C95304oZ.A00();
        }
        C73157ZgA c73157ZgA = (C73157ZgA) target;
        int i2 = this.A02 & 7;
        if (i2 == 2) {
            C6UD c6ud3 = this.A03;
            int A002 = A00(c6ud3);
            do {
                c73157ZgA.A02(c6ud3.A0J());
            } while (c6ud3.A0F() < A002);
            return;
        }
        if (i2 == 5) {
            do {
                C6UD c6ud4 = this.A03;
                c73157ZgA.A02(c6ud4.A0J());
                if (c6ud4.A0Y()) {
                    return;
                } else {
                    A0L = c6ud4.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
            return;
        }
        throw C95304oZ.A00();
    }

    public void A0L(List target) {
        int A0L;
        if (!(target instanceof C73158ZgB)) {
            int i = this.A02 & 7;
            if (i != 1) {
                if (i == 2) {
                    C6UD c6ud = this.A03;
                    int A01 = A01(c6ud);
                    do {
                        C5N9.A1H(c6ud.A0Q(), target);
                    } while (c6ud.A0F() < A01);
                    return;
                }
                throw C95304oZ.A00();
            }
            do {
                C6UD c6ud2 = this.A03;
                C5N9.A1H(c6ud2.A0Q(), target);
                if (c6ud2.A0Y()) {
                    return;
                } else {
                    A0L = c6ud2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73158ZgB c73158ZgB = (C73158ZgB) target;
        int i2 = this.A02 & 7;
        if (i2 != 1) {
            if (i2 == 2) {
                C6UD c6ud3 = this.A03;
                int A012 = A01(c6ud3);
                do {
                    c73158ZgB.A02(c6ud3.A0Q());
                } while (c6ud3.A0F() < A012);
                return;
            }
            throw C95304oZ.A00();
        }
        do {
            C6UD c6ud4 = this.A03;
            c73158ZgB.A02(c6ud4.A0Q());
            if (c6ud4.A0Y()) {
                return;
            } else {
                A0L = c6ud4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0M(List target) {
        int A0L;
        int A02;
        if (!(target instanceof C73157ZgA)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    C6UD c6ud = this.A03;
                    A02 = A02(c6ud);
                    do {
                        AbstractC213619x.A0r(c6ud.A0K(), target);
                    } while (c6ud.A0F() < A02);
                    A05(A02);
                    return;
                }
                throw C95304oZ.A00();
            }
            do {
                C6UD c6ud2 = this.A03;
                AbstractC213619x.A0r(c6ud2.A0K(), target);
                if (c6ud2.A0Y()) {
                    return;
                } else {
                    A0L = c6ud2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73157ZgA c73157ZgA = (C73157ZgA) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                C6UD c6ud3 = this.A03;
                A02 = A02(c6ud3);
                do {
                    c73157ZgA.A02(c6ud3.A0K());
                } while (c6ud3.A0F() < A02);
                A05(A02);
                return;
            }
            throw C95304oZ.A00();
        }
        do {
            C6UD c6ud4 = this.A03;
            c73157ZgA.A02(c6ud4.A0K());
            if (c6ud4.A0Y()) {
                return;
            } else {
                A0L = c6ud4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0N(List target) {
        int A0L;
        int A02;
        if (!(target instanceof C73158ZgB)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    C6UD c6ud = this.A03;
                    A02 = A02(c6ud);
                    do {
                        C5N9.A1H(c6ud.A0R(), target);
                    } while (c6ud.A0F() < A02);
                    A05(A02);
                    return;
                }
                throw C95304oZ.A00();
            }
            do {
                C6UD c6ud2 = this.A03;
                C5N9.A1H(c6ud2.A0R(), target);
                if (c6ud2.A0Y()) {
                    return;
                } else {
                    A0L = c6ud2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73158ZgB c73158ZgB = (C73158ZgB) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                C6UD c6ud3 = this.A03;
                A02 = A02(c6ud3);
                do {
                    c73158ZgB.A02(c6ud3.A0R());
                } while (c6ud3.A0F() < A02);
                A05(A02);
                return;
            }
            throw C95304oZ.A00();
        }
        do {
            C6UD c6ud4 = this.A03;
            c73158ZgB.A02(c6ud4.A0R());
            if (c6ud4.A0Y()) {
                return;
            } else {
                A0L = c6ud4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0O(List target) {
        int A0L;
        int A02;
        if (!(target instanceof C73157ZgA)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    C6UD c6ud = this.A03;
                    A02 = A02(c6ud);
                    do {
                        AbstractC213619x.A0r(c6ud.A0M(), target);
                    } while (c6ud.A0F() < A02);
                    A05(A02);
                    return;
                }
                throw C95304oZ.A00();
            }
            do {
                C6UD c6ud2 = this.A03;
                AbstractC213619x.A0r(c6ud2.A0M(), target);
                if (c6ud2.A0Y()) {
                    return;
                } else {
                    A0L = c6ud2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73157ZgA c73157ZgA = (C73157ZgA) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                C6UD c6ud3 = this.A03;
                A02 = A02(c6ud3);
                do {
                    c73157ZgA.A02(c6ud3.A0M());
                } while (c6ud3.A0F() < A02);
                A05(A02);
                return;
            }
            throw C95304oZ.A00();
        }
        do {
            C6UD c6ud4 = this.A03;
            c73157ZgA.A02(c6ud4.A0M());
            if (c6ud4.A0Y()) {
                return;
            } else {
                A0L = c6ud4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0P(List target) {
        int A0L;
        int A02;
        if (!(target instanceof C73158ZgB)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    C6UD c6ud = this.A03;
                    A02 = A02(c6ud);
                    do {
                        C5N9.A1H(c6ud.A0S(), target);
                    } while (c6ud.A0F() < A02);
                    A05(A02);
                    return;
                }
                throw C95304oZ.A00();
            }
            do {
                C6UD c6ud2 = this.A03;
                C5N9.A1H(c6ud2.A0S(), target);
                if (c6ud2.A0Y()) {
                    return;
                } else {
                    A0L = c6ud2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73158ZgB c73158ZgB = (C73158ZgB) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                C6UD c6ud3 = this.A03;
                A02 = A02(c6ud3);
                do {
                    c73158ZgB.A02(c6ud3.A0S());
                } while (c6ud3.A0F() < A02);
                A05(A02);
                return;
            }
            throw C95304oZ.A00();
        }
        do {
            C6UD c6ud4 = this.A03;
            c73158ZgB.A02(c6ud4.A0S());
            if (c6ud4.A0Y()) {
                return;
            } else {
                A0L = c6ud4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }
}
