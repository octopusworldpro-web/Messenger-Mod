package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175448ln implements BSJ {
    public long A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (bsj == null || !bsj.getClass().equals(C175448ln.class)) {
            return false;
        }
        C175448ln c175448ln = (C175448ln) bsj;
        return this.A00 == c175448ln.A00 && C65054Vlt.areEqual(this.A01, c175448ln.A01) && C65054Vlt.areEqual(this.A04, c175448ln.A04) && C65054Vlt.areEqual(this.A03, c175448ln.A03) && C65054Vlt.areEqual(this.A02, c175448ln.A02);
    }

    @Override // X.BSJ
    public long getId() {
        return this.A00;
    }
}
