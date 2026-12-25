package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bq8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23865Bq8 implements C4G7 {
    public C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
        String str;
        String str2;
        String str3;
        if (this instanceof C25228Cbc) {
            C25228Cbc c25228Cbc = (C25228Cbc) this;
            C65054Vlt.A17(c25611Wa, 0);
            C5NA.A19(1, c1hm, obj, interfaceC100194y5);
            C26778DeZ c26778DeZ = (C26778DeZ) ((C54552qG) interfaceC100194y5).A01.A05(C26778DeZ.A01);
            if (c26778DeZ != null && (str3 = c26778DeZ.A00) != null) {
                String A0x = AbstractC23095Bad.A0x(c25611Wa, str3, 2132036356);
                C56232tV c56232tV = AbstractC56212tT.A01;
                C23J c23j = C1Yw.A02;
                ArrayList A0m = AbstractC213619x.A0m(c1hm);
                FbUserSession fbUserSession = c25228Cbc.A00;
                MigColorScheme migColorScheme = c25228Cbc.A01;
                C23I c23i = c56232tV.A06;
                EnumC43312Kv enumC43312Kv = c56232tV.A02;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(migColorScheme, 1);
                CII cii = new CII();
                cii.A00 = fbUserSession;
                cii.A03 = migColorScheme;
                cii.A04 = A0x;
                cii.A02 = c23i;
                cii.A01 = enumC43312Kv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0m.add(cii);
                return AbstractC23095Bad.A0Y(c23j, A0m, false);
            }
        } else if (this instanceof C25227Cbb) {
            C25227Cbb c25227Cbb = (C25227Cbb) this;
            AbstractC23097Baf.A1V(c25611Wa, c1hm, obj, interfaceC100194y5);
            C26777DeY c26777DeY = (C26777DeY) ((C54552qG) interfaceC100194y5).A01.A05(C26777DeY.A01);
            if (c26777DeY != null && (str2 = c26777DeY.A00) != null) {
                C56232tV c56232tV2 = AbstractC56212tT.A01;
                C23J c23j2 = C1Yw.A02;
                ArrayList A0m2 = AbstractC213619x.A0m(c1hm);
                FbUserSession fbUserSession2 = c25227Cbb.A00;
                MigColorScheme migColorScheme2 = c25227Cbb.A01;
                C23I c23i2 = c56232tV2.A06;
                EnumC43312Kv enumC43312Kv2 = c56232tV2.A02;
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j2, null, null, AbstractC213619x.A0K(), null);
                C65054Vlt.A17(fbUserSession2, 0);
                C65054Vlt.A14(migColorScheme2);
                CJL cjl = new CJL();
                cjl.A00 = fbUserSession2;
                cjl.A04 = migColorScheme2;
                cjl.A05 = str2;
                cjl.A03 = c23i2;
                cjl.A02 = enumC43312Kv2;
                cjl.A01 = A0Q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0m2.add(cjl);
                return new C2LR(c23j2, null, null, null, null, null, null, null, null, A0m2, false);
            }
        } else {
            C25226Cba c25226Cba = (C25226Cba) this;
            AbstractC23097Baf.A1V(c25611Wa, c1hm, obj, interfaceC100194y5);
            C26776DeX c26776DeX = (C26776DeX) ((C54552qG) interfaceC100194y5).A01.A05(C26776DeX.A01);
            if (c26776DeX != null && (str = c26776DeX.A00) != null && str.length() != 0) {
                C23J c23j3 = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                FbUserSession fbUserSession3 = c25226Cba.fbUserSession;
                MigColorScheme migColorScheme3 = c25226Cba.A00;
                C65054Vlt.A17(fbUserSession3, 0);
                C65054Vlt.A14(migColorScheme3);
                C24693CCt c24693CCt = new C24693CCt();
                c24693CCt.fbUserSession = fbUserSession3;
                c24693CCt.A00 = migColorScheme3;
                c24693CCt.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c24693CCt);
                A112.add(c1hm);
                A11.add(new C43342Ky(c23j3, null, null, null, null, null, null, null, A112, false));
                return new C2LR(c23j3, null, null, null, null, null, null, null, null, A11, false);
            }
        }
        return c1hm;
    }

    @Override // X.C4G7
    public final C1HM Am8(C1HM c1hm, C25611Wa c25611Wa, Object obj, Object obj2) {
        if (c25611Wa == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c1hm == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (obj2 instanceof InterfaceC100194y5) {
            return A00(c1hm, c25611Wa, (InterfaceC100194y5) obj2, obj);
        }
        throw AnonymousClass002.A0I(obj2, "Expected ThreadRow auxiliary data, got: ");
    }
}
