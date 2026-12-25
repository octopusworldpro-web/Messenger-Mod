package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsBottomSheetFragment;
import com.facebook.messaging.aibot.threading.search.data.SearchResultItem;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarsFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PMu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50776PMu extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50776PMu(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    public static C195129iT A00(Context context, FbUserSession fbUserSession, C186419Ct c186419Ct, C0T4 c0t4) {
        EnumC115055nP enumC115055nP = (EnumC115055nP) c0t4.getValue();
        return new C195129iT(context, c186419Ct.Bum(), fbUserSession, c186419Ct.Dfj(), c186419Ct.A07, enumC115055nP, c186419Ct.C4g());
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x04d1, code lost:
    
        if (r1.A05 != true) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0500, code lost:
    
        if (r0.EMz() == true) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v25, types: [X.Osf, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        List list;
        boolean z;
        C49419Ojo c49419Ojo;
        C49419Ojo c49419Ojo2;
        C48675OKj c48675OKj;
        C48675OKj c48675OKj2;
        C0T4 c0t4;
        InterfaceC51726Pkc[] interfaceC51726PkcArr;
        C195029iJ c195029iJ;
        ArrayList arrayList;
        switch (this.$t) {
            case 0:
                MetaAiThreadingChatsBottomSheetFragment metaAiThreadingChatsBottomSheetFragment = (MetaAiThreadingChatsBottomSheetFragment) this.A01;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                c0t4 = metaAiThreadingChatsBottomSheetFragment.A0D;
                ((C24304ByU) c0t4.getValue()).A01((SearchResultItem) this.A00);
                return Unit.INSTANCE;
            case 1:
                MetaAiThreadingChatsBottomSheetFragment metaAiThreadingChatsBottomSheetFragment2 = (MetaAiThreadingChatsBottomSheetFragment) this.A01;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                C24304ByU c24304ByU = (C24304ByU) metaAiThreadingChatsBottomSheetFragment2.A0D.getValue();
                SearchResultItem searchResultItem = (SearchResultItem) this.A00;
                c24304ByU.A00(searchResultItem);
                ThreadKey threadKey = searchResultItem.A01;
                C65054Vlt.A13(threadKey);
                MetaAiThreadingChatsBottomSheetFragment.A08(metaAiThreadingChatsBottomSheetFragment2, threadKey);
                return Unit.INSTANCE;
            case 2:
                c0t4 = ((C0K) this.A01).A06;
                ((C24304ByU) c0t4.getValue()).A01((SearchResultItem) this.A00);
                return Unit.INSTANCE;
            case 3:
                AbstractC46778NaB abstractC46778NaB = (AbstractC46778NaB) this.A01;
                C48809OQl c48809OQl = abstractC46778NaB.A00;
                if (c48809OQl == null) {
                    C65054Vlt.A1C("store");
                    throw C0PS.createAndThrow();
                }
                C48843OSs c48843OSs = (C48843OSs) this.A00;
                C65054Vlt.A17(c48843OSs, 0);
                C48843OSs c48843OSs2 = c48809OQl.A00;
                if (C65054Vlt.areEqual((c48843OSs2 == null || (c48675OKj2 = c48843OSs2.A00) == null) ? null : c48675OKj2.A07, c48843OSs.A00.A07)) {
                    c48809OQl.A00 = null;
                }
                C48532ODl c48532ODl = c48809OQl.A01;
                if (c48532ODl != null) {
                    ThreadKey threadKey2 = c48843OSs.A03;
                    HomebaseCalendarsFragment homebaseCalendarsFragment = c48532ODl.A00;
                    ThreadKey threadKey3 = homebaseCalendarsFragment.A02;
                    String str = null;
                    if (threadKey3 == null) {
                        C65054Vlt.A1C("threadKey");
                        throw C0PS.createAndThrow();
                    }
                    if (C65054Vlt.areEqual(threadKey2, threadKey3)) {
                        String str2 = c48843OSs.A05;
                        HomebaseCalendarsFragment.A07(homebaseCalendarsFragment, str2);
                        String str3 = c48843OSs.A00.A07;
                        C0T4 c0t42 = homebaseCalendarsFragment.A08;
                        PR3 pr3 = AbstractC45133MnC.A0O(c0t42).A04;
                        if (C65054Vlt.areEqual(str3, (!(pr3 instanceof C49419Ojo) || (c49419Ojo2 = (C49419Ojo) pr3) == null || (c48675OKj = c49419Ojo2.A00) == null) ? null : c48675OKj.A07)) {
                            HomebaseCalendarSettingsViewModel A0O = AbstractC45133MnC.A0O(c0t42);
                            String str4 = c48843OSs.A07;
                            if (A0O.A0A(str2, str4)) {
                                C3F6 c3f6 = homebaseCalendarsFragment.A06;
                                if (c3f6 == null || !c3f6.EMz()) {
                                    AbstractC45133MnC.A0O(c0t42).A07 = str2;
                                    PR3 pr32 = AbstractC45133MnC.A0O(c0t42).A04;
                                    if ((pr32 instanceof C49419Ojo) && (c49419Ojo = (C49419Ojo) pr32) != null) {
                                        list = c49419Ojo.A04;
                                        str = c49419Ojo.A01;
                                        z = true;
                                        break;
                                    } else {
                                        list = C92368fay.A00;
                                    }
                                    z = false;
                                    AbstractC45133MnC.A0O(c0t42).A04 = new C49419Ojo(null, str4, str, C92368fay.A00, list, z);
                                    if (homebaseCalendarsFragment.isAdded()) {
                                        homebaseCalendarsFragment.A1x();
                                        AbstractC23094Bac.A1B(homebaseCalendarsFragment.requireContext(), 2132026514, 0);
                                    }
                                }
                                HomebaseCalendarsFragment.A05(homebaseCalendarsFragment);
                            }
                        }
                        C3F6 c3f62 = homebaseCalendarsFragment.A06;
                        if (c3f62 != null) {
                            break;
                        }
                        HomebaseCalendarsFragment.A05(homebaseCalendarsFragment);
                    }
                }
                if (abstractC46778NaB.isAdded() && !abstractC46778NaB.A22()) {
                    AbstractC45135MnE.A12(abstractC46778NaB);
                }
                return Unit.INSTANCE;
            case 4:
                C186419Ct c186419Ct = (C186419Ct) this.A01;
                FbUserSession Bvn = c186419Ct.Bvn();
                ThreadKey Dfj = c186419Ct.Dfj();
                C65054Vlt.A13(Bvn);
                C65054Vlt.A17(Dfj, 1);
                S2V s2v = new S2V();
                s2v.A00 = Bvn;
                s2v.A01 = Dfj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ArrayList A1u = AbstractC92367fax.A1u(s2v);
                FbUserSession Bvn2 = c186419Ct.Bvn();
                C71842YpY c71842YpY = new C71842YpY(c186419Ct, 2);
                C65054Vlt.A17(Bvn2, 0);
                C1vQ A0C = AbstractC23863Bq4.A0C();
                A0C.add(new C63433V0i(Bvn2));
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                if (mobileConfigUnsafeContext.BJN(72341706124567989L) || mobileConfigUnsafeContext.BJN(72341706124699062L)) {
                    A0C.add(c71842YpY.invoke());
                }
                A1u.addAll(AbstractC23863Bq4.A0E(A0C));
                FbUserSession Bvn3 = c186419Ct.Bvn();
                C65054Vlt.A17(Bvn3, 0);
                S2U s2u = new S2U();
                s2u.A00 = Bvn3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1u.add(s2u);
                FbUserSession Bvn4 = c186419Ct.Bvn();
                Context B7j = c186419Ct.B7j();
                C65054Vlt.A17(Bvn4, 0);
                C65054Vlt.A17(B7j, 1);
                S2X s2x = new S2X();
                s2x.A01 = Bvn4;
                s2x.A00 = B7j;
                s2x.A02 = C57762wR.A00(164390);
                s2x.A03 = C57762wR.A00(32995);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1u.add(s2x);
                A1u.add(new C195139iU(c186419Ct.B7j(), c186419Ct.Bvn(), c186419Ct.Dfj(), c186419Ct.BSu()));
                FbUserSession Bvn5 = c186419Ct.Bvn();
                Context B7j2 = c186419Ct.B7j();
                C65054Vlt.A17(Bvn5, 0);
                C65054Vlt.A17(B7j2, 1);
                C49893Osi c49893Osi = new C49893Osi();
                c49893Osi.A01 = Bvn5;
                c49893Osi.A00 = B7j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1u.add(c49893Osi);
                Context B7j3 = c186419Ct.B7j();
                ThreadKey Dfj2 = c186419Ct.Dfj();
                FbUserSession Bvn6 = c186419Ct.Bvn();
                C64222VVv c64222VVv = new C64222VVv(Bvn6, Dfj2, 8);
                AbstractC213719y.A13(1, B7j3, Dfj2, Bvn6);
                C49902Osr c49902Osr = new C49902Osr();
                c49902Osr.A00 = B7j3;
                c49902Osr.A04 = Dfj2;
                c49902Osr.A01 = Bvn6;
                c49902Osr.A05 = c64222VVv;
                c49902Osr.A03 = C57742wP.A02(98376);
                c49902Osr.A02 = C57742wP.A02(147468);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1u.add(c49902Osr);
                FbUserSession Bvn7 = c186419Ct.Bvn();
                Context B7j4 = c186419Ct.B7j();
                PU8 C4g = c186419Ct.C4g();
                C0T4 c0t43 = (C0T4) this.A00;
                EnumC115055nP enumC115055nP = (EnumC115055nP) c0t43.getValue();
                ThreadKey Dfj3 = c186419Ct.Dfj();
                PUA pua = (PUA) c186419Ct.A0N.getValue();
                C65054Vlt.A17(Bvn7, 0);
                C65054Vlt.A17(B7j4, 1);
                KDC.A1N(C4g, enumC115055nP, Dfj3, pua);
                C49898Osn c49898Osn = new C49898Osn();
                C49903Oss c49903Oss = new C49903Oss();
                c49903Oss.A01 = Bvn7;
                c49903Oss.A00 = B7j4;
                c49903Oss.A05 = enumC115055nP;
                c49903Oss.A04 = Dfj3;
                c49903Oss.A03 = C57762wR.A00(164202);
                c49903Oss.A02 = C57742wP.A02(147468);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c49898Osn.A01 = c49903Oss;
                C49905Osu c49905Osu = new C49905Osu();
                c49905Osu.A00 = B7j4;
                c49905Osu.A03 = C4g;
                c49905Osu.A01 = Bvn7;
                c49905Osu.A02 = Dfj3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c49898Osn.A02 = c49905Osu;
                C49901Osq c49901Osq = new C49901Osq();
                c49901Osq.A02 = C4g;
                c49901Osq.A01 = Dfj3;
                c49901Osq.A00 = Bvn7;
                c49901Osq.A03 = pua;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c49898Osn.A00 = c49901Osq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1u.add(c49898Osn);
                A1u.add(new S2Y());
                A1u.add(A00(c186419Ct.B7j(), c186419Ct.Bvn(), c186419Ct, c0t43));
                arrayList = A1u;
                ?? c49890Osf = new C49890Osf();
                c49890Osf.A00 = arrayList;
                c195029iJ = c49890Osf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c195029iJ;
            case 5:
                C186419Ct c186419Ct2 = (C186419Ct) this.A01;
                return new C195309il(c186419Ct2.B7j(), c186419Ct2.Bvn(), c186419Ct2.Dfj(), (EnumC115055nP) ((C0T4) this.A00).getValue());
            case 6:
                C186419Ct c186419Ct3 = (C186419Ct) this.A01;
                Context B7j5 = c186419Ct3.B7j();
                EnumC115055nP enumC115055nP2 = (EnumC115055nP) ((C0T4) this.A00).getValue();
                ThreadKey Dfj4 = c186419Ct3.Dfj();
                FbUserSession Bvn8 = c186419Ct3.Bvn();
                AbstractC213819z.A1G(B7j5, enumC115055nP2, Dfj4, Bvn8);
                C195029iJ c195029iJ2 = new C195029iJ();
                c195029iJ2.A00 = B7j5;
                c195029iJ2.A04 = enumC115055nP2;
                c195029iJ2.A03 = Dfj4;
                c195029iJ2.A01 = Bvn8;
                c195029iJ2.A02 = C57762wR.A00(164378);
                c195029iJ = c195029iJ2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c195029iJ;
            case 7:
                C186419Ct c186419Ct4 = (C186419Ct) this.A01;
                FbUserSession Bvn9 = c186419Ct4.Bvn();
                C65054Vlt.A17(Bvn9, 0);
                S2U s2u2 = new S2U();
                s2u2.A00 = Bvn9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FbUserSession Bvn10 = c186419Ct4.Bvn();
                ThreadKey Dfj5 = c186419Ct4.Dfj();
                C45239Moy c45239Moy = new C45239Moy(c186419Ct4, 7);
                AbstractC166118Or.A1K(Bvn10, Dfj5);
                C49894Osj c49894Osj = new C49894Osj();
                c49894Osj.A00 = Bvn10;
                c49894Osj.A01 = Dfj5;
                c49894Osj.A02 = c45239Moy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context B7j6 = c186419Ct4.B7j();
                ThreadKey Dfj6 = c186419Ct4.Dfj();
                FbUserSession Bvn11 = c186419Ct4.Bvn();
                C65054Vlt.A13(B7j6);
                C65054Vlt.A14(Dfj6);
                C65054Vlt.A17(Bvn11, 2);
                C49896Osl c49896Osl = new C49896Osl();
                c49896Osl.A00 = B7j6;
                c49896Osl.A02 = Dfj6;
                c49896Osl.A01 = Bvn11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context B7j7 = c186419Ct4.B7j();
                ThreadKey Dfj7 = c186419Ct4.Dfj();
                FbUserSession Bvn12 = c186419Ct4.Bvn();
                C27630DwB c27630DwB = new C27630DwB(Bvn12, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
                C58612SsZ c58612SsZ = new C58612SsZ(B7j7, Bvn12, 8);
                C57952ShA c57952ShA = new C57952ShA(B7j7, 19);
                C91122fFN c91122fFN = new C91122fFN(B7j7, 22);
                VX6 vx6 = new VX6(9, Bvn12, Dfj7, B7j7);
                C64208VVh c64208VVh = new C64208VVh(43);
                VUN vun = new VUN(Bvn12, 10);
                C70856YXa c70856YXa = new C70856YXa(B7j7, 9);
                VRT vrt = new VRT(B7j7, 5);
                C48873OUa c48873OUa = (C48873OUa) C57822wX.A01(147468);
                Executor A16 = C5N9.A16(17899);
                C65054Vlt.A14(Dfj7);
                C65054Vlt.A0v(Bvn12);
                C65054Vlt.A17(c48873OUa, 12);
                C65054Vlt.A17(A16, 13);
                C49904Ost c49904Ost = new C49904Ost();
                c49904Ost.A01 = Dfj7;
                c49904Ost.A00 = Bvn12;
                c49904Ost.A05 = c27630DwB;
                c49904Ost.A0C = c58612SsZ;
                c49904Ost.A0B = c57952ShA;
                c49904Ost.A07 = c91122fFN;
                c49904Ost.A0D = vx6;
                c49904Ost.A0A = c64208VVh;
                c49904Ost.A09 = vun;
                c49904Ost.A06 = c70856YXa;
                c49904Ost.A08 = vrt;
                c49904Ost.A02 = c48873OUa;
                c49904Ost.A04 = A16;
                c49904Ost.A03 = AnonymousClass001.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context B7j8 = c186419Ct4.B7j();
                C0T4 c0t44 = (C0T4) this.A00;
                C195309il c195309il = new C195309il(B7j8, c186419Ct4.Bvn(), c186419Ct4.Dfj(), (EnumC115055nP) c0t44.getValue());
                Context B7j9 = c186419Ct4.B7j();
                ThreadKey Dfj8 = c186419Ct4.Dfj();
                FbUserSession Bvn13 = c186419Ct4.Bvn();
                AbstractC213719y.A1G(B7j9, Dfj8, Bvn13);
                C49899Oso c49899Oso = new C49899Oso();
                c49899Oso.A00 = B7j9;
                c49899Oso.A02 = Dfj8;
                c49899Oso.A01 = Bvn13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C195129iT A00 = A00(c186419Ct4.B7j(), c186419Ct4.Bvn(), c186419Ct4, c0t44);
                Context B7j10 = c186419Ct4.B7j();
                ThreadKey Dfj9 = c186419Ct4.Dfj();
                FbUserSession Bvn14 = c186419Ct4.Bvn();
                C195039iK c195039iK = new C195039iK(B7j10, Bvn14, Dfj9);
                C49892Osh c49892Osh = new C49892Osh();
                c49892Osh.A00 = Bvn14;
                c49892Osh.A01 = c195039iK;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context B7j11 = c186419Ct4.B7j();
                ThreadKey Dfj10 = c186419Ct4.Dfj();
                C65054Vlt.A13(B7j11);
                C65054Vlt.A14(Dfj10);
                C49897Osm c49897Osm = new C49897Osm();
                c49897Osm.A00 = B7j11;
                c49897Osm.A02 = Dfj10;
                c49897Osm.A01 = C57742wP.A02(13);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC51726PkcArr = new InterfaceC51726Pkc[]{s2u2, c49894Osj, c49896Osl, c49904Ost, c195309il, c49899Oso, A00, c49892Osh, c49897Osm, new C195039iK(c186419Ct4.B7j(), c186419Ct4.Bvn(), c186419Ct4.Dfj())};
                arrayList = Arrays.asList(interfaceC51726PkcArr);
                ?? c49890Osf2 = new C49890Osf();
                c49890Osf2.A00 = arrayList;
                c195029iJ = c49890Osf2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c195029iJ;
            default:
                C186419Ct c186419Ct5 = (C186419Ct) this.A01;
                FbUserSession Bvn15 = c186419Ct5.Bvn();
                Context B7j12 = c186419Ct5.B7j();
                C0T4 c0t45 = (C0T4) this.A00;
                C195129iT A002 = A00(B7j12, Bvn15, c186419Ct5, c0t45);
                Context B7j13 = c186419Ct5.B7j();
                EnumC115055nP enumC115055nP3 = (EnumC115055nP) c0t45.getValue();
                ThreadKey Dfj11 = c186419Ct5.Dfj();
                FbUserSession Bvn16 = c186419Ct5.Bvn();
                C65054Vlt.A17(B7j13, 0);
                C65054Vlt.A14(enumC115055nP3);
                C65054Vlt.A17(Dfj11, 2);
                C65054Vlt.A0w(Bvn16);
                C195049iL c195049iL = new C195049iL();
                c195049iL.A00 = B7j13;
                c195049iL.A04 = enumC115055nP3;
                c195049iL.A03 = Dfj11;
                c195049iL.A01 = Bvn16;
                c195049iL.A02 = C57762wR.A00(164202);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC51726PkcArr = new InterfaceC51726Pkc[]{A002, c195049iL};
                arrayList = Arrays.asList(interfaceC51726PkcArr);
                ?? c49890Osf22 = new C49890Osf();
                c49890Osf22.A00 = arrayList;
                c195029iJ = c49890Osf22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c195029iJ;
        }
    }
}
