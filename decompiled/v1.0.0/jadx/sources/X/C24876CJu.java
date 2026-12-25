package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CJu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24876CJu extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public Function0 A03;
    public InterfaceC27615Dvv A04;
    public InterfaceC27615Dvv A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1375869305, 0);
        try {
            Integer num = (Integer) AbstractC89664di.A01(c2kw, this.A05);
            c2kw.A08();
            c2kw.A0B(-1375869304, 0);
            boolean A1T = AnonymousClass001.A1T(AbstractC89664di.A01(c2kw, this.A04));
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A07 = MigColorScheme.A07(A0L, this.A01);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, A0i, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132034531);
            String A0H2 = C2a9.A0H(c2kw, 2132034530);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0L, null, A0i, null, null);
            C58120Sju c58120Sju = new C58120Sju(this, 21);
            long A09 = AbstractC166118Or.A09();
            A11.add(new COU(null, null, new C26584DbD(AbstractC48937OaE.A03(c2kw, A0Q2, c58120Sju, A09, A09), new DS6(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), null, num == null ? C2a9.A0H(c2kw, 2132034529) : C2a9.A0J(c2kw, num, 2132034524), null, A1T, true), null, null, A0H, A0H2, null, 0, null, null, true, true), this.A01, C0PC.A00, false));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
