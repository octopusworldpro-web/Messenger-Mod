package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Rpg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56160Rpg implements SYM {
    public EnumC52173PsX A00;
    public java.util.Map A01;

    @Override // X.SYM
    public boolean EMz() {
        return true;
    }

    @Override // X.SYM
    public ImmutableList FxG(RP6 rp6, ImmutableList immutableList) {
        ImmutableList FxG;
        C65054Vlt.A13(immutableList);
        SYM sym = (SYM) this.A01.get(this.A00);
        return (sym == null || (FxG = sym.FxG(rp6, immutableList)) == null) ? ImmutableList.of() : FxG;
    }

    @Override // X.SYM
    public void G77(RP6 rp6, ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        SYM sym = (SYM) this.A01.get(this.A00);
        if (sym != null) {
            sym.G77(rp6, immutableList);
        }
    }
}
