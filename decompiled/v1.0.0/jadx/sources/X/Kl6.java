package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.messagepicker.model.MessagePickerPageData;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class Kl6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42275LVb A01;
    public LBb A02;
    public MessagePickerPageData A03;
    public C42451LcF A04;
    public ThreadViewColorScheme A05;
    public InterfaceC27485Dtc A06;
    public InterfaceC23085BaO A07;
    public InterfaceC22929BUr A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1197932673, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C4AV(17));
            c2kw.A0B(-1197932672, 0);
            int i = 1;
            AbstractC46222Zx.A00(c2kw, new C58172Skm(this, A0J, 58), new Object[]{this.A02});
            c2kw.A08();
            c2kw.A0B(-1197932671, 0);
            C9NY c9ny = (C9NY) C2KY.A00(c2kw, new C91095fEu(this, 1), new Object[0]);
            c2kw.A08();
            C55072rC c55072rC = new C55072rC();
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            C26799Deu c26799Deu = new C26799Deu();
            FbUserSession fbUserSession = this.A00;
            InterfaceC22929BUr interfaceC22929BUr = this.A08;
            InterfaceC23085BaO interfaceC23085BaO = this.A07;
            C180728uu c180728uu = new C180728uu(c55072rC, i);
            C23J c23j = C1Yw.A02;
            C39840KFf c39840KFf = null;
            C188929Nz c188929Nz = new C188929Nz(null, null, null, null, null, fbUserSession, new C2LR(AbstractC43162Ke.A09(C23K.A0G(c23j, 0), C2LC.A0G()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), null, null, null, null, null, null, null, null, null, c23j, c55072rC, null, InterfaceC114895n9.A01, null, null, interfaceC23085BaO, null, interfaceC22929BUr, InterfaceC21884AsG.A00, c9ny, null, c180728uu, null, null, null, "default_id", C92368fay.A00, null, AbstractC23093Bab.A10(1227), 0, true, false, false, false, false, true, false, false, false, false, false, true, false, false, false, false, false, false);
            C1Yw A00 = AbstractC43162Ke.A00(C23K.A0G(c23j, c26799Deu.DbE(context)));
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            A08.A2C(this.A05.A0G);
            MessagePickerPageData messagePickerPageData = this.A03;
            A08.A2G(messagePickerPageData.A02);
            A08.A2E(this.A06);
            String str = messagePickerPageData.A03;
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                boolean isEmpty = ((ImmutableMap) A0J.getValue()).isEmpty();
                int i2 = AbstractC190709aV.A00;
                C4NS.A00();
                C23I c23i = C23I.A03;
                MigColorScheme migColorScheme = this.A05.A0G;
                C65054Vlt.A0r(migColorScheme);
                c39840KFf = new C39840KFf(null, c23i, MF8.A02(this, 20), migColorScheme, str, "skip_button", str, null, isEmpty);
            }
            A08.A2F(c39840KFf);
            A08.A2L(true);
            A08.A2J(false);
            A08.A2I(false);
            AbstractC23094Bac.A1b(A08, A112);
            A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
            A11.add(c188929Nz);
            String str2 = messagePickerPageData.A01;
            String str3 = messagePickerPageData.A00;
            Object value = A0J.getValue();
            C65054Vlt.A0r(value);
            boolean z = !((java.util.Map) value).isEmpty();
            C43807MEy c43807MEy = new C43807MEy(4, this, z);
            FbUserSession fbUserSession2 = this.A00;
            MigColorScheme migColorScheme2 = this.A05.A0G;
            C65054Vlt.A0r(migColorScheme2);
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A0y(str2);
            C40886KjZ c40886KjZ = new C40886KjZ();
            c40886KjZ.A00 = fbUserSession2;
            c40886KjZ.A05 = z;
            c40886KjZ.A02 = migColorScheme2;
            c40886KjZ.A01 = c43807MEy;
            c40886KjZ.A03 = str3;
            c40886KjZ.A04 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c40886KjZ);
            return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
