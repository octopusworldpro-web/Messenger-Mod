package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8md, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175968md implements BSJ {
    public C85816deT A00;
    public C86672dtm A01;
    public MigColorScheme A02;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175968md)) {
            return false;
        }
        C175968md c175968md = (C175968md) bsj;
        return C65054Vlt.areEqual(this.A01, c175968md.A01) && C65054Vlt.areEqual(this.A02, c175968md.A02);
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(this.A01.A02);
    }
}
