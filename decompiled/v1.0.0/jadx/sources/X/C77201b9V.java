package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.b9V, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77201b9V implements InterfaceC80646c7X {
    public Long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    @NeverInline
    public C77201b9V() {
    }

    public static final void A00(C77201b9V c77201b9V, String str) {
        Long l = c77201b9V.A00;
        if (l != null) {
            long longValue = l.longValue();
            C5NA.A0d(c77201b9V.A01).flowAnnotateWithCrucialData(longValue, "FAILURE_REASON", str);
            C5NA.A0d(c77201b9V.A01).flowEndFail(longValue, str, null);
            c77201b9V.A00 = null;
        }
    }

    public final void A01(String str) {
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A01).flowMarkPoint(l.longValue(), str);
        }
    }

    @Override // X.InterfaceC80646c7X
    public void AyE(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A01).flowAnnotate(l.longValue(), str, str2);
        }
    }

    @Override // X.InterfaceC80646c7X
    public void AyM(String str) {
        C65054Vlt.A13(str);
        A01(str);
    }
}
