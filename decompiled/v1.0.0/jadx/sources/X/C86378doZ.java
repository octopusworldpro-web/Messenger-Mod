package X;

/* renamed from: X.doZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86378doZ {
    public final /* synthetic */ C88890eb7 A00;

    public C86378doZ(C88890eb7 c88890eb7) {
        this.A00 = c88890eb7;
    }

    public void A00(C84572dJI c84572dJI) {
        AZ3.A00(null, 57, 0);
        byte[] bArr = c84572dJI.A01;
        C88890eb7 c88890eb7 = this.A00;
        if (bArr == null) {
            c88890eb7.A0B = false;
            c88890eb7.A09 = new C90967fCH("Could not retrieve data from photo processor.");
        } else {
            c88890eb7.A0B = AnonymousClass001.A0M();
            c88890eb7.A0A = c84572dJI;
            if (c88890eb7.A08) {
                C86973dzd c86973dzd = c88890eb7.A00;
                if (c86973dzd.A00[(c86973dzd.A01 + 2) % 3] == null) {
                    return;
                }
            }
        }
        AZ3.A00(null, 60, 0);
        c88890eb7.A04.A01();
    }
}
