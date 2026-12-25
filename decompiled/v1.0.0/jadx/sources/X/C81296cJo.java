package X;

/* renamed from: X.cJo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81296cJo implements InterfaceC91350fJS {
    public final Long A00;
    public final /* synthetic */ C81285cJd A01;

    public C81296cJo(C81285cJd c81285cJd, Long l) {
        this.A01 = c81285cJd;
        this.A00 = l;
    }

    @Override // X.InterfaceC91350fJS
    public void F9i(Exception exc) {
        Long l = this.A00;
        C81285cJd c81285cJd = this.A01;
        if (l == null) {
            c81285cJd.A0W(c81285cJd.A02, null, exc);
        } else {
            C81285cJd.A02(c81285cJd).execute(new RunnableC90579f4w(c81285cJd.A0Q(), this, c81285cJd, exc));
        }
    }
}
