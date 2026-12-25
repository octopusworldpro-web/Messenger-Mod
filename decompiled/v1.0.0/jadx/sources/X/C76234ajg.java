package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.ajg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76234ajg {
    public int A00;
    public ImmutableList A01;
    public Integer A02;
    public String A03;
    public Throwable A04;

    public static Throwable A00(C76234ajg c76234ajg) {
        C79937buC c79937buC = new C79937buC(null);
        c79937buC.A00 = c76234ajg;
        Throwable th = c76234ajg.A04;
        if (th != null) {
            A01(th, c79937buC);
            return th;
        }
        String str = c76234ajg.A03;
        if (str != null) {
            C79938buD c79938buD = new C79938buD(str);
            c79938buD.A00 = c76234ajg;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01(c79938buD, c79937buC);
            return c79938buD;
        }
        C79938buD c79938buD2 = new C79938buD(C0PJ.A0V("Remote error code ", c76234ajg.A00));
        c79938buD2.A00 = c76234ajg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01(c79938buD2, c79937buC);
        return c79938buD2;
    }

    public static void A01(Throwable th, Throwable th2) {
        while (th.getCause() != null) {
            th = th.getCause();
        }
        if (th.getClass() != th2.getClass()) {
            try {
                th.initCause(th2);
            } catch (IllegalStateException e) {
                e.addSuppressed(th2);
            }
        }
    }
}
