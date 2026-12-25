package X;

import android.content.res.Resources;
import android.text.InputFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.adminactions.mutememberoptions.model.CommunityRule;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.Koe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41166Koe extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C42258LUk A02;
    public MigColorScheme A03;
    public InterfaceC27485Dtc A04;
    public User A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public HashMap A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    public static final void A06(InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C42258LUk c42258LUk, C39851KFq c39851KFq, String str) {
        C42986Lou c42986Lou = new C42986Lou();
        c42986Lou.A00 = new C43733MCb(c42258LUk, c46212Zw, 1);
        c42986Lou.A01 = str;
        c42986Lou.A05(C2a9.A0H(interfaceC65031VlT, 2132040003), "radio_button_tag_12_hr");
        c42986Lou.A05(C2a9.A0H(interfaceC65031VlT, 2132040005), "radio_button_tag_24_hr");
        c42986Lou.A05(C2a9.A0H(interfaceC65031VlT, 2132040007), "radio_button_tag_3_day");
        c42986Lou.A05(C2a9.A0H(interfaceC65031VlT, 2132040008), "radio_button_tag_7_day");
        c42986Lou.A05(C2a9.A0H(interfaceC65031VlT, 2132040004), "radio_button_tag_14_day");
        c42986Lou.A05(C2a9.A0H(interfaceC65031VlT, 2132040006), "radio_button_tag_28_day");
        C39851KFq.A02(c42986Lou, c39851KFq);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x01fb, code lost:
    
        if (r10 == false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0257  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        boolean z;
        boolean z2;
        C65054Vlt.A17(c2kw, 0);
        boolean z3 = false;
        c2kw.A0B(-395013553, 0);
        try {
            C58069Sj5 c58069Sj5 = new C58069Sj5(this, 7);
            Object[] objArr = C1SD.A00;
            Object A0v = KDC.A0v(c2kw, c58069Sj5, objArr);
            c2kw.A0B(-395013552, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C58069Sj5(A0v, 9), objArr);
            c2kw.A0B(-395013551, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C58069Sj5(A0v, 4), objArr);
            c2kw.A0B(-395013550, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C58069Sj5(A0v, 8), objArr);
            c2kw.A0B(-395013549, 0);
            C46212Zw A0K4 = AbstractC23095Bad.A0K(c2kw, new C58069Sj5(A0v, 10), objArr);
            c2kw.A0B(-395013548, 0);
            C46212Zw A0K5 = AbstractC23095Bad.A0K(c2kw, new C58069Sj5(A0v, 6), objArr);
            c2kw.A0B(-395013547, 0);
            C46212Zw A0K6 = AbstractC23093Bab.A0K(c2kw, new C58069Sj5(A0v, 5), objArr);
            C39852KFs A00 = C39852KFs.A00();
            C25611Wa c25611Wa = c2kw.A0E;
            MigColorScheme migColorScheme = this.A03;
            C39851KFq A01 = A00.A01(c25611Wa, migColorScheme);
            Object value = A0K6.getValue();
            if (!AbstractC71802Yof.A00(302).equals(value)) {
                if (!"duration_bottom_sheet".equals(value)) {
                    throw AnonymousClass001.A0P("Unsupported suspend screen index");
                }
                A06(c2kw, A0K, this.A02, A01, AbstractC23093Bab.A0u(A0K));
                C54782qf c54782qf = new C54782qf();
                c54782qf.A01 = 1;
                C54802qh c54802qh = new C54802qh();
                C2E0 A002 = C41862Dy.A00();
                A002.A09 = true;
                c54802qh.A00 = A002.A01();
                c54782qf.A07 = c54802qh.A00();
                A01.A00 = c54782qf.AXj();
                C1Yw c1Yw = this.A01;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                A0K6.getValue();
                String A0H = C2a9.A0H(c2kw, 2132039992);
                C201519wK A08 = C23991BsO.A08(c25611Wa);
                A08.A2C(migColorScheme);
                A08.A2G(A0H);
                A08.A28();
                MFY.A01(A08, A0K6, 17);
                A08.A2J(false);
                A08.A2I(false);
                A0Q.A00(A08.A26());
                return new C43342Ky(c1Yw, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A01.A07(), A0Q), false);
            }
            boolean z4 = this.A0G;
            User user = this.A05;
            String A0J = C2a9.A0J(c2kw, user.A0b.firstName, 2132040010);
            Resources A04 = c25611Wa.A04();
            if (this.A0E) {
                i = 2132039993;
            } else {
                i = 2132040009;
                if (z4) {
                    i = 2132039994;
                }
            }
            A01.A0M(A0J, AbstractC213619x.A0Y(A04, i));
            FbUserSession fbUserSession = this.A00;
            String str = (String) A0K.getValue();
            C42258LUk c42258LUk = this.A02;
            A06(c2kw, A0K, c42258LUk, A01, str);
            String str2 = (String) A0K2.getValue();
            A01.A0M(C2a9.A0H(c2kw, 2132039991), C2a9.A0H(c2kw, 2132039990));
            List singletonList = Collections.singletonList(new C49000Ocf(A0K2, c42258LUk, 1));
            C65054Vlt.A17(str2, 0);
            float A02 = AbstractC166108Oq.A02(C2ZY.A03);
            String A0H2 = C2a9.A0H(c2kw, 2132018238);
            List singletonList2 = Collections.singletonList(new InputFilter.LengthFilter(SettingsSyncData.METADATA_FIELD_NUMBER));
            C175348ld c175348ld = new C175348ld();
            c175348ld.A05 = migColorScheme;
            c175348ld.A07 = A0H2;
            c175348ld.A06 = str2;
            c175348ld.A0A = true;
            c175348ld.A04 = 3;
            c175348ld.A03 = 5;
            c175348ld.A0B = true;
            c175348ld.A02 = SettingsSyncData.METADATA_FIELD_NUMBER;
            c175348ld.A01 = 16384;
            c175348ld.A00 = A02;
            c175348ld.A08 = singletonList2;
            c175348ld.A09 = singletonList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01.A04.add((Object) c175348ld);
            AbstractMap abstractMap = (AbstractMap) A0K3.getValue();
            if (!abstractMap.isEmpty()) {
                A01.A0N(C2a9.A0H(c2kw, 2132040002));
                Iterator A17 = AnonymousClass001.A17(abstractMap);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    CommunityRule communityRule = (CommunityRule) A1B.getKey();
                    boolean A1T = AnonymousClass001.A1T(A1B.getValue());
                    String str3 = communityRule.A02;
                    C65054Vlt.A17(str3, 0);
                    C39851KFq.A01(null, A01, new KFK(8, c42258LUk, communityRule, this), String.valueOf(communityRule.A01), str3, 0L, true, A1T);
                }
            }
            A01.A0N(C2a9.A0H(c2kw, 2132039989));
            String str4 = (String) A0K2.getValue();
            AbstractMap abstractMap2 = (AbstractMap) A0K3.getValue();
            boolean A1S = AbstractC166128Os.A1S(A0K4);
            if (AbstractC27628Dw9.A1J(str4)) {
                if (!abstractMap2.isEmpty()) {
                    Iterator A172 = AnonymousClass001.A17(abstractMap2);
                    while (A172.hasNext()) {
                        if (AnonymousClass001.A1T(AnonymousClass001.A1B(A172).getValue())) {
                        }
                    }
                }
                z = false;
                Name name = user.A0b;
                String A0J2 = C2a9.A0J(c2kw, name.firstName, 2132040012);
                String A0H3 = C2a9.A0H(c2kw, 2132040013);
                boolean z5 = z;
                C39851KFq.A01(null, A01, new KFK(A0K4, c42258LUk, this, 9), A0H3, A0J2, 0L, z, z5);
                z2 = this.A0H;
                if (z2) {
                    if (z4 && !this.A0E) {
                        z3 = true;
                    }
                    C39851KFq.A01(null, A01, new KFK(A0K5, c42258LUk, this, 7), AbstractC213819z.A0V(A04, name.firstName, z3 ? 2132019995 : 2132019997), AbstractC213619x.A0Y(A04, z3 ? 2132019996 : 2132019998), 0L, true, AbstractC166128Os.A1S(A0K5));
                }
                C1Yw c1Yw2 = this.A01;
                C2L2 A003 = C2L0.A00(c25611Wa);
                C1Yw c1Yw3 = C1Yw.A02;
                if (z2) {
                    c1Yw3 = AbstractC46272aC.A04(c1Yw3, new VT2(fbUserSession, c2kw, this.A06, this.A0B, this.A07, 2));
                }
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                C57012ux A082 = C57002uw.A08(c25611Wa);
                A082.A28(fbUserSession);
                A082.A29(AbstractC56652uG.A0C);
                A082.A2A(migColorScheme);
                A082.A0I();
                A082.A2B(C5N9.A0d(user.A18));
                AbstractC23095Bad.A1I(A082, C2ZY.A06);
                A0Q2.A00(A082.A27());
                A0Q2.A00(A01.A07());
                return AbstractC23097Baf.A0T(new C43342Ky(c1Yw3, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new CPX(null, EnumC43312Kv.A0D, MF8.A02(c42258LUk, 4), C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132040011), null, null, true), A0Q2), false), c1Yw2, A003);
            }
            z = true;
            Name name2 = user.A0b;
            String A0J22 = C2a9.A0J(c2kw, name2.firstName, 2132040012);
            String A0H32 = C2a9.A0H(c2kw, 2132040013);
            if (z) {
            }
            C39851KFq.A01(null, A01, new KFK(A0K4, c42258LUk, this, 9), A0H32, A0J22, 0L, z, z5);
            z2 = this.A0H;
            if (z2) {
            }
            C1Yw c1Yw22 = this.A01;
            C2L2 A0032 = C2L0.A00(c25611Wa);
            C1Yw c1Yw32 = C1Yw.A02;
            if (z2) {
            }
            C1Z1 A0Q22 = AbstractC23093Bab.A0Q();
            C57012ux A0822 = C57002uw.A08(c25611Wa);
            A0822.A28(fbUserSession);
            A0822.A29(AbstractC56652uG.A0C);
            A0822.A2A(migColorScheme);
            A0822.A0I();
            A0822.A2B(C5N9.A0d(user.A18));
            AbstractC23095Bad.A1I(A0822, C2ZY.A06);
            A0Q22.A00(A0822.A27());
            A0Q22.A00(A01.A07());
            return AbstractC23097Baf.A0T(new C43342Ky(c1Yw32, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new CPX(null, EnumC43312Kv.A0D, MF8.A02(c42258LUk, 4), C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132040011), null, null, true), A0Q22), false), c1Yw22, A0032);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
