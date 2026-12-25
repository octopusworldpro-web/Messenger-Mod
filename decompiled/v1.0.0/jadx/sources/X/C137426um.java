package X;

/* renamed from: X.6um, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137426um extends AbstractC51798Plt {
    public final C115155na A00;
    public final BOS A01;

    public C137426um(C152887k8 c152887k8) {
        super(c152887k8);
        this.A01 = EnumC135506rI.A0C;
        C115155na c115155na = c152887k8.A00;
        if (c115155na == null) {
            throw AnonymousClass001.A0O();
        }
        this.A00 = c115155na;
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        C152887k8 c152887k8 = new C152887k8(this);
        c152887k8.A00 = this.A00;
        return c152887k8;
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A13(obj);
        return obj instanceof C137426um;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A01;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof C137426um) && C65054Vlt.areEqual(this.A00, ((C137426um) obj).A00) && super.equals(obj));
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        return AbstractC213519w.A05(this.A00, super.hashCode() * 31);
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        return C5NC.A0f(super.toString(), AnonymousClass001.A0v(this.A00, "[LocalGifMessage photoMessage="));
    }
}
