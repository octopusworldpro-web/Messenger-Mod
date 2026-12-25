package X;

/* renamed from: X.1mO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C32701mO implements C4GN {
    public static final C32701mO A00 = new C32701mO();

    @Override // X.C4GN
    public Object AhC(AbstractC62703Ei abstractC62703Ei) {
        java.util.Set A03 = abstractC62703Ei.A03(AbstractC68523da.class);
        C32961mu c32961mu = C32961mu.A01;
        if (c32961mu == null) {
            synchronized (C32961mu.class) {
                c32961mu = C32961mu.A01;
                if (c32961mu == null) {
                    c32961mu = new C32961mu();
                    C32961mu.A01 = c32961mu;
                }
            }
        }
        return new C32631mH(c32961mu, A03);
    }
}
