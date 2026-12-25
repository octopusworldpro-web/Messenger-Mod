package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rsys.call.gen.CallParticipant;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QRS extends AbstractC24801Rh {
    public FbUserSession A00;
    public C175738mG A01;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x007e, code lost:
    
        if (r0 != null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C174318jy A06(InterfaceC65031VlT interfaceC65031VlT, C399222r c399222r, C54456Qx0 c54456Qx0, RUo rUo, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2) {
        String str;
        InterfaceC23064Ba2 A01;
        String A00;
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        MigColorScheme migColorScheme = this.A01.A02;
        A0X.A07(migColorScheme);
        CallParticipant callParticipant = c54456Qx0.A00;
        String str2 = callParticipant.userId;
        C65054Vlt.A0q(str2);
        A0X.A00 = Long.parseLong(str2);
        if (z) {
            str = C2a9.A0H(interfaceC65031VlT, 2132038059);
        } else {
            str = callParticipant.userProfile.name;
            if (str == null) {
                str = "";
            }
        }
        A0X.A09(str);
        A0X.A09 = c399222r.A0Q(C5N9.A0d(callParticipant.userId));
        if (z2 && (A00 = R1A.A00(interfaceC65031VlT.BXp().A04(), callParticipant.state, 0, false, true)) != null) {
            A0X.A08(A00);
        }
        if (!z) {
            List list = c54456Qx0.A01;
            if (!list.isEmpty()) {
                if (z2) {
                    String str3 = callParticipant.userId;
                    C65054Vlt.A0q(str3);
                    int i = callParticipant.state;
                    String str4 = callParticipant.userProfile.name;
                    if (str4 == null) {
                        str4 = "";
                    }
                    A01 = rUo.A02(migColorScheme, C2a9.A0H(interfaceC65031VlT, 2132038038), str3, C2a9.A0J(interfaceC65031VlT, str4, 2132027129), list, interfaceC102348j4H, i);
                } else {
                    String str5 = callParticipant.userId;
                    C65054Vlt.A0q(str5);
                    int i2 = callParticipant.state;
                    String str6 = callParticipant.userProfile.name;
                    if (str6 == null) {
                        str6 = "";
                    }
                    A01 = C198589ol.A01(EnumC34541qG.A11, EnumC90404fE.A03, new C56424Rul(rUo, migColorScheme, str5, list, interfaceC102348j4H, i2), migColorScheme, C2a9.A0J(interfaceC65031VlT, str6, 2132027129));
                }
                A0X.A0A = ImmutableList.of((Object) A01);
            }
        }
        return (C174318jy) A0X.A05();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
    
        if (r1 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0048, code lost:
    
        r10.A02(null);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.fay] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        ?? A11;
        boolean z;
        int min;
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(743928232, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 617);
            C02460Cn c02460Cn = (C02460Cn) A0F.getValue();
            C02460Cn c02460Cn2 = (C02460Cn) A0F.getValue();
            if (c02460Cn2 != null && (obj = c02460Cn2.first) != null) {
                Iterator it = this.A01.A03.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (obj.equals(((C54456Qx0) next).A00.userId)) {
                    }
                }
            }
            c2kw.A0B(743928233, 0);
            AbstractC46222Zx.A00(c2kw, new C50773PMr(c02460Cn, A0F, 10), new Object[]{c02460Cn});
            c2kw.A08();
            C57952ShA c57952ShA = new C57952ShA(A0F, 27);
            C175738mG c175738mG = this.A01;
            C54456Qx0 c54456Qx0 = c175738mG.A01;
            if (c54456Qx0 == null) {
                A11 = C92368fay.A00;
            } else {
                A11 = AnonymousClass001.A11();
                FbUserSession fbUserSession = this.A00;
                C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
                boolean A1Z = AbstractC213719y.A1Z(((C52295Pue) AbstractC21971Cx.A07(fbUserSession, 1, 164632)).A03);
                RUo rUo = new RUo(fbUserSession, AbstractC06760Xh.A00());
                List list = c175738mG.A03;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    if (((C54456Qx0) obj2).A00.userProfile.name != null) {
                        A112.add(obj2);
                    }
                }
                ArrayList A13 = AnonymousClass001.A13(A112);
                if (A13.size() > 2) {
                    z = true;
                    min = 1;
                } else {
                    z = false;
                    min = Math.min(2, A13.size());
                }
                C25611Wa c25611Wa = c2kw.A0E;
                A11.add(C174478kE.A00(fbUserSession, c25611Wa, A06(c2kw, c399222r, c54456Qx0, rUo, c57952ShA, true, A1Z)));
                for (int i = 0; i < min; i++) {
                    C54456Qx0 c54456Qx02 = (C54456Qx0) A13.remove(0);
                    C65054Vlt.A16(c54456Qx02);
                    A11.add(C174478kE.A00(fbUserSession, c25611Wa, A06(c2kw, c399222r, c54456Qx02, rUo, c57952ShA, false, A1Z)));
                }
                if (z) {
                    ArrayList A0w = AbstractC213719y.A0w(A13);
                    Iterator it2 = A13.iterator();
                    while (it2.hasNext()) {
                        A0w.add(((C54456Qx0) it2.next()).A00);
                    }
                    String str = ((CallParticipant) AbstractC65056Vlv.A0j(A0w)).userProfile.firstName;
                    int size = A0w.size();
                    if (str != null) {
                        size--;
                    }
                    String A0r = C5NB.A0r(c25611Wa.A04(), size, 2131886325);
                    C65054Vlt.A0r(A0r);
                    if (str != null) {
                        A0r = AbstractC23095Bad.A0z(c2kw, str, A0r, 2132027131);
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(A0w);
                    Iterator it3 = A0w.iterator();
                    while (it3.hasNext()) {
                        A0w2.add(C5N9.A0d(((CallParticipant) it3.next()).userId));
                    }
                    C399922z A0V = c399222r.A0V(ImmutableList.copyOf((Collection) A0w2), false);
                    C43139LtJ A0X = AbstractC23093Bab.A0X();
                    A0X.A07(this.A01.A02);
                    A0X.A00 = A0r.hashCode();
                    A0X.A09(A0r);
                    A0X.A09 = A0V;
                    MigColorScheme migColorScheme = this.A01.A02;
                    C57886Sg6 A1C = AbstractC45133MnC.A1C(this, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                    C65054Vlt.A17(migColorScheme, 0);
                    C198969pw c198969pw = new C198969pw();
                    c198969pw.A00 = migColorScheme;
                    c198969pw.A01 = A1C;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0X.A0A = ImmutableList.of((Object) c198969pw);
                    A11.add(C174478kE.A00(fbUserSession, c25611Wa, (C174318jy) A0X.A05()));
                }
            }
            if (A11.isEmpty()) {
                A0F.A02(null);
                return null;
            }
            C23J c23j = C1Yw.A02;
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it4 = A11.iterator();
            while (it4.hasNext()) {
                AbstractC23096Bae.A1X(A113, it4);
            }
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
