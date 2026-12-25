package X;

/* renamed from: X.6sP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136126sP extends AbstractC51798Plt {
    public final String A00;
    public final boolean A01;
    public final boolean A02;
    public final BOS A03;

    public C136126sP(C135946s7 c135946s7) {
        super(c135946s7);
        this.A03 = EnumC135506rI.A0R;
        this.A00 = c135946s7.A00;
        this.A02 = c135946s7.A02;
        this.A01 = c135946s7.A01;
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        C135946s7 c135946s7 = new C135946s7(this);
        c135946s7.A00 = "";
        c135946s7.A00 = this.A00;
        c135946s7.A02 = this.A02;
        c135946s7.A01 = this.A01;
        return c135946s7;
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A17(obj, 0);
        return obj instanceof C136126sP;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A03;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C136126sP) {
                String str = this.A00;
                C136126sP c136126sP = (C136126sP) obj;
                String str2 = c136126sP.A00;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (this.A02 != c136126sP.A02 || this.A01 != c136126sP.A01 || !super.equals(obj)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        return (((((super.hashCode() * 31) + this.A00.hashCode()) * 31) + (this.A02 ? 1231 : 1237)) * 31) + (this.A01 ? 1231 : 1237);
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        String str = this.A00;
        boolean z = this.A02;
        boolean z2 = this.A01;
        String abstractC51798Plt = super.toString();
        StringBuilder A0y = AnonymousClass001.A0y("[TombstoneMessage snippet=", str);
        A0y.append(", isUnrestored=");
        A0y.append(z);
        A0y.append(", isMissingSenderId=");
        A0y.append(z2);
        return C5NC.A0f(abstractC51798Plt, A0y);
    }
}
