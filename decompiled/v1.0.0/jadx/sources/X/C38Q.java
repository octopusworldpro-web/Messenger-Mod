package X;

/* renamed from: X.38Q, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C38Q implements C2P4 {
    public final long A00;
    public final Long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;

    public C38Q(InterfaceC14320qL interfaceC14320qL, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.A07 = str == null ? "" : str;
        this.A00 = interfaceC14320qL.now();
        this.A05 = str2;
        this.A0A = str3;
        this.A09 = str4;
        this.A03 = str5;
        this.A02 = str6;
        this.A04 = str7;
        this.A01 = Long.valueOf(interfaceC14320qL.now());
        this.A06 = str;
        this.A08 = str8;
    }

    @Override // X.C2P4
    public String BRP() {
        return null;
    }

    @Override // X.C2P4
    public Long BZq() {
        return this.A01;
    }

    @Override // X.InterfaceC84474Ij
    public String BfU() {
        return "DSPNavigationData";
    }

    @Override // X.C2P4
    public String Bi1() {
        return this.A02;
    }

    @Override // X.C2P4
    public String Bi2() {
        return this.A03;
    }

    @Override // X.C2P4
    public String Bi3() {
        return this.A04;
    }

    @Override // X.C2P4
    public String BrJ() {
        return this.A05;
    }

    @Override // X.C2P4
    public String BrT() {
        return this.A06;
    }

    @Override // X.InterfaceC84474Ij
    public String CGm() {
        return this.A07;
    }

    @Override // X.C2P4
    public String CQ5() {
        return this.A08;
    }

    @Override // X.C2P4
    public String DSi() {
        return this.A09;
    }

    @Override // X.C2P4
    public String DSj() {
        return this.A0A;
    }

    @Override // X.InterfaceC84474Ij
    public long getTimestamp() {
        return this.A00;
    }
}
