package X;

import android.content.Context;
import android.os.Bundle;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messenger.bugreporter.bottomsheet.MessengerBugReporterMenuBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class BND extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BND(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static ZC3 A00(Object obj, BND bnd) {
        C65054Vlt.A13(obj);
        ZC3 zc3 = (ZC3) bnd.A01;
        ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
        return zc3;
    }

    public static ZC4 A01(Object obj, BND bnd) {
        C65054Vlt.A13(obj);
        ZC4 zc4 = (ZC4) bnd.A01;
        ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
        return zc4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC07450cF interfaceC07450cF;
        C1842193x c1842193x;
        C91E c91e;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        C90M c90m;
        AnonymousClass900 anonymousClass900;
        Context context;
        Fragment fragment;
        FbUserSession fbUserSession2;
        C98Y c98y;
        C98Z c98z;
        HeterogeneousMap heterogeneousMap;
        ThreadKey threadKey2;
        Bundle bundle;
        FbUserSession fbUserSession3;
        ThreadKey threadKey3;
        switch (this.$t) {
            case 0:
                ((RIm) AbstractC21971Cx.A07(((QSM) this.A01).A00, 1, 163889)).A00();
                return true;
            case 1:
                InterfaceC71384YhV interfaceC71384YhV = ((Y6q) this.A01).A01;
                AM8 am8 = (AM8) this.A00;
                int i = am8.A00;
                HeterogeneousMap A00 = am8.A00();
                C65054Vlt.A0r(A00);
                interfaceC71384YhV.EBI(A00, i);
                break;
            case 2:
                C9C1 c9c1 = (C9C1) obj;
                ZC3 A002 = A00(c9c1, this);
                FbUserSession fbUserSession4 = A002.A04;
                C65054Vlt.A13(fbUserSession4);
                c9c1.A02 = fbUserSession4;
                Fragment fragment2 = A002.A02;
                C65054Vlt.A13(fragment2);
                c9c1.A00 = fragment2;
                AbstractC06590Wk abstractC06590Wk = A002.A03;
                C65054Vlt.A13(abstractC06590Wk);
                c9c1.A01 = abstractC06590Wk;
                c9c1.A03 = A002.A0l;
                return c9c1.A00((Class) this.A00);
            case 3:
                C9C7 c9c7 = (C9C7) obj;
                ZC3 A003 = A00(c9c7, this);
                FbUserSession fbUserSession5 = A003.A04;
                C65054Vlt.A13(fbUserSession5);
                c9c7.A02 = fbUserSession5;
                Fragment fragment3 = A003.A02;
                C65054Vlt.A13(fragment3);
                c9c7.A00 = fragment3;
                AbstractC06590Wk abstractC06590Wk2 = A003.A03;
                C65054Vlt.A13(abstractC06590Wk2);
                c9c7.A01 = abstractC06590Wk2;
                c9c7.A03 = A003.A0l;
                return c9c7.A00((Class) this.A00);
            case 4:
                C9C9 c9c9 = (C9C9) obj;
                ZC3 A004 = A00(c9c9, this);
                FbUserSession fbUserSession6 = A004.A04;
                C65054Vlt.A13(fbUserSession6);
                c9c9.A01 = fbUserSession6;
                AbstractC06590Wk abstractC06590Wk3 = A004.A03;
                C65054Vlt.A13(abstractC06590Wk3);
                c9c9.A00 = abstractC06590Wk3;
                c9c9.A02 = A004.A0l;
                return c9c9.A00((Class) this.A00);
            case 5:
                C9CC c9cc = (C9CC) obj;
                ZC3 A005 = A00(c9cc, this);
                FbUserSession fbUserSession7 = A005.A04;
                C65054Vlt.A13(fbUserSession7);
                c9cc.A01 = fbUserSession7;
                AbstractC06590Wk abstractC06590Wk4 = A005.A03;
                C65054Vlt.A13(abstractC06590Wk4);
                c9cc.A00 = abstractC06590Wk4;
                c9cc.A02 = A005.A0l;
                return c9cc.A00((Class) this.A00);
            case 6:
                C9CH c9ch = (C9CH) obj;
                ZC3 A006 = A00(c9ch, this);
                FbUserSession fbUserSession8 = A006.A04;
                C65054Vlt.A13(fbUserSession8);
                c9ch.A01 = fbUserSession8;
                AbstractC06590Wk abstractC06590Wk5 = A006.A03;
                C65054Vlt.A13(abstractC06590Wk5);
                c9ch.A00 = abstractC06590Wk5;
                c9ch.A02 = A006.A0l;
                return c9ch.A00((Class) this.A00);
            case 7:
                C95E c95e = (C95E) obj;
                ZC3 A007 = A00(c95e, this);
                FbUserSession fbUserSession9 = A007.A04;
                C65054Vlt.A13(fbUserSession9);
                c95e.A00 = fbUserSession9;
                c95e.A03 = A007.A0p();
                c95e.A08 = A007.A0l.A07.toString();
                return c95e.A01((Class) this.A00);
            case 8:
                C9BG c9bg = (C9BG) obj;
                ZC3 A008 = A00(c9bg, this);
                Context context2 = A008.A01;
                C65054Vlt.A13(context2);
                c9bg.A00 = context2;
                FbUserSession fbUserSession10 = A008.A04;
                C65054Vlt.A13(fbUserSession10);
                c9bg.A02 = fbUserSession10;
                AbstractC06590Wk abstractC06590Wk6 = A008.A03;
                C65054Vlt.A13(abstractC06590Wk6);
                c9bg.A01 = abstractC06590Wk6;
                c9bg.A03 = A008.A0l;
                return c9bg.A00((Class) this.A00);
            case 9:
                C186109Bo c186109Bo = (C186109Bo) obj;
                C65054Vlt.A13(c186109Bo);
                ZC3 zc3 = (ZC3) this.A01;
                C136986tt c136986tt = (C136986tt) zc3.A06.DrS();
                C65054Vlt.A0r(c136986tt);
                c186109Bo.A00 = c136986tt;
                c186109Bo.A01 = zc3.A0p();
                return c186109Bo.A00((Class) this.A00);
            case 10:
                C186139Br c186139Br = (C186139Br) obj;
                FbUserSession fbUserSession11 = A00(c186139Br, this).A04;
                C65054Vlt.A13(fbUserSession11);
                c186139Br.A00 = fbUserSession11;
                return c186139Br.A00((Class) this.A00);
            case 11:
                C75779aaH c75779aaH = (C75779aaH) obj;
                C65054Vlt.A13(c75779aaH);
                AnonymousClass905 anonymousClass905 = ((BaseXappComposerConfigurationFactory) this.A01).A10;
                C65054Vlt.A13(anonymousClass905);
                c75779aaH.A00 = anonymousClass905;
                return c75779aaH.A00((Class) this.A00);
            case 12:
                C186169Bu c186169Bu = (C186169Bu) obj;
                ZC3 A009 = A00(c186169Bu, this);
                String str = A009.A08;
                C65054Vlt.A13(str);
                c186169Bu.A03 = str;
                FbUserSession fbUserSession12 = A009.A04;
                C65054Vlt.A13(fbUserSession12);
                c186169Bu.A00 = fbUserSession12;
                c186169Bu.A04 = "messenger_encrypted_direct_thread";
                c186169Bu.A01 = A009.A0l;
                return c186169Bu.A01((Class) this.A00);
            case 13:
                C186219Bz c186219Bz = (C186219Bz) obj;
                ZC3 A0010 = A00(c186219Bz, this);
                FbUserSession fbUserSession13 = A0010.A04;
                C65054Vlt.A13(fbUserSession13);
                c186219Bz.A00 = fbUserSession13;
                c186219Bz.A01 = A0010.A0l;
                return c186219Bz.A00((Class) this.A00);
            case 14:
                C65054Vlt.A13(obj);
                return Boolean.valueOf(!obj.equals(EI6.A0J.A00()) ? false : FR3.A00(((Fragment) this.A01).requireContext(), ((MessengerHatchKitSession) this.A00).A00));
            case 15:
                C185899At c185899At = (C185899At) obj;
                C65054Vlt.A17(c185899At, 0);
                C77668bHP c77668bHP = (C77668bHP) this.A01;
                interfaceC07450cF = c77668bHP.A0t;
                C65054Vlt.A17(interfaceC07450cF, 0);
                c185899At.A0D = interfaceC07450cF;
                c1842193x = c77668bHP.A0S;
                c185899At.A05 = c1842193x;
                c91e = c77668bHP.A0m;
                C65054Vlt.A17(c91e, 0);
                c185899At.A04 = c91e;
                fbUserSession = c77668bHP.A02;
                c185899At.A00 = fbUserSession;
                threadKey = c77668bHP.A0M;
                c185899At.A01 = threadKey;
                c90m = c77668bHP.A0Q;
                c185899At.A03 = c90m;
                c185899At.A08 = C77668bHP.A0O(c77668bHP);
                anonymousClass900 = c77668bHP.A0Y;
                c185899At.A07 = anonymousClass900;
                context = c77668bHP.A00;
                fragment = c77668bHP.A01;
                c185899At.A02 = new C185939Ax(context, AbstractC213619x.A0A(fragment), threadKey);
                c185899At.A06 = C77668bHP.A0J(c77668bHP);
                c185899At.A0B = Integer.valueOf(C90T.A00(C77668bHP.A0A(c77668bHP)).DMY(threadKey, false));
                c185899At.A09 = AnonymousClass001.A0M();
                return c185899At.A00((Class) this.A00);
            case 16:
                C1850097d c1850097d = (C1850097d) obj;
                C65054Vlt.A13(c1850097d);
                C77668bHP c77668bHP2 = (C77668bHP) this.A01;
                c1850097d.A05 = C77668bHP.A0D(c77668bHP2);
                fbUserSession2 = c77668bHP2.A02;
                c1850097d.A01 = fbUserSession2;
                BU1 A0C = C77668bHP.A0C(c77668bHP2);
                C65054Vlt.A13(A0C);
                c1850097d.A04 = A0C;
                c98y = c77668bHP2.A0p;
                C65054Vlt.A13(c98y);
                c1850097d.A06 = c98y;
                c98z = c77668bHP2.A0n;
                c1850097d.A03 = c98z;
                c1850097d.A09 = null;
                heterogeneousMap = c77668bHP2.A0Z;
                c1850097d.A08 = heterogeneousMap;
                threadKey2 = c77668bHP2.A0M;
                c1850097d.A07 = new C98a(threadKey2);
                c1850097d.A02 = C77668bHP.A08(c77668bHP2);
                bundle = c77668bHP2.A0i;
                c1850097d.A00 = bundle;
                return c1850097d.A00((Class) this.A00);
            case 17:
                C97F c97f = (C97F) obj;
                C65054Vlt.A13(c97f);
                C77668bHP c77668bHP3 = (C77668bHP) this.A01;
                c97f.A00 = c77668bHP3.A0W();
                c97f.A01 = c77668bHP3.A0Y();
                return c97f.A00((Class) this.A00);
            case 18:
                C9B3 c9b3 = (C9B3) obj;
                C65054Vlt.A13(c9b3);
                C77668bHP c77668bHP4 = (C77668bHP) this.A01;
                fbUserSession3 = c77668bHP4.A02;
                c9b3.A00 = fbUserSession3;
                threadKey3 = c77668bHP4.A0M;
                c9b3.A01 = threadKey3;
                return c9b3.A00((Class) this.A00);
            case 19:
                C9CX c9cx = (C9CX) obj;
                C65054Vlt.A13(c9cx);
                ZC2 zc2 = (ZC2) this.A01;
                String[] strArr = AnonymousClass933.A0V;
                FbUserSession fbUserSession14 = zc2.A02;
                C65054Vlt.A13(fbUserSession14);
                c9cx.A00 = fbUserSession14;
                return c9cx.A00((Class) this.A00);
            case 20:
                C9B3 c9b32 = (C9B3) obj;
                C65054Vlt.A13(c9b32);
                ZC2 zc22 = (ZC2) this.A01;
                String[] strArr2 = AnonymousClass933.A0V;
                FbUserSession fbUserSession15 = zc22.A02;
                C65054Vlt.A13(fbUserSession15);
                c9b32.A00 = fbUserSession15;
                c9b32.A01 = zc22.A0l;
                return c9b32.A00((Class) this.A00);
            case 21:
                C9D9 c9d9 = (C9D9) obj;
                C65054Vlt.A13(c9d9);
                ZC2 zc23 = (ZC2) this.A01;
                String[] strArr3 = AnonymousClass933.A0V;
                FbUserSession fbUserSession16 = zc23.A02;
                C65054Vlt.A13(fbUserSession16);
                c9d9.A00 = fbUserSession16;
                HeterogeneousMap heterogeneousMap2 = zc23.A05;
                C65054Vlt.A13(heterogeneousMap2);
                c9d9.A02 = heterogeneousMap2;
                c9d9.A01 = zc23.A0l;
                return c9d9.A00((Class) this.A00);
            case 22:
                C75772aa9 c75772aa9 = (C75772aa9) obj;
                FbUserSession fbUserSession17 = A01(c75772aa9, this).A04;
                C65054Vlt.A13(fbUserSession17);
                c75772aa9.A00 = fbUserSession17;
                return c75772aa9.A00((Class) this.A00);
            case 23:
                C9B3 c9b33 = (C9B3) obj;
                ZC4 A01 = A01(c9b33, this);
                FbUserSession fbUserSession18 = A01.A04;
                C65054Vlt.A13(fbUserSession18);
                c9b33.A00 = fbUserSession18;
                c9b33.A01 = A01.A0l;
                return c9b33.A00((Class) this.A00);
            case 24:
                C9BV c9bv = (C9BV) obj;
                ZC4 A012 = A01(c9bv, this);
                Context context3 = A012.A00;
                C65054Vlt.A13(context3);
                c9bv.A00 = context3;
                FbUserSession fbUserSession19 = A012.A04;
                C65054Vlt.A13(fbUserSession19);
                c9bv.A01 = fbUserSession19;
                List list = C9BW.A01;
                ImmutableList A13 = A012.A13();
                C65054Vlt.A13(A13);
                c9bv.A03 = new C9BW(A13);
                c9bv.A02 = A012.A0l;
                return c9bv.A00((Class) this.A00);
            case 25:
                C95E c95e2 = (C95E) obj;
                ZC4 A013 = A01(c95e2, this);
                FbUserSession fbUserSession20 = A013.A04;
                C65054Vlt.A13(fbUserSession20);
                c95e2.A00 = fbUserSession20;
                c95e2.A03 = A013.A0p();
                c95e2.A08 = A013.A0l.A07.toString();
                c95e2.A01 = (C95F) AbstractC213519w.A0l(A013.A08);
                c95e2.A02 = (C95G) AbstractC21971Cx.A05(fbUserSession20, 65693);
                c95e2.A05 = MobileConfigUnsafeContext.A05(A013.A0e(), 36315189733696686L);
                return c95e2.A01((Class) this.A00);
            case 26:
                C9C1 c9c12 = (C9C1) obj;
                ZC4 A014 = A01(c9c12, this);
                FbUserSession fbUserSession21 = A014.A04;
                C65054Vlt.A13(fbUserSession21);
                c9c12.A02 = fbUserSession21;
                Fragment fragment4 = A014.A02;
                C65054Vlt.A13(fragment4);
                c9c12.A00 = fragment4;
                AbstractC06590Wk abstractC06590Wk7 = A014.A03;
                C65054Vlt.A13(abstractC06590Wk7);
                c9c12.A01 = abstractC06590Wk7;
                c9c12.A03 = A014.A0l;
                return c9c12.A00((Class) this.A00);
            case 27:
                C9C9 c9c92 = (C9C9) obj;
                ZC4 A015 = A01(c9c92, this);
                FbUserSession fbUserSession22 = A015.A04;
                C65054Vlt.A13(fbUserSession22);
                c9c92.A01 = fbUserSession22;
                AbstractC06590Wk abstractC06590Wk8 = A015.A03;
                C65054Vlt.A13(abstractC06590Wk8);
                c9c92.A00 = abstractC06590Wk8;
                c9c92.A02 = A015.A0l;
                return c9c92.A00((Class) this.A00);
            case 28:
                C9CH c9ch2 = (C9CH) obj;
                ZC4 A016 = A01(c9ch2, this);
                FbUserSession fbUserSession23 = A016.A04;
                C65054Vlt.A13(fbUserSession23);
                c9ch2.A01 = fbUserSession23;
                AbstractC06590Wk abstractC06590Wk9 = A016.A03;
                C65054Vlt.A13(abstractC06590Wk9);
                c9ch2.A00 = abstractC06590Wk9;
                c9ch2.A02 = A016.A0l;
                return c9ch2.A00((Class) this.A00);
            case 29:
                C95J c95j = (C95J) obj;
                C65054Vlt.A13(c95j);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A01;
                c95j.A01 = (C95K) AbstractC213519w.A0l(baseXappComposerConfigurationFactory.A0M);
                c95j.A00 = baseXappComposerConfigurationFactory.A0l;
                return c95j.A00((Class) this.A00);
            case 30:
                C1845095e c1845095e = (C1845095e) obj;
                ZC4 A017 = A01(c1845095e, this);
                FbUserSession fbUserSession24 = A017.A04;
                C65054Vlt.A13(fbUserSession24);
                c1845095e.A01 = fbUserSession24;
                c1845095e.A02 = A017.A0l;
                return c1845095e.A01((Class) this.A00);
            case 31:
                C9CP c9cp = (C9CP) obj;
                FbUserSession fbUserSession25 = A01(c9cp, this).A04;
                C65054Vlt.A13(fbUserSession25);
                c9cp.A00 = fbUserSession25;
                return c9cp.A00((Class) this.A00);
            case 32:
                C202419xp c202419xp = (C202419xp) obj;
                C65054Vlt.A13(c202419xp);
                c202419xp.A00 = (MessagingConnectionBlackoutLogger) AbstractC213519w.A0l(((ZC4) this.A01).A09);
                return c202419xp.A00((Class) this.A00);
            case 33:
                C1845495i c1845495i = (C1845495i) obj;
                ZC4 A018 = A01(c1845495i, this);
                c1845495i.A00 = A018.A0G;
                AnonymousClass905 anonymousClass9052 = A018.A10;
                C65054Vlt.A13(anonymousClass9052);
                c1845495i.A01 = anonymousClass9052;
                return c1845495i.A00((Class) this.A00);
            case 34:
                C1853898r c1853898r = (C1853898r) obj;
                C65054Vlt.A13(c1853898r);
                c1853898r.A00 = ((BaseXappComposerConfigurationFactory) this.A01).A0l;
                return c1853898r.A00((Class) this.A00);
            case 35:
                C96E c96e = (C96E) obj;
                C65054Vlt.A13(c96e);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory2 = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                c96e.A00 = baseXappComposerConfigurationFactory2.A05;
                c96e.A01 = baseXappComposerConfigurationFactory2.A11;
                return c96e.A00((Class) this.A00);
            case 36:
                C1855099d c1855099d = (C1855099d) obj;
                C65054Vlt.A13(c1855099d);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory3 = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                c1855099d.A01 = baseXappComposerConfigurationFactory3.A07;
                c1855099d.A02 = new C98a(baseXappComposerConfigurationFactory3.A0l);
                boolean z = baseXappComposerConfigurationFactory3 instanceof C1836591b;
                c1855099d.A04 = Boolean.valueOf(z ? ((C1836591b) baseXappComposerConfigurationFactory3).A0P : false);
                c1855099d.A03 = Boolean.valueOf(z ? ((C1836591b) baseXappComposerConfigurationFactory3).A0J : false);
                c1855099d.A00 = baseXappComposerConfigurationFactory3.A03;
                return c1855099d.A00((Class) this.A00);
            case 37:
                ((C56592Rxu) ((InterfaceC71450Yig) this.A01)).A01((C49670OoB) this.A00);
                break;
            case 38:
                CharSequence charSequence = (CharSequence) obj;
                C65054Vlt.A13(charSequence);
                return RWm.A03((RWm) this.A01, charSequence, (CharSequence) this.A00);
            case 39:
                C56132tL c56132tL = (C56132tL) obj;
                C65054Vlt.A13(c56132tL);
                c56132tL.A01(MN4.class, new C91092fEr(new C64006VNm(this.A01, this.A00, 6), 44));
                break;
            case 40:
                String str2 = (String) obj;
                C65054Vlt.A13(str2);
                RL4 rl4 = (RL4) this.A01;
                android.net.Uri A0011 = ((RGA) AbstractC213519w.A0l(rl4.A03)).A00((FbUserSession) this.A00, EnumC167868Wo.A06, (C143097Ch) AbstractC213519w.A0l(rl4.A02), str2);
                if (A0011 != null) {
                    return A0011.toString();
                }
                return null;
            case 41:
                Zu4 zu4 = (Zu4) obj;
                C65054Vlt.A13(zu4);
                MessengerBugReporterMenuBottomSheetDialogFragment messengerBugReporterMenuBottomSheetDialogFragment = (MessengerBugReporterMenuBottomSheetDialogFragment) this.A01;
                C13Y c13y = MessengerBugReporterMenuBottomSheetDialogFragment.A0K;
                C13X c13x = messengerBugReporterMenuBottomSheetDialogFragment.A01;
                if (c13x != null) {
                    C76506aqI c76506aqI = (C76506aqI) c13x.DrS();
                    String str3 = zu4.logValue;
                    C65054Vlt.A13(str3);
                    C76506aqI.A01(c76506aqI, "in_app_update", str3);
                    if (zu4 != Zu4.A05) {
                        Context context4 = (Context) this.A00;
                        Toast.makeText(context4, context4.getString(2132019977), 1).show();
                        break;
                    }
                } else {
                    C65054Vlt.A1C("bugReporterUserFlowLogger");
                    throw C0PS.createAndThrow();
                }
                break;
            case 42:
                Lifecycle lifecycle = (Lifecycle) this.A00;
                Object obj2 = this.A01;
                C57912SgW c57912SgW = new C57912SgW(obj2, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                C45246Mp5 c45246Mp5 = new C45246Mp5(obj2, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                if (lifecycle != null && !lifecycle.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                    AbstractC213619x.A1W(true, c45246Mp5);
                    break;
                } else {
                    c57912SgW.invoke();
                    break;
                }
                break;
            case 43:
                C27852E1h c27852E1h = (C27852E1h) this.A01;
                C27852E1h.A08(c27852E1h);
                return new C29580Fbx(this.A00, c27852E1h, 3);
            case 44:
                ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) this.A01;
                imagineVideoViewModel.A0K(imagineVideoViewModel.A0H.A02(new PLG(this.A00, imagineVideoViewModel, 14)));
                break;
            default:
                C48604OGm c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                c48604OGm.A03 = ((Fragment) this.A01).requireContext().getString(((P1J) ((PSR) this.A00)).A00);
                c48604OGm.A00 = EnumC47500No3.A02;
                break;
        }
        return Unit.INSTANCE;
    }
}
