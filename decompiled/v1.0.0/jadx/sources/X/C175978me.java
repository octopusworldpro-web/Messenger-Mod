package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8me, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175978me implements BSJ {
    public long A00;
    public C86198dky A01;
    public MigColorScheme A02;
    public InterfaceC57532Sa7 A03;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175978me)) {
            return false;
        }
        C175978me c175978me = (C175978me) bsj;
        return C65054Vlt.areEqual(this.A03, c175978me.A03) && C65054Vlt.areEqual(this.A02, c175978me.A02);
    }

    @Override // X.BSJ
    public long getId() {
        return this.A00;
    }
}
