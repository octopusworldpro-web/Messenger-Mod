package X;

import java.util.List;

/* renamed from: X.608, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass608 {
    public int A00;
    public int A01;
    public int A02;
    public AbstractC117765tc A03;

    public static int A00(AbstractC117765tc abstractC117765tc) {
        return abstractC117765tc.A0F() + abstractC117765tc.A0M();
    }

    public static int A01(AbstractC117765tc abstractC117765tc) {
        int A0M = abstractC117765tc.A0M();
        A04(A0M);
        return abstractC117765tc.A0F() + A0M;
    }

    public static int A02(AbstractC117765tc abstractC117765tc) {
        int A0M = abstractC117765tc.A0M();
        A05(A0M);
        return abstractC117765tc.A0F() + A0M;
    }

    private void A03(int expectedPosition) {
        if (this.A03.A0F() != expectedPosition) {
            throw C73395ZqQ.A01();
        }
    }

    public static void A04(int bytes) {
        if ((bytes & 3) != 0) {
            throw C5NB.A0f("Failed to parse the message.");
        }
    }

    public static void A05(int bytes) {
        if ((bytes & 7) != 0) {
            throw C5NB.A0f("Failed to parse the message.");
        }
    }

    public static void A06(AnonymousClass608 anonymousClass608, int i) {
        if ((anonymousClass608.A02 & 7) != i) {
            throw C73395ZqQ.A00();
        }
    }

    public static void A07(AnonymousClass608 anonymousClass608, C117885tt c117885tt, InterfaceC120925zL interfaceC120925zL, Object obj) {
        int i = anonymousClass608.A00;
        anonymousClass608.A00 = ((anonymousClass608.A02 >>> 3) << 3) | 4;
        try {
            interfaceC120925zL.Eo9(anonymousClass608, c117885tt, obj);
            if (anonymousClass608.A02 == anonymousClass608.A00) {
            } else {
                throw C5NB.A0f("Failed to parse the message.");
            }
        } finally {
            anonymousClass608.A00 = i;
        }
    }

    public static void A08(AnonymousClass608 anonymousClass608, C117885tt c117885tt, InterfaceC120925zL interfaceC120925zL, Object obj) {
        AbstractC117765tc abstractC117765tc = anonymousClass608.A03;
        int A0M = abstractC117765tc.A0M();
        int i = abstractC117765tc.A00;
        if (i >= 100) {
            throw C5NB.A0f("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int A0N = abstractC117765tc.A0N(A0M);
        abstractC117765tc.A00 = i + 1;
        interfaceC120925zL.Eo9(anonymousClass608, c117885tt, obj);
        abstractC117765tc.A0W();
        abstractC117765tc.A00--;
        if (abstractC117765tc instanceof C120905zJ) {
            C120905zJ c120905zJ = (C120905zJ) abstractC117765tc;
            c120905zJ.A01 = A0N;
            C120905zJ.A08(c120905zJ);
        } else {
            C117775td c117775td = (C117775td) abstractC117765tc;
            c117775td.A00 = A0N;
            C117775td.A06(c117775td);
        }
    }

    public void A09(List target) {
        int A0L;
        int i = this.A02 & 7;
        if (i != 0) {
            if (i != 2) {
                throw C73395ZqQ.A00();
            }
            AbstractC117765tc abstractC117765tc = this.A03;
            int A00 = A00(abstractC117765tc);
            do {
                target.add(Boolean.valueOf(abstractC117765tc.A0Y()));
            } while (abstractC117765tc.A0F() < A00);
            A03(A00);
            return;
        }
        do {
            AbstractC117765tc abstractC117765tc2 = this.A03;
            target.add(Boolean.valueOf(abstractC117765tc2.A0Y()));
            if (abstractC117765tc2.A0X()) {
                return;
            } else {
                A0L = abstractC117765tc2.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0A(List target) {
        int A0L;
        int i = this.A02 & 7;
        if (i != 1) {
            if (i != 2) {
                throw C73395ZqQ.A00();
            }
            AbstractC117765tc abstractC117765tc = this.A03;
            int A02 = A02(abstractC117765tc);
            do {
                target.add(Double.valueOf(abstractC117765tc.A0D()));
            } while (abstractC117765tc.A0F() < A02);
            return;
        }
        do {
            AbstractC117765tc abstractC117765tc2 = this.A03;
            target.add(Double.valueOf(abstractC117765tc2.A0D()));
            if (abstractC117765tc2.A0X()) {
                return;
            } else {
                A0L = abstractC117765tc2.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0B(List target) {
        int A0L;
        int A00;
        if (!(target instanceof C73102Zej)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    AbstractC117765tc abstractC117765tc = this.A03;
                    A00 = A00(abstractC117765tc);
                    do {
                        AbstractC213619x.A0r(abstractC117765tc.A0G(), target);
                    } while (abstractC117765tc.A0F() < A00);
                    A03(A00);
                    return;
                }
                throw C73395ZqQ.A00();
            }
            do {
                AbstractC117765tc abstractC117765tc2 = this.A03;
                AbstractC213619x.A0r(abstractC117765tc2.A0G(), target);
                if (abstractC117765tc2.A0X()) {
                    return;
                } else {
                    A0L = abstractC117765tc2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73102Zej c73102Zej = (C73102Zej) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                AbstractC117765tc abstractC117765tc3 = this.A03;
                A00 = A00(abstractC117765tc3);
                do {
                    c73102Zej.A02(abstractC117765tc3.A0G());
                } while (abstractC117765tc3.A0F() < A00);
                A03(A00);
                return;
            }
            throw C73395ZqQ.A00();
        }
        do {
            AbstractC117765tc abstractC117765tc4 = this.A03;
            c73102Zej.A02(abstractC117765tc4.A0G());
            if (abstractC117765tc4.A0X()) {
                return;
            } else {
                A0L = abstractC117765tc4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0C(List target) {
        int A0L;
        if (!(target instanceof C73102Zej)) {
            int i = this.A02 & 7;
            if (i == 2) {
                AbstractC117765tc abstractC117765tc = this.A03;
                int A01 = A01(abstractC117765tc);
                do {
                    AbstractC213619x.A0r(abstractC117765tc.A0H(), target);
                } while (abstractC117765tc.A0F() < A01);
                return;
            }
            if (i == 5) {
                do {
                    AbstractC117765tc abstractC117765tc2 = this.A03;
                    AbstractC213619x.A0r(abstractC117765tc2.A0H(), target);
                    if (abstractC117765tc2.A0X()) {
                        return;
                    } else {
                        A0L = abstractC117765tc2.A0L();
                    }
                } while (A0L == this.A02);
                this.A01 = A0L;
                return;
            }
            throw C73395ZqQ.A00();
        }
        C73102Zej c73102Zej = (C73102Zej) target;
        int i2 = this.A02 & 7;
        if (i2 == 2) {
            AbstractC117765tc abstractC117765tc3 = this.A03;
            int A012 = A01(abstractC117765tc3);
            do {
                c73102Zej.A02(abstractC117765tc3.A0H());
            } while (abstractC117765tc3.A0F() < A012);
            return;
        }
        if (i2 == 5) {
            do {
                AbstractC117765tc abstractC117765tc4 = this.A03;
                c73102Zej.A02(abstractC117765tc4.A0H());
                if (abstractC117765tc4.A0X()) {
                    return;
                } else {
                    A0L = abstractC117765tc4.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
            return;
        }
        throw C73395ZqQ.A00();
    }

    public void A0D(List target) {
        int A0L;
        if (!(target instanceof C73103Zek)) {
            int i = this.A02 & 7;
            if (i != 1) {
                if (i == 2) {
                    AbstractC117765tc abstractC117765tc = this.A03;
                    int A02 = A02(abstractC117765tc);
                    do {
                        C5N9.A1H(abstractC117765tc.A0O(), target);
                    } while (abstractC117765tc.A0F() < A02);
                    return;
                }
                throw C73395ZqQ.A00();
            }
            do {
                AbstractC117765tc abstractC117765tc2 = this.A03;
                C5N9.A1H(abstractC117765tc2.A0O(), target);
                if (abstractC117765tc2.A0X()) {
                    return;
                } else {
                    A0L = abstractC117765tc2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73103Zek c73103Zek = (C73103Zek) target;
        int i2 = this.A02 & 7;
        if (i2 != 1) {
            if (i2 == 2) {
                AbstractC117765tc abstractC117765tc3 = this.A03;
                int A022 = A02(abstractC117765tc3);
                do {
                    c73103Zek.A02(abstractC117765tc3.A0O());
                } while (abstractC117765tc3.A0F() < A022);
                return;
            }
            throw C73395ZqQ.A00();
        }
        do {
            AbstractC117765tc abstractC117765tc4 = this.A03;
            c73103Zek.A02(abstractC117765tc4.A0O());
            if (abstractC117765tc4.A0X()) {
                return;
            } else {
                A0L = abstractC117765tc4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0E(List target) {
        int A0L;
        int i = this.A02 & 7;
        if (i == 2) {
            AbstractC117765tc abstractC117765tc = this.A03;
            int A01 = A01(abstractC117765tc);
            do {
                target.add(Float.valueOf(abstractC117765tc.A0E()));
            } while (abstractC117765tc.A0F() < A01);
            return;
        }
        if (i != 5) {
            throw C73395ZqQ.A00();
        }
        do {
            AbstractC117765tc abstractC117765tc2 = this.A03;
            target.add(Float.valueOf(abstractC117765tc2.A0E()));
            if (abstractC117765tc2.A0X()) {
                return;
            } else {
                A0L = abstractC117765tc2.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0F(List target) {
        int A0L;
        int A00;
        if (!(target instanceof C73102Zej)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    AbstractC117765tc abstractC117765tc = this.A03;
                    A00 = A00(abstractC117765tc);
                    do {
                        AbstractC213619x.A0r(abstractC117765tc.A0I(), target);
                    } while (abstractC117765tc.A0F() < A00);
                    A03(A00);
                    return;
                }
                throw C73395ZqQ.A00();
            }
            do {
                AbstractC117765tc abstractC117765tc2 = this.A03;
                AbstractC213619x.A0r(abstractC117765tc2.A0I(), target);
                if (abstractC117765tc2.A0X()) {
                    return;
                } else {
                    A0L = abstractC117765tc2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73102Zej c73102Zej = (C73102Zej) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                AbstractC117765tc abstractC117765tc3 = this.A03;
                A00 = A00(abstractC117765tc3);
                do {
                    c73102Zej.A02(abstractC117765tc3.A0I());
                } while (abstractC117765tc3.A0F() < A00);
                A03(A00);
                return;
            }
            throw C73395ZqQ.A00();
        }
        do {
            AbstractC117765tc abstractC117765tc4 = this.A03;
            c73102Zej.A02(abstractC117765tc4.A0I());
            if (abstractC117765tc4.A0X()) {
                return;
            } else {
                A0L = abstractC117765tc4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0G(List target) {
        int A0L;
        int A00;
        if (!(target instanceof C73103Zek)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    AbstractC117765tc abstractC117765tc = this.A03;
                    A00 = A00(abstractC117765tc);
                    do {
                        C5N9.A1H(abstractC117765tc.A0P(), target);
                    } while (abstractC117765tc.A0F() < A00);
                    A03(A00);
                    return;
                }
                throw C73395ZqQ.A00();
            }
            do {
                AbstractC117765tc abstractC117765tc2 = this.A03;
                C5N9.A1H(abstractC117765tc2.A0P(), target);
                if (abstractC117765tc2.A0X()) {
                    return;
                } else {
                    A0L = abstractC117765tc2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73103Zek c73103Zek = (C73103Zek) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                AbstractC117765tc abstractC117765tc3 = this.A03;
                A00 = A00(abstractC117765tc3);
                do {
                    c73103Zek.A02(abstractC117765tc3.A0P());
                } while (abstractC117765tc3.A0F() < A00);
                A03(A00);
                return;
            }
            throw C73395ZqQ.A00();
        }
        do {
            AbstractC117765tc abstractC117765tc4 = this.A03;
            c73103Zek.A02(abstractC117765tc4.A0P());
            if (abstractC117765tc4.A0X()) {
                return;
            } else {
                A0L = abstractC117765tc4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0H(List target) {
        int A0L;
        if (!(target instanceof C73102Zej)) {
            int i = this.A02 & 7;
            if (i == 2) {
                AbstractC117765tc abstractC117765tc = this.A03;
                int A01 = A01(abstractC117765tc);
                do {
                    AbstractC213619x.A0r(abstractC117765tc.A0J(), target);
                } while (abstractC117765tc.A0F() < A01);
                return;
            }
            if (i == 5) {
                do {
                    AbstractC117765tc abstractC117765tc2 = this.A03;
                    AbstractC213619x.A0r(abstractC117765tc2.A0J(), target);
                    if (abstractC117765tc2.A0X()) {
                        return;
                    } else {
                        A0L = abstractC117765tc2.A0L();
                    }
                } while (A0L == this.A02);
                this.A01 = A0L;
                return;
            }
            throw C73395ZqQ.A00();
        }
        C73102Zej c73102Zej = (C73102Zej) target;
        int i2 = this.A02 & 7;
        if (i2 == 2) {
            AbstractC117765tc abstractC117765tc3 = this.A03;
            int A012 = A01(abstractC117765tc3);
            do {
                c73102Zej.A02(abstractC117765tc3.A0J());
            } while (abstractC117765tc3.A0F() < A012);
            return;
        }
        if (i2 == 5) {
            do {
                AbstractC117765tc abstractC117765tc4 = this.A03;
                c73102Zej.A02(abstractC117765tc4.A0J());
                if (abstractC117765tc4.A0X()) {
                    return;
                } else {
                    A0L = abstractC117765tc4.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
            return;
        }
        throw C73395ZqQ.A00();
    }

    public void A0I(List target) {
        int A0L;
        if (!(target instanceof C73103Zek)) {
            int i = this.A02 & 7;
            if (i != 1) {
                if (i == 2) {
                    AbstractC117765tc abstractC117765tc = this.A03;
                    int A02 = A02(abstractC117765tc);
                    do {
                        C5N9.A1H(abstractC117765tc.A0Q(), target);
                    } while (abstractC117765tc.A0F() < A02);
                    return;
                }
                throw C73395ZqQ.A00();
            }
            do {
                AbstractC117765tc abstractC117765tc2 = this.A03;
                C5N9.A1H(abstractC117765tc2.A0Q(), target);
                if (abstractC117765tc2.A0X()) {
                    return;
                } else {
                    A0L = abstractC117765tc2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73103Zek c73103Zek = (C73103Zek) target;
        int i2 = this.A02 & 7;
        if (i2 != 1) {
            if (i2 == 2) {
                AbstractC117765tc abstractC117765tc3 = this.A03;
                int A022 = A02(abstractC117765tc3);
                do {
                    c73103Zek.A02(abstractC117765tc3.A0Q());
                } while (abstractC117765tc3.A0F() < A022);
                return;
            }
            throw C73395ZqQ.A00();
        }
        do {
            AbstractC117765tc abstractC117765tc4 = this.A03;
            c73103Zek.A02(abstractC117765tc4.A0Q());
            if (abstractC117765tc4.A0X()) {
                return;
            } else {
                A0L = abstractC117765tc4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0J(List target) {
        int A0L;
        int A00;
        if (!(target instanceof C73102Zej)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    AbstractC117765tc abstractC117765tc = this.A03;
                    A00 = A00(abstractC117765tc);
                    do {
                        AbstractC213619x.A0r(abstractC117765tc.A0K(), target);
                    } while (abstractC117765tc.A0F() < A00);
                    A03(A00);
                    return;
                }
                throw C73395ZqQ.A00();
            }
            do {
                AbstractC117765tc abstractC117765tc2 = this.A03;
                AbstractC213619x.A0r(abstractC117765tc2.A0K(), target);
                if (abstractC117765tc2.A0X()) {
                    return;
                } else {
                    A0L = abstractC117765tc2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73102Zej c73102Zej = (C73102Zej) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                AbstractC117765tc abstractC117765tc3 = this.A03;
                A00 = A00(abstractC117765tc3);
                do {
                    c73102Zej.A02(abstractC117765tc3.A0K());
                } while (abstractC117765tc3.A0F() < A00);
                A03(A00);
                return;
            }
            throw C73395ZqQ.A00();
        }
        do {
            AbstractC117765tc abstractC117765tc4 = this.A03;
            c73102Zej.A02(abstractC117765tc4.A0K());
            if (abstractC117765tc4.A0X()) {
                return;
            } else {
                A0L = abstractC117765tc4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0K(List target) {
        int A0L;
        int A00;
        if (!(target instanceof C73103Zek)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    AbstractC117765tc abstractC117765tc = this.A03;
                    A00 = A00(abstractC117765tc);
                    do {
                        C5N9.A1H(abstractC117765tc.A0R(), target);
                    } while (abstractC117765tc.A0F() < A00);
                    A03(A00);
                    return;
                }
                throw C73395ZqQ.A00();
            }
            do {
                AbstractC117765tc abstractC117765tc2 = this.A03;
                C5N9.A1H(abstractC117765tc2.A0R(), target);
                if (abstractC117765tc2.A0X()) {
                    return;
                } else {
                    A0L = abstractC117765tc2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73103Zek c73103Zek = (C73103Zek) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                AbstractC117765tc abstractC117765tc3 = this.A03;
                A00 = A00(abstractC117765tc3);
                do {
                    c73103Zek.A02(abstractC117765tc3.A0R());
                } while (abstractC117765tc3.A0F() < A00);
                A03(A00);
                return;
            }
            throw C73395ZqQ.A00();
        }
        do {
            AbstractC117765tc abstractC117765tc4 = this.A03;
            c73103Zek.A02(abstractC117765tc4.A0R());
            if (abstractC117765tc4.A0X()) {
                return;
            } else {
                A0L = abstractC117765tc4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0L(List target) {
        int A0L;
        int A00;
        if (!(target instanceof C73102Zej)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    AbstractC117765tc abstractC117765tc = this.A03;
                    A00 = A00(abstractC117765tc);
                    do {
                        AbstractC213619x.A0r(abstractC117765tc.A0M(), target);
                    } while (abstractC117765tc.A0F() < A00);
                    A03(A00);
                    return;
                }
                throw C73395ZqQ.A00();
            }
            do {
                AbstractC117765tc abstractC117765tc2 = this.A03;
                AbstractC213619x.A0r(abstractC117765tc2.A0M(), target);
                if (abstractC117765tc2.A0X()) {
                    return;
                } else {
                    A0L = abstractC117765tc2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73102Zej c73102Zej = (C73102Zej) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                AbstractC117765tc abstractC117765tc3 = this.A03;
                A00 = A00(abstractC117765tc3);
                do {
                    c73102Zej.A02(abstractC117765tc3.A0M());
                } while (abstractC117765tc3.A0F() < A00);
                A03(A00);
                return;
            }
            throw C73395ZqQ.A00();
        }
        do {
            AbstractC117765tc abstractC117765tc4 = this.A03;
            c73102Zej.A02(abstractC117765tc4.A0M());
            if (abstractC117765tc4.A0X()) {
                return;
            } else {
                A0L = abstractC117765tc4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }

    public void A0M(List target) {
        int A0L;
        int A00;
        if (!(target instanceof C73103Zek)) {
            int i = this.A02 & 7;
            if (i != 0) {
                if (i == 2) {
                    AbstractC117765tc abstractC117765tc = this.A03;
                    A00 = A00(abstractC117765tc);
                    do {
                        C5N9.A1H(abstractC117765tc.A0S(), target);
                    } while (abstractC117765tc.A0F() < A00);
                    A03(A00);
                    return;
                }
                throw C73395ZqQ.A00();
            }
            do {
                AbstractC117765tc abstractC117765tc2 = this.A03;
                C5N9.A1H(abstractC117765tc2.A0S(), target);
                if (abstractC117765tc2.A0X()) {
                    return;
                } else {
                    A0L = abstractC117765tc2.A0L();
                }
            } while (A0L == this.A02);
            this.A01 = A0L;
        }
        C73103Zek c73103Zek = (C73103Zek) target;
        int i2 = this.A02 & 7;
        if (i2 != 0) {
            if (i2 == 2) {
                AbstractC117765tc abstractC117765tc3 = this.A03;
                A00 = A00(abstractC117765tc3);
                do {
                    c73103Zek.A02(abstractC117765tc3.A0S());
                } while (abstractC117765tc3.A0F() < A00);
                A03(A00);
                return;
            }
            throw C73395ZqQ.A00();
        }
        do {
            AbstractC117765tc abstractC117765tc4 = this.A03;
            c73103Zek.A02(abstractC117765tc4.A0S());
            if (abstractC117765tc4.A0X()) {
                return;
            } else {
                A0L = abstractC117765tc4.A0L();
            }
        } while (A0L == this.A02);
        this.A01 = A0L;
    }
}
