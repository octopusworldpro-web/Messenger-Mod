package X;

/* renamed from: X.VuN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65544VuN implements InterfaceC71313YgH {
    public final java.util.Map A00;

    public C65544VuN(java.util.Map map) {
        this.A00 = map;
    }

    @Override // X.InterfaceC71313YgH
    public Object B09(String str) {
        return this.A00.get(str);
    }

    @Override // X.InterfaceC71313YgH
    public boolean EBq(String str) {
        C65054Vlt.A13(str);
        return this.A00.containsKey(str);
    }
}
