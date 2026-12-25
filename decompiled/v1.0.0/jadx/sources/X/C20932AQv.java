package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AQv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20932AQv extends AbstractC51798Plt {
    public final BOS A00;

    @NeverInline
    public C20932AQv(C20931AQu c20931AQu) {
        super(c20931AQu);
        this.A00 = EnumC135506rI.A0K;
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        return new C20931AQu();
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A13(obj);
        return obj instanceof C20932AQv;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A00;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C20932AQv) {
            return super.equals(obj);
        }
        return false;
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        return super.hashCode() * 17;
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        return C0PJ.A0q("[SparseMailboxMessage super=", super.toString(), "]");
    }
}
