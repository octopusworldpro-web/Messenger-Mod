package X;

/* renamed from: X.Olg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49524Olg implements C4R2 {
    public final String A00;
    public final String A01;
    public final /* synthetic */ KN6 A02;

    public C49524Olg(KN6 kn6, String str) {
        this.A02 = kn6;
        this.A01 = str;
        this.A00 = ((OSn) ((C45475MtB) kn6.A08.getValue()).A05.getValue()).A04;
    }

    @Override // X.C4R2
    public String Czv() {
        return this.A00;
    }

    @Override // X.C4R2
    public String DKR() {
        return this.A01;
    }

    @Override // X.C4R2
    public void Fk3(String str) {
        Object value;
        OSn oSn;
        Integer num;
        C65054Vlt.A13(str);
        C45475MtB c45475MtB = ((C67684Wv9) this.A02.A06.getValue()).A02;
        InterfaceC23883BqS interfaceC23883BqS = c45475MtB.A04;
        if (str.equals(((OSn) interfaceC23883BqS.getValue()).A04)) {
            return;
        }
        do {
            value = interfaceC23883BqS.getValue();
            oSn = (OSn) value;
            num = oSn.A02;
        } while (!interfaceC23883BqS.AeT(value, OSn.A00(oSn.A01, num, str, oSn.A03, oSn.A00, oSn.A05, oSn.A06)));
        C45475MtB.A00(c45475MtB, str, true);
    }
}
