package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.6un, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137436un extends AbstractC51798Plt {
    public final Drawable A00;
    public final C22538BDf A01;
    public final String A02;
    public final boolean A03;
    public final BOS A04;

    public C137436un(C152907kA c152907kA) {
        super(c152907kA);
        this.A04 = EnumC135506rI.A0D;
        this.A02 = c152907kA.A02;
        this.A00 = c152907kA.A00;
        this.A03 = c152907kA.A03;
        C22538BDf c22538BDf = c152907kA.A01;
        if (c22538BDf == null) {
            throw AnonymousClass001.A0O();
        }
        this.A01 = c22538BDf;
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        C152907kA c152907kA = new C152907kA(this);
        c152907kA.A02 = this.A02;
        c152907kA.A00 = this.A00;
        c152907kA.A03 = this.A03;
        c152907kA.A01 = this.A01;
        return c152907kA;
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A13(obj);
        return obj instanceof C137436un;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A04;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C137436un) {
                C137436un c137436un = (C137436un) obj;
                if (!C65054Vlt.areEqual(this.A02, c137436un.A02) || !C65054Vlt.areEqual(this.A00, c137436un.A00) || this.A03 != c137436un.A03 || !C65054Vlt.areEqual(this.A01, c137436un.A01) || !super.equals(obj)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        int hashCode = ((super.hashCode() * 31) + AbstractC213719y.A06(this.A02)) * 31;
        Drawable drawable = this.A00;
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A03, (hashCode + (drawable != null ? drawable.hashCode() : 0)) * 31));
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        String str = this.A02;
        Drawable drawable = this.A00;
        boolean z = this.A03;
        String abstractC51798Plt = super.toString();
        StringBuilder A0y = AnonymousClass001.A0y("[LocalHotLikeMessage emojiString=", str);
        A0y.append(", drawable=");
        A0y.append(drawable);
        A0y.append(", isCustomEmoji=");
        A0y.append(z);
        return C5NC.A0f(abstractC51798Plt, A0y);
    }
}
