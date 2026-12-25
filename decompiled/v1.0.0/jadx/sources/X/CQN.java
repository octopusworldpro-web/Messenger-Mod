package X;

import android.content.res.Resources;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.invitelink.joinv2.graphqlfetcher.JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CQN extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public InterfaceC27307DqD A02;
    public JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData A03;
    public CommunityMessagingInviteLinkData A04;
    public MigColorScheme A05;
    public boolean A06;

    private final C50922jD A06(InterfaceC65031VlT interfaceC65031VlT, String str) {
        C50932jE A0Z = AbstractC23093Bab.A0Z(interfaceC65031VlT.BXp(), str, 0);
        A0Z.A2H();
        A0Z.A2E();
        A0Z.A2b(this.A05);
        A0Z.A2S(2);
        A0Z.A21(true);
        A0Z.A24(str);
        A0Z.A1w(true);
        return AbstractC23095Bad.A0b(A0Z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000c, code lost:
    
        if (r2.A06 != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A07(InterfaceC65031VlT interfaceC65031VlT, EnumC53801Qkk enumC53801Qkk, boolean z, boolean z2, boolean z3) {
        int i = 2132027384;
        if (!z) {
            if (z3) {
                i = 2132027354;
            } else if (enumC53801Qkk == EnumC53801Qkk.A02) {
                i = 2132027353;
                if (z2) {
                    i = 2132027355;
                }
            } else if (enumC53801Qkk == EnumC53801Qkk.A04) {
                i = 2132027383;
            }
            return C2a9.A0H(interfaceC65031VlT, i);
        }
        i = 2132027352;
        return C2a9.A0H(interfaceC65031VlT, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x02f2, code lost:
    
        if (r9 == com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType.A02) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x03d1, code lost:
    
        if (r9 == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0037, code lost:
    
        if (r4.A08 == r3) goto L10;
     */
    /* JADX WARN: Type inference failed for: r26v2, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r26v4 */
    /* JADX WARN: Type inference failed for: r26v5 */
    /* JADX WARN: Type inference failed for: r26v6 */
    /* JADX WARN: Type inference failed for: r26v7 */
    /* JADX WARN: Type inference failed for: r27v2, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r27v4 */
    /* JADX WARN: Type inference failed for: r27v5 */
    /* JADX WARN: Type inference failed for: r27v6 */
    /* JADX WARN: Type inference failed for: r27v7 */
    /* JADX WARN: Type inference failed for: r28v3, types: [X.2LP, X.2LQ] */
    /* JADX WARN: Type inference failed for: r28v5 */
    /* JADX WARN: Type inference failed for: r28v7 */
    /* JADX WARN: Type inference failed for: r28v8 */
    /* JADX WARN: Type inference failed for: r28v9 */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C2ZY c2zy;
        C1HM A26;
        ?? r28;
        ?? r27;
        ?? r26;
        C24003Bsa A262;
        C43342Ky c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-420486689, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C57896SgG(618), C1SD.A00);
            c2kw.A0B(-420486688, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 617);
            CommunityMessagingInviteLinkData communityMessagingInviteLinkData = this.A04;
            EnumC53801Qkk enumC53801Qkk = communityMessagingInviteLinkData.A03;
            Integer num = communityMessagingInviteLinkData.A07;
            Integer num2 = C0PC.A01;
            boolean z = num == num2;
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            float f = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785638934626L) ? 0.75f : 1.0f;
            android.net.Uri uri = communityMessagingInviteLinkData.A02;
            String str = communityMessagingInviteLinkData.A0L;
            String str2 = communityMessagingInviteLinkData.A0F;
            EnumC34541qG enumC34541qG = EnumC34541qG.A10;
            String A0H = C2a9.A0H(c2kw, 2132027350);
            ViewOnClickListenerC26392DUr A00 = ViewOnClickListenerC26392DUr.A00(A0F, this, 14);
            D3C d3c = new D3C();
            d3c.A01 = enumC34541qG;
            d3c.A03 = A0H;
            d3c.A02 = null;
            d3c.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            EnumC34541qG enumC34541qG2 = EnumC34541qG.A0o;
            String A0H2 = C2a9.A0H(c2kw, 2132027347);
            ViewOnClickListenerC26393DUs A02 = ViewOnClickListenerC26393DUs.A02(this, 43);
            D3C d3c2 = new D3C();
            d3c2.A01 = enumC34541qG2;
            d3c2.A03 = A0H2;
            d3c2.A02 = null;
            d3c2.A00 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FbUserSession fbUserSession = this.A01;
            MigColorScheme migColorScheme = this.A05;
            String valueOf = String.valueOf(uri);
            String A0H3 = C2a9.A0H(c2kw, 2132027351);
            C65054Vlt.A17(str, 0);
            C25091CSc c25091CSc = new C25091CSc();
            c25091CSc.A06 = str;
            c25091CSc.A04 = valueOf;
            c25091CSc.A05 = A0H3;
            c25091CSc.A03 = str2;
            c25091CSc.A07 = null;
            c25091CSc.A02 = false;
            c25091CSc.A00 = null;
            c25091CSc.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C25089CSa c25089CSa = new C25089CSa();
            c25089CSa.A01 = d3c;
            c25089CSa.A00 = d3c2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            CR3 cr3 = new CR3(fbUserSession, c25089CSa, c25091CSc, migColorScheme, f);
            C23J c23j = C1Yw.A02;
            Float valueOf2 = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            int i = this.A03.A02;
            C2LQ c2lq = C2LQ.A04;
            C2ZY c2zy2 = C2ZY.A03;
            C1Yw A0U = AbstractC23096Bae.A0U(c23j, C1Z2.A06(c2zy2), AbstractC166118Or.A0B(c2zy2));
            ArrayList A112 = AnonymousClass001.A11();
            Integer valueOf3 = Integer.valueOf(i);
            C25611Wa c25611Wa = c2kw.A0E;
            String A002 = C0KN.A00(AbstractC213619x.A07(c25611Wa.A0B), valueOf3, 1000, true, false, false);
            String A0J = i == 1 ? C2a9.A0J(c2kw, A002, 2132027369) : C2a9.A0J(c2kw, A002, 2132027368);
            C2ZY c2zy3 = C2ZY.A05;
            C1Z2 A06 = C1Z2.A06(c2zy3);
            C2ZY c2zy4 = C2ZY.A06;
            C1Yw A0a = AbstractC43162Ke.A0a(c23j, A06, C1Z2.A06(c2zy4));
            ArrayList A113 = AnonymousClass001.A11();
            C43372Lb A08 = C43362La.A08(c25611Wa);
            AbstractC23094Bac.A1N(A08, EnumC34401pt.A3P, A0F);
            MigColorScheme.A0B(A08, this.A05);
            AbstractC23097Baf.A1C(A08, A113);
            A112.add(new C43342Ky(A0a, null, null, null, null, null, null, null, A113, false));
            C1Yw A05 = AbstractC43162Ke.A05(c23j, 80.0f);
            ArrayList A114 = AnonymousClass001.A11();
            C50932jE A0M = AbstractC23094Bac.A0M(c25611Wa, A06(c2kw, A0J), A114);
            String str3 = this.A03.A03;
            String str4 = str3;
            if (str3 == null) {
                str4 = C2a9.A0H(c2kw, 2132027371);
            }
            AbstractC23096Bae.A1P(A0M, str4);
            A0M.A2b(this.A05);
            A0M.A21(true);
            if (str3 == null) {
                str3 = C2a9.A0H(c2kw, 2132027371);
            }
            A0M.A24(str3);
            AbstractC23097Baf.A1P(A0M, A114);
            A112.add(new C43342Ky(A05, null, null, null, null, null, null, null, A114, false));
            A11.add(new C2LR(A0U, null, null, null, null, c2lq, null, null, null, A112, false));
            C1Yw A0T = AbstractC23096Bae.A0T(c23j, C1Z2.A06(c2zy2), AbstractC166118Or.A0B(c2zy2));
            ArrayList A115 = AnonymousClass001.A11();
            C1Yw A0a2 = AbstractC43162Ke.A0a(c23j, C1Z2.A06(c2zy3), C1Z2.A06(c2zy4));
            ArrayList A116 = AnonymousClass001.A11();
            C43372Lb A082 = C43362La.A08(c25611Wa);
            AbstractC23094Bac.A1N(A082, EnumC34401pt.A1i, A0F);
            MigColorScheme.A0B(A082, this.A05);
            AbstractC23097Baf.A1C(A082, A116);
            A115.add(new C43342Ky(A0a2, null, null, null, null, null, null, null, A116, false));
            C1Yw A052 = AbstractC43162Ke.A05(c23j, 80.0f);
            ArrayList A117 = AnonymousClass001.A11();
            Resources A04 = c25611Wa.A04();
            JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData = this.A03;
            String A0r = C5NB.A0r(A04, joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A00, 2131886326);
            C65054Vlt.A0r(A0r);
            int i2 = joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A01;
            if (i2 > 0) {
                A0r = C0PJ.A0q(A0r, " • ", C5NB.A0r(A04, i2, 2131886327));
            }
            A117.add(A06(c2kw, A0r));
            String A0H4 = C2a9.A0H(c2kw, 2132027348);
            C50932jE A083 = C50922jD.A08(c25611Wa, 0);
            AbstractC23096Bae.A1P(A083, A0H4);
            A083.A2b(this.A05);
            A083.A21(true);
            A083.A24(A0H4);
            AbstractC23097Baf.A1P(A083, A117);
            A115.add(new C43342Ky(A052, null, null, null, null, null, null, null, A117, false));
            A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A115, false));
            CommunityMessagingFbGroupType communityMessagingFbGroupType = communityMessagingInviteLinkData.A05;
            C1Yw A0n = AbstractC43162Ke.A0n(c23j, C1Z2.A06(c2zy2), C1Z2.A06(c2zy2));
            ArrayList A118 = AnonymousClass001.A11();
            C1Yw A0a3 = AbstractC43162Ke.A0a(c23j, C1Z2.A06(c2zy3), C1Z2.A06(c2zy4));
            ArrayList A119 = AnonymousClass001.A11();
            C43372Lb A084 = C43362La.A08(c25611Wa);
            CommunityMessagingFbGroupType communityMessagingFbGroupType2 = CommunityMessagingFbGroupType.A03;
            AbstractC23094Bac.A1N(A084, communityMessagingFbGroupType == communityMessagingFbGroupType2 ? EnumC34401pt.A3r : EnumC34401pt.A6N, A0F);
            MigColorScheme.A0B(A084, this.A05);
            AbstractC23097Baf.A1C(A084, A119);
            A118.add(new C43342Ky(A0a3, null, null, null, null, null, null, null, A119, false));
            C1Yw A053 = AbstractC43162Ke.A05(c23j, 80.0f);
            ArrayList A1110 = AnonymousClass001.A11();
            String A0H5 = C2a9.A0H(c2kw, communityMessagingFbGroupType == communityMessagingFbGroupType2 ? 2132027378 : 2132027372);
            if (!A0H5.equals(C2a9.A0H(c2kw, 2132027378))) {
                int i3 = communityMessagingFbGroupType != communityMessagingFbGroupType2 ? 2132027370 : 2132027388;
                A0H5 = C0PJ.A0q(C2a9.A0H(c2kw, i3), " · ", A0H5);
            }
            A1110.add(A06(c2kw, A0H5));
            String A0H6 = C2a9.A0H(c2kw, 2132027387);
            C50932jE A085 = C50922jD.A08(c25611Wa, 0);
            AbstractC23096Bae.A1P(A085, A0H6);
            A085.A2b(this.A05);
            A085.A21(true);
            A085.A24(A0H6);
            AbstractC23097Baf.A1P(A085, A1110);
            A118.add(new C43342Ky(A053, null, null, null, null, null, null, null, A1110, false));
            A11.add(new C2LR(A0n, null, null, null, null, c2lq, null, null, null, A118, false));
            A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            Long l = communityMessagingInviteLinkData.A0E;
            C2UO c2uo = communityMessagingInviteLinkData.A06;
            if (l != null && c2uo == C2UO.A04) {
                ArrayList A1111 = AnonymousClass001.A11();
                MigColorScheme migColorScheme2 = this.A05;
                AbstractC23095Bad.A1R(null, migColorScheme2, A1111, 0);
                C50932jE A086 = C50922jD.A08(c25611Wa, 0);
                A086.A0u(10.0f);
                A086.A2A();
                A086.A2b(migColorScheme2);
                A086.A2T(2132027359);
                A086.A2D();
                A086.A2I();
                A086.A21(true);
                AbstractC23093Bab.A1S(A086, c2kw, 2132027359);
                AbstractC166128Os.A10(A086, A1111);
                A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A1111, false));
            }
            C43342Ky c43342Ky2 = new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
            boolean z2 = communityMessagingInviteLinkData.A0M;
            String str5 = communityMessagingInviteLinkData.A0H;
            MigColorScheme migColorScheme3 = this.A05;
            boolean z3 = communityMessagingInviteLinkData.A0R;
            boolean z4 = communityMessagingInviteLinkData.A0Q;
            boolean z5 = true;
            boolean z6 = enumC53801Qkk == EnumC53801Qkk.A02;
            if (z || (z4 && this.A06)) {
                if (AbstractC166128Os.A1S(A0K)) {
                    C24021Bst A087 = C24022Bsu.A08(c25611Wa);
                    A087.A2C("");
                    A087.A2A(this.A05);
                    c2zy = C2ZY.A07;
                    AbstractC23095Bad.A1K(A087, c2zy);
                    A087.A25(false);
                    A087.A01.A06 = C8UT.A03;
                    A26 = A087.A26();
                    r26 = null;
                    r27 = null;
                    r28 = null;
                } else {
                    C24021Bst A088 = C24022Bsu.A08(c25611Wa);
                    A088.A2C(A07(c2kw, enumC53801Qkk, z, z3, z4));
                    c2zy = C2ZY.A07;
                    AbstractC23095Bad.A1K(A088, c2zy);
                    A088.A2A(migColorScheme3);
                    A088.A29(ViewOnClickListenerC26392DUr.A00(A0K, this, 13));
                    A26 = A088.A26();
                    r26 = null;
                    r27 = null;
                    r28 = null;
                }
            } else if (AbstractC166128Os.A1S(A0K)) {
                C9qB A089 = C9qA.A08(c25611Wa);
                A089.A29(this.A01);
                A089.A2C("");
                A089.A2A(this.A05);
                c2zy = C2ZY.A07;
                AbstractC23095Bad.A1K(A089, c2zy);
                A089.A25(false);
                A089.A01.A07 = C8UT.A03;
                A26 = A089.A26();
                r26 = null;
                r27 = null;
                r28 = null;
            } else {
                String A07 = A07(c2kw, enumC53801Qkk, false, z3, z4);
                String A0J2 = enumC53801Qkk == EnumC53801Qkk.A03 ? C2a9.A0J(c2kw, this.A04.A0L, 2132027385) : A07;
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                C9qB A0810 = C9qA.A08(c25611Wa);
                A0810.A29(this.A01);
                A0810.A2C(A07);
                A0810.A2A(migColorScheme3);
                c2zy = C2ZY.A07;
                AbstractC23095Bad.A1K(A0810, c2zy);
                if (!z6) {
                    z5 = z2;
                } else if (z4) {
                    z5 = false;
                }
                A0810.A25(z5);
                A0810.A01.A01 = ViewOnClickListenerC26392DUr.A00(A0K, this, 12);
                A0810.A24(A0J2);
                AbstractC23093Bab.A1R(A0810);
                r26 = 0;
                r27 = 0;
                r28 = 0;
                A26 = new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A0810.A26(), A0Q2), false);
            }
            if (this.A00 == null) {
                A262 = null;
            } else {
                C24004Bsb A0811 = C24003Bsa.A08(c25611Wa);
                A0811.A2A(this.A05);
                C24004Bsb.A04(A0811, c2kw, 2132027358);
                A0811.A24(C2a9.A0J(c2kw, this.A04.A0L, 2132027386));
                A0811.A29(ViewOnClickListenerC26393DUs.A02(this, 44));
                A262 = A0811.A26();
            }
            C1Yw A0V = AbstractC23096Bae.A0V(AbstractC46112Zk.A0Q(MigColorScheme.A09(c23j, migColorScheme3), null, null, Float.valueOf(0.0f), null), C1Z2.A06(c2zy2), C5N9.A0Z(z6 ? AbstractC166118Or.A0B(c2zy4) : AbstractC166118Or.A0B(c2zy)), A262 != null ? AbstractC166118Or.A09() : AbstractC166118Or.A0B(c2zy2));
            C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
            if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                c43342Ky = null;
            } else {
                C1Yw A0M2 = AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0d(c2zy));
                ArrayList A1112 = AnonymousClass001.A11();
                C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
                A0N.A2I();
                A0N.A2D();
                A0N.A2A();
                A0N.A2b(this.A05);
                A0N.A2c(str5);
                AbstractC166128Os.A10(A0N, A1112);
                c43342Ky = new C43342Ky(A0M2, r26, r27, r28, null, null, null, null, A1112, false);
            }
            A0Q3.A00(c43342Ky);
            A0Q3.A00(A26);
            C43342Ky c43342Ky3 = new C43342Ky(A0V, null, null, r26, r27, r28, null, null, AbstractC23093Bab.A0x(A262, A0Q3), false);
            C1Yw A072 = AbstractC46272aC.A07(AbstractC43162Ke.A00(c23j), C27289Dpl.A02(this, 144), 0.0f, 0.0f);
            C1Yw A054 = AbstractC46272aC.A05(c23j, new C50785PNd(A0L, 7), 0.0f);
            C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null);
            C24870CJo c24870CJo = new C24870CJo();
            c24870CJo.A02 = cr3;
            c24870CJo.A00 = c43342Ky2;
            c24870CJo.A01 = c43342Ky3;
            c24870CJo.A06 = !z3;
            c24870CJo.A05 = A072;
            c24870CJo.A03 = A0Q4;
            c24870CJo.A04 = A054;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c24870CJo;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
