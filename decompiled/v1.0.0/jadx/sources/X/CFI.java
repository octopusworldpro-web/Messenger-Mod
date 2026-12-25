package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CFI extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A00), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        EnumC34381pr enumC34381pr = EnumC34381pr.A03;
        int D1i = migColorScheme.D1i();
        C26596DbP A00 = C26596DbP.A00(this, 40);
        Integer num = C0PC.A00;
        A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, A00, null, null, num, null, 0, D1i, C23991BsO.A0J, true, false, false, true));
        C25143Ca1 A002 = C25143Ca1.A00(Cw5.A0F, null);
        boolean z = this.A03;
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 64), null, C2a9.A0H(c2kw, z ? 2132025812 : 2132025809), null), A002, C2a9.A0H(c2kw, z ? 2132025811 : 2132025808), null, C2a9.A0H(c2kw, z ? 2132025813 : 2132025810), null, false, true), null, this.A00, num, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
