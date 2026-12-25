package X;

import android.content.IntentFilter;
import android.view.View;
import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;
import androidx.compose.ui.input.nestedscroll.NestedScrollNode;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedTaggedPeopleBottomSheetFragment;
import com.facebook.messaging.hatchkit.MessengerMuseActivity;
import com.facebook.messaging.homebase.onboarding.HomebaseOneToOneCreationCoordinator;
import com.facebook.messaging.homebase.onboarding.HomebaseOneToOneThreadCreator;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.meta.casper.Casper;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sgg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57922Sgg extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57922Sgg(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C2KW c2kw, Object obj, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C57922Sgg(obj, i), objArr);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x02a4, code lost:
    
        if (X.AbstractC213719y.A1Z(r0.A08) == false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0357, code lost:
    
        if (r0 == null) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x04f5, code lost:
    
        if (X.AnonymousClass001.A1T(r0) == false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0171, code lost:
    
        if (r0 != null) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Object obj;
        Object invoke;
        Object obj2;
        C0T5 A03;
        C30116FpH c30116FpH;
        AbstractC87238e5G A04;
        EnumC84177dC3 enumC84177dC3;
        int ordinal;
        C87403e9U c87403e9U;
        Function0 function0;
        Runnable v7n;
        C131316jN c131316jN;
        int i;
        RecyclerView A00;
        RecyclerView recyclerView;
        List list;
        View view;
        switch (this.$t) {
            case 0:
                return ((NestedScrollDispatcher) this.A00).A03;
            case 1:
                return NestedScrollNode.A00((NestedScrollNode) this.A00);
            case 2:
                W6T w6t = (W6T) this.A00;
                View view2 = w6t.A01;
                v7n = new V3U(w6t);
                view = view2;
                view.post(v7n);
                return Unit.INSTANCE;
            case 3:
                try {
                    z = AbstractC213719y.A1a(((C27960E6o) this.A00).A0G);
                } catch (RuntimeException unused) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 4:
                ((View) this.A00).postInvalidate();
                return Unit.INSTANCE;
            case 5:
                C43072LrZ c43072LrZ = (C43072LrZ) this.A00;
                return Boolean.valueOf(C43072LrZ.A00(c43072LrZ).A00(c43072LrZ.A00));
            case 6:
                AbstractC87238e5G abstractC87238e5G = (AbstractC87238e5G) this.A00;
                EnumC84177dC3 enumC84177dC32 = (EnumC84177dC3) abstractC87238e5G.A07.getValue();
                int ordinal2 = enumC84177dC32.ordinal();
                if (ordinal2 <= 1 && (A04 = abstractC87238e5G.A04()) != null && (enumC84177dC3 = (EnumC84177dC3) A04.A05.getValue()) != null && (ordinal = enumC84177dC3.ordinal()) > ordinal2) {
                    if (ordinal > 1) {
                        return enumC84177dC3;
                    }
                    AbstractC87238e5G abstractC87238e5G2 = (AbstractC87238e5G) A04.A06.getValue();
                    if ((abstractC87238e5G2 != null ? abstractC87238e5G2.A02 : null) == C0PC.A01) {
                        return enumC84177dC3;
                    }
                }
                return enumC84177dC32;
            case 7:
                AbstractC87238e5G abstractC87238e5G3 = (AbstractC87238e5G) this.A00;
                obj2 = AbstractC87238e5G.A02((EnumC84177dC3) abstractC87238e5G3.A05.getValue(), abstractC87238e5G3);
                if (obj2 == null) {
                    throw new RuntimeException("Unable to find system?");
                }
                return obj2;
            case 8:
                return ((AbstractC87238e5G) this.A00).A03();
            case 9:
                AbstractC87238e5G abstractC87238e5G4 = (AbstractC87238e5G) this.A00;
                if (abstractC87238e5G4.A06()) {
                    AbstractC87238e5G A042 = abstractC87238e5G4.A04();
                    z = true;
                    if (A042 != null) {
                        break;
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 10:
                ((C32548GxF) ((CWT) this.A00).A05.getValue()).A00();
                return Unit.INSTANCE;
            case 11:
                ((C131316jN) this.A00).A08(false);
                return Unit.INSTANCE;
            case 12:
                CallsTabFavoritesRepository callsTabFavoritesRepository = (CallsTabFavoritesRepository) this.A00;
                return ((C65103Vmn) callsTabFavoritesRepository.A07).invoke(callsTabFavoritesRepository.A01);
            case 13:
                return new C62097UbK(AbstractC57875Sfu.A0y(302));
            case 14:
                C62097UbK c62097UbK = (C62097UbK) this.A00;
                if (c62097UbK == null) {
                    return null;
                }
                Object obj3 = c62097UbK.A0F;
                C60994Tw7 c60994Tw7 = new C60994Tw7();
                c60994Tw7.A00 = obj3;
                c30116FpH = c60994Tw7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 15:
                RecyclerView A002 = ((C131316jN) this.A00).A00();
                boolean z2 = false;
                if (A002 != null && AbstractC57876Sfv.A1X(A002)) {
                    z2 = true;
                }
                return AbstractC23093Bab.A0l(z2);
            case 16:
                return ((C131316jN) this.A00).A00();
            case 17:
                ((V3O) this.A00).A03(false);
                return Unit.INSTANCE;
            case 18:
                V3O v3o = (V3O) this.A00;
                v3o.A05 = null;
                v3o.A03.A05 = null;
                return Unit.INSTANCE;
            case 19:
                CloseFriendsFeedTaggedPeopleBottomSheetFragment closeFriendsFeedTaggedPeopleBottomSheetFragment = (CloseFriendsFeedTaggedPeopleBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                return closeFriendsFeedTaggedPeopleBottomSheetFragment.A0E.getValue();
            case 20:
                T2D t2d = (T2D) this.A00;
                UWD uwd = (UWD) t2d.A1g.getValue();
                C57912SgW A12 = AbstractC57875Sfu.A12(t2d, 35);
                C65054Vlt.A13(uwd);
                U4G u4g = new U4G();
                u4g.A00 = uwd;
                u4g.A01 = A12;
                c30116FpH = u4g;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 21:
                Function1 function1 = (Function1) this.A00;
                C65054Vlt.A13(function1);
                C61060TxC c61060TxC = new C61060TxC();
                c61060TxC.A00 = function1;
                c30116FpH = c61060TxC;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 22:
                return ((MessengerMuseActivity) this.A00).A0K.getValue();
            case 23:
                return ((W9F) this.A00).A01();
            case 24:
                A03 = ((W9F) this.A00).A02();
                break;
            case 25:
                A03 = ((W9F) this.A00).A03();
                break;
            case 26:
                C2HP c2hp = (C2HP) this.A00;
                IntentFilter intentFilter = C2HP.A08;
                c2hp.A00 = null;
                return Unit.INSTANCE;
            case 27:
                C48932Oa4 c48932Oa4 = (C48932Oa4) this.A00;
                C27645DwS c27645DwS = new C27645DwS(c48932Oa4.A0E.getValue(), 4);
                PGF pgf = new PGF(c48932Oa4, null, 2);
                JdP jdP = new JdP(c48932Oa4, (C4I3) null);
                PH7 ph7 = new PH7(c48932Oa4, (C4I3) null, 9, 42);
                HomebaseOneToOneCreationCoordinator homebaseOneToOneCreationCoordinator = new HomebaseOneToOneCreationCoordinator();
                homebaseOneToOneCreationCoordinator.A01 = c27645DwS;
                homebaseOneToOneCreationCoordinator.A00 = pgf;
                homebaseOneToOneCreationCoordinator.A02 = jdP;
                homebaseOneToOneCreationCoordinator.A03 = ph7;
                c30116FpH = homebaseOneToOneCreationCoordinator;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 28:
                FbUserSession fbUserSession = ((C48932Oa4) this.A00).A01;
                C31074GRq c31074GRq = new C31074GRq(fbUserSession, null, 5);
                C27156Dmx c27156Dmx = new C27156Dmx(fbUserSession, null, 0);
                C27156Dmx c27156Dmx2 = new C27156Dmx(fbUserSession, null, 1);
                C27140Dme c27140Dme = new C27140Dme(fbUserSession, (C4I3) null, 4);
                GQ2 gq2 = new GQ2(10, null);
                C65054Vlt.A13(fbUserSession);
                HomebaseOneToOneThreadCreator homebaseOneToOneThreadCreator = new HomebaseOneToOneThreadCreator();
                homebaseOneToOneThreadCreator.A01 = fbUserSession;
                homebaseOneToOneThreadCreator.A03 = c31074GRq;
                homebaseOneToOneThreadCreator.A06 = c27156Dmx;
                homebaseOneToOneThreadCreator.A05 = c27156Dmx2;
                homebaseOneToOneThreadCreator.A04 = c27140Dme;
                homebaseOneToOneThreadCreator.A02 = gq2;
                homebaseOneToOneThreadCreator.A00 = 120;
                c30116FpH = homebaseOneToOneThreadCreator;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 29:
                InterfaceC57865Sfj interfaceC57865Sfj = ((C59908TXz) this.A00).A00;
                C65054Vlt.A13(interfaceC57865Sfj);
                C56641Ryi c56641Ryi = new C56641Ryi();
                c56641Ryi.A00 = interfaceC57865Sfj;
                c30116FpH = c56641Ryi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 30:
                AbstractC87306e6s abstractC87306e6s = ((C83474cvv) this.A00).A0H;
                if (abstractC87306e6s != null) {
                    return abstractC87306e6s.A05();
                }
                return null;
            case 31:
                RecyclerView A003 = ((C131316jN) this.A00).A00();
                if (A003 != null && (list = A003.A0T) != null) {
                    list.clear();
                }
                return Unit.INSTANCE;
            case 32:
                C58891Sxe c58891Sxe = (C58891Sxe) this.A00;
                if (c58891Sxe != null && null != (recyclerView = c58891Sxe.A00)) {
                    recyclerView.A1L(c58891Sxe);
                    c58891Sxe.A00 = null;
                }
                return Unit.INSTANCE;
            case 33:
                Function1 function12 = ((C59938TZd) this.A00).A0L;
                if (function12 != null) {
                    return new C58883SxW(function12, 9);
                }
                return null;
            case 34:
                Function1 function13 = ((C59938TZd) this.A00).A0M;
                if (function13 == null) {
                    return null;
                }
                C58891Sxe c58891Sxe2 = new C58891Sxe();
                c58891Sxe2.A01 = function13;
                c30116FpH = c58891Sxe2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 35:
                return new C58532SrE(this.A00, 5);
            case 36:
                obj2 = ((C59938TZd) this.A00).A07;
                if (obj2 == null) {
                    return new C131316jN();
                }
                return obj2;
            case 37:
                ((UOS) this.A00).A00();
                return Unit.INSTANCE;
            case 38:
                return AbstractC45133MnC.A0E(new C57922Sgg(this.A00, 37));
            case 39:
                TT0 tt0 = (TT0) this.A00;
                C62018UYy c62018UYy = tt0.A03;
                C61934UTt c61934UTt = tt0.A04;
                C65054Vlt.A13(c62018UYy);
                C65054Vlt.A14(c61934UTt);
                UOS uos = new UOS();
                uos.A00 = c62018UYy;
                uos.A01 = c61934UTt;
                c30116FpH = uos;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 40:
                c131316jN = ((C59914TYf) this.A00).A01;
                i = SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER;
                c131316jN.A07(KD9.A0v(i));
                return Unit.INSTANCE;
            case 41:
                ((View) this.A00).setFocusedByDefault(false);
                return Unit.INSTANCE;
            case 42:
                NXN nxn = (NXN) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                function0 = nxn.A0O;
                function0.invoke();
                return Unit.INSTANCE;
            case 43:
                NXN nxn2 = (NXN) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv2 = NXN.A0q;
                C131316jN c131316jN2 = nxn2.A06;
                if (c131316jN2 != null && (A00 = c131316jN2.A00()) != null) {
                    A00.A0s();
                }
                function0 = nxn2.A0P;
                break;
            case 44:
                NXN nxn3 = (NXN) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv3 = NXN.A0q;
                nxn3.A0E.EmO("own_card_hold_ended", null);
                return Unit.INSTANCE;
            case 45:
                NXN nxn4 = (NXN) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv4 = NXN.A0q;
                function0 = nxn4.A0V;
                break;
            case 46:
                ((View) this.A00).clearAnimation();
                return Unit.INSTANCE;
            case 47:
                Object obj4 = this.A00;
                VVE A01 = VVE.A01(obj4, 79);
                VVE A012 = VVE.A01(obj4, 80);
                VVE A013 = VVE.A01(obj4, 81);
                VVE A014 = VVE.A01(obj4, 82);
                U1C u1c = new U1C();
                u1c.A01 = A01;
                u1c.A03 = A012;
                u1c.A00 = A013;
                u1c.A02 = A014;
                c30116FpH = u1c;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 48:
                return this.A00;
            case 49:
                C49134Oeq c49134Oeq = (C49134Oeq) this.A00;
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c49134Oeq.A04.getValue();
                C65138VnO c65138VnO = new C65138VnO(c49134Oeq, 15);
                C65054Vlt.A13(interfaceC27704DxS);
                OGX ogx = new OGX();
                ogx.A04 = interfaceC27704DxS;
                ogx.A03 = c65138VnO;
                ogx.A02 = AnonymousClass001.A0W();
                c30116FpH = ogx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 50:
                C52295Pue c52295Pue = (C52295Pue) this.A00;
                if (!AbstractC213719y.A1Z(c52295Pue.A01)) {
                    invoke = c52295Pue.A02.getValue();
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 51:
                A63.A01((View) this.A00);
                return Unit.INSTANCE;
            case 52:
                obj2 = ((C24221Bx3) this.A00).A01;
                if (obj2 == null) {
                    return new C23649BmA();
                }
                return obj2;
            case 53:
                C45306MqA c45306MqA = ((C48729OMq) this.A00).A00;
                C65054Vlt.A13(c45306MqA);
                OQX oqx = new OQX();
                oqx.A00 = c45306MqA;
                c30116FpH = oqx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 54:
                C41124Knx c41124Knx = (C41124Knx) this.A00;
                float f = C41124Knx.A07;
                return c41124Knx.A03;
            case 55:
                d5K d5k = (d5K) this.A00;
                if (AbstractC213719y.A1Z(d5k.A00.A0i)) {
                    invoke = d5k.A02.invoke();
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 56:
                C88823ea1 c88823ea1 = (C88823ea1) this.A00;
                C65054Vlt.A13(c88823ea1);
                C88757eYv c88757eYv = new C88757eYv();
                c88757eYv.A00 = c88823ea1;
                c30116FpH = c88757eYv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 57:
                C88823ea1 c88823ea12 = (C88823ea1) this.A00;
                C65054Vlt.A13(c88823ea12);
                C88756eYu c88756eYu = new C88756eYu();
                c88756eYu.A00 = c88823ea12;
                c30116FpH = c88756eYu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 58:
                C88823ea1 c88823ea13 = (C88823ea1) this.A00;
                C65054Vlt.A13(c88823ea13);
                C88758eYw c88758eYw = new C88758eYw();
                c88758eYw.A01 = c88823ea13;
                c88758eYw.A00 = 5;
                c30116FpH = c88758eYw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 59:
                C88823ea1 c88823ea14 = (C88823ea1) this.A00;
                C65054Vlt.A13(c88823ea14);
                C88758eYw c88758eYw2 = new C88758eYw();
                c88758eYw2.A01 = c88823ea14;
                c88758eYw2.A00 = 3;
                c30116FpH = c88758eYw2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 60:
                C62060UaX c62060UaX = (C62060UaX) this.A00;
                c62060UaX.A0H.invoke(c62060UaX.A05, c62060UaX.A03.A05, "source_not_current");
                return Unit.INSTANCE;
            case 61:
                ((C62060UaX) this.A00).A07(EnumC58224Sld.A06, null);
                return Unit.INSTANCE;
            case 62:
            case 63:
            case 64:
            default:
                return Unit.INSTANCE;
            case 65:
                ((C62060UaX) this.A00).A09(EnumC58224Sld.A03, "delivery_unavailable");
                return Unit.INSTANCE;
            case 66:
                UYH uyh = (UYH) this.A00;
                uyh.A08 = false;
                uyh.A09 = false;
                uyh.A00 = -1;
                UYH.A00(uyh);
                c131316jN = uyh.A05;
                i = 447;
                c131316jN.A07(KD9.A0v(i));
                return Unit.INSTANCE;
            case 67:
                UYH uyh2 = (UYH) this.A00;
                uyh2.A08 = true;
                uyh2.A05.A07(KD9.A0w(uyh2, 336));
                return AbstractC45133MnC.A0E(new C57922Sgg(uyh2, 66));
            case 68:
                UYH uyh3 = (UYH) this.A00;
                uyh3.A09 = true;
                RecyclerView A004 = uyh3.A05.A00();
                if (A004 != null) {
                    if (A004.A1U()) {
                        A004.post(new VB2(A004, uyh3));
                    } else {
                        A004.A0s();
                    }
                }
                UYH.A01(uyh3);
                return Unit.INSTANCE;
            case 69:
                C131316jN c131316jN3 = (C131316jN) this.A00;
                C65054Vlt.A13(c131316jN3);
                UYH uyh4 = new UYH();
                uyh4.A05 = c131316jN3;
                uyh4.A02 = -1;
                uyh4.A00 = -1;
                c30116FpH = uyh4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 70:
                C40949Kka c40949Kka = (C40949Kka) this.A00;
                return C41230Kpg.A07(c40949Kka.A03.A04, c40949Kka.A00);
            case 71:
                C82149cYW c82149cYW = (C82149cYW) this.A00;
                v7n = new V7N(c82149cYW);
                view = c82149cYW;
                view.post(v7n);
                return Unit.INSTANCE;
            case 72:
                function0 = ((C82149cYW) this.A00).A0A;
                break;
            case 73:
                function0 = ((C82149cYW) this.A00).A0B;
                break;
            case 74:
                function0 = ((C82149cYW) this.A00).A0C;
                break;
            case 75:
                C82149cYW.A03((C82149cYW) this.A00);
                return Unit.INSTANCE;
            case 76:
                C95931gnc c95931gnc = (C95931gnc) this.A00;
                C65054Vlt.A13(c95931gnc);
                C99244hzS c99244hzS = new C99244hzS();
                c99244hzS.A00 = c95931gnc;
                c30116FpH = c99244hzS;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 77:
            case 78:
                C95931gnc c95931gnc2 = (C95931gnc) this.A00;
                C65054Vlt.A13(c95931gnc2);
                C99246hzU c99246hzU = new C99246hzU();
                c99246hzU.A00 = c95931gnc2;
                c30116FpH = c99246hzU;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 79:
                C95931gnc c95931gnc3 = (C95931gnc) this.A00;
                C65054Vlt.A13(c95931gnc3);
                C99250hzY c99250hzY = new C99250hzY();
                c99250hzY.A00 = c95931gnc3;
                c30116FpH = c99250hzY;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 80:
                NX0 nx0 = (NX0) this.A00;
                if (nx0.A08 == null && nx0.A07 == null) {
                    return null;
                }
                return new T3F(nx0, 8);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C58874SxN c58874SxN = new C58874SxN();
                c58874SxN.A00 = 20;
                c30116FpH = c58874SxN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new C63388UzM((InterfaceC102348j4H) this.A00);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C58357So9 c58357So9 = new C58357So9(AbstractC166108Oq.A1C(), 26);
                C131316jN c131316jN4 = (C131316jN) this.A00;
                c131316jN4.A07(c58357So9);
                c58357So9.invoke(c131316jN4.A00());
                return AbstractC45133MnC.A0E(C58172Skm.A00(c58357So9, c131316jN4, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C45332Ve.A00((C45332Ve) this.A00).A0c(C0PC.A0R);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                Casper casper = (Casper) this.A00;
                String str = Casper.A0E;
                PVK pvk = (PVK) casper.A01.A06.invoke();
                C65054Vlt.A13(pvk);
                OEK oek = new OEK();
                oek.A00 = pvk;
                c30116FpH = oek;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                Casper casper2 = (Casper) this.A00;
                String str2 = Casper.A0E;
                C48729OMq c48729OMq = casper2.A01;
                InterfaceC14330qM interfaceC14330qM = casper2.A00;
                C65054Vlt.A13(interfaceC14330qM);
                return c48729OMq.A09.invoke("meta_casper", c48729OMq.A04, interfaceC14330qM);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C63488V2m c63488V2m = (C63488V2m) this.A00;
                c63488V2m.A00.A05(new C27637DwI(c63488V2m, 41));
                return Unit.INSTANCE;
            case 88:
                InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) this.A00;
                C63484V2i c63484V2i = new C63484V2i();
                c63484V2i.A00 = interfaceC32046GnR;
                c63484V2i.A01 = new FTP(new C65119Vn3(31), 8);
                C63492V2q c63492V2q = new C63492V2q(c63484V2i);
                c63484V2i.A02 = c63492V2q;
                ComponentCallbacks2C29491FZn.A00.A02(c63492V2q);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c63484V2i;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                InterfaceC32046GnR interfaceC32046GnR2 = (InterfaceC32046GnR) this.A00;
                C30116FpH c30116FpH2 = new C30116FpH();
                c30116FpH2.A01 = interfaceC32046GnR2;
                c30116FpH = c30116FpH2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30116FpH;
            case 90:
                List list2 = (List) this.A00;
                InterfaceC65019VlH interfaceC65019VlH = AbstractC48892OXa.A01;
                ListIterator A0p = AbstractC213619x.A0p(list2);
                while (true) {
                    if (A0p.hasPrevious()) {
                        obj = A0p.previous();
                        if (((O6J) obj).A00 == C0PC.A01) {
                        }
                    } else {
                        obj = null;
                    }
                }
                O6J o6j = (O6J) obj;
                if (o6j != null) {
                    return o6j.A01;
                }
                return null;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                UOR uor = (UOR) ((C47270NkL) this.A00).A07.getValue();
                AbstractC46952bQ.A02(null);
                VZ6 vz6 = uor.A00;
                if (vz6 != null && (c87403e9U = ((C60381ThU) vz6).A00) != null) {
                    c87403e9U.A0E();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C47270NkL c47270NkL = (C47270NkL) this.A00;
                boolean A1Z = AbstractC213719y.A1Z(c47270NkL.A0A);
                UOR uor2 = new UOR();
                uor2.A03 = A1Z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                uor2.A02 = new VRG(c47270NkL, 53);
                return uor2;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C82147cYU c82147cYU = (C82147cYU) this.A00;
                C86695duL c86695duL = c82147cYU.A00;
                if (c86695duL != null) {
                    C87356e89 c87356e89 = c86695duL.A00;
                    if (c87356e89 != null) {
                        c87356e89.A05();
                    }
                    c86695duL.A00 = null;
                    c86695duL.A02 = null;
                }
                c82147cYU.A00 = null;
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C400123c c400123c = (C400123c) this.A00;
                if (c400123c != null) {
                    return c400123c.A02.CcW();
                }
                return null;
        }
    }
}
