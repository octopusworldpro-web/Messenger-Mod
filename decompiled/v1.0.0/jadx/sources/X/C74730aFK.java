package X;

/* renamed from: X.aFK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74730aFK {
    public long A00;
    public long A01;
    public C145607Re A02;
    public EnumC145757Rt A03;
    public C145777Rv A04;
    public Object A05;

    public final Object A00(C145777Rv c145777Rv) {
        if (this.A04 != c145777Rv) {
            return null;
        }
        Object obj = this.A05;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type V of com.meta.foa.signalprocessing.FOASignalEventValue.valueFor");
        return obj;
    }

    public final String A01() {
        String A04 = this.A04.A04(this.A05, true);
        return A04 == null ? "" : A04;
    }
}
