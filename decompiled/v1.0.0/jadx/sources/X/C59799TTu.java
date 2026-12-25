package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TTu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59799TTu extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42082Ev A01;
    public UQO A02;
    public VYU A03;
    public DrawerFolderKey A04;
    public InterfaceC64341VaA A05;
    public InterfaceC64342VaB A06;
    public InterfaceC64343VaC A07;
    public MigColorScheme A08;
    public Integer A09;
    public List A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-902602590, 0);
        try {
            UQO uqo = this.A02;
            C25651We c25651We = uqo.A03;
            c2kw.A0B(-1406155835, 0);
            try {
                float A01 = AbstractC213519w.A01(C2KY.A00(c2kw, new C45169Mno(c2kw, 4), new Object[0]));
                c2kw.A08();
                c2kw.A0B(-1406155834, 0);
                boolean A1T = AnonymousClass001.A1T(C2KY.A00(c2kw, new C57921Sgf(c2kw, 29), new Object[0]));
                c2kw.A08();
                c2kw.A0B(-1406155833, 0);
                C25651We A00 = AbstractC107245Wm.A00(c2kw, c25651We, new VR6(A01, A1T));
                c2kw.A08();
                c2kw.A0B(-1406155832, 0);
                C25651We A002 = AbstractC107245Wm.A00(c2kw, c25651We, new VRA(A01, 4));
                c2kw.A08();
                c2kw.A0B(-1406155831, 0);
                C25651We A003 = AbstractC107245Wm.A00(c2kw, c25651We, new C57925Sgj(40));
                c2kw.A08();
                AbstractC213719y.A13(1, A00, A002, A003);
                c2kw.A08();
                c2kw.A0B(-902602589, 0);
                Function0 A0z = AbstractC23093Bab.A0z(c2kw, new VN6(this, 22));
                c2kw.A0B(-902602588, 0);
                AbstractC46222Zx.A00(c2kw, new C58538SrK(A0z, this, 13), new Object[]{uqo});
                c2kw.A08();
                c2kw.A0B(-902602587, 0);
                Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new VN6(this, 21));
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = this.A08;
                C65054Vlt.A14(migColorScheme);
                C65054Vlt.A0v(A0z2);
                TQ7 tq7 = new TQ7();
                tq7.A00 = A002;
                tq7.A02 = migColorScheme;
                tq7.A03 = A0z2;
                tq7.A01 = A003;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(tq7);
                VYU vyu = this.A03;
                FbUserSession fbUserSession = this.A00;
                InterfaceC64341VaA interfaceC64341VaA = this.A05;
                List list = this.A0A;
                A11.add(new C60020Tax(fbUserSession, A00, null, this.A01, vyu, null, this.A04, interfaceC64341VaA, migColorScheme, null, this.A09, list, false));
                return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
