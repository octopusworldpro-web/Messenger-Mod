package X;

/* renamed from: X.0ND, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0ND implements Runnable {
    public static final String __redex_internal_original_name = "WriteLoadTimestamps";
    public long A00;
    public C15600sY A01;
    public String A02;

    @Override // java.lang.Runnable
    public void run() {
        try {
            InterfaceC15540sS A01 = this.A01.A01("AppModules::InitialLoadTimestamp");
            String str = this.A02;
            if (!A01.contains(str)) {
                C010605u A012 = C010605u.A01(A01);
                A012.A0A(str, this.A00);
                A012.A06();
            }
            C010605u A013 = C010605u.A01(this.A01.A01("AppModules::LastLoadTimestamp"));
            A013.A0A(this.A02, this.A00);
            A013.A06();
        } catch (RuntimeException e) {
            C15700sj.A0Q("VoltronLoadPrefListener", e, "Failed to write load timestamps for %s", this.A02);
        }
    }
}
