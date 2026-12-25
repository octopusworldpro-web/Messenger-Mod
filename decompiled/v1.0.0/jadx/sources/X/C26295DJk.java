package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.DJk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26295DJk {
    public Long A00;
    public final C13Y A01;
    public final long A02;
    public final long A03;

    public C26295DJk() {
        C57742wP A07 = AbstractC23094Bac.A07();
        this.A01 = A07;
        this.A03 = C5NA.A0d(A07).generateNewFlowId(231357905);
        this.A02 = C5NA.A0d(this.A01).generateNewFlowId(231349475);
    }

    public final void A00(EnumC86404Tm enumC86404Tm, boolean z) {
        long j = z ? this.A02 : this.A03;
        this.A00 = Long.valueOf(j);
        UserFlowLogger A0d = C5NA.A0d(this.A01);
        String obj = enumC86404Tm.toString();
        AbstractC23097Baf.A1S(A0d, obj, j);
        C5NA.A0d(this.A01).flowAnnotateWithCrucialData(j, "ENTRY_POINT", obj);
    }

    public final void A01(String str) {
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A01).flowMarkPoint(l.longValue(), str);
        }
    }
}
