package X;

import java.nio.charset.Charset;
import java.util.List;

/* renamed from: X.6GA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6GA {
    public int A00;
    public int A01 = 0;
    public int A02;
    public final AbstractC1232669q A03;

    public C6GA(AbstractC1232669q input) {
        Charset charset = AbstractC1232569p.A04;
        this.A03 = input;
        input.A01 = this;
    }

    public static int A00(AbstractC1232669q abstractC1232669q) {
        int A0N = abstractC1232669q.A0N();
        A04(A0N);
        return abstractC1232669q.A0G() + A0N;
    }

    public static int A01(AbstractC1232669q abstractC1232669q) {
        return abstractC1232669q.A0G() + abstractC1232669q.A0N();
    }

    public static Object A02(C6GA c6ga, C6G8 c6g8, EnumC73528ZuU enumC73528ZuU, Class cls) {
        int A0J;
        switch (AbstractC75314aPL.A00[enumC73528ZuU.ordinal()]) {
            case 1:
                A05(c6ga, 0);
                return Boolean.valueOf(c6ga.A03.A0a());
            case 2:
                return c6ga.A09();
            case 3:
                A06(c6ga, 1);
                return Double.valueOf(c6ga.A03.A0E());
            case 4:
                A05(c6ga, 0);
                A0J = c6ga.A03.A0H();
                break;
            case 5:
                A06(c6ga, 5);
                return Integer.valueOf(c6ga.A03.A0I());
            case 6:
                A06(c6ga, 1);
                return Long.valueOf(c6ga.A03.A0P());
            case 7:
                A06(c6ga, 5);
                return Float.valueOf(c6ga.A03.A0F());
            case 8:
                A05(c6ga, 0);
                A0J = c6ga.A03.A0J();
                break;
            case 9:
                A05(c6ga, 0);
                return Long.valueOf(c6ga.A03.A0Q());
            case 10:
                A06(c6ga, 2);
                InterfaceC1232869s A00 = C1232369k.A02.A00(cls);
                AbstractC71882YqM Eq1 = A00.Eq1();
                A08(c6ga, c6g8, A00, Eq1);
                A00.ElB(Eq1);
                return Eq1;
            case 11:
                A06(c6ga, 5);
                return Integer.valueOf(c6ga.A03.A0K());
            case 12:
                A06(c6ga, 1);
                return Long.valueOf(c6ga.A03.A0R());
            case 13:
                A06(c6ga, 0);
                return Integer.valueOf(c6ga.A03.A0L());
            case 14:
                A06(c6ga, 0);
                return Long.valueOf(c6ga.A03.A0S());
            case 15:
                A05(c6ga, 2);
                return c6ga.A03.A0W();
            case 16:
                A06(c6ga, 0);
                return Integer.valueOf(c6ga.A03.A0N());
            case 17:
                A06(c6ga, 0);
                return Long.valueOf(c6ga.A03.A0T());
            default:
                throw AnonymousClass001.A0P("unsupported field type.");
        }
        return Integer.valueOf(A0J);
    }

    private void A03(int expectedPosition) {
        if (this.A03.A0G() != expectedPosition) {
            throw C5NB.A0h(AbstractC71802Yof.A00(0));
        }
    }

    public static void A04(int bytes) {
        if ((bytes & 3) != 0) {
            throw C5NB.A0h("Failed to parse the message.");
        }
    }

    public static void A05(C6GA c6ga, int i) {
        if ((c6ga.A02 & 7) != i) {
            A06(c6ga, i);
        }
    }

    public static void A06(C6GA c6ga, int i) {
        if ((c6ga.A02 & 7) != i) {
            throw C73392ZqN.A00();
        }
    }

    public static void A07(C6GA c6ga, C6G8 c6g8, InterfaceC1232869s interfaceC1232869s, Object obj) {
        int i = c6ga.A00;
        c6ga.A00 = ((c6ga.A02 >>> 3) << 3) | 4;
        try {
            interfaceC1232869s.EoD(c6ga, c6g8, obj);
            if (c6ga.A02 == c6ga.A00) {
            } else {
                throw C5NB.A0h("Failed to parse the message.");
            }
        } finally {
            c6ga.A00 = i;
        }
    }

    public static void A08(C6GA c6ga, C6G8 c6g8, InterfaceC1232869s interfaceC1232869s, Object obj) {
        AbstractC1232669q abstractC1232669q = c6ga.A03;
        int A0N = abstractC1232669q.A0N();
        int i = abstractC1232669q.A00;
        if (i >= 100) {
            throw C5NB.A0h("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int A0O = abstractC1232669q.A0O(A0N);
        abstractC1232669q.A00 = i + 1;
        interfaceC1232869s.EoD(c6ga, c6g8, obj);
        abstractC1232669q.A0X(0);
        abstractC1232669q.A00--;
        abstractC1232669q.A0Y(A0O);
    }

    public C6DO A09() {
        if ((this.A02 & 7) != 2) {
            A06(this, 2);
        }
        return this.A03.A0U();
    }

    public void A0A(List target) {
        int A0M;
        int i = this.A02 & 7;
        if (i != 0) {
            if (i != 2) {
                throw C73392ZqN.A00();
            }
            AbstractC1232669q abstractC1232669q = this.A03;
            int A01 = A01(abstractC1232669q);
            do {
                target.add(Boolean.valueOf(abstractC1232669q.A0a()));
            } while (abstractC1232669q.A0G() < A01);
            A03(A01);
            return;
        }
        do {
            AbstractC1232669q abstractC1232669q2 = this.A03;
            target.add(Boolean.valueOf(abstractC1232669q2.A0a()));
            if (abstractC1232669q2.A0Z()) {
                return;
            } else {
                A0M = abstractC1232669q2.A0M();
            }
        } while (A0M == this.A02);
        this.A01 = A0M;
    }

    public void A0B(List target) {
        int A0M;
        int i = this.A02 & 7;
        if (i == 1) {
            do {
                AbstractC1232669q abstractC1232669q = this.A03;
                target.add(Double.valueOf(abstractC1232669q.A0E()));
                if (abstractC1232669q.A0Z()) {
                    return;
                } else {
                    A0M = abstractC1232669q.A0M();
                }
            } while (A0M == this.A02);
            this.A01 = A0M;
            return;
        }
        if (i != 2) {
            throw C73392ZqN.A00();
        }
        AbstractC1232669q abstractC1232669q2 = this.A03;
        int A0N = abstractC1232669q2.A0N();
        if ((A0N & 7) != 0) {
            throw C5NB.A0h("Failed to parse the message.");
        }
        int A0G = abstractC1232669q2.A0G() + A0N;
        do {
            target.add(Double.valueOf(abstractC1232669q2.A0E()));
        } while (abstractC1232669q2.A0G() < A0G);
    }

    public void A0C(List target) {
        int A0M;
        int A01;
        if (!(target instanceof C73253Zj6)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    AbstractC1232669q abstractC1232669q = this.A03;
                    A01 = A01(abstractC1232669q);
                    do {
                        AbstractC213619x.A0r(abstractC1232669q.A0H(), target);
                    } while (abstractC1232669q.A0G() < A01);
                    A03(A01);
                    return;
                }
                throw C73392ZqN.A00();
            }
            do {
                AbstractC1232669q abstractC1232669q2 = this.A03;
                AbstractC213619x.A0r(abstractC1232669q2.A0H(), target);
                if (abstractC1232669q2.A0Z()) {
                    return;
                } else {
                    A0M = abstractC1232669q2.A0M();
                }
            } while (A0M == this.A02);
            this.A01 = A0M;
        }
        C73253Zj6 c73253Zj6 = (C73253Zj6) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                AbstractC1232669q abstractC1232669q3 = this.A03;
                A01 = A01(abstractC1232669q3);
                do {
                    c73253Zj6.A02(abstractC1232669q3.A0H());
                } while (abstractC1232669q3.A0G() < A01);
                A03(A01);
                return;
            }
            throw C73392ZqN.A00();
        }
        do {
            AbstractC1232669q abstractC1232669q4 = this.A03;
            c73253Zj6.A02(abstractC1232669q4.A0H());
            if (abstractC1232669q4.A0Z()) {
                return;
            } else {
                A0M = abstractC1232669q4.A0M();
            }
        } while (A0M == this.A02);
        this.A01 = A0M;
    }

    public void A0D(List target) {
        int A0M;
        if (!(target instanceof C73253Zj6)) {
            int i = this.A02 & 7;
            if (i == 2) {
                AbstractC1232669q abstractC1232669q = this.A03;
                int A00 = A00(abstractC1232669q);
                do {
                    AbstractC213619x.A0r(abstractC1232669q.A0I(), target);
                } while (abstractC1232669q.A0G() < A00);
                return;
            }
            if (i == 5) {
                do {
                    AbstractC1232669q abstractC1232669q2 = this.A03;
                    AbstractC213619x.A0r(abstractC1232669q2.A0I(), target);
                    if (abstractC1232669q2.A0Z()) {
                        return;
                    } else {
                        A0M = abstractC1232669q2.A0M();
                    }
                } while (A0M == this.A02);
                this.A01 = A0M;
                return;
            }
            throw C73392ZqN.A00();
        }
        C73253Zj6 c73253Zj6 = (C73253Zj6) target;
        int i2 = this.A02 & 7;
        if (i2 == 2) {
            AbstractC1232669q abstractC1232669q3 = this.A03;
            int A002 = A00(abstractC1232669q3);
            do {
                c73253Zj6.A02(abstractC1232669q3.A0I());
            } while (abstractC1232669q3.A0G() < A002);
            return;
        }
        if (i2 == 5) {
            do {
                AbstractC1232669q abstractC1232669q4 = this.A03;
                c73253Zj6.A02(abstractC1232669q4.A0I());
                if (abstractC1232669q4.A0Z()) {
                    return;
                } else {
                    A0M = abstractC1232669q4.A0M();
                }
            } while (A0M == this.A02);
            this.A01 = A0M;
            return;
        }
        throw C73392ZqN.A00();
    }

    public void A0E(List target) {
        int A0M;
        int i = this.A02 & 7;
        if (i == 1) {
            do {
                AbstractC1232669q abstractC1232669q = this.A03;
                C5N9.A1H(abstractC1232669q.A0P(), target);
                if (abstractC1232669q.A0Z()) {
                    return;
                } else {
                    A0M = abstractC1232669q.A0M();
                }
            } while (A0M == this.A02);
            this.A01 = A0M;
            return;
        }
        if (i != 2) {
            throw C73392ZqN.A00();
        }
        AbstractC1232669q abstractC1232669q2 = this.A03;
        int A0N = abstractC1232669q2.A0N();
        if ((A0N & 7) != 0) {
            throw C5NB.A0h("Failed to parse the message.");
        }
        int A0G = abstractC1232669q2.A0G() + A0N;
        do {
            C5N9.A1H(abstractC1232669q2.A0P(), target);
        } while (abstractC1232669q2.A0G() < A0G);
    }

    public void A0F(List target) {
        int A0M;
        int i = this.A02 & 7;
        if (i == 2) {
            AbstractC1232669q abstractC1232669q = this.A03;
            int A00 = A00(abstractC1232669q);
            do {
                target.add(Float.valueOf(abstractC1232669q.A0F()));
            } while (abstractC1232669q.A0G() < A00);
            return;
        }
        if (i != 5) {
            throw C73392ZqN.A00();
        }
        do {
            AbstractC1232669q abstractC1232669q2 = this.A03;
            target.add(Float.valueOf(abstractC1232669q2.A0F()));
            if (abstractC1232669q2.A0Z()) {
                return;
            } else {
                A0M = abstractC1232669q2.A0M();
            }
        } while (A0M == this.A02);
        this.A01 = A0M;
    }

    public void A0G(List target) {
        int A0M;
        int A01;
        if (!(target instanceof C73253Zj6)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    AbstractC1232669q abstractC1232669q = this.A03;
                    A01 = A01(abstractC1232669q);
                    do {
                        AbstractC213619x.A0r(abstractC1232669q.A0J(), target);
                    } while (abstractC1232669q.A0G() < A01);
                    A03(A01);
                    return;
                }
                throw C73392ZqN.A00();
            }
            do {
                AbstractC1232669q abstractC1232669q2 = this.A03;
                AbstractC213619x.A0r(abstractC1232669q2.A0J(), target);
                if (abstractC1232669q2.A0Z()) {
                    return;
                } else {
                    A0M = abstractC1232669q2.A0M();
                }
            } while (A0M == this.A02);
            this.A01 = A0M;
        }
        C73253Zj6 c73253Zj6 = (C73253Zj6) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                AbstractC1232669q abstractC1232669q3 = this.A03;
                A01 = A01(abstractC1232669q3);
                do {
                    c73253Zj6.A02(abstractC1232669q3.A0J());
                } while (abstractC1232669q3.A0G() < A01);
                A03(A01);
                return;
            }
            throw C73392ZqN.A00();
        }
        do {
            AbstractC1232669q abstractC1232669q4 = this.A03;
            c73253Zj6.A02(abstractC1232669q4.A0J());
            if (abstractC1232669q4.A0Z()) {
                return;
            } else {
                A0M = abstractC1232669q4.A0M();
            }
        } while (A0M == this.A02);
        this.A01 = A0M;
    }

    public void A0H(List target) {
        int A0M;
        int i = this.A02 & 7;
        if (i != 0) {
            if (i != 2) {
                throw C73392ZqN.A00();
            }
            AbstractC1232669q abstractC1232669q = this.A03;
            int A01 = A01(abstractC1232669q);
            do {
                C5N9.A1H(abstractC1232669q.A0Q(), target);
            } while (abstractC1232669q.A0G() < A01);
            A03(A01);
            return;
        }
        do {
            AbstractC1232669q abstractC1232669q2 = this.A03;
            C5N9.A1H(abstractC1232669q2.A0Q(), target);
            if (abstractC1232669q2.A0Z()) {
                return;
            } else {
                A0M = abstractC1232669q2.A0M();
            }
        } while (A0M == this.A02);
        this.A01 = A0M;
    }

    public void A0I(List target) {
        int A0M;
        if (!(target instanceof C73253Zj6)) {
            int i = this.A02 & 7;
            if (i == 2) {
                AbstractC1232669q abstractC1232669q = this.A03;
                int A00 = A00(abstractC1232669q);
                do {
                    AbstractC213619x.A0r(abstractC1232669q.A0K(), target);
                } while (abstractC1232669q.A0G() < A00);
                return;
            }
            if (i == 5) {
                do {
                    AbstractC1232669q abstractC1232669q2 = this.A03;
                    AbstractC213619x.A0r(abstractC1232669q2.A0K(), target);
                    if (abstractC1232669q2.A0Z()) {
                        return;
                    } else {
                        A0M = abstractC1232669q2.A0M();
                    }
                } while (A0M == this.A02);
                this.A01 = A0M;
                return;
            }
            throw C73392ZqN.A00();
        }
        C73253Zj6 c73253Zj6 = (C73253Zj6) target;
        int i2 = this.A02 & 7;
        if (i2 == 2) {
            AbstractC1232669q abstractC1232669q3 = this.A03;
            int A002 = A00(abstractC1232669q3);
            do {
                c73253Zj6.A02(abstractC1232669q3.A0K());
            } while (abstractC1232669q3.A0G() < A002);
            return;
        }
        if (i2 == 5) {
            do {
                AbstractC1232669q abstractC1232669q4 = this.A03;
                c73253Zj6.A02(abstractC1232669q4.A0K());
                if (abstractC1232669q4.A0Z()) {
                    return;
                } else {
                    A0M = abstractC1232669q4.A0M();
                }
            } while (A0M == this.A02);
            this.A01 = A0M;
            return;
        }
        throw C73392ZqN.A00();
    }

    public void A0J(List target) {
        int A0M;
        int i = this.A02 & 7;
        if (i == 1) {
            do {
                AbstractC1232669q abstractC1232669q = this.A03;
                C5N9.A1H(abstractC1232669q.A0R(), target);
                if (abstractC1232669q.A0Z()) {
                    return;
                } else {
                    A0M = abstractC1232669q.A0M();
                }
            } while (A0M == this.A02);
            this.A01 = A0M;
            return;
        }
        if (i != 2) {
            throw C73392ZqN.A00();
        }
        AbstractC1232669q abstractC1232669q2 = this.A03;
        int A0N = abstractC1232669q2.A0N();
        if ((A0N & 7) != 0) {
            throw C5NB.A0h("Failed to parse the message.");
        }
        int A0G = abstractC1232669q2.A0G() + A0N;
        do {
            C5N9.A1H(abstractC1232669q2.A0R(), target);
        } while (abstractC1232669q2.A0G() < A0G);
    }

    public void A0K(List target) {
        int A0M;
        int A01;
        if (!(target instanceof C73253Zj6)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    AbstractC1232669q abstractC1232669q = this.A03;
                    A01 = A01(abstractC1232669q);
                    do {
                        AbstractC213619x.A0r(abstractC1232669q.A0L(), target);
                    } while (abstractC1232669q.A0G() < A01);
                    A03(A01);
                    return;
                }
                throw C73392ZqN.A00();
            }
            do {
                AbstractC1232669q abstractC1232669q2 = this.A03;
                AbstractC213619x.A0r(abstractC1232669q2.A0L(), target);
                if (abstractC1232669q2.A0Z()) {
                    return;
                } else {
                    A0M = abstractC1232669q2.A0M();
                }
            } while (A0M == this.A02);
            this.A01 = A0M;
        }
        C73253Zj6 c73253Zj6 = (C73253Zj6) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                AbstractC1232669q abstractC1232669q3 = this.A03;
                A01 = A01(abstractC1232669q3);
                do {
                    c73253Zj6.A02(abstractC1232669q3.A0L());
                } while (abstractC1232669q3.A0G() < A01);
                A03(A01);
                return;
            }
            throw C73392ZqN.A00();
        }
        do {
            AbstractC1232669q abstractC1232669q4 = this.A03;
            c73253Zj6.A02(abstractC1232669q4.A0L());
            if (abstractC1232669q4.A0Z()) {
                return;
            } else {
                A0M = abstractC1232669q4.A0M();
            }
        } while (A0M == this.A02);
        this.A01 = A0M;
    }

    public void A0L(List target) {
        int A0M;
        int i = this.A02 & 7;
        if (i != 0) {
            if (i != 2) {
                throw C73392ZqN.A00();
            }
            AbstractC1232669q abstractC1232669q = this.A03;
            int A01 = A01(abstractC1232669q);
            do {
                C5N9.A1H(abstractC1232669q.A0S(), target);
            } while (abstractC1232669q.A0G() < A01);
            A03(A01);
            return;
        }
        do {
            AbstractC1232669q abstractC1232669q2 = this.A03;
            C5N9.A1H(abstractC1232669q2.A0S(), target);
            if (abstractC1232669q2.A0Z()) {
                return;
            } else {
                A0M = abstractC1232669q2.A0M();
            }
        } while (A0M == this.A02);
        this.A01 = A0M;
    }

    public void A0M(List target) {
        int A0M;
        int A01;
        if (!(target instanceof C73253Zj6)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    AbstractC1232669q abstractC1232669q = this.A03;
                    A01 = A01(abstractC1232669q);
                    do {
                        AbstractC213619x.A0r(abstractC1232669q.A0N(), target);
                    } while (abstractC1232669q.A0G() < A01);
                    A03(A01);
                    return;
                }
                throw C73392ZqN.A00();
            }
            do {
                AbstractC1232669q abstractC1232669q2 = this.A03;
                AbstractC213619x.A0r(abstractC1232669q2.A0N(), target);
                if (abstractC1232669q2.A0Z()) {
                    return;
                } else {
                    A0M = abstractC1232669q2.A0M();
                }
            } while (A0M == this.A02);
            this.A01 = A0M;
        }
        C73253Zj6 c73253Zj6 = (C73253Zj6) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                AbstractC1232669q abstractC1232669q3 = this.A03;
                A01 = A01(abstractC1232669q3);
                do {
                    c73253Zj6.A02(abstractC1232669q3.A0N());
                } while (abstractC1232669q3.A0G() < A01);
                A03(A01);
                return;
            }
            throw C73392ZqN.A00();
        }
        do {
            AbstractC1232669q abstractC1232669q4 = this.A03;
            c73253Zj6.A02(abstractC1232669q4.A0N());
            if (abstractC1232669q4.A0Z()) {
                return;
            } else {
                A0M = abstractC1232669q4.A0M();
            }
        } while (A0M == this.A02);
        this.A01 = A0M;
    }

    public void A0N(List target) {
        int A0M;
        int i = this.A02 & 7;
        if (i != 0) {
            if (i != 2) {
                throw C73392ZqN.A00();
            }
            AbstractC1232669q abstractC1232669q = this.A03;
            int A01 = A01(abstractC1232669q);
            do {
                C5N9.A1H(abstractC1232669q.A0T(), target);
            } while (abstractC1232669q.A0G() < A01);
            A03(A01);
            return;
        }
        do {
            AbstractC1232669q abstractC1232669q2 = this.A03;
            C5N9.A1H(abstractC1232669q2.A0T(), target);
            if (abstractC1232669q2.A0Z()) {
                return;
            } else {
                A0M = abstractC1232669q2.A0M();
            }
        } while (A0M == this.A02);
        this.A01 = A0M;
    }
}
