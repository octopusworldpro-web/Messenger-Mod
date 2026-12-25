package X;

import android.animation.AnimatorInflater;
import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.view.MenuItem;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VVR extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVR(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C59974TaD c59974TaD, int i) {
        super(1);
        this.$t = i;
        this.A04 = c59974TaD;
        if (i != 0) {
            this.A01 = c46212Zw;
            this.A02 = c46212Zw2;
            this.A00 = c46212Zw3;
            this.A03 = c46212Zw4;
        } else {
            this.A03 = c46212Zw;
            this.A01 = c46212Zw2;
            this.A00 = c46212Zw3;
            this.A02 = c46212Zw4;
        }
    }

    public static void A00(C1Yw c1Yw, PTC ptc, AbstractCollection abstractCollection, int i) {
        String A0H = C2a9.A0H(ptc, i);
        TOP top = new TOP();
        top.A01 = A0H;
        top.A00 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractCollection.add(top);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LD c2ld;
        C2LD c2ld2;
        Cloneable c2lr;
        C2LA c2la;
        String str;
        C1HM c43342Ky;
        InterfaceC102348j4H interfaceC102348j4H;
        View A00;
        Object obj2;
        List list;
        Cloneable c24936CMc;
        Ldf ldf;
        Object obj3;
        switch (this.$t) {
            case 0:
                ldf = (Ldf) obj;
                AbstractC45133MnC.A1T((C46212Zw) this.A00, C59974TaD.A06((C59974TaD) this.A04, (String) AbstractC45133MnC.A0x(this.A03), ldf.A00(), (List) AbstractC45133MnC.A0x(this.A01)));
                obj3 = this.A02;
                ((C46212Zw) obj3).A02(ldf.A00());
                return Unit.INSTANCE;
            case 1:
                ldf = (Ldf) obj;
                AbstractC45133MnC.A1T((C46212Zw) this.A00, C59974TaD.A06((C59974TaD) this.A04, ldf.A00(), (String) AbstractC45133MnC.A0x(this.A02), (List) AbstractC45133MnC.A0x(this.A01)));
                obj3 = this.A03;
                ((C46212Zw) obj3).A02(ldf.A00());
                return Unit.INSTANCE;
            case 2:
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                String A002 = ((Ldf) obj).A00();
                C46212Zw c46212Zw2 = (C46212Zw) this.A02;
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                C25611Wa A01 = InterfaceC65031VlT.A01(this.A03);
                int length = A002.length();
                Object string = length == 0 ? A01.A04().getString(2132018600) : c46212Zw.getValue();
                C65054Vlt.A16(string);
                c46212Zw.A02(string);
                AbstractC45133MnC.A1T(c46212Zw2, AnonymousClass002.A0x(length));
                c46212Zw3.A02(A002);
                return Unit.INSTANCE;
            case 3:
                c2la = (C2LA) obj;
                C23J A0M = AbstractC23093Bab.A0M(c2la, 0);
                C1Yw A0L = C23K.A0L(AbstractC57878Sfx.A0V(A0M, 86.0f), UY1.A07);
                TV5 tv5 = (TV5) this.A04;
                C1Yw A07 = AbstractC46112Zk.A07(MigColorScheme.A05(A0L, EnumC34091pM.A07, tv5.A0A));
                C1Z2 A0d = AbstractC57877Sfw.A0d();
                long A09 = AbstractC166118Or.A09();
                str = null;
                C1Yw A0O = AbstractC23096Bae.A0O(AbstractC46112Zk.A0K(A07, A0d, C5N9.A0Z(A09)), C2LC.A0P());
                C61360U6c c61360U6c = (C61360U6c) this.A00;
                PicSquare picSquare = (PicSquare) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                if (c61360U6c != null) {
                    UserKey A0d2 = C5N9.A0d(c61360U6c.A02);
                    MigColorScheme migColorScheme = tv5.A0A;
                    FbUserSession fbUserSession = tv5.A00;
                    String str2 = c61360U6c.A00;
                    if (str2 == null) {
                        str2 = "";
                    }
                    C56662uH c56662uH = UY1.A08;
                    EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                    c24936CMc = new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d2, picSquare, null, null, str2, "CloseFriendsFeedLifeEvent", null, 0, false, false, false);
                } else {
                    c24936CMc = new C24936CMc(null, UY1.A08, tv5.A0A);
                }
                A11.add(c24936CMc);
                C43342Ky c43342Ky2 = new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
                list = c2la.A01;
                AbstractC23094Bac.A1R(c43342Ky2, c2la, null, list);
                InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) this.A03;
                if (interfaceC31905GkY != null) {
                    C51192jn c51192jn = (C51192jn) this.A02;
                    C2LQ c2lq = C2LQ.A04;
                    C1Yw A0O2 = AbstractC23096Bae.A0O(AbstractC23098Bag.A0K(AbstractC46112Zk.A07(MigColorScheme.A05(C23K.A0L(AbstractC166108Oq.A0M(A0M, C2LC.A0Q()), UY1.A03), EnumC41892Eb.A08, tv5.A0A)), A09), C2LC.A0U());
                    ArrayList A112 = AnonymousClass001.A11();
                    C8UI A072 = AbstractC23099Bah.A07(c51192jn, interfaceC31905GkY, c2la.A00);
                    A072.A2C(UY1.A00);
                    A072.A0j(16.0f);
                    A072.A0W(16.0f);
                    AbstractC23097Baf.A1E(A072, A112);
                    c43342Ky = new C43342Ky(A0O2, null, null, null, c2lq, null, null, null, A112, false);
                    AbstractC23094Bac.A1R(c43342Ky, c2la, str, list);
                }
                return Unit.INSTANCE;
            case 4:
                c2la = (C2LA) obj;
                str = null;
                c43342Ky = new C43332Kx(AbstractC130836iW.A00((C25651We) this.A01, AbstractC57876Sfv.A0T((C25651We) this.A02, C23K.A0c(AbstractC43162Ke.A0u(AbstractC23093Bab.A0M(c2la, 0), AbstractC57877Sfw.A0e(), AbstractC57877Sfw.A0d(), C5N9.A0Z(C2LC.A0Y())), false))), null, null, new POC(6, this.A00, this.A04, this.A03));
                list = c2la.A01;
                AbstractC23094Bac.A1R(c43342Ky, c2la, str, list);
                return Unit.INSTANCE;
            case 5:
                String A0w = AbstractC23093Bab.A0w(obj);
                Function1 function1 = (Function1) this.A02;
                C59939TZe c59939TZe = (C59939TZe) this.A04;
                InterfaceC27615Dvv interfaceC27615Dvv = C59939TZe.A0h;
                if (AbstractC213719y.A1W(c59939TZe.A0C.A08, function1)) {
                    Function0 function0 = c59939TZe.A0K;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    Object A0i = AbstractC27618Dvy.A0i(this.A00);
                    InterfaceC64574Vdy A012 = InterfaceC64574Vdy.A01(A0w);
                    c59939TZe.A0U.invoke(A012);
                    C98226hbQ.A01(AbstractC23093Bab.A05(this.A03), c59939TZe.A01, c59939TZe.A07, c59939TZe.A0C.A08, A0w);
                    AbstractC57875Sfu.A1U(this.A01, A0i, A012);
                }
                return Unit.INSTANCE;
            case 6:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                new C43036Lqp();
                View A003 = A0N.A00();
                C24871CJp c24871CJp = (C24871CJp) this.A04;
                MigColorScheme migColorScheme2 = c24871CJp.A04;
                C65054Vlt.A14(migColorScheme2);
                C66133WCq A004 = C43036Lqp.A00(A003, migColorScheme2, 5);
                C69316Xmw c69316Xmw = A004.A04;
                PTC ptc = (PTC) this.A03;
                MenuItem add = c69316Xmw.add(C2a9.A0H(ptc, 2132021265));
                C13X c13x = (C13X) this.A02;
                add.setIcon(MigColorScheme.A03(EnumC34401pt.A5B, AbstractC23096Bae.A0C(c13x), c24871CJp.A04));
                add.setOnMenuItemClickListener(new DUV(c24871CJp, 2));
                MenuItem add2 = c69316Xmw.add(C2a9.A0H(ptc, 2132021266));
                Object obj4 = this.A00;
                Object obj5 = this.A01;
                add2.setIcon(MigColorScheme.A03(EnumC34401pt.A2s, AbstractC23096Bae.A0C(c13x), c24871CJp.A04));
                add2.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43317LyG(0, obj4, obj5, c24871CJp, ptc));
                A004.A01();
                return Unit.INSTANCE;
            case 7:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                NW7 nw7 = (NW7) this.A04;
                long j = NW7.A0Q;
                if (!nw7.A0J) {
                    EnumC67030Wju enumC67030Wju = ((MsgrQuicksnapArchive) this.A01).A02;
                    if ((enumC67030Wju != EnumC67030Wju.A02 && enumC67030Wju != EnumC67030Wju.A05) || nw7.A04 == null) {
                        O79 o79 = (O79) this.A02;
                        if (o79 != null) {
                            o79.A01(c1y7.A00());
                        } else {
                            nw7.A0D.invoke(nw7.A09);
                        }
                        interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                        A00 = c1y7.A00();
                        obj2 = EnumC60662Tqh.A02;
                    }
                    return Unit.INSTANCE;
                }
                interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                A00 = c1y7.A00();
                obj2 = false;
                interfaceC102348j4H.invoke(A00, obj2);
                return Unit.INSTANCE;
            case 8:
                c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                C59909TYa c59909TYa = (C59909TYa) this.A04;
                C9BF c9bf = C59909TYa.A0C;
                str = c59909TYa.A04;
                C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(C23K.A0T(C23K.A0N(AbstractC23093Bab.A0O(C2LX.A02(C2LX.A07(C23K.A0c(c59909TYa.A02, true), c59909TYa.A03))), AbstractC23095Bad.A0g()), (Function1) this.A02), (Function1) this.A01, 0.0f, 0.0f), (Function1) this.A00, 0.0f, 0.0f);
                C46212Zw c46212Zw4 = (C46212Zw) this.A03;
                ArrayList A113 = AnonymousClass001.A11();
                AtomicLong atomicLong = C59969Ta8.A09;
                A113.add(new C59969Ta8(C2LX.A01(C1Yw.A02), null, C0PC.A00, c46212Zw4.getValue(), "AnimatedContent", KD9.A0w(c59909TYa, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), AbstractC57875Sfu.A0y(125), null, new C64210VVj(c59909TYa, 20)));
                c43342Ky = new C43342Ky(A06, null, null, null, null, null, null, null, A113, false);
                list = c2la.A01;
                AbstractC23094Bac.A1R(c43342Ky, c2la, str, list);
                return Unit.INSTANCE;
            case 9:
                C41212KpO c41212KpO = (C41212KpO) this.A04;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A03;
                C42960LoU c42960LoU = (C42960LoU) this.A00;
                C55228RQt c55228RQt = new C55228RQt();
                if (c41212KpO.A08) {
                    AbstractC85324dWO.A00(AbstractC23093Bab.A04(interfaceC65031VlT), new C60377ThQ(interfaceC65031VlT, c55228RQt, c42960LoU, c41212KpO), C0PC.A0C);
                } else {
                    C41212KpO.A06(interfaceC65031VlT, c55228RQt, c42960LoU, c41212KpO);
                }
                RJH A013 = c55228RQt.A01(EnumC53951QnM.A01, c41212KpO.A00);
                A013.A01 = EnumC41849L7n.A0A;
                A013.A00 = EnumC53949QnK.A0I;
                A013.A00();
                return Unit.INSTANCE;
            case 10:
                int A005 = AnonymousClass001.A00(obj);
                Function1 function12 = (Function1) this.A02;
                CharSequence concat = TextUtils.concat((CharSequence) this.A03, ((U1J) this.A04).A00.subSequence(A005, ((C3EC) this.A01).A01 + 1), (CharSequence) this.A00);
                C65054Vlt.A0r(concat);
                return function12.invoke(concat);
            case 11:
                boolean A02 = ((C55272RUk) this.A04).A02((Context) this.A00, (EnumC73626Zwf) this.A02, (FbUserSession) this.A01, AnonymousClass001.A00(obj));
                Boolean valueOf = Boolean.valueOf(A02);
                Function0 function02 = (Function0) this.A03;
                if (!A02) {
                    return valueOf;
                }
                function02.invoke();
                return valueOf;
            case 12:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C2LQ A0d3 = AbstractC23093Bab.A0d(interfaceC65031VlT2, 0);
                C2LP c2lp = C2LP.A02;
                C23J c23j = C1Yw.A02;
                C41122Knv c41122Knv = (C41122Knv) this.A04;
                C1Yw A062 = AbstractC46272aC.A06(AbstractC46272aC.A07(c23j, C45191MoA.A02(c41122Knv, 25), 0.0f, 0.0f), C45191MoA.A02(c41122Knv, 26), 0.0f, 0.0f);
                Object obj6 = this.A00;
                C13X c13x2 = (C13X) this.A03;
                KPG kpg = (KPG) this.A01;
                KPG kpg2 = (KPG) this.A02;
                ArrayList A114 = AnonymousClass001.A11();
                Integer num = c41122Knv.A02;
                Integer num2 = C0PC.A01;
                C1Yw A0S = num == num2 ? AbstractC23096Bae.A0S(c23j, AbstractC23096Bae.A0m(28), C2LC.A0H()) : AbstractC43162Ke.A0G(c23j, AbstractC23095Bad.A0f());
                ArrayList A115 = AnonymousClass001.A11();
                FbUserSession fbUserSession2 = c41122Knv.A00;
                C58155SkV A1E = AbstractC45133MnC.A1E(obj6, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
                Integer num3 = c41122Knv.A02;
                int i = num3 == num2 ? 76 : 60;
                Integer num4 = c41122Knv.A01;
                C65054Vlt.A17(fbUserSession2, 0);
                C65054Vlt.A0w(num4);
                C59873TWq c59873TWq = new C59873TWq();
                c59873TWq.A01 = fbUserSession2;
                c59873TWq.A03 = A1E;
                c59873TWq.A00 = i;
                c59873TWq.A02 = num4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A115.add(c59873TWq);
                int i2 = num3 == num2 ? -14 : -11;
                C59851TVu c59851TVu = new C59851TVu();
                c59851TVu.A01 = i;
                c59851TVu.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A115.add(c59851TVu);
                A114.add(new C2LR(A0S, null, null, null, A0d3, A0d3, null, null, null, A115, false));
                Integer num5 = C0PC.A00;
                C25611Wa BXp = interfaceC65031VlT2.BXp();
                C65054Vlt.A13(BXp);
                KPC kpc = new KPC(BXp);
                kpc.A00 = EnumC41767L3z.A03;
                kpc.A09 = C2a9.A0H(interfaceC65031VlT2, 2132027165);
                String A0H = C2a9.A0H(interfaceC65031VlT2, 2132027164);
                Object A0l = AbstractC213519w.A0l(c13x2);
                C02390Ce c02390Ce = new C02390Ce(BXp.A04());
                c02390Ce.A01(2132027162);
                kpc.A07 = C5NB.A0O(c02390Ce, new C24270Bxs(8, A0l, c41122Knv, BXp), "privacy_notice", A0H, 33);
                if (num3 == num5) {
                    kpc.A0Z(Layout.Alignment.ALIGN_CENTER);
                    c2ld = C2LD.A05;
                    kpc.A0P(c2ld, 20.0f);
                    c2ld2 = C2LD.A09;
                    kpc.A0P(c2ld2, 6.0f);
                    kpc.A0P(C2LD.A03, 4.0f);
                } else {
                    C42984Los c42984Los = new C42984Los();
                    c42984Los.A02(EnumC38281y3.A1o);
                    kpc.A0d(c42984Los);
                    kpc.A0Z(Layout.Alignment.ALIGN_CENTER);
                    c2ld = C2LD.A05;
                    kpc.A0P(c2ld, 20.0f);
                    c2ld2 = C2LD.A09;
                    kpc.A0P(c2ld2, 6.0f);
                    kpc.A0P(C2LD.A03, 4.0f);
                }
                CallerContext callerContext = C41122Knv.A07;
                KPK.A0B(callerContext, kpc, A114);
                if (num3 == num2) {
                    C1Yw A0Z = KDB.A0Z(AbstractC43162Ke.A02(c23j), AbstractC23095Bad.A0f(), C2LC.A0G());
                    ArrayList A116 = AnonymousClass001.A11();
                    EnumC41806L5m enumC41806L5m = EnumC41806L5m.A03;
                    kpg.A0c(enumC41806L5m);
                    kpg.A0P(c2ld, 16.0f);
                    KPK.A0B(callerContext, kpg, A116);
                    kpg2.A0c(enumC41806L5m);
                    kpg2.A0P(c2ld, 16.0f);
                    kpg2.A0P(c2ld2, 8.0f);
                    KPK.A0B(callerContext, kpg2, A116);
                    c2lr = new C43342Ky(A0Z, null, null, null, null, null, null, null, A116, false);
                } else {
                    C1Yw A0G = AbstractC43162Ke.A0G(AbstractC43162Ke.A02(c23j), AbstractC23095Bad.A0g());
                    ArrayList A117 = AnonymousClass001.A11();
                    kpg.A0K(0.5f);
                    C2LD c2ld3 = C2LD.A08;
                    kpg.A0P(c2ld3, 12.0f);
                    C2LD c2ld4 = C2LD.A04;
                    kpg.A0P(c2ld4, 4.0f);
                    KPK.A0B(callerContext, kpg, A117);
                    kpg2.A0K(0.5f);
                    kpg2.A0P(c2ld3, 4.0f);
                    kpg2.A0P(c2ld4, 12.0f);
                    KPK.A0B(callerContext, kpg2, A117);
                    c2lr = new C2LR(A0G, null, null, null, null, null, null, null, null, A117, false);
                }
                A114.add(c2lr);
                return new C43342Ky(A062, null, null, A0d3, A0d3, c2lp, null, null, A114, false);
            case 13:
                C51962l8 c51962l8 = (C51962l8) obj;
                C60033TbA c60033TbA = (C60033TbA) this.A04;
                C2KW c2kw = (C2KW) this.A03;
                FbUserSession fbUserSession3 = c60033TbA.A02;
                Object obj7 = c51962l8.A01;
                C65054Vlt.A0q(obj7);
                InterfaceC64303VYy interfaceC64303VYy = (InterfaceC64303VYy) obj7;
                int i3 = c51962l8.A00;
                Object obj8 = this.A01;
                int A006 = AbstractC23097Baf.A00((C46212Zw) this.A02);
                Object obj9 = this.A00;
                C51762ko c51762ko = new C51762ko();
                C23J c23j2 = C1Yw.A02;
                C1Yw A0X = AbstractC43162Ke.A0X(c23j2, AbstractC23095Bad.A0j());
                ArrayList A118 = AnonymousClass001.A11();
                A118.add(new QS2(null, null, null, fbUserSession3, null, null, C130036gf.A00(10.0f), C23K.A0V(AbstractC46272aC.A01(C23K.A0T(C23K.A00(AnimatorInflater.loadStateListAnimator(c2kw.A0E.A0B, 2132542883), c23j2), new C57299SQb(i3, A006, 2, obj8, c60033TbA, interfaceC64303VYy, obj9)), new C57299SQb(i3, A006, 3, obj8, c60033TbA, interfaceC64303VYy, obj9)), new VTX(fbUserSession3, obj8, c2kw, c60033TbA, interfaceC64303VYy, obj9, i3, A006, 1)), interfaceC64303VYy, -1, -1, false));
                return KDA.A0L(new C2LR(A0X, null, null, null, null, null, null, null, null, A118, false), c51762ko);
            default:
                PTC ptc2 = (PTC) obj;
                C23J A0M2 = AbstractC23093Bab.A0M(ptc2, 0);
                long A0G2 = C2LC.A0G();
                C1Yw A0V = AbstractC43162Ke.A0V(A0M2, C5N9.A0Z(A0G2));
                C45205MoO c45205MoO = (C45205MoO) this.A03;
                List<C97930hRI> list2 = (List) this.A00;
                NNP nnp = (NNP) this.A04;
                List<C97930hRI> list3 = (List) this.A02;
                List<C97930hRI> list4 = (List) this.A01;
                ArrayList A119 = AnonymousClass001.A11();
                String A0H2 = C2a9.A0H(ptc2, 2132024178);
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0b;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                C1Yw A05 = AbstractC46112Zk.A05(AbstractC45135MnE.A0Q(A0M2));
                C1T4 c1t4 = C1T4.TEXT_START;
                C1T5 c1t5 = C1T5.TOP;
                C47357Nlk c47357Nlk = C47357Nlk.A00;
                A119.add(new NW8(null, null, A05, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0H2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                String A0H3 = C2a9.A0H(ptc2, 2132024174);
                EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A05;
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2r;
                long A073 = C2LC.A07();
                A119.add(new NW8(null, null, AbstractC46112Zk.A05(AbstractC23096Bae.A0S(A0M2, C5N9.A0Z(A073), A0G2)), c1t4, null, c1t5, enumC47742Nry2, enumC47739Nrv2, c47357Nlk, A0H3, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                A00(A0M2, ptc2, A119, 2132024172);
                if (c45205MoO.A0A) {
                    C1Yw A0X2 = KDB.A0X(A0M2, A073);
                    TVT tvt = new TVT();
                    tvt.A00 = A0X2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A119.add(tvt);
                    C1Yw A0X3 = KDB.A0X(A0M2, A073);
                    TVT tvt2 = new TVT();
                    tvt2.A00 = A0X3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A119.add(tvt2);
                } else {
                    for (C97930hRI c97930hRI : list2) {
                        A119.add(new NUV(A0M2, nnp.A00, AbstractC48450OAh.A00(c97930hRI), c97930hRI, new C50773PMr(nnp, c97930hRI, 24), 0));
                    }
                }
                if (c45205MoO.A0I) {
                    A00(A0M2, ptc2, A119, 2132024173);
                    if (c45205MoO.A0B && list3.isEmpty()) {
                        C1Yw A0X4 = KDB.A0X(A0M2, A073);
                        TVT tvt3 = new TVT();
                        tvt3.A00 = A0X4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A119.add(tvt3);
                    } else {
                        int i4 = 0;
                        for (C97930hRI c97930hRI2 : list3) {
                            A119.add(new NUV(A0M2, nnp.A00, AbstractC48450OAh.A00(c97930hRI2), c97930hRI2, new C50773PMr(nnp, c97930hRI2, 25), i4));
                            i4++;
                        }
                    }
                }
                if (c45205MoO.A0H) {
                    A00(A0M2, ptc2, A119, 2132024171);
                    if (c45205MoO.A0B && list4.isEmpty()) {
                        C1Yw A0X5 = KDB.A0X(A0M2, A073);
                        TVT tvt4 = new TVT();
                        tvt4.A00 = A0X5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A119.add(tvt4);
                        C1Yw A0X6 = KDB.A0X(A0M2, A073);
                        TVT tvt5 = new TVT();
                        tvt5.A00 = A0X6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A119.add(tvt5);
                    } else {
                        for (C97930hRI c97930hRI3 : list4) {
                            A119.add(new NUV(A0M2, nnp.A00, AbstractC48450OAh.A00(c97930hRI3), c97930hRI3, new C50773PMr(nnp, c97930hRI3, 26), 0));
                        }
                    }
                }
                return new C43342Ky(A0V, null, null, null, null, null, null, null, A119, false);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVR(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(1);
        this.$t = i;
        this.A04 = obj4;
        this.A00 = obj;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A03 = obj5;
    }
}
