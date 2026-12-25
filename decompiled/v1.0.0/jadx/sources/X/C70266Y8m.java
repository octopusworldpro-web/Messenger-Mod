package X;

/* renamed from: X.Y8m, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70266Y8m implements InterfaceC71378YhP {
    public java.util.Map A00;
    public java.util.Set A01;

    @Override // X.InterfaceC71378YhP
    public void A78(String str) {
        java.util.Set set = this.A01;
        if (set == null) {
            set = AnonymousClass001.A15();
            this.A01 = set;
        }
        set.add(str);
    }

    @Override // X.InterfaceC71378YhP
    public void A7R(Iterable iterable) {
        C65054Vlt.A13(iterable);
        java.util.Set set = this.A01;
        if (set == null) {
            set = AnonymousClass001.A15();
            this.A01 = set;
        }
        AbstractC65058Vlx.A1b(iterable, set);
    }

    @Override // X.InterfaceC71378YhP
    public void AAP(C68659XWk c68659XWk, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(c68659XWk);
        java.util.Map map = this.A00;
        if (map == null) {
            map = AnonymousClass001.A14();
            this.A00 = map;
        }
        map.put(str, c68659XWk);
    }

    @Override // X.InterfaceC71378YhP
    public /* synthetic */ boolean GZn() {
        return true;
    }
}
