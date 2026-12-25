package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.Ki5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40795Ki5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC27485Dtc A02;
    public ImmutableList A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39852KFs A00 = C39852KFs.A00();
        C1Yw A0a = KDB.A0a(C1Yw.A02, AbstractC166108Oq.A0i(), 9221401712017801217L);
        MigColorScheme migColorScheme = this.A01;
        C1Yw A07 = MigColorScheme.A07(A0a, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC27485Dtc interfaceC27485Dtc = this.A02;
        EnumC34381pr enumC34381pr = EnumC34381pr.A02;
        String A0H = C2a9.A0H(c2kw, 2132032352);
        Integer num = C0PC.A00;
        A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, interfaceC27485Dtc, A0H, null, num, null, 0, 0, C23991BsO.A0J, true, false, false, false));
        ImmutableList immutableList = this.A03;
        C39851KFq A01 = A00.A01(c2kw.A0E, migColorScheme);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            AbstractC39890KHy abstractC39890KHy = (AbstractC39890KHy) A0I.next();
            L3W l3w = L3W.A03;
            CharSequence title = abstractC39890KHy.getTitle();
            C65054Vlt.A0r(title);
            C98091hXV c98091hXV = abstractC39890KHy.A01;
            c98091hXV.A01 = abstractC39890KHy.A02();
            A01.A0D(new KFr(null, null, ME4.A00(abstractC39890KHy, 72), null, l3w, title, c98091hXV.A04(abstractC39890KHy.A00), null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        }
        C39851KFq.A05(A01, A11);
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
