package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176088mp implements BSJ {
    public InterfaceC44667Mfe A00;
    public MigColorScheme A01;
    public String A02;
    public boolean A03;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (bsj != null && bsj.getClass().equals(C176088mp.class)) {
            if (this != bsj) {
                C176088mp c176088mp = (C176088mp) bsj;
                if (!C65054Vlt.areEqual(this.A02, c176088mp.A02) || !C65054Vlt.areEqual(this.A01, c176088mp.A01) || this.A03 != c176088mp.A03) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.BSJ
    public long getId() {
        return C176088mp.class.hashCode() + 31;
    }
}
