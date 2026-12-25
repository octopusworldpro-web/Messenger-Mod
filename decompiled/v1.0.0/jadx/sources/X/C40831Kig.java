package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;

/* renamed from: X.Kig, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40831Kig extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public InterfaceC44533MdU A02;
    public MigColorScheme A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = this.A04;
        if (!z) {
            A11.add(new C43747MCq(EnumC34401pt.A3T, C2a9.A0H(c2kw, 2132024076), 61));
        }
        A11.add(new C43747MCq(EnumC34401pt.A0J, C2a9.A0H(c2kw, 2132041502), 72));
        if (!z) {
            A11.add(new C43747MCq(EnumC34401pt.A3V, C2a9.A0H(c2kw, 2132024078), 62));
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C57742wP A02 = C57742wP.A02(131631);
        C23J c23j = C1Yw.A02;
        C1Yw A04 = AbstractC46272aC.A04(c23j, new SQY(this, A02, 3));
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf);
        while (A0I.hasNext()) {
            InterfaceC44682Mft interfaceC44682Mft = (InterfaceC44682Mft) A0I.next();
            int A07 = A0F.A07(interfaceC44682Mft.C8u());
            C1Yw A00 = c23j.A00(AbstractC46272aC.A04(c23j, new C39856KFw(4, interfaceC44682Mft, this, A02)));
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            c43131Lt3.A00 = interfaceC44682Mft.getId();
            CharSequence title = interfaceC44682Mft.getTitle();
            c43131Lt3.A08(title);
            MigColorScheme migColorScheme = this.A03;
            c43131Lt3.A03 = C176978oH.A03(title.toString(), A07, migColorScheme.DbD(), migColorScheme.D1i(), 0);
            c43131Lt3.A07 = migColorScheme;
            c43131Lt3.A04 = new KFK(14, interfaceC44682Mft, A02, this);
            AbstractC23097Baf.A1L(A00, c43131Lt3, A112);
        }
        return AbstractC23095Bad.A0X(A04, A112, false);
    }
}
