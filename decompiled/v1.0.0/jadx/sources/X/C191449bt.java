package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191449bt extends AbstractC51798Plt {
    public final CharSequence A00;
    public final CharSequence A01;
    public final BOS A02;

    @NeverInline
    public C191449bt(C152897k9 c152897k9) {
        super(c152897k9);
        this.A02 = EnumC135506rI.A0B;
        this.A01 = c152897k9.A01;
        this.A00 = c152897k9.A00;
    }

    @Override // X.AbstractC51798Plt
    public AbstractC51797Pls A02() {
        C152897k9 c152897k9 = new C152897k9(this);
        c152897k9.A01 = this.A01;
        c152897k9.A00 = this.A00;
        return c152897k9;
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A13(obj);
        return obj instanceof C191449bt;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A02;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C191449bt) {
                C191449bt c191449bt = (C191449bt) obj;
                if (!AbstractC61833Aw.A0J(this.A01, c191449bt.A01) || !AbstractC61833Aw.A0J(this.A00, c191449bt.A00) || !super.equals(obj)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        int hashCode = ((super.hashCode() * 31) + AbstractC213719y.A04(this.A01)) * 31;
        CharSequence charSequence = this.A00;
        return hashCode + (charSequence != null ? charSequence.hashCode() : 0);
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        CharSequence charSequence = this.A01;
        CharSequence charSequence2 = this.A00;
        String abstractC51798Plt = super.toString();
        StringBuilder A0v = AnonymousClass001.A0v(charSequence, "[HiddenMessage snippet=");
        A0v.append(", contextualSnippet=");
        A0v.append((Object) charSequence2);
        A0v.append(C5N8.A00(449));
        A0v.append(abstractC51798Plt);
        return AnonymousClass001.A0k("]", A0v);
    }
}
