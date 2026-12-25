package X;

/* renamed from: X.kYr, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107137kYr {
    public static void A00(AbstractC110078lXE abstractC110078lXE, byte b) {
        A01(abstractC110078lXE, b, Integer.MAX_VALUE);
    }

    public static void A01(AbstractC110078lXE abstractC110078lXE, byte b, int i) {
        if (i <= 0) {
            throw new C38122Jbt("Maximum skip depth exceeded");
        }
        if (b == 2) {
            abstractC110078lXE.A12();
            return;
        }
        if (b == 3) {
            abstractC110078lXE.A0Y();
            return;
        }
        if (b == 4) {
            abstractC110078lXE.A0Z();
            return;
        }
        if (b == 6) {
            abstractC110078lXE.A0i();
            return;
        }
        if (b == 8) {
            abstractC110078lXE.A0b();
            return;
        }
        if (b == 19) {
            abstractC110078lXE.A0a();
            return;
        }
        int i2 = 0;
        switch (b) {
            case 10:
                abstractC110078lXE.A0c();
                return;
            case 11:
                abstractC110078lXE.A13();
                return;
            case 12:
                abstractC110078lXE.A0k();
                while (true) {
                    byte b2 = abstractC110078lXE.A0d().A00;
                    if (b2 == 0) {
                        abstractC110078lXE.A0l();
                        return;
                    }
                    A01(abstractC110078lXE, b2, i - 1);
                }
            case 13:
                C102443j6L A0f = abstractC110078lXE.A0f();
                while (true) {
                    int i3 = A0f.A02;
                    if (i3 < 0) {
                        AbstractC110078lXE.A0B();
                        break;
                    } else {
                        if (i2 >= i3) {
                            return;
                        }
                        int i4 = i - 1;
                        A01(abstractC110078lXE, A0f.A00, i4);
                        A01(abstractC110078lXE, A0f.A01, i4);
                        i2++;
                    }
                }
            case 14:
                AV7 A0g = abstractC110078lXE.A0g();
                while (true) {
                    int i5 = A0g.A01;
                    if (i5 < 0) {
                        AbstractC110078lXE.A0C();
                        break;
                    } else {
                        if (i2 >= i5) {
                            return;
                        }
                        A01(abstractC110078lXE, A0g.A00, i - 1);
                        i2++;
                    }
                }
            case 15:
                C32395GuS A0e = abstractC110078lXE.A0e();
                while (true) {
                    int i6 = A0e.A01;
                    if (i6 < 0) {
                        AbstractC110078lXE.A0A();
                        break;
                    } else {
                        if (i2 >= i6) {
                            return;
                        }
                        A01(abstractC110078lXE, A0e.A00, i - 1);
                        i2++;
                    }
                }
            default:
                throw new C109145lHL(1, C0PJ.A0V("Invalid type encountered during skipping: ", b));
        }
        throw C0PS.createAndThrow();
    }
}
