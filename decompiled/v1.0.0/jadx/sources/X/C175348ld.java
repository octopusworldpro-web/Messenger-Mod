package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.8ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175348ld implements BSJ {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public MigColorScheme A05;
    public String A06;
    public String A07;
    public List A08;
    public List A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175348ld.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.mig.input.MigMultiLineTextInputListItem");
        C175348ld c175348ld = (C175348ld) bsj;
        return C65054Vlt.areEqual(this.A05, c175348ld.A05) && C65054Vlt.areEqual(this.A07, c175348ld.A07) && C65054Vlt.areEqual(this.A06, c175348ld.A06) && this.A0A == c175348ld.A0A && this.A04 == c175348ld.A04 && this.A03 == c175348ld.A03 && this.A0B == c175348ld.A0B && this.A02 == c175348ld.A02 && this.A01 == c175348ld.A01 && this.A00 == c175348ld.A00 && C65054Vlt.areEqual(this.A08, c175348ld.A08) && C65054Vlt.areEqual(this.A09, c175348ld.A09);
    }

    @Override // X.BSJ
    public long getId() {
        return 0L;
    }
}
