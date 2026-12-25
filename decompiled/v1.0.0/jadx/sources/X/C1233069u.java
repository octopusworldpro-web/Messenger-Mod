package X;

/* renamed from: X.69u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1233069u {
    public C1233069u(int i) {
    }

    public /* bridge */ /* synthetic */ C69h A00(Object message) {
        AbstractC71882YqM abstractC71882YqM = (AbstractC71882YqM) message;
        C69h c69h = abstractC71882YqM.unknownFields;
        if (c69h != C69h.A05) {
            return c69h;
        }
        C69h c69h2 = new C69h();
        abstractC71882YqM.unknownFields = c69h2;
        return c69h2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean A01(C6GA c6ga, Object obj, int i) {
        long A0Q;
        C69h c69h;
        int i2;
        Object valueOf;
        int i3;
        C69h c69h2;
        C6DO c6do;
        int i4 = c6ga.A02;
        int i5 = i4 >>> 3;
        int i6 = i4 & 7;
        if (i6 == 0) {
            A0Q = c6ga.A03.A0Q();
            c69h = (C69h) obj;
            i2 = i5 << 3;
        } else {
            if (i6 != 1) {
                if (i6 == 2) {
                    i3 = (i5 << 3) | 2;
                    c6do = c6ga.A09();
                    c69h2 = (C69h) obj;
                } else {
                    if (i6 != 3) {
                        if (i6 == 4) {
                            return false;
                        }
                        if (i6 != 5) {
                            throw C73392ZqN.A00();
                        }
                        C6GA.A06(c6ga, 5);
                        c69h = (C69h) obj;
                        i2 = (i5 << 3) | 5;
                        valueOf = Integer.valueOf(c6ga.A03.A0I());
                        c69h.A03(i2, valueOf);
                        return true;
                    }
                    C69h c69h3 = new C69h();
                    int i7 = i5 << 3;
                    int i8 = i7 | 4;
                    int i9 = i + 1;
                    if (i9 >= 100) {
                        throw C5NB.A0h("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
                    }
                    do {
                        int i10 = c6ga.A01;
                        if (i10 == 0) {
                            i10 = c6ga.A03.A0M();
                            c6ga.A02 = i10;
                            if (i10 == 0) {
                                break;
                            }
                        } else {
                            c6ga.A02 = i10;
                            c6ga.A01 = 0;
                        }
                        if (i10 == c6ga.A00) {
                            break;
                        }
                    } while (A01(c6ga, c69h3, i9));
                    if (i8 != c6ga.A02) {
                        throw C5NB.A0h("Protocol message end-group tag did not match expected tag.");
                    }
                    if (c69h3.A02) {
                        c69h3.A02 = false;
                    }
                    i3 = i7 | 3;
                    c6do = c69h3;
                    c69h2 = (C69h) obj;
                }
                c69h2.A03(i3, c6do);
                return true;
            }
            C6GA.A06(c6ga, 1);
            A0Q = c6ga.A03.A0P();
            c69h = (C69h) obj;
            i2 = (i5 << 3) | 1;
        }
        valueOf = Long.valueOf(A0Q);
        c69h.A03(i2, valueOf);
        return true;
    }

    public C1233069u() {
    }
}
