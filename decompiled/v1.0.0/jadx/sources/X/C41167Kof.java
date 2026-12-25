package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kof, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41167Kof extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public android.net.Uri A02;
    public FbUserSession A03;
    public InterfaceC44679Mfq A04;
    public L43 A05;
    public InterfaceC44517MdE A06;
    public InterfaceC44457McG A07;
    public C42340LXq A08;
    public C42601LgS A09;
    public MigColorScheme A0A;
    public InterfaceC27485Dtc A0B;
    public InterfaceC57865Sfj A0C;
    public ImmutableList A0D;
    public ImmutableList A0E;
    public String A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    private final C2LR A06(EnumC34401pt enumC34401pt, InterfaceC65031VlT interfaceC65031VlT, Function0 function0, int i) {
        Drawable A0E = C2a9.A0E(interfaceC65031VlT, AbstractC166128Os.A0F().A07(enumC34401pt));
        C23J c23j = C1Yw.A02;
        C2Lf A0V = AbstractC23097Baf.A0V(A0E, AbstractC46112Zk.A05(AbstractC46112Zk.A07(C23K.A0E(c23j, 2.0f))));
        C53207QRq c53207QRq = new C53207QRq(this.A03, AbstractC43162Ke.A0X(c23j, AbstractC23096Bae.A0l(15.0f)), this.A0A, ImmutableList.of((Object) (-1118482), (Object) (-1118482)), null, 65.0f, 0);
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
        C2LP c2lp = C2LP.A02;
        C1Yw A00 = C27289Dpl.A00(AbstractC23095Bad.A0V(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), interfaceC65031VlT, i), function0, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        ArrayList A0m = AbstractC213619x.A0m(c53207QRq);
        A0m.add(A0V);
        return new C2LR(A00, null, null, null, null, null, c2lp, enumC99294w8, null, A0m, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC99294w8 enumC99294w8;
        C2LP c2lp;
        ArrayList A11;
        Cloneable c2lr;
        C2LQ c2lq;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A112 = AnonymousClass001.A11();
        C51192jn c51192jn = C41244Kpu.A0C;
        FbUserSession fbUserSession = this.A03;
        MigColorScheme migColorScheme = this.A0A;
        C25611Wa c25611Wa = c2kw.A0E;
        Resources A04 = c25611Wa.A04();
        boolean A0y = AnonymousClass002.A0y(A04.getConfiguration().orientation, 2);
        L43 l43 = this.A05;
        String str = this.A0F;
        ImmutableList immutableList = this.A0E;
        InterfaceC44457McG interfaceC44457McG = this.A07;
        C42262LUo c42262LUo = new C42262LUo(this);
        InterfaceC57865Sfj interfaceC57865Sfj = this.A0C;
        EmojiGradientModel emojiGradientModel = this.A08.A00;
        InterfaceC44517MdE interfaceC44517MdE = this.A06;
        android.net.Uri uri = this.A02;
        AbstractC166118Or.A17(0, 1, fbUserSession, migColorScheme, l43);
        C65054Vlt.A0y(immutableList);
        C65054Vlt.A0z(interfaceC44457McG);
        C65054Vlt.A0u(interfaceC44517MdE);
        C41244Kpu c41244Kpu = new C41244Kpu();
        c41244Kpu.A01 = fbUserSession;
        c41244Kpu.A07 = migColorScheme;
        c41244Kpu.A0B = A0y;
        c41244Kpu.A03 = l43;
        c41244Kpu.A0A = str;
        c41244Kpu.A09 = immutableList;
        c41244Kpu.A05 = interfaceC44457McG;
        c41244Kpu.A02 = c42262LUo;
        c41244Kpu.A08 = interfaceC57865Sfj;
        c41244Kpu.A06 = emojiGradientModel;
        c41244Kpu.A04 = interfaceC44517MdE;
        c41244Kpu.A00 = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(c41244Kpu);
        if (this.A0I) {
            FbUserSession fbUserSession2 = this.A03;
            C130866iZ c130866iZ = new C130866iZ();
            c130866iZ.A03(C2a9.A0H(c2kw, 2132020448));
            c130866iZ.A03(C2a9.A0H(c2kw, 2132020446));
            ImmutableList A00 = c130866iZ.A00();
            MigColorScheme migColorScheme2 = this.A0A;
            int i = this.A00;
            c2lq = null;
            A112.add(new C130896id(fbUserSession2, null, AbstractC46112Zk.A0Q(A0M, null, null, AbstractC213619x.A0K(), null), EnumC41872Dz.A04, null, migColorScheme2, new MFP(this, 0), C0PC.A00, A00, i, true, false, false, false, false, false, false));
            int i2 = this.A00;
            if (i2 == 0) {
                FbUserSession fbUserSession3 = this.A03;
                MigColorScheme migColorScheme3 = this.A0A;
                boolean A1R = C5NA.A1R(A04.getConfiguration().orientation, 2);
                ImmutableList A002 = this.A09.A00(fbUserSession3, ImmutableList.of());
                C43650M8v c43650M8v = new C43650M8v(this, 0);
                C1Yw A06 = AbstractC43162Ke.A06(C23K.A0B(AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null)), 20.0f);
                C92365fav c92365fav = C92365fav.A00;
                c2lr = new C41179Kor(null, fbUserSession3, null, A06, null, null, c43650M8v, null, null, new ReactionsSet(c92365fav, c92365fav), null, null, migColorScheme3, null, null, null, null, null, null, A002, null, null, null, 0, A1R, false, false, false, false, false, false);
                A112.add(c2lr);
                C43342Ky c43342Ky = new C43342Ky(A0M, null, null, null, c2lq, null, null, null, A112, false);
                C1Yw A07 = MigColorScheme.A07(A0M, migColorScheme);
                ArrayList A113 = AnonymousClass001.A11();
                C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
                MigColorScheme migColorScheme4 = this.A0A;
                A0O.A2C(migColorScheme4);
                A0O.A2B(this.A01);
                A0O.A28();
                int i3 = AbstractC190709aV.A00;
                C4NS.A00();
                C23I c23i = C23I.A03;
                String A0H = C2a9.A0H(c2kw, 2132020452);
                boolean z = this.A0G;
                C65054Vlt.A17(migColorScheme4, 0);
                A0O.A2F(new C39840KFf(null, c23i, MF8.A02(this, 8), migColorScheme4, A0H, null, null, null, z));
                A0O.A2E(this.A0B);
                A0O.A2J(false);
                AbstractC23094Bac.A1b(A0O, A113);
                C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null), true);
                ArrayList A114 = AnonymousClass001.A11();
                PNW pnw = new PNW(c43342Ky, 1);
                long A09 = AbstractC166118Or.A09();
                A114.add(AbstractC48937OaE.A01(c2kw, A0M, pnw, A09, A09));
                A113.add(new C43342Ky(A0c, null, null, null, null, null, null, null, A114, false));
                return new C43342Ky(A07, null, null, null, null, null, null, null, A113, false);
            }
            if (i2 == 1) {
                enumC99294w8 = EnumC99294w8.A03;
                c2lp = C2LP.A02;
                A11 = AnonymousClass001.A11();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A0D);
                while (A0I.hasNext()) {
                    ImmutableList immutableList2 = (ImmutableList) A0I.next();
                    FbUserSession fbUserSession4 = this.A03;
                    C65054Vlt.A16(immutableList2);
                    C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0X(A0M, AbstractC23096Bae.A0l(15.0f)), new C71914Yqw(immutableList2, this, 6));
                    int i4 = 0;
                    Number number = (Number) immutableList2.get(0);
                    MigColorScheme migColorScheme5 = this.A0A;
                    int DbD = migColorScheme5.DbD();
                    if (number != null && number.intValue() == DbD) {
                        Number number2 = (Number) immutableList2.get(1);
                        int DbD2 = migColorScheme5.DbD();
                        if (number2 != null && number2.intValue() == DbD2) {
                            i4 = migColorScheme5.CKa();
                        }
                    }
                    A11.add(new C53207QRq(fbUserSession4, A0T, migColorScheme5, immutableList2, null, 65.0f, i4));
                }
            }
            C43342Ky c43342Ky2 = new C43342Ky(A0M, null, null, null, c2lq, null, null, null, A112, false);
            C1Yw A072 = MigColorScheme.A07(A0M, migColorScheme);
            ArrayList A1132 = AnonymousClass001.A11();
            C201519wK A0O2 = AbstractC23094Bac.A0O(c25611Wa, false);
            MigColorScheme migColorScheme42 = this.A0A;
            A0O2.A2C(migColorScheme42);
            A0O2.A2B(this.A01);
            A0O2.A28();
            int i32 = AbstractC190709aV.A00;
            C4NS.A00();
            C23I c23i2 = C23I.A03;
            String A0H2 = C2a9.A0H(c2kw, 2132020452);
            boolean z2 = this.A0G;
            C65054Vlt.A17(migColorScheme42, 0);
            A0O2.A2F(new C39840KFf(null, c23i2, MF8.A02(this, 8), migColorScheme42, A0H2, null, null, null, z2));
            A0O2.A2E(this.A0B);
            A0O2.A2J(false);
            AbstractC23094Bac.A1b(A0O2, A1132);
            C1Yw A0c2 = C23K.A0c(AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null), true);
            ArrayList A1142 = AnonymousClass001.A11();
            PNW pnw2 = new PNW(c43342Ky2, 1);
            long A092 = AbstractC166118Or.A09();
            A1142.add(AbstractC48937OaE.A01(c2kw, A0M, pnw2, A092, A092));
            A1132.add(new C43342Ky(A0c2, null, null, null, null, null, null, null, A1142, false));
            return new C43342Ky(A072, null, null, null, null, null, null, null, A1132, false);
        }
        enumC99294w8 = EnumC99294w8.A03;
        c2lp = C2LP.A02;
        A11 = AnonymousClass001.A11();
        if (this.A0H) {
            A11.add(A06(EnumC34401pt.A5K, c2kw, new VN1(this, 51), 2132020445));
        }
        A11.add(A06(EnumC34401pt.A2v, c2kw, new VN1(this, 52), 2132020447));
        ImmutableList immutableList3 = this.A08.A01;
        ArrayList<EmojiGradientModel> A115 = AnonymousClass001.A11();
        Iterator<E> it = immutableList3.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof EmojiGradientModel) {
                A115.add(next);
            }
        }
        for (EmojiGradientModel emojiGradientModel2 : A115) {
            A11.add(new C53207QRq(this.A03, C23K.A0T(AbstractC43162Ke.A0X(A0M, AbstractC23096Bae.A0l(15.0f)), new C71914Yqw(emojiGradientModel2, this, 7)), this.A0A, emojiGradientModel2.integerGradientColors, emojiGradientModel2.emoji, 65.0f, 0));
        }
        c2lq = null;
        c2lr = new C2LR(A0M, null, null, null, null, null, c2lp, enumC99294w8, null, A11, false);
        A112.add(c2lr);
        C43342Ky c43342Ky22 = new C43342Ky(A0M, null, null, null, c2lq, null, null, null, A112, false);
        C1Yw A0722 = MigColorScheme.A07(A0M, migColorScheme);
        ArrayList A11322 = AnonymousClass001.A11();
        C201519wK A0O22 = AbstractC23094Bac.A0O(c25611Wa, false);
        MigColorScheme migColorScheme422 = this.A0A;
        A0O22.A2C(migColorScheme422);
        A0O22.A2B(this.A01);
        A0O22.A28();
        int i322 = AbstractC190709aV.A00;
        C4NS.A00();
        C23I c23i22 = C23I.A03;
        String A0H22 = C2a9.A0H(c2kw, 2132020452);
        boolean z22 = this.A0G;
        C65054Vlt.A17(migColorScheme422, 0);
        A0O22.A2F(new C39840KFf(null, c23i22, MF8.A02(this, 8), migColorScheme422, A0H22, null, null, null, z22));
        A0O22.A2E(this.A0B);
        A0O22.A2J(false);
        AbstractC23094Bac.A1b(A0O22, A11322);
        C1Yw A0c22 = C23K.A0c(AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null), true);
        ArrayList A11422 = AnonymousClass001.A11();
        PNW pnw22 = new PNW(c43342Ky22, 1);
        long A0922 = AbstractC166118Or.A09();
        A11422.add(AbstractC48937OaE.A01(c2kw, A0M, pnw22, A0922, A0922));
        A11322.add(new C43342Ky(A0c22, null, null, null, null, null, null, null, A11422, false));
        return new C43342Ky(A0722, null, null, null, null, null, null, null, A11322, false);
    }
}
