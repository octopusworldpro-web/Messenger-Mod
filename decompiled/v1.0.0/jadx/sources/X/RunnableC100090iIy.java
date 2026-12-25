package X;

/* renamed from: X.iIy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100090iIy implements Runnable, InterfaceC101303ikV {
    public static final String __redex_internal_original_name = "AsyncPoster";
    public C98249hc1 A00;
    public C97277hDC A01;

    @Override // X.InterfaceC101303ikV
    public void AtO(Object obj, C96083gqG c96083gqG) {
        this.A01.A01(C97747hMn.A00(obj, c96083gqG));
        this.A00.A04.execute(this);
    }

    @Override // java.lang.Runnable
    public void run() {
        C97747hMn A00 = this.A01.A00();
        if (A00 == null) {
            throw AnonymousClass001.A0R("No pending post available");
        }
        this.A00.A08(A00);
    }
}
