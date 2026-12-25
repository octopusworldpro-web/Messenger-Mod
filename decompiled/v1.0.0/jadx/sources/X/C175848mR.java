package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175848mR implements BSJ {
    public MigColorScheme A00;
    public CharSequence A01;
    public CharSequence A02;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175848mR)) {
            return false;
        }
        C175848mR c175848mR = (C175848mR) bsj;
        return C65054Vlt.areEqual(this.A02, c175848mR.A02) && C65054Vlt.areEqual(this.A01, c175848mR.A01) && C65054Vlt.areEqual(this.A00, c175848mR.A00);
    }

    @Override // X.BSJ
    public long getId() {
        return C0BX.A01(this.A02, this.A01, this.A00);
    }
}
