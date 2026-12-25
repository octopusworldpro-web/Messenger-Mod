package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VS1 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VS1(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0042, code lost:
    
        if (r4.CF4(r3.A00(X.AbstractC166098Op.A00(1914)), 0) >= 1) goto L86;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        boolean z;
        String A0J;
        C107202kas c107202kas;
        C57986Shi A1B;
        int i;
        InterfaceC64555Vdf edit;
        C21391Aa c21391Aa;
        String join;
        Boolean bool;
        FbUserSession fbUserSession;
        EnumC60770TsS enumC60770TsS;
        EnumC47892dM enumC47892dM;
        EnumC51982lA enumC51982lA;
        EnumC47832dB enumC47832dB;
        String str;
        InterfaceC64555Vdf interfaceC64555Vdf;
        C21391Aa c21391Aa2;
        C48263O2j c48263O2j;
        boolean Gat;
        switch (this.$t) {
            case 0:
                function1 = (Function1) obj;
                z = false;
                C65054Vlt.A17(function1, 0);
                A0J = ((AbstractC27970E6y) this.A00).A0J();
                if (A0J != null && A0J.length() != 0) {
                    c107202kas = (C107202kas) ((E6H) this.A01).A0G.getValue();
                    A1B = AbstractC45133MnC.A1B(function1, 12);
                    i = 6;
                    C107202kas.A00(c107202kas, A0J, new VUT(function1, i), A1B);
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1W(z, function1);
                return Unit.INSTANCE;
            case 1:
                function1 = (Function1) obj;
                z = false;
                C65054Vlt.A17(function1, 0);
                A0J = ((AbstractC27970E6y) this.A00).A0J();
                if (A0J != null && A0J.length() != 0) {
                    c107202kas = (C107202kas) ((E6H) this.A01).A0G.getValue();
                    A1B = AbstractC45133MnC.A1B(function1, 13);
                    i = 5;
                    C107202kas.A00(c107202kas, A0J, new VUT(function1, i), A1B);
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1W(z, function1);
                return Unit.INSTANCE;
            case 2:
                InterfaceC64555Vdf interfaceC64555Vdf2 = (InterfaceC64555Vdf) obj;
                C65054Vlt.A13(interfaceC64555Vdf2);
                interfaceC64555Vdf2.FzH((C21391Aa) this.A01, this.A00);
                return Unit.INSTANCE;
            case 3:
                TOU tou = (TOU) this.A01;
                FbUserSession fbUserSession2 = tou.A00;
                Message message = tou.A02;
                C37498J6a c37498J6a = tou.A01;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(message);
                String str2 = message.A1m;
                if (str2 != null && str2.length() != 0) {
                    C0T4 c0t4 = c37498J6a.A02;
                    if (!((List) c0t4.getValue()).contains(str2)) {
                        AbstractC27617Dvx.A1I(c0t4.getValue(), str2);
                        edit = c37498J6a.A00.edit();
                        c21391Aa = AbstractC37066IuC.A00;
                        join = C37498J6a.A03.join((Iterable) c0t4.getValue());
                        edit.FzE(c21391Aa, join);
                        edit.commit();
                    }
                }
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                C97310hDw c97310hDw = ((C53215QRy) this.A01).A01;
                if ((c97310hDw.A04 ? c97310hDw.A01 : c97310hDw.A03).length() > 0) {
                    c97310hDw.A00();
                    Gat = true;
                    return Boolean.valueOf(Gat);
                }
                Gat = false;
                return Boolean.valueOf(Gat);
            case 5:
                ((C53215QRy) this.A01).A01.A00();
                return Unit.INSTANCE;
            case 6:
                String A0w = AbstractC23093Bab.A0w(obj);
                LGU lgu = ((C40876KjP) this.A01).A00;
                String A0y = C5NA.A0y(A0w);
                if (A0y == null || A0y.length() <= 0) {
                    A0y = null;
                }
                synchronized (lgu.A05) {
                    InterfaceC23883BqS interfaceC23883BqS = lgu.A06;
                    C61976UVv c61976UVv = (C61976UVv) interfaceC23883BqS.getValue();
                    if (!C65054Vlt.areEqual(c61976UVv.A00, A0y)) {
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(lgu.A01);
                        A0F.FzE(lgu.A03, A0y == null ? "" : A0y);
                        A0F.commit();
                        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new C61976UVv(c61976UVv.A01, A0y));
                    }
                }
                AbstractC57876Sfv.A1J((C46212Zw) this.A00, 317);
                return Unit.INSTANCE;
            case 7:
                int A00 = AnonymousClass001.A00(obj);
                edit = AbstractC213819z.A0F((C13X) this.A01);
                edit.Fz7((C21391Aa) this.A00, A00);
                edit.commit();
                return Unit.INSTANCE;
            case 8:
                EnumC60734Trs enumC60734Trs = (EnumC60734Trs) obj;
                C65054Vlt.A13(enumC60734Trs);
                edit = AbstractC213819z.A0F((C13X) this.A01);
                c21391Aa = (C21391Aa) this.A00;
                join = enumC60734Trs.name();
                edit.FzE(c21391Aa, join);
                edit.commit();
                return Unit.INSTANCE;
            case 9:
            case 10:
                C53208QRr.A06((InterfaceC65031VlT) this.A00, (C53208QRr) this.A01);
                return Unit.INSTANCE;
            case 11:
                bool = null;
                AbstractC213619x.A1O((C13X) this.A00);
                C59777TSy c59777TSy = (C59777TSy) this.A01;
                fbUserSession = c59777TSy.A01;
                enumC60770TsS = c59777TSy.A04;
                enumC47892dM = EnumC47892dM.A08;
                enumC51982lA = EnumC51982lA.A20;
                enumC47832dB = c59777TSy.A00;
                str = null;
                C62092UbE.A08(enumC51982lA, enumC47832dB, enumC47892dM, fbUserSession, enumC60770TsS, bool, str);
                return Unit.INSTANCE;
            case 12:
                enumC51982lA = null;
                AbstractC213619x.A1O((C13X) this.A00);
                C59742TRp c59742TRp = (C59742TRp) this.A01;
                fbUserSession = c59742TRp.A01;
                enumC60770TsS = c59742TRp.A03;
                enumC47832dB = c59742TRp.A00;
                bool = Boolean.valueOf(c59742TRp.A05);
                str = EnumC60773TsV.A02.value;
                enumC47892dM = EnumC47892dM.A0q;
                C62092UbE.A08(enumC51982lA, enumC47832dB, enumC47892dM, fbUserSession, enumC60770TsS, bool, str);
                return Unit.INSTANCE;
            case 13:
                interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
                C65054Vlt.A13(interfaceC64555Vdf);
                c21391Aa2 = ((C61764UMd) this.A01).A07;
                interfaceC64555Vdf.Fz7(c21391Aa2, ((AtomicInteger) this.A00).get());
                return Unit.INSTANCE;
            case 14:
                interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
                C65054Vlt.A13(interfaceC64555Vdf);
                c21391Aa2 = ((C68900Xdx) this.A01).A09;
                interfaceC64555Vdf.Fz7(c21391Aa2, ((AtomicInteger) this.A00).get());
                return Unit.INSTANCE;
            case 15:
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) obj;
                C65054Vlt.A17(abstractC06590Wk, 0);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A01;
                FbUserSession fbUserSession3 = msgrQuicksnapComposerFragment.A35;
                C48263O2j c48263O2j2 = (C48263O2j) this.A00;
                MsgrQuicksnapAudiencePickerFragment.A09(abstractC06590Wk, null, fbUserSession3, EnumC47525NoS.A06, EnumC95009gVY.A02, c48263O2j2.A00, msgrQuicksnapComposerFragment.A26().A09, null, c48263O2j2.A01, c48263O2j2.A03, c48263O2j2.A02, false);
                return Unit.INSTANCE;
            case 16:
                int A002 = AnonymousClass001.A00(obj);
                InterfaceC64555Vdf edit2 = ((MsgrQuicksnapComposerFragment) this.A01).A2H().edit();
                edit2.Fz7((C21391Aa) this.A00, A002);
                edit2.commitImmediately();
                return Unit.INSTANCE;
            case 17:
                ((C53181QQq) this.A01).A01.FU9();
                return Unit.INSTANCE;
            case 18:
                ((C53181QQq) this.A01).A01.FP5();
                return Unit.INSTANCE;
            case 19:
                ((QSP) this.A01).A02.FF6();
                return Unit.INSTANCE;
            case 20:
                ((QSP) this.A01).A02.Feh();
                return Unit.INSTANCE;
            case 21:
                ((QSP) this.A01).A02.FOe();
                return Unit.INSTANCE;
            case 22:
                ((QSP) this.A01).A02.FYW();
                return Unit.INSTANCE;
            case 23:
                C60025Tb2 c60025Tb2 = (C60025Tb2) this.A01;
                if (c60025Tb2.A08 == C0PC.A01) {
                    ((C89674dj) AbstractC23096Bae.A14(this.A00)).A0C(c60025Tb2.A01, c60025Tb2.A02, EnumC47842dE.A0n, EnumC47892dM.A0W, c60025Tb2.A06.A01);
                }
                return Unit.INSTANCE;
            case 24:
                c48263O2j = (C48263O2j) obj;
                C65054Vlt.A13(c48263O2j);
                NotesCreationFragment.A0e((NotesCreationFragment) this.A01);
                Gat = ((InterfaceC64454Vc1) this.A00).Gat(c48263O2j);
                return Boolean.valueOf(Gat);
            case 25:
                NotesCreationFragment.A0Q(C92462fcm.A03((C92462fcm) this.A00, null, null, null, null, (List) obj, 65023, false, false, false, false), (NotesCreationFragment) this.A01);
                return Unit.INSTANCE;
            case 26:
                EnumC51982lA enumC51982lA2 = (EnumC51982lA) this.A00;
                if (enumC51982lA2 != null) {
                    C41073Kn8 c41073Kn8 = (C41073Kn8) this.A01;
                    C89674dj c89674dj = c41073Kn8.A02;
                    EnumC47842dE enumC47842dE = EnumC47842dE.A0s;
                    C92462fcm c92462fcm = c41073Kn8.A03;
                    c89674dj.A0A(enumC51982lA2, c92462fcm.A00, c92462fcm.A01, enumC47842dE, null);
                }
                return Unit.INSTANCE;
            case 27:
                Boolean bool2 = (Boolean) obj;
                boolean booleanValue = bool2.booleanValue();
                KlD klD = (KlD) this.A01;
                klD.A08.invoke(bool2);
                if (booleanValue) {
                    ((C89674dj) AbstractC23093Bab.A0q(this.A00)).A0D(klD.A03.A01);
                }
                return Unit.INSTANCE;
            case 28:
                c48263O2j = (C48263O2j) obj;
                C65054Vlt.A13(c48263O2j);
                C93335ftL c93335ftL = (C93335ftL) this.A01;
                C93335ftL.A0c(c93335ftL);
                C93335ftL.A0b(c93335ftL);
                Gat = ((InterfaceC64454Vc1) this.A00).Gat(c48263O2j);
                return Boolean.valueOf(Gat);
            case 29:
                List A0u = AbstractC57875Sfu.A0u(obj);
                C95831gld c95831gld = (C95831gld) this.A00;
                C55358RcA c55358RcA = c95831gld.A02;
                List list = c55358RcA.A0C;
                list.clear();
                list.addAll(A0u);
                c55358RcA.A02 = null;
                C97289hDQ c97289hDQ = c55358RcA.A01;
                if (c97289hDQ != null) {
                    c97289hDQ.A00();
                }
                C93335ftL.A0A((C93335ftL) this.A01).A10(c95831gld.A03, A0u);
                return Unit.INSTANCE;
            case 30:
                InterfaceC44686Mfy interfaceC44686Mfy = ((C41247Kpx) this.A01).A01;
                if (interfaceC44686Mfy != null) {
                    interfaceC44686Mfy.F1J();
                }
                return Unit.INSTANCE;
            case 31:
                InterfaceC44686Mfy interfaceC44686Mfy2 = ((C41247Kpx) this.A01).A01;
                if (interfaceC44686Mfy2 != null) {
                    interfaceC44686Mfy2.Fjw();
                }
                return Unit.INSTANCE;
            case 32:
                InterfaceC44686Mfy interfaceC44686Mfy3 = ((C41247Kpx) this.A01).A01;
                if (interfaceC44686Mfy3 != null) {
                    interfaceC44686Mfy3.FeE();
                }
                return Unit.INSTANCE;
            case 33:
                InterfaceC44686Mfy interfaceC44686Mfy4 = ((C41247Kpx) this.A01).A01;
                if (interfaceC44686Mfy4 != null) {
                    interfaceC44686Mfy4.Flk();
                }
                return Unit.INSTANCE;
            case 34:
                InterfaceC44686Mfy interfaceC44686Mfy5 = ((C41247Kpx) this.A01).A01;
                if (interfaceC44686Mfy5 != null) {
                    interfaceC44686Mfy5.F10();
                }
                return Unit.INSTANCE;
            case 35:
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) this.A00;
                C1JF c1jf = (C1JF) AbstractC23093Bab.A0q(this.A01);
                C65054Vlt.A0r(c1jf);
                C65054Vlt.A17(fbSharedPreferences, 0);
                break;
            case 36:
                FbSharedPreferences fbSharedPreferences2 = (FbSharedPreferences) this.A00;
                C1JF c1jf2 = (C1JF) AbstractC23093Bab.A0q(this.A01);
                C65054Vlt.A0r(c1jf2);
                Gat = C9WZ.A06(fbSharedPreferences2, c1jf2);
                return Boolean.valueOf(Gat);
            default:
                return null;
        }
    }
}
