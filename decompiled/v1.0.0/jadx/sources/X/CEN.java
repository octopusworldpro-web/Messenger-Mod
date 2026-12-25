package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CEN extends AbstractC24801Rh {
    public C1HM A00;
    public MigColorScheme A01;
    public DOY A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        DOY doy = this.A02;
        EnumC25859Cua enumC25859Cua = doy.A00;
        InterfaceC27485Dtc interfaceC27485Dtc = doy.A01;
        CharSequence charSequence = doy.A03;
        CharSequence charSequence2 = doy.A02;
        List list = doy.A04;
        C65054Vlt.A17(migColorScheme, 0);
        CKN ckn = new CKN();
        ckn.A00 = migColorScheme;
        ckn.A01 = enumC25859Cua;
        ckn.A02 = interfaceC27485Dtc;
        ckn.A04 = charSequence;
        ckn.A03 = charSequence2;
        ckn.A05 = list;
        ckn.A06 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(ckn);
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
