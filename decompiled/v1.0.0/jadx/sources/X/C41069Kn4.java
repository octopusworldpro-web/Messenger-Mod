package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kn4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41069Kn4 extends AbstractC24801Rh {
    public final C1Yw A00;
    public final InterfaceC108139kzS A01;
    public final MigColorScheme A02;
    public final C2LP A03;
    public final Float A04;

    public C41069Kn4(C1Yw c1Yw, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, C2LP c2lp, Float f) {
        C65054Vlt.A13(migColorScheme);
        this.A02 = migColorScheme;
        this.A04 = f;
        this.A03 = c2lp;
        this.A01 = interfaceC108139kzS;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Context context = AbstractC23093Bab.A0J(c2kw).A0B;
        Float f = this.A04;
        int A00 = C0CO.A00(context, f != null ? f.floatValue() : 20.0f);
        C1Yw A002 = AbstractC43162Ke.A0W(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), AbstractC166128Os.A0P(AbstractC166108Oq.A08(c2kw, C2ZY.A04.sizeRes))).A00(this.A00);
        C2LQ c2lq = C2LQ.A07;
        C2LQ c2lq2 = C2LQ.A04;
        C2LP c2lp = this.A03;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A1Q(null, this.A01, this.A02, Float.valueOf(A00), A11);
        return new C43342Ky(A002, null, null, c2lq, c2lq2, c2lp, null, null, A11, false);
    }
}
