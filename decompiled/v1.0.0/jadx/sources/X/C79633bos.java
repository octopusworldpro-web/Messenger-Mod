package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bos, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79633bos implements InterfaceC81181cHl {
    public final InterfaceC80717c8l A00;

    public C79633bos(InterfaceC80717c8l interfaceC80717c8l) {
        this.A00 = interfaceC80717c8l;
    }

    public static C79633bos A00(InterfaceC80717c8l interfaceC80717c8l) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C79633bos(interfaceC80717c8l);
    }

    @Override // X.InterfaceC80686c8F
    public InterfaceC80479c4c Az7() {
        return this.A00.Az7();
    }

    @Override // X.InterfaceC80686c8F
    public C75807aam Fty() {
        return this.A00.Fty();
    }

    public boolean equals(Object obj) {
        return (obj instanceof C79633bos) && this.A00.equals(((C79633bos) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("BasicFormatStructure("));
    }
}
