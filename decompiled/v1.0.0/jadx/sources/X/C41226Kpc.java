package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41226Kpc extends AbstractC24801Rh {
    public static final C51192jn A0J = AbstractC23093Bab.A0G(KDE.A0C());
    public android.net.Uri A00;
    public FbUserSession A01;
    public InterfaceC44457McG A02;
    public InterfaceC44616Mep A03;
    public EnumC41757L3p A04;
    public C42496LdM A05;
    public MigColorScheme A06;
    public EnumC34381pr A07;
    public ImmutableList A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    private final C53207QRq A06(ImmutableList immutableList, String str) {
        return new C53207QRq(this.A01, C23K.A0T(AbstractC46112Zk.A05(C1Yw.A02), new VRL(this, 2)), this.A06, immutableList, str, 90.0f, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0096, code lost:
    
        if (r5 != null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0169, code lost:
    
        if (((X.C2IT) X.AbstractC213619x.A0S(17384)).A09() != false) goto L47;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable A0I;
        String A0H;
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A06;
        C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34381pr enumC34381pr = this.A07;
        if (enumC34381pr != null) {
            A11.add(new C41149KoN(this.A01, this.A03, migColorScheme, enumC34381pr, C2a9.A0H(c2kw, this.A0C ? 2132034050 : 2132034058), C2a9.A0H(c2kw, 2132034052), null, this.A0B, true));
        }
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0X = AbstractC43162Ke.A0X(c23j, C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        android.net.Uri uri = this.A00;
        if (uri == null) {
            String str = this.A09;
            if (str != null) {
                ImmutableList immutableList = this.A08;
                if (EmojiGradientModel.A01(immutableList)) {
                    A0I = A06(immutableList, str);
                }
            }
            if (((C2IT) C57822wX.A01(17384)).A09() && str == null && this.A08.isEmpty()) {
                C399222r c399222r = (C399222r) AbstractC21971Cx.A05(fbUserSession, 17207);
                Object A04 = AbstractC58782yE.A04();
                C65054Vlt.A0r(A04);
                InterfaceC57865Sfj A0c = c399222r.A0c((User) A04);
                C56662uH c56662uH = AbstractC56652uG.A00;
                MigColorScheme migColorScheme2 = this.A06;
                C1Yw A0M = AbstractC166108Oq.A0M(AbstractC46112Zk.A05(c23j), C2LC.A0e(90.0f));
                EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                A0I = new C2uK(fbUserSession, null, A0M, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme2, A0c, null, null, null, null, false);
            } else {
                if (((C115985pI) AbstractC213619x.A0S(49276)).A00()) {
                    InterfaceC44457McG interfaceC44457McG = this.A02;
                    if (interfaceC44457McG instanceof EmojiGradientModel) {
                        if (str == null) {
                            str = ((EmojiGradientModel) interfaceC44457McG).emoji;
                        }
                        ImmutableList immutableList2 = this.A08;
                        if (!EmojiGradientModel.A01(immutableList2)) {
                            immutableList2 = ((EmojiGradientModel) interfaceC44457McG).integerGradientColors;
                        }
                        A0I = A06(immutableList2, str);
                    }
                }
                A0I = AbstractC23094Bac.A0I(C2a9.A0E(c2kw, 2132476629), AbstractC166108Oq.A0M(AbstractC46112Zk.A05(c23j), C2LC.A0e(90.0f)), true);
            }
            A112.add(A0I);
            int i = (this.A00 == null && (this.A09 == null || this.A08.isEmpty())) ? 2132020429 : 2132020444;
            A112.add(new C25006COu(new C43582Lz(null, null, new VRL(this, 4)), AbstractC46112Zk.A05(c23j), C8UT.A02, migColorScheme, C2a9.A0H(c2kw, i), null, true));
            A11.add(new C43342Ky(A0X, null, null, null, null, null, null, null, A112, false));
            C1Yw A0X2 = AbstractC43162Ke.A0X(c23j, C1Z2.A06(c2zy));
            ArrayList A113 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C40608Kf2 A08 = C41358Krm.A08(c25611Wa);
            A08.A2C(migColorScheme);
            A08.A01.A0L = this.A0A;
            A08.A2B(new C43582Lz(null, null, new VRL(this, 5)));
            A08.A2D(C2a9.A0H(c2kw, 2132034049));
            C41358Krm c41358Krm = A08.A01;
            c41358Krm.A0V = true;
            c41358Krm.A06 = 30;
            C41358Krm A26 = A08.A26();
            if (A26 != null) {
                A113.add(A26);
            }
            if (this.A0G) {
                C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                A0L.A2g(false);
                if (this.A04 == EnumC41757L3p.A02) {
                    String str2 = ((User) AbstractC58782yE.A04()).A0b.displayName;
                    A0H = (str2 == null || str2.length() == 0) ? C2a9.A0H(c2kw, 2132034014) : C2a9.A0J(c2kw, str2, 2132034015);
                } else if (this.A0C) {
                    String str3 = ((User) AbstractC58782yE.A04()).A0b.displayName;
                    A0H = (str3 == null || str3.length() == 0) ? C2a9.A0H(c2kw, 2132034016) : C2a9.A0J(c2kw, str3, 2132034017);
                } else {
                    A0H = C2a9.A0H(c2kw, 2132034057);
                }
                A0L.A2c(A0H);
                A0L.A2I();
                A0L.A2E();
                AbstractC166128Os.A10(A0L, A113);
            }
            if (this.A0H) {
                String A0H2 = C2a9.A0H(c2kw, 2132035778);
                String A0H3 = C2a9.A0H(c2kw, 2132035777);
                C43582Lz c43582Lz = new C43582Lz(null, null, new VRL(this, 6));
                boolean z = this.A0E;
                C65054Vlt.A13(fbUserSession);
                C40898Kjl c40898Kjl = new C40898Kjl();
                c40898Kjl.A00 = fbUserSession;
                c40898Kjl.A04 = A0H2;
                c40898Kjl.A03 = A0H3;
                c40898Kjl.A01 = c43582Lz;
                c40898Kjl.A05 = z;
                c40898Kjl.A02 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c40898Kjl);
            }
            if (this.A0I) {
                String A0H4 = C2a9.A0H(c2kw, 2132035780);
                String A0H5 = C2a9.A0H(c2kw, 2132035779);
                C43582Lz c43582Lz2 = new C43582Lz(null, null, new VRL(this, 7));
                boolean z2 = this.A0F;
                C65054Vlt.A13(fbUserSession);
                C40898Kjl c40898Kjl2 = new C40898Kjl();
                c40898Kjl2.A00 = fbUserSession;
                c40898Kjl2.A04 = A0H4;
                c40898Kjl2.A03 = A0H5;
                c40898Kjl2.A01 = c43582Lz2;
                c40898Kjl2.A05 = z2;
                c40898Kjl2.A02 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c40898Kjl2);
            }
            if (!this.A0C) {
                String A0H6 = C2a9.A0H(c2kw, 2132034051);
                String A0H7 = C2a9.A0H(c2kw, 2132034056);
                C43582Lz c43582Lz3 = new C43582Lz(null, null, new VRL(this, 8));
                boolean z3 = this.A0D;
                C65054Vlt.A13(fbUserSession);
                C40898Kjl c40898Kjl3 = new C40898Kjl();
                c40898Kjl3.A00 = fbUserSession;
                c40898Kjl3.A04 = A0H6;
                c40898Kjl3.A03 = A0H7;
                c40898Kjl3.A01 = c43582Lz3;
                c40898Kjl3.A05 = z3;
                c40898Kjl3.A02 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c40898Kjl3);
            }
            A11.add(new C43342Ky(A0X2, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        }
        C8UI A05 = AbstractC23094Bac.A05(uri, c2kw.A0E);
        A05.A2A(A0J);
        A05.A2C("NewGroupChatCreationSelectedPhoto");
        A05.A0j(90.0f);
        A05.A0W(90.0f);
        A05.A0I();
        A05.A1M(new C43582Lz(null, null, new VRL(this, 3)));
        A05.A0E();
        A0I = A05.A00;
        C65054Vlt.A16(A0I);
    }
}
