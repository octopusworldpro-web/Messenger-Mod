package X;

/* loaded from: classes13.dex */
public final class Y6r implements C4G7 {
    public InterfaceC71384YhV A00;

    @Override // X.C4G7
    public /* bridge */ /* synthetic */ C1HM Am8(C1HM c1hm, C25611Wa c25611Wa, Object obj, Object obj2) {
        BOM bom = (BOM) obj;
        C65054Vlt.A14(c1hm);
        C65054Vlt.A0v(bom);
        if (!(bom instanceof Y6D)) {
            return c1hm;
        }
        C9N8 c9n8 = ((Y6D) bom).A01;
        Integer valueOf = Integer.valueOf(c9n8.A01);
        return new C186909Et(c1hm, this.A00, c9n8.A01(), valueOf);
    }
}
