package X;

/* renamed from: X.1df, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28511df {
    public C28521dg A00;
    public C28521dg A01;
    public final Object A02 = new Object();

    public C28511df() {
        C28521dg c28521dg = new C28521dg();
        this.A01 = c28521dg;
        this.A00 = c28521dg;
    }

    public void A00(Object obj) {
        synchronized (this.A02) {
            C28521dg c28521dg = this.A00;
            C28521dg c28521dg2 = this.A01;
            if (c28521dg == c28521dg2) {
                c28521dg2 = new C28521dg(c28521dg);
                this.A01 = c28521dg2;
                this.A00 = null;
            }
            c28521dg2.A00.add(obj);
        }
    }
}
