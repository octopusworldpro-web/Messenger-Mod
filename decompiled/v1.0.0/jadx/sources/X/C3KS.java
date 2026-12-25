package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.InputStream;
import java.util.concurrent.Executor;

/* renamed from: X.3KS, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3KS implements InterfaceC83674Dt {
    public final C35E A00;
    public final Executor A01;

    @NeverInline
    public C3KS(C35E c35e, Executor executor) {
        this.A01 = executor;
        this.A00 = c35e;
    }

    public abstract C603033d A00(C602933c c602933c);

    public C603033d A01(InputStream inputStream, int i) {
        C34A A01;
        C35E c35e = this.A00;
        try {
            if (i <= 0) {
                C65054Vlt.A17(inputStream, 0);
                C3H4 c3h4 = c35e.A01;
                C49582gf c49582gf = new C49582gf(c3h4, c3h4.A00[0]);
                try {
                    c35e.A00.A00(inputStream, c49582gf);
                    C49632gm A00 = c49582gf.A00();
                    c49582gf.close();
                    A01 = C34A.A01(A00);
                } catch (Throwable th) {
                    c49582gf.close();
                    throw th;
                }
            } else {
                A01 = C34A.A01(c35e.A00(inputStream, i));
            }
            C603033d c603033d = new C603033d(A01);
            C100264yC.A00(inputStream);
            C34A.A03(A01);
            return c603033d;
        } catch (Throwable th2) {
            C100264yC.A00(inputStream);
            C34A.A03(null);
            throw th2;
        }
    }

    public abstract String A02();

    @Override // X.InterfaceC83674Dt
    public void Fy9(final InterfaceC84584Iv interfaceC84584Iv, final C4LC c4lc) {
        C3HF c3hf = (C3HF) c4lc;
        final C4K1 c4k1 = c3hf.A06;
        final C602933c c602933c = c3hf.A08;
        c4lc.FzC("local", "fetch");
        final String A02 = A02();
        AbstractC81195cI2 abstractC81195cI2 = new AbstractC81195cI2(interfaceC84584Iv, c4lc, c4k1, A02) { // from class: X.9nV
            public static final String __redex_internal_original_name = "LocalFetchProducer$1";

            @Override // X.AbstractRunnableC81196cI3
            public /* bridge */ /* synthetic */ Object A05() {
                C3KS c3ks = this;
                C603033d A00 = c3ks.A00(c602933c);
                if (A00 == null) {
                    C4K1 c4k12 = c4k1;
                    C4LC c4lc2 = c4lc;
                    c4k12.Fmu(c4lc2, c3ks.A02(), false);
                    c4lc2.FzC("local", "fetch");
                    return null;
                }
                A00.A08();
                C4K1 c4k13 = c4k1;
                C4LC c4lc3 = c4lc;
                c4k13.Fmu(c4lc3, c3ks.A02(), true);
                c4lc3.FzC("local", "fetch");
                C603033d.A03(A00);
                c4lc3.Fz3("image_color_space", A00.A06);
                return A00;
            }

            @Override // X.AbstractRunnableC81196cI3
            public /* bridge */ /* synthetic */ void A06(Object obj) {
                C603033d c603033d = (C603033d) obj;
                if (c603033d != null) {
                    c603033d.close();
                }
            }
        };
        c4lc.A7h(new C81569cOX(this, abstractC81195cI2, 0));
        this.A01.execute(abstractC81195cI2);
    }
}
