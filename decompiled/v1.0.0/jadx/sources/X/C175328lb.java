package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175328lb implements BSJ {
    public MigColorScheme A00;
    public CharSequence A01;
    public CharSequence A02;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (bsj == null || !bsj.getClass().equals(C175328lb.class)) {
            return false;
        }
        C175328lb c175328lb = (C175328lb) bsj;
        return C65054Vlt.areEqual(this.A00, c175328lb.A00) && C65054Vlt.areEqual(this.A02, c175328lb.A02) && C65054Vlt.areEqual(this.A01, c175328lb.A01);
    }

    @Override // X.BSJ
    public long getId() {
        return 0L;
    }
}
