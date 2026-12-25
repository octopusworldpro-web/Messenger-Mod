package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FeedbackTag;
import com.facebook.messaging.integrity.frx.model.MarketplaceFeedbackPage;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.HashBiMap;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.KpB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41199KpB extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public C1HM A02;
    public C43127Lsz A03;
    public MarketplaceFeedbackPage A04;
    public MigColorScheme A05;

    public static final CJ1 A06(FbUserSession fbUserSession, C3E7 c3e7, MigColorScheme migColorScheme, String str, boolean z) {
        C1Yw A0X = C23K.A0X(AbstractC43162Ke.A11(C1Yw.A02, null, null, null, null, null, null, AbstractC23098Bag.A0c(), null, C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A05))), new C58072Sj8(c3e7, 61), AnonymousClass002.A10(c3e7));
        CJ1 cj1 = new CJ1();
        cj1.A00 = fbUserSession;
        cj1.A03 = str;
        cj1.A02 = migColorScheme;
        cj1.A04 = true;
        cj1.A05 = z;
        cj1.A01 = A0X;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cj1;
    }

    public static final C25084CRv A07(FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme, String str, String str2, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(migColorScheme, 4);
        if (str == null || str.length() == 0 || !z) {
            return null;
        }
        C24634CAm A08 = C25084CRv.A08(c25611Wa);
        A08.A28(fbUserSession);
        A08.A29(migColorScheme);
        AbstractC23095Bad.A1I(A08, C2ZY.A07);
        AbstractC23095Bad.A1J(A08, C2ZY.A04);
        A08.A2A(str);
        C25084CRv c25084CRv = A08.A01;
        c25084CRv.A01 = 2;
        if (str2 != null && str2.length() != 0) {
            c25084CRv.A06 = str2;
            c25084CRv.A00 = 4;
        }
        return A08.A26();
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x01c0, code lost:
    
        if (r24.getValue() != X.EnumC41755L3n.A02) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01f8, code lost:
    
        if (r24.getValue() != X.EnumC41755L3n.A02) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x03fe, code lost:
    
        if (r8.A02() == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0407, code lost:
    
        r8 = 2132029669;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x040a, code lost:
    
        r20 = new X.MF6(r6, r41, r7, r3, r32, r40, r9);
        r16 = X.C23K.A06(android.view.ViewOutlineProvider.BOUNDS, X.C23K.A0K(com.facebook.mig.scheme.interfaces.MigColorScheme.A07(X.AbstractC46112Zk.A0Q(r14, null, null, X.AbstractC213619x.A0K(), null), r6), X.AbstractC166118Or.A0B(X.C2ZY.A04)));
        r2 = X.AnonymousClass001.A11();
        r23 = r1.A0E.A0A(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0443, code lost:
    
        if (r23 != null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0445, code lost:
    
        r23 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0447, code lost:
    
        r2.add(new X.CPX(null, X.EnumC43312Kv.A0D, r20, X.C8UT.A02, r6, r23, null, null, r26));
        r7.add(new X.C43342Ky(r16, null, null, null, null, null, null, null, r2, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0488, code lost:
    
        return new X.C43342Ky(r14, null, null, null, null, null, null, null, r7, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0405, code lost:
    
        if (r9 == false) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        float f;
        String str;
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1728113793, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            Object A0v = KDC.A0v(c2kw, A11, objArr);
            c2kw.A0B(1728113794, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C57990Shm(A0v, 57), objArr);
            c2kw.A0B(1728113795, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C57990Shm(A0v, 58), objArr);
            C57762wR A00 = C57762wR.A00(66217);
            InterfaceC131606jq interfaceC131606jq = null;
            MarketplaceFeedbackPage marketplaceFeedbackPage = this.A04;
            if (marketplaceFeedbackPage.A09) {
                C23J c23j = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                C1HM c1hm = AbstractC166128Os.A1S(A0K) ? this.A01 : this.A02;
                if (c1hm != null) {
                    A112.add(c1hm);
                }
                C25611Wa c25611Wa = c2kw.A0E;
                C2LQ A0d = AbstractC23093Bab.A0d(c25611Wa, 0);
                C2LP c2lp = C2LP.A02;
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, AbstractC166108Oq.A0i(), null, null);
                ArrayList A113 = AnonymousClass001.A11();
                C23826BpN A08 = C23825BpM.A08(c25611Wa);
                AbstractC23096Bae.A1I(A08, 48.0f);
                C23825BpM c23825BpM = A08.A01;
                if (c23825BpM != null) {
                    A113.add(c23825BpM);
                }
                A112.add(new C43342Ky(A0Q, null, null, null, A0d, c2lp, null, null, A113, false));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false);
            }
            boolean z2 = marketplaceFeedbackPage.A0B;
            C25611Wa c25611Wa2 = c2kw.A0E;
            C55372rp A002 = AbstractC55362ro.A00(c25611Wa2, 0);
            String str2 = marketplaceFeedbackPage.A07;
            if (z2) {
                FbUserSession fbUserSession = this.A00;
                String str3 = marketplaceFeedbackPage.A05;
                Object obj = str3;
                if (str3 == null) {
                    obj = 2132028475;
                }
                String A0x = AbstractC23095Bad.A0x(c25611Wa2, obj, 2132028472);
                String A0J = C2a9.A0J(c2kw, c25611Wa2.A0M(2132023541), 2132028471);
                MigColorScheme migColorScheme = this.A05;
                C5N9.A1M(A00);
                A002.A2B(A07(fbUserSession, c25611Wa2, migColorScheme, A0x, A0J, true));
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
                ArrayList A114 = AnonymousClass001.A11();
                Object value = A0K2.getValue();
                C65054Vlt.A0w(value);
                C55372rp c55372rp = new C55372rp(c25611Wa2, null, 0);
                AbstractC23095Bad.A1J(c55372rp, C2ZY.A04);
                AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa2, null);
                A04.A05 = EnumC99294w8.A03;
                AbstractC23095Bad.A1O(A04, C2ZY.A03, C2LD.A08);
                AbstractC23095Bad.A1O(A04, C2ZY.A05, C2LD.A04);
                A04.A28(A06(fbUserSession, new C43582Lz(null, null, new VVH(c25611Wa2, A0K2, 24)), migColorScheme, c25611Wa2.A0M(2132028474), value == EnumC41755L3n.A04));
                A04.A28(A06(fbUserSession, new C43582Lz(null, null, new VVH(c25611Wa2, A0K2, 25)), migColorScheme, c25611Wa2.A0M(2132028473), AnonymousClass001.A1U(value, EnumC41755L3n.A03)));
                c55372rp.A27(A04);
                KD9.A1N(c55372rp, A114);
                A002.A2B(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A114, false));
                str2 = C2a9.A0J(c2kw, str3, 2132028470);
            }
            FbUserSession fbUserSession2 = this.A00;
            String str4 = marketplaceFeedbackPage.A06;
            MigColorScheme migColorScheme2 = this.A05;
            C5N9.A1M(A00);
            boolean z3 = z2 ? false : true;
            A002.A2B(A07(fbUserSession2, c25611Wa2, migColorScheme2, str2, str4, z3));
            C23J c23j2 = C1Yw.A02;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A07 = MigColorScheme.A07(AbstractC46112Zk.A0Q(c23j2, null, valueOf, null, null), migColorScheme2);
            ArrayList A115 = AnonymousClass001.A11();
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213619x.A0S(17211);
            C5N9.A1M(A00);
            boolean z4 = z2 ? false : true;
            C43127Lsz c43127Lsz = this.A03;
            if (z4) {
                ImmutableList immutableList = marketplaceFeedbackPage.A00;
                C65054Vlt.A0r(immutableList);
                HashBiMap hashBiMap = AbstractC61561UDy.A00;
                FeedbackTag feedbackTag = new C42670Lhn(immutableList).A00;
                if (feedbackTag == null) {
                    f = 0.0f;
                } else {
                    String str5 = feedbackTag.A02;
                    C65054Vlt.A0r(str5);
                    f = C5N9.A0o(str5, AbstractC61561UDy.A00) != null ? r7.intValue() : 0.0f;
                }
                EnumC34401pt enumC34401pt = EnumC34401pt.A6d;
                Drawable A0F = anonymousClass235.A0F(enumC34401pt, migColorScheme2.DoU());
                Drawable A0F2 = anonymousClass235.A0F(enumC34401pt, migColorScheme2.B0w());
                FeedbackTag feedbackTag2 = new C42670Lhn(immutableList).A00;
                if (feedbackTag2 == null || (str = feedbackTag2.A03) == null) {
                    str = "";
                }
                C1Yw A0g = AbstractC43162Ke.A0g(c23j2, C1Z2.A06(C2ZY.A06), AbstractC23098Bag.A0a());
                ArrayList A116 = AnonymousClass001.A11();
                C109099lGb c109099lGb = new C109099lGb();
                C40541Kdx c40541Kdx = new C40541Kdx(c109099lGb, c25611Wa2, 0);
                c40541Kdx.A03 = new String[]{"emptyStarDrawable", "fullStarDrawable", "rating"};
                BitSet A14 = AbstractC166108Oq.A14(3);
                c40541Kdx.A02 = A14;
                c40541Kdx.A00 = c109099lGb;
                c40541Kdx.A01 = c25611Wa2;
                A14.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c109099lGb.A01 = A0F;
                A14.set(0);
                c109099lGb.A02 = A0F2;
                A14.set(1);
                c109099lGb.A00 = f;
                A14.set(2);
                c40541Kdx.A00.A03 = new C43582Lz(null, null, new VSL(10, c25611Wa2, marketplaceFeedbackPage, c43127Lsz));
                C3G4.A07(c40541Kdx.A02, c40541Kdx.A03, 3);
                c40541Kdx.A0E();
                C109099lGb c109099lGb2 = c40541Kdx.A00;
                if (c109099lGb2 != null) {
                    A116.add(c109099lGb2);
                }
                C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa2, false);
                AbstractC23095Bad.A1Y(migColorScheme2, A0N);
                A0N.A2c(str);
                AbstractC166128Os.A10(A0N, A116);
                A115.add(new C43342Ky(A0g, null, null, null, null, null, null, null, A116, false));
            }
            A002.A2B(new C43342Ky(A07, null, null, null, null, null, null, null, A115, false));
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j2, null, valueOf, null, null);
            ArrayList A117 = AnonymousClass001.A11();
            ImmutableList immutableList2 = marketplaceFeedbackPage.A00;
            C65054Vlt.A0r(immutableList2);
            C5N9.A1M(A00);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
            while (true) {
                if (!A0I.hasNext()) {
                    break;
                }
                FeedbackTag feedbackTag3 = (FeedbackTag) A0I.next();
                if (feedbackTag3.A05) {
                    ImmutableList immutableList3 = feedbackTag3.A00;
                    if (!immutableList3.isEmpty()) {
                        String str6 = feedbackTag3.A01;
                        C55372rp c55372rp2 = new C55372rp(c25611Wa2, null, 0);
                        C2ZY c2zy = C2ZY.A04;
                        AbstractC23095Bad.A1J(c55372rp2, c2zy);
                        if (str6 != null) {
                            C24634CAm A082 = C25084CRv.A08(c25611Wa2);
                            A082.A28(fbUserSession2);
                            A082.A29(migColorScheme2);
                            AbstractC23095Bad.A1J(A082, c2zy);
                            A082.A2A(str6);
                            A082.A01.A01 = 2;
                            c55372rp2.A2B(A082.A26());
                        }
                        AnonymousClass789 A042 = AbstractC40616KfA.A04(c25611Wa2, null);
                        A042.A05 = EnumC99294w8.A03;
                        AbstractC23095Bad.A1O(A042, C2ZY.A03, C2LD.A08);
                        AbstractC23095Bad.A1O(A042, C2ZY.A05, C2LD.A04);
                        Iterator<E> it = immutableList3.iterator();
                        while (it.hasNext()) {
                            FeedbackTag feedbackTag4 = (FeedbackTag) it.next();
                            String str7 = feedbackTag4.A03;
                            C65054Vlt.A0r(str7);
                            A042.A28(A06(fbUserSession2, null, migColorScheme2, str7, feedbackTag4.A05));
                        }
                        c55372rp2.A27(A042);
                        KD9.A1N(c55372rp2, A117);
                    }
                }
            }
            A002.A2B(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A117, false));
            ArrayList A118 = AnonymousClass001.A11();
            C1HM c1hm2 = AbstractC166128Os.A1S(A0K) ? this.A01 : this.A02;
            if (c1hm2 != null) {
                A118.add(c1hm2);
            }
            A118.add(new C1Ys(A002.A26(), MigColorScheme.A07(AbstractC46112Zk.A0Q(c23j2, null, valueOf, null, null), migColorScheme2), interfaceC131606jq, null == true ? 1 : 0, new VX5(c2kw, this, 5), 14334, z, z, z, z, z));
            EnumC41755L3n enumC41755L3n = (EnumC41755L3n) A0K2.getValue();
            boolean z5 = marketplaceFeedbackPage.A0A;
            ImmutableList immutableList4 = marketplaceFeedbackPage.A00;
            C65054Vlt.A0r(immutableList4);
            C42670Lhn c42670Lhn = new C42670Lhn(immutableList4);
            boolean z6 = z5 ? false : true;
            int i = 2132029644;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
