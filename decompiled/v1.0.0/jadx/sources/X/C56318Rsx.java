package X;

/* renamed from: X.Rsx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56318Rsx implements InterfaceC64366VaZ {
    public final /* synthetic */ Q5m A00;

    public C56318Rsx(Q5m q5m) {
        this.A00 = q5m;
    }

    @Override // X.InterfaceC64366VaZ
    public void Eyb(String str) {
        Q5m q5m = this.A00;
        int i = Q5m.A0h;
        if (!str.equals(q5m.A0C)) {
            C55452Rdi c55452Rdi = q5m.A04;
            if (c55452Rdi == null) {
                C65054Vlt.A1C("viewDataModel");
                throw C0PS.createAndThrow();
            }
            if (c55452Rdi.A19) {
                Q20 q20 = (Q20) q5m.A0X.getValue();
                AbstractC23096Bae.A0A(q20.A04).A00(q20.A01, AnonymousClass001.A0M());
            }
        }
        q5m.A0C = str;
    }
}
