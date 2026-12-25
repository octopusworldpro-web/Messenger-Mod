package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CGQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26225DCn A01;
    public C26100D3n A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable cloneable;
        Cloneable cloneable2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1265108424, 0);
        try {
            C26100D3n c26100D3n = this.A02;
            List list = (List) AbstractC61874URg.A00(c26100D3n.A00, c2kw);
            c2kw.A08();
            if (list == null) {
                list = C92368fay.A00;
            }
            c2kw.A0B(-1265108423, 0);
            EnumC25820Ctg enumC25820Ctg = (EnumC25820Ctg) AbstractC61874URg.A00(c26100D3n.A01, c2kw);
            c2kw.A08();
            if (enumC25820Ctg == null) {
                enumC25820Ctg = EnumC25820Ctg.A03;
            }
            c2kw.A0B(-1265108422, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 685);
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A03;
            C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
            A0b.A2C(this.A03);
            A0b.A2J(false);
            AbstractC23094Bac.A1a(A0b, c2kw, 2132040420);
            A0b.A28();
            C26596DbP.A02(A0b, this, A11, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
            int ordinal = enumC25820Ctg.ordinal();
            if (ordinal == 0) {
                C65054Vlt.A17(fbUserSession, 0);
                CC1 cc1 = new CC1();
                cc1.A00 = fbUserSession;
                cc1.A01 = migColorScheme;
                cloneable2 = cc1;
            } else if (ordinal != 1) {
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                String A0H = C2a9.A0H(c2kw, this.A02.A08.labelId);
                String A0H2 = C2a9.A0H(c2kw, 2132040421);
                DUg dUg = new DUg(4, fbUserSession, c2kw, A0F, this);
                boolean A1S = AbstractC166128Os.A1S(A0F);
                MigColorScheme migColorScheme2 = this.A03;
                if (migColorScheme2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C174338k0 c174338k0 = new C174338k0(c23j, new C175288lX(dUg, null, interfaceC83324Cg, null, migColorScheme2, A0H, A0H2, null, null, 1, 0L, A1S));
                if (ordinal == 2) {
                    A11.add(c174338k0);
                    cloneable = new CMM(fbUserSession, migColorScheme);
                    return AbstractC166128Os.A0J(A07, cloneable, A11, false);
                }
                A11.add(c174338k0);
                C65054Vlt.A17(fbUserSession, 0);
                CE6 ce6 = new CE6();
                ce6.A00 = fbUserSession;
                ce6.A01 = migColorScheme;
                ce6.A02 = list;
                cloneable2 = ce6;
            } else {
                C65054Vlt.A17(fbUserSession, 0);
                CE5 ce5 = new CE5();
                ce5.A00 = fbUserSession;
                ce5.A02 = migColorScheme;
                ce5.A01 = c26100D3n;
                cloneable2 = ce5;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            cloneable = cloneable2;
            return AbstractC166128Os.A0J(A07, cloneable, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
