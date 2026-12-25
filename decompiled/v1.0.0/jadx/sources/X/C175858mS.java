package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175858mS implements BSJ {
    public InterfaceC64568Vds A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public boolean A03;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (bsj instanceof C175858mS) {
            if (bsj != this) {
                C175858mS c175858mS = (C175858mS) bsj;
                if (!C65054Vlt.areEqual(this.A02, c175858mS.A02) || this.A03 != c175858mS.A03 || !C65054Vlt.areEqual(this.A01, c175858mS.A01)) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.BSJ
    public long getId() {
        return C0BX.A02(C175858mS.class, this.A02, Boolean.valueOf(this.A03), this.A01);
    }
}
