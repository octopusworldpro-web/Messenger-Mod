package X;

/* renamed from: X.5zX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C121025zX {
    public C121025zX(int i) {
    }

    public /* bridge */ /* synthetic */ C117485t5 A00(Object message) {
        AbstractC153067kT abstractC153067kT = (AbstractC153067kT) message;
        C117485t5 c117485t5 = abstractC153067kT.unknownFields;
        if (c117485t5 != C117485t5.A05) {
            return c117485t5;
        }
        C117485t5 c117485t52 = new C117485t5();
        abstractC153067kT.unknownFields = c117485t52;
        return c117485t52;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean A01(AnonymousClass608 anonymousClass608, Object obj, int i) {
        long A0P;
        C117485t5 c117485t5;
        int i2;
        Object valueOf;
        int i3;
        C117485t5 c117485t52;
        AbstractC117745ta abstractC117745ta;
        int i4 = anonymousClass608.A02;
        int i5 = i4 >>> 3;
        int i6 = i4 & 7;
        if (i6 == 0) {
            AnonymousClass608.A06(anonymousClass608, 0);
            A0P = anonymousClass608.A03.A0P();
            c117485t5 = (C117485t5) obj;
            i2 = i5 << 3;
        } else {
            if (i6 != 1) {
                if (i6 != 2) {
                    if (i6 == 3) {
                        C117485t5 c117485t53 = new C117485t5();
                        int i7 = i5 << 3;
                        int i8 = i7 | 4;
                        int i9 = i + 1;
                        if (i9 >= 100) {
                            throw C5NB.A0f("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
                        }
                        do {
                            int i10 = anonymousClass608.A01;
                            if (i10 == 0) {
                                i10 = anonymousClass608.A03.A0L();
                                anonymousClass608.A02 = i10;
                                if (i10 == 0) {
                                    break;
                                }
                            } else {
                                anonymousClass608.A02 = i10;
                                anonymousClass608.A01 = 0;
                            }
                            if (i10 == anonymousClass608.A00) {
                                break;
                            }
                        } while (A01(anonymousClass608, c117485t53, i9));
                        if (i8 == anonymousClass608.A02) {
                            if (c117485t53.A02) {
                                c117485t53.A02 = false;
                            }
                            i3 = i7 | 3;
                            abstractC117745ta = c117485t53;
                            c117485t52 = (C117485t5) obj;
                        }
                    } else {
                        if (i6 != 4) {
                            if (i6 != 5) {
                                throw C73395ZqQ.A00();
                            }
                            AnonymousClass608.A06(anonymousClass608, 5);
                            c117485t5 = (C117485t5) obj;
                            i2 = (i5 << 3) | 5;
                            valueOf = Integer.valueOf(anonymousClass608.A03.A0H());
                            c117485t5.A02(i2, valueOf);
                            return true;
                        }
                        if (i != 0) {
                            return false;
                        }
                    }
                    throw C5NB.A0f("Protocol message end-group tag did not match expected tag.");
                }
                AnonymousClass608.A06(anonymousClass608, 2);
                i3 = (i5 << 3) | 2;
                abstractC117745ta = anonymousClass608.A03.A0T();
                c117485t52 = (C117485t5) obj;
                c117485t52.A02(i3, abstractC117745ta);
                return true;
            }
            AnonymousClass608.A06(anonymousClass608, 1);
            A0P = anonymousClass608.A03.A0O();
            c117485t5 = (C117485t5) obj;
            i2 = (i5 << 3) | 1;
        }
        valueOf = Long.valueOf(A0P);
        c117485t5.A02(i2, valueOf);
        return true;
    }

    public C121025zX() {
    }
}
