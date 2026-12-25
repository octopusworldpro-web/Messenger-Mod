package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class TWN extends AbstractC24801Rh {
    public final C1Yw A00;
    public final InterfaceC108139kzS A01;
    public final MigColorScheme A02;
    public final Float A03;

    @NeverInline
    public TWN(C1Yw c1Yw, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, Float f) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0v(interfaceC108139kzS);
        this.A02 = migColorScheme;
        this.A03 = f;
        this.A01 = interfaceC108139kzS;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Context A08 = AbstractC45133MnC.A08(c2kw);
        Float f = this.A03;
        return new C189699Ww(null, AbstractC57878Sfx.A0W(AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null)), C0CO.A00(A08, f != null ? f.floatValue() : 50.0f)).A00(this.A00), this.A02.GAC(this.A01), 0);
    }
}
