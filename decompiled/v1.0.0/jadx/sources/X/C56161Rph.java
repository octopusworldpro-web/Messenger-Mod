package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Rph, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56161Rph implements SYM {
    public SXU A00;
    public C56158Rpe A01;
    public ImmutableList A02;

    @Override // X.SYM
    public boolean EMz() {
        return this.A00.EMz();
    }

    @Override // X.SYM
    public ImmutableList FxG(RP6 rp6, ImmutableList immutableList) {
        RKQ rkq;
        C65054Vlt.A13(immutableList);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(((C55255RTm) A0I.next()).A01);
            while (A0I2.hasNext()) {
                C51909Pns c51909Pns = (C51909Pns) A0I2.next();
                if (c51909Pns != null && (rkq = c51909Pns.A01) != null) {
                    A0g.add((Object) rkq);
                }
            }
        }
        this.A02 = A0g.build();
        return this.A01.Giz(rp6, immutableList);
    }

    @Override // X.SYM
    public void G77(RP6 rp6, ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        this.A00.G74(rp6, immutableList, this.A02);
    }
}
