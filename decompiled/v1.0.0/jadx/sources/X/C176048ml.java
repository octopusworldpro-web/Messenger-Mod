package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176048ml implements BSJ {
    public MigColorScheme A00;
    public String A01;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        C176048ml c176048ml;
        return C176048ml.class.equals(bsj != null ? bsj.getClass() : null) && (bsj instanceof C176048ml) && (c176048ml = (C176048ml) bsj) != null && C65054Vlt.areEqual(c176048ml.A01, this.A01) && C65054Vlt.areEqual(this.A00, c176048ml.A00);
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(C176048ml.class);
    }
}
