package X;

/* renamed from: X.2fS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC48872fS extends C39281zs implements Runnable {
    public static final String __redex_internal_original_name = "TimeoutCoroutine";
    public final long A00;

    public RunnableC48872fS(C4I3 c4i3, long j) {
        super(c4i3, c4i3.getContext());
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public void run() {
        C4JG c4jg = ((C3F9) this).A00;
        C1TV.A04(c4jg);
        C4OE c4oe = (C4OE) c4jg.get(C4OE.A01);
        String str = c4oe != null ? c4oe.A00 : null;
        String A0Z = C0PJ.A0Z("Timed out waiting for ", this.A00, " ms");
        if (str != null) {
            if (A0Z.length() > 0) {
                A0Z = C0PJ.A0P(A0Z.substring(1), Character.toLowerCase(A0Z.charAt(0)));
            }
            A0Z = C0PJ.A11("Coroutine \"", str, "\" ", A0Z);
        }
        A0N(new C95514ov(A0Z, this));
    }
}
