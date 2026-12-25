package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.6ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137416ul extends AbstractC51798Plt {
    public BOS A00;

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        return new AbstractC51797Pls(this) { // from class: X.7k6
            @Override // X.AbstractC51797Pls
            public /* bridge */ /* synthetic */ InterfaceC57532Sa7 A00() {
                C137416ul c137416ul = new C137416ul(this);
                c137416ul.A00 = EnumC135506rI.A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c137416ul;
            }
        };
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A13(obj);
        return obj instanceof C137416ul;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A00;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof C137416ul) && super.equals(obj));
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        return C0PJ.A0q("[AttachmentMessage, super=", super.toString(), "]");
    }
}
