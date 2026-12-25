package X;

/* renamed from: X.Rnf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56039Rnf implements SZ0 {
    public final EnumC81384cLI A00;
    public final RJo A01;
    public final boolean A02;
    public final boolean A03;

    public C56039Rnf(EnumC81384cLI enumC81384cLI, RJo rJo, boolean z, boolean z2) {
        this.A02 = z;
        this.A03 = z2;
        this.A00 = enumC81384cLI;
        this.A01 = rJo;
    }

    @Override // X.SZ0
    public RJo BEE() {
        return this.A01;
    }

    @Override // X.SZ0
    public EnumC81384cLI BMr() {
        return this.A00;
    }

    @Override // X.SZ0
    public boolean DQI() {
        return this.A03;
    }

    @Override // X.SZ0
    public boolean EUt() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56039Rnf) {
                C56039Rnf c56039Rnf = (C56039Rnf) obj;
                if (this.A02 != c56039Rnf.A02 || this.A03 != c56039Rnf.A03 || this.A00 != c56039Rnf.A00 || !this.A01.equals(c56039Rnf.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (AbstractC52542mD.A03(this.A03, C5N9.A09(this.A02)) + AnonymousClass002.A04(this.A00)) * 31);
    }

    public String toString() {
        boolean z = this.A02;
        boolean z2 = this.A03;
        EnumC81384cLI enumC81384cLI = this.A00;
        RJo rJo = this.A01;
        StringBuilder A0k = AbstractC213619x.A0k("VideoSettingsDataViewModelImpl(isLocalVideoOn=", z);
        A0k.append(", showVideoControls=");
        A0k.append(z2);
        A0k.append(AbstractC166098Op.A00(854));
        A0k.append(enumC81384cLI);
        return AbstractC213819z.A0Y(rJo, ", avatarInformation=", A0k);
    }

    public C56039Rnf() {
        this(null, new RJo(null, false), false, true);
    }
}
