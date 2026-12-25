package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.b9X, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77203b9X implements InterfaceC80646c7X {
    public Long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    @NeverInline
    public C77203b9X() {
    }

    public static final void A00(C77203b9X c77203b9X, String str) {
        Long l = c77203b9X.A00;
        if (l != null) {
            long longValue = l.longValue();
            C13Y c13y = c77203b9X.A01;
            C5NA.A0d(c13y).flowAnnotateWithCrucialData(longValue, "FAILURE_REASON", str);
            C5NA.A0d(c13y).flowEndFail(longValue, str, null);
            c77203b9X.A00 = null;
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
