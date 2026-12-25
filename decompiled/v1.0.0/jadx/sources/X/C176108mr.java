package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176108mr implements BSJ {
    public MigColorScheme A00;
    public CharSequence A01;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C176108mr)) {
            return false;
        }
        C176108mr c176108mr = (C176108mr) bsj;
        return C65054Vlt.areEqual(this.A01, c176108mr.A01) && C65054Vlt.areEqual(this.A00, c176108mr.A00);
    }

    @Override // X.BSJ
    public long getId() {
        return C0BX.A01(C176108mr.class, this.A01, this.A00);
    }
}
