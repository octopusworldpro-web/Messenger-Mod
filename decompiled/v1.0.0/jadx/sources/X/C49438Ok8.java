package X;

/* renamed from: X.Ok8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49438Ok8 implements InterfaceC163598Ds {
    public final int A00;
    public final C6WF A01;
    public final Integer A02;
    public final String A03;

    public C49438Ok8(C6WF c6wf, Integer num, String str, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(c6wf);
        this.A03 = str;
        this.A00 = i;
        this.A01 = c6wf;
        this.A02 = num;
    }

    @Override // X.InterfaceC163598Ds
    public Integer DUT() {
        return this.A02;
    }

    @Override // X.InterfaceC163598Ds
    public /* bridge */ /* synthetic */ Object GiG(Integer num) {
        if (this.A02 != num) {
            return null;
        }
        return new C6WM(this.A01, this.A03, C92365fav.A00, this.A00);
    }
}
