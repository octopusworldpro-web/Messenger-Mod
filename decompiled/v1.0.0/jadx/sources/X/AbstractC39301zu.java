package X;

/* renamed from: X.1zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC39301zu {
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005f, code lost:
    
        if (((X.C95514ov) r1).A00 != r4) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Object obj, InterfaceC102348j4H interfaceC102348j4H, C39281zs c39281zs, boolean z) {
        Object c1Fi;
        Object A01;
        C1Fi c1Fi2;
        C1Fi c1Fi3;
        try {
            if (!(interfaceC102348j4H instanceof AbstractC71814You)) {
                c1Fi = C1G9.A01(obj, c39281zs, interfaceC102348j4H);
            } else {
                if (interfaceC102348j4H != null && !C39311zv.A09(2, interfaceC102348j4H)) {
                    C39311zv.A07(interfaceC102348j4H, C0PJ.A0V("kotlin.jvm.functions.Function", 2));
                    throw C0PS.createAndThrow();
                }
                c1Fi = interfaceC102348j4H.invoke(obj, c39281zs);
            }
        } catch (C95254oT e) {
            c39281zs.A0O(new C1Fi(e.cause, false));
            throw e.cause;
        } catch (Throwable th) {
            c1Fi = new C1Fi(th, false);
        }
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (c1Fi != enumC23891Lj) {
            do {
                A01 = AbstractC62563Ds.A01(AbstractC62563Ds.A01.get(c39281zs), c1Fi, c39281zs);
                if (A01 == C1EX.A02) {
                    String A0M = AnonymousClass002.A0M(c1Fi, " is already complete or completing, but is being completed with ", AnonymousClass001.A0v(c39281zs, "Job "));
                    Throwable th2 = null;
                    if ((c1Fi instanceof C1Fi) && (c1Fi2 = (C1Fi) c1Fi) != null) {
                        th2 = c1Fi2.A00;
                    }
                    throw new IllegalStateException(A0M, th2);
                }
            } while (A01 == C1EX.A03);
            if (A01 != C1EX.A04) {
                c39281zs.A0U();
                if (!(A01 instanceof C1Fi)) {
                    return C1EX.A00(A01);
                }
                if (!z) {
                    Throwable th3 = ((C1Fi) A01).A00;
                    boolean z2 = th3 instanceof C95514ov ? false : true;
                    if (!z2) {
                        if (!(c1Fi instanceof C1Fi)) {
                            return c1Fi;
                        }
                        c1Fi3 = (C1Fi) c1Fi;
                        throw c1Fi3.A00;
                    }
                }
                c1Fi3 = (C1Fi) A01;
                throw c1Fi3.A00;
            }
        }
        return enumC23891Lj;
    }
}
