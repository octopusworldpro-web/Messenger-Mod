package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedFollowSender;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.UhD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62318UhD implements ViewModelProvider.Factory {
    public Context A00;
    public FbUserSession A01;
    public Function0 A02;
    public Function3 A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x064c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x06c0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0697  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x069a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x06a5  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x06b5  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x06bd  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x027b  */
    @Override // androidx.lifecycle.ViewModelProvider.Factory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        OKY oky;
        C57912SgW c57912SgW;
        C65131VnH c65131VnH;
        C62697UnX c62697UnX;
        long A04;
        long A042;
        boolean A1T = AbstractC213719y.A1T(interfaceC51739Pkr, abstractC62713Em);
        if (!CloseFriendsFeedViewModel.class.equals(AbstractC25021Sx.A00(interfaceC51739Pkr))) {
            throw C0PJ.A06("Unknown ViewModel class: ", interfaceC51739Pkr.D7e());
        }
        FbUserSession fbUserSession = this.A01;
        J1U j1u = (J1U) AbstractC21971Cx.A07(fbUserSession, A1T ? 1 : 0, 115566);
        C36623ImI c36623ImI = (C36623ImI) AbstractC21971Cx.A07(fbUserSession, A1T ? 1 : 0, 115295);
        Context context = this.A00;
        YYP yyp = new YYP(this, 9);
        JdL jdL = new JdL(c36623ImI, null);
        UMY umy = (UMY) AbstractC21971Cx.A07(fbUserSession, A1T ? 1 : 0, 180297);
        Function3 function3 = this.A03;
        Function0 function0 = this.A02;
        PPW ppw = null;
        RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
        C63903VJn c63903VJn = C63903VJn.A00;
        C58001Shx c58001Shx = new C58001Shx(fbUserSession, 4);
        if (((C36731ux) C57822wX.A01(17113)).A0X(fbUserSession)) {
            oky = (OKY) AbstractC21971Cx.A07(fbUserSession, A1T ? 1 : 0, 147913);
            ((C49136Oes) AbstractC21971Cx.A07(fbUserSession, A1T ? 1 : 0, 147912)).A01();
            if (oky != null) {
                ppw = new PPW(fbUserSession, 4);
            }
        } else {
            oky = null;
        }
        C65054Vlt.A17(context, A1T ? 1 : 0);
        C65054Vlt.A11(function3);
        C65054Vlt.A17(function0, 15);
        CloseFriendsFeedViewModel closeFriendsFeedViewModel = new CloseFriendsFeedViewModel();
        closeFriendsFeedViewModel.A0D = fbUserSession;
        closeFriendsFeedViewModel.A0C = context;
        closeFriendsFeedViewModel.A0E = realtimeSinceBootClock;
        closeFriendsFeedViewModel.A1p = c63903VJn;
        closeFriendsFeedViewModel.A0X = j1u;
        closeFriendsFeedViewModel.A1l = yyp;
        closeFriendsFeedViewModel.A1t = jdL;
        closeFriendsFeedViewModel.A0e = umy;
        closeFriendsFeedViewModel.A1q = c58001Shx;
        closeFriendsFeedViewModel.A0c = oky;
        closeFriendsFeedViewModel.A1s = ppw;
        InterfaceC64539VdP A00 = AbstractC61486UAz.A00(fbUserSession);
        closeFriendsFeedViewModel.A0v = A00;
        closeFriendsFeedViewModel.A02 = (int) C1IJ.A08(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625569108462151L));
        closeFriendsFeedViewModel.A0T = C57762wR.A00(180291);
        closeFriendsFeedViewModel.A0d = new CloseFriendsFeedCommentsDataSource();
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(closeFriendsFeedViewModel);
        C80043bwg c80043bwg = new C80043bwg(closeFriendsFeedViewModel, null, 0);
        C57914SgY A13 = AbstractC57875Sfu.A13(closeFriendsFeedViewModel, 76);
        C61199TzX c61199TzX = new C61199TzX();
        c61199TzX.A02 = viewModelScope;
        c61199TzX.A01 = c80043bwg;
        c61199TzX.A00 = A13;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        closeFriendsFeedViewModel.A0o = c61199TzX;
        InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(closeFriendsFeedViewModel);
        JdQ jdQ = new JdQ(closeFriendsFeedViewModel, null, 0);
        C57914SgY A132 = AbstractC57875Sfu.A13(closeFriendsFeedViewModel, 75);
        C61198TzW c61198TzW = new C61198TzW();
        c61198TzW.A02 = viewModelScope2;
        c61198TzW.A01 = jdQ;
        c61198TzW.A00 = A132;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        closeFriendsFeedViewModel.A0n = c61198TzW;
        closeFriendsFeedViewModel.A1m = function0;
        closeFriendsFeedViewModel.A1u = function3;
        closeFriendsFeedViewModel.A1o = AbstractC27617Dvx.A0m(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT);
        closeFriendsFeedViewModel.A0b = new CloseFriendsFeedFollowSender();
        closeFriendsFeedViewModel.A0L = C57742wP.A02(180296);
        closeFriendsFeedViewModel.A0Q = C57762wR.A00(180294);
        closeFriendsFeedViewModel.A0V = C57762wR.A00(115260);
        closeFriendsFeedViewModel.A0R = C57762wR.A00(245858);
        closeFriendsFeedViewModel.A0H = C57762wR.A00(98570);
        closeFriendsFeedViewModel.A0K = C57762wR.A00(262976);
        closeFriendsFeedViewModel.A0N = C57762wR.A00(262980);
        closeFriendsFeedViewModel.A0M = C57762wR.A00(262979);
        closeFriendsFeedViewModel.A0O = C57762wR.A00(262987);
        closeFriendsFeedViewModel.A0P = C57762wR.A00(50600);
        closeFriendsFeedViewModel.A16 = AbstractC57877Sfw.A0b(fbUserSession);
        closeFriendsFeedViewModel.A17 = (C2GR) AbstractC21971Cx.A06(fbUserSession, 17337);
        closeFriendsFeedViewModel.A0m = (C61326U4s) AbstractC21971Cx.A06(fbUserSession, 180360);
        closeFriendsFeedViewModel.A0U = AbstractC21971Cx.A01(fbUserSession, 180295);
        closeFriendsFeedViewModel.A0W = C57742wP.A01();
        closeFriendsFeedViewModel.A18 = (C57532vz) AbstractC21971Cx.A06(fbUserSession, 17812);
        closeFriendsFeedViewModel.A0I = AbstractC21971Cx.A01(fbUserSession, 180362);
        closeFriendsFeedViewModel.A0J = C57742wP.A02(17113);
        CloseFriendsFeedViewModel.A06(closeFriendsFeedViewModel);
        boolean z = false;
        InterfaceC71778YoF A043 = C59412zN.A04();
        if (C36731ux.A03(fbUserSession)) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A043;
            if (mobileConfigUnsafeContext.BJN(72344094126456435L) && mobileConfigUnsafeContext.BJN(72344094145199890L)) {
                z = true;
                c57912SgW = AbstractC57875Sfu.A12(closeFriendsFeedViewModel, 69);
                closeFriendsFeedViewModel.A1n = c57912SgW;
                closeFriendsFeedViewModel.A0S = C57762wR.A00(213073);
                C57742wP A002 = C57742wP.A00();
                C21391Aa A003 = ((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00("close_friends_feed_end_of_feed_default_impression_count");
                C21391Aa A004 = ((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00("close_friends_feed_end_of_feed_last_delight_variant");
                c65131VnH = new C65131VnH(A003, A002, 15);
                VS1 vs1 = new VS1(A003, A002, 7);
                C65131VnH c65131VnH2 = new C65131VnH(A004, A002, 16);
                VS1 vs12 = new VS1(A004, A002, 8);
                C61256U1n c61256U1n = new C61256U1n();
                c61256U1n.A00 = c65131VnH;
                c61256U1n.A02 = vs1;
                c61256U1n.A01 = c65131VnH2;
                c61256U1n.A03 = vs12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                closeFriendsFeedViewModel.A0t = c61256U1n;
                if (AnonymousClass001.A00(c65131VnH.invoke()) < 3) {
                    EnumEntries enumEntries = EnumC60734Trs.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : enumEntries) {
                        if (obj != c61256U1n.A01.invoke()) {
                            A11.add(obj);
                        }
                    }
                    EnumC60734Trs enumC60734Trs = (EnumC60734Trs) AbstractC65056Vlv.A0i(A11, C1I2.A00);
                    String A005 = ((C75783aaL) AbstractC213519w.A0l(closeFriendsFeedViewModel.A0S)).A00(new C76223ajR(enumC60734Trs.assetManagerName, "sm__end_of_feed", "webp"));
                    C65054Vlt.A17(A005, A1T ? 1 : 0);
                    C62696UnW c62696UnW = new C62696UnW();
                    c62696UnW.A00 = enumC60734Trs;
                    c62696UnW.A01 = A005;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c62697UnX = c62696UnW;
                } else {
                    c62697UnX = C62697UnX.A00;
                }
                closeFriendsFeedViewModel.A0f = c62697UnX;
                closeFriendsFeedViewModel.A1T = AnonymousClass001.A11();
                C92368fay c92368fay = C92368fay.A00;
                closeFriendsFeedViewModel.A1R = c92368fay;
                closeFriendsFeedViewModel.A1U = AnonymousClass001.A11();
                C92365fav c92365fav = C92365fav.A00;
                closeFriendsFeedViewModel.A2y = c92365fav;
                closeFriendsFeedViewModel.A1V = AbstractC213519w.A11();
                closeFriendsFeedViewModel.A1W = AbstractC213519w.A11();
                closeFriendsFeedViewModel.A1Q = c92368fay;
                closeFriendsFeedViewModel.A1c = AbstractC213519w.A12();
                C62403Db A006 = C3DZ.A00(null);
                closeFriendsFeedViewModel.A2C = A006;
                closeFriendsFeedViewModel.A2Z = A006;
                closeFriendsFeedViewModel.A2N = C3DZ.A00(c92368fay);
                UZi uZi = new UZi(null, c57912SgW);
                closeFriendsFeedViewModel.A0s = uZi;
                closeFriendsFeedViewModel.A1h = AbstractC213519w.A12();
                C61668UIe c61668UIe = new C61668UIe();
                c61668UIe.A00 = A1T ? 1 : 0;
                c61668UIe.A01 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                closeFriendsFeedViewModel.A0x = c61668UIe;
                closeFriendsFeedViewModel.A1g = AbstractC213519w.A12();
                closeFriendsFeedViewModel.A0w = new C29012EhJ();
                C62403Db A007 = C3DZ.A00(c92365fav);
                closeFriendsFeedViewModel.A2M = A007;
                C62403Db A008 = C3DZ.A00(c92365fav);
                closeFriendsFeedViewModel.A2S = A008;
                C62403Db A009 = C3DZ.A00(c92365fav);
                closeFriendsFeedViewModel.A2U = A009;
                closeFriendsFeedViewModel.A1L = AnonymousClass001.A0W();
                closeFriendsFeedViewModel.A1Y = AbstractC213519w.A11();
                C62403Db A0010 = C3DZ.A00(c92365fav);
                closeFriendsFeedViewModel.A2V = A0010;
                C92366faw c92366faw = C92366faw.A00;
                C62403Db A0011 = C3DZ.A00(c92366faw);
                closeFriendsFeedViewModel.A2G = A0011;
                C62403Db A0012 = C3DZ.A00(c92366faw);
                closeFriendsFeedViewModel.A2H = A0012;
                C1I2 c1i2 = C1I2.A01;
                closeFriendsFeedViewModel.A07 = c1i2.A07();
                closeFriendsFeedViewModel.A1e = AbstractC213519w.A12();
                closeFriendsFeedViewModel.A1N = String.valueOf(c1i2.A07());
                closeFriendsFeedViewModel.A1Z = AbstractC213519w.A11();
                closeFriendsFeedViewModel.A1J = AnonymousClass001.A0W();
                UZi uZi2 = new UZi(c92368fay, c57912SgW);
                closeFriendsFeedViewModel.A0r = uZi2;
                closeFriendsFeedViewModel.A1a = AbstractC213519w.A11();
                closeFriendsFeedViewModel.A1S = AnonymousClass001.A11();
                closeFriendsFeedViewModel.A1X = AbstractC213519w.A11();
                closeFriendsFeedViewModel.A1d = c92365fav;
                closeFriendsFeedViewModel.A1f = AbstractC213519w.A12();
                UZi uZi3 = new UZi(Boolean.valueOf(A00.Cs8()), c57912SgW);
                closeFriendsFeedViewModel.A0p = uZi3;
                boolean Czu = A00.Czu();
                boolean A10 = AnonymousClass002.A10(A00.CDT());
                Integer num = C0PC.A00;
                UZi uZi4 = new UZi(new C57954ShC(num, 0L, Czu, A10, false, false, false, false, false, false, false), c57912SgW);
                closeFriendsFeedViewModel.A0q = uZi4;
                UYL uyl = !z ? new UYL(closeFriendsFeedViewModel) : null;
                closeFriendsFeedViewModel.A10 = uyl;
                C62403Db A17 = AbstractC23093Bab.A17(new C61978UVx(0L, false));
                closeFriendsFeedViewModel.A2R = A17;
                C33211nS A0v = AbstractC27617Dvx.A0v(A17);
                closeFriendsFeedViewModel.A2d = A0v;
                closeFriendsFeedViewModel.A2K = C3DZ.A00(c92368fay);
                closeFriendsFeedViewModel.A2T = C3DZ.A00(c92365fav);
                C62403Db A172 = AbstractC23093Bab.A17(new UWM(c92368fay, c92368fay, false, false, false, false, false, false));
                closeFriendsFeedViewModel.A2L = A172;
                C62403Db A0013 = C3DZ.A00(c92366faw);
                closeFriendsFeedViewModel.A2Q = A0013;
                closeFriendsFeedViewModel.A1K = AnonymousClass001.A0W();
                closeFriendsFeedViewModel.A14 = new OUO(c92366faw, c92366faw);
                C62403Db A0014 = C3DZ.A00(c92366faw);
                closeFriendsFeedViewModel.A2I = A0014;
                closeFriendsFeedViewModel.A1M = AnonymousClass001.A0W();
                closeFriendsFeedViewModel.A1i = AbstractC213519w.A12();
                closeFriendsFeedViewModel.A1b = AbstractC213519w.A11();
                C62403Db A0015 = C3DZ.A00(c92366faw);
                closeFriendsFeedViewModel.A2P = A0015;
                closeFriendsFeedViewModel.A2O = C3DZ.A00(c92368fay);
                C33211nS A0v2 = uyl == null ? AbstractC27617Dvx.A0v(uyl.A0E) : AbstractC27617Dvx.A0v(uZi.A00);
                C33211nS A0v3 = AbstractC27617Dvx.A0v(A007);
                C33211nS A0v4 = AbstractC27617Dvx.A0v(A008);
                C33211nS A0v5 = AbstractC27617Dvx.A0v(A009);
                C33211nS A0v6 = AbstractC27617Dvx.A0v(A0010);
                C33211nS A0v7 = AbstractC27617Dvx.A0v(A0011);
                C33211nS A0v8 = AbstractC27617Dvx.A0v(A0012);
                C33211nS A0v9 = uyl == null ? AbstractC27617Dvx.A0v(uyl.A0D) : AbstractC27617Dvx.A0v(uZi2.A00);
                C33211nS A0v10 = uyl == null ? AbstractC27617Dvx.A0v(uyl.A0B) : AbstractC27617Dvx.A0v(uZi3.A00);
                C33211nS A0v11 = uyl == null ? AbstractC27617Dvx.A0v(uyl.A0C) : AbstractC27617Dvx.A0v(uZi4.A00);
                C33211nS A0v12 = AbstractC27617Dvx.A0v(A172);
                C33211nS A0v13 = AbstractC27617Dvx.A0v(A0013);
                C33211nS A0v14 = AbstractC27617Dvx.A0v(A0015);
                C33211nS A0v15 = AbstractC27617Dvx.A0v(A0014);
                C33211nS A0v16 = uyl == null ? AbstractC27617Dvx.A0v(uyl.A0A) : null;
                InterfaceC27615Dvv interfaceC27615Dvv = oky == null ? oky.A01.A0C : null;
                C62707Uni c62707Uni = new C62707Uni();
                c62707Uni.A0D = A0v2;
                c62707Uni.A07 = A0v3;
                c62707Uni.A0E = A0v4;
                c62707Uni.A0F = A0v5;
                c62707Uni.A0H = A0v6;
                c62707Uni.A01 = A0v7;
                c62707Uni.A02 = A0v8;
                c62707Uni.A09 = A0v9;
                c62707Uni.A06 = A0v10;
                c62707Uni.A08 = A0v11;
                c62707Uni.A0C = A0v;
                c62707Uni.A05 = A0v12;
                c62707Uni.A0B = A0v13;
                c62707Uni.A0A = A0v14;
                c62707Uni.A03 = A0v15;
                c62707Uni.A00 = c62697UnX;
                c62707Uni.A04 = A0v16;
                c62707Uni.A0G = interfaceC27615Dvv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                closeFriendsFeedViewModel.A0j = c62707Uni;
                C62403Db A0016 = C3DZ.A00(C62709Unk.A00);
                closeFriendsFeedViewModel.A2F = A0016;
                C33211nS A0v17 = AbstractC27617Dvx.A0v(A0016);
                closeFriendsFeedViewModel.A2c = A0v17;
                closeFriendsFeedViewModel.A2e = oky == null ? oky.A05 : null;
                if (oky != null) {
                    InterfaceC27615Dvv interfaceC27615Dvv2 = oky.A01.A0C;
                    C3BZ A02 = AbstractC393820d.A02(new C27695DxJ(closeFriendsFeedViewModel, (C4I3) null, 4), A0016, interfaceC27615Dvv2);
                    InterfaceC27704DxS viewModelScope3 = ViewModelKt.getViewModelScope(closeFriendsFeedViewModel);
                    InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
                    Object obj2 = c62707Uni;
                    if (AbstractC57875Sfu.A1Z(interfaceC27615Dvv2.getValue())) {
                        obj2 = A0016.getValue();
                    }
                    A0v17 = C20D.A02(obj2, viewModelScope3, A02, interfaceC84924Ks);
                }
                closeFriendsFeedViewModel.A2g = A0v17;
                closeFriendsFeedViewModel.A0G = C57762wR.A00(245849);
                C62403Db A173 = AbstractC23093Bab.A17(EnumC60613Tpt.A03);
                closeFriendsFeedViewModel.A2D = A173;
                closeFriendsFeedViewModel.A2b = AbstractC27617Dvx.A0v(A173);
                C62403Db A0017 = C3DZ.A00(C62683UnJ.A00);
                closeFriendsFeedViewModel.A2B = A0017;
                closeFriendsFeedViewModel.A2Y = AbstractC27617Dvx.A0v(A0017);
                closeFriendsFeedViewModel.A0F = C57762wR.A00(262967);
                C27951ci A01 = C20K.A01(num, -1);
                closeFriendsFeedViewModel.A25 = A01;
                closeFriendsFeedViewModel.A26 = C20R.A02(A01);
                C62403Db A0018 = C3DZ.A00(C62704Unf.A00);
                closeFriendsFeedViewModel.A2E = A0018;
                closeFriendsFeedViewModel.A2f = AbstractC27617Dvx.A0v(A0018);
                C38081xf c38081xf = new C38081xf(num, 0, A1T ? 1 : 0);
                closeFriendsFeedViewModel.A2A = c38081xf;
                closeFriendsFeedViewModel.A2X = new C20J(null, c38081xf);
                closeFriendsFeedViewModel.A1r = AbstractC57875Sfu.A0y(329);
                C38081xf c38081xf2 = new C38081xf(num, 0, A1T ? 1 : 0);
                closeFriendsFeedViewModel.A29 = c38081xf2;
                closeFriendsFeedViewModel.A2W = new C20J(null, c38081xf2);
                C27951ci A0019 = C20K.A00();
                closeFriendsFeedViewModel.A24 = A0019;
                closeFriendsFeedViewModel.A28 = C20R.A02(A0019);
                C27951ci A0020 = C20K.A00();
                closeFriendsFeedViewModel.A23 = A0020;
                closeFriendsFeedViewModel.A27 = C20R.A02(A0020);
                closeFriendsFeedViewModel.A0k = new UO6();
                LGU lgu = (LGU) AbstractC21971Cx.A06(fbUserSession, 131558);
                C75564aTT c75564aTT = new C75564aTT(fbUserSession, (C4V4) C57822wX.A01(32876));
                C75636aUh c75636aUh = new C75636aUh();
                c75636aUh.A00 = c75564aTT;
                c75636aUh.A01 = AnonymousClass001.A0W();
                c75636aUh.A02 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A17(lgu, 0);
                U4F u4f = new U4F();
                u4f.A01 = lgu;
                u4f.A00 = c75636aUh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                closeFriendsFeedViewModel.A0Z = u4f;
                closeFriendsFeedViewModel.A0l = new URF();
                closeFriendsFeedViewModel.A0g = new UNj();
                closeFriendsFeedViewModel.A0i = new C61665UIb();
                closeFriendsFeedViewModel.A15 = C62727Uo2.A00;
                closeFriendsFeedViewModel.A1C = (Integer) c63903VJn.invoke(fbUserSession);
                C62403Db A19 = AbstractC27620Dw0.A19(false);
                closeFriendsFeedViewModel.A2J = A19;
                closeFriendsFeedViewModel.A2a = AbstractC27617Dvx.A0v(A19);
                UGA uga = (UGA) AbstractC21971Cx.A06(fbUserSession, 180292);
                closeFriendsFeedViewModel.A0h = uga;
                UGE uge = new UGE(closeFriendsFeedViewModel);
                closeFriendsFeedViewModel.A13 = uge;
                A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625569108003398L);
                Long valueOf = Long.valueOf(A04);
                if (A04 <= 0) {
                    valueOf = null;
                }
                closeFriendsFeedViewModel.A1H = valueOf;
                A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625569108855369L);
                Long valueOf2 = Long.valueOf(A042);
                if (A042 <= 0) {
                    valueOf2 = null;
                }
                closeFriendsFeedViewModel.A1I = valueOf2;
                closeFriendsFeedViewModel.A1j = C5N9.A17(false);
                closeFriendsFeedViewModel.A1k = C5N9.A17(false);
                closeFriendsFeedViewModel.A19 = new C62815UpT(closeFriendsFeedViewModel, 0);
                closeFriendsFeedViewModel.A1A = new C62823Upb(closeFriendsFeedViewModel, 0);
                uga.A00 = uge;
                AbstractC213519w.A0l(((UP2) AbstractC213519w.A0l(closeFriendsFeedViewModel.A0T)).A00);
                synchronized (C62091UbD.A09) {
                    ((List) C5NC.A0a(((FbUserSessionImpl) fbUserSession).A02, C62091UbD.A0A)).add(AbstractC213519w.A0y(closeFriendsFeedViewModel));
                }
                closeFriendsFeedViewModel.addCloseable(new V3M(closeFriendsFeedViewModel, 0));
                CloseFriendsFeedViewModel.A0e(null, null, closeFriendsFeedViewModel, 31, false, false);
                InterfaceC27704DxS viewModelScope4 = ViewModelKt.getViewModelScope(closeFriendsFeedViewModel);
                VIN vin = new VIN(closeFriendsFeedViewModel, null, 16);
                C22331En c22331En = C22331En.A00;
                C1FN.A03(num, c22331En, vin, viewModelScope4);
                if (oky != null) {
                    C1FN.A03(num, c22331En, new PGM(oky, closeFriendsFeedViewModel, null, 8), ViewModelKt.getViewModelScope(closeFriendsFeedViewModel));
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return closeFriendsFeedViewModel;
            }
        }
        c57912SgW = null;
        closeFriendsFeedViewModel.A1n = c57912SgW;
        closeFriendsFeedViewModel.A0S = C57762wR.A00(213073);
        C57742wP A0022 = C57742wP.A00();
        C21391Aa A0032 = ((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00("close_friends_feed_end_of_feed_default_impression_count");
        C21391Aa A0042 = ((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00("close_friends_feed_end_of_feed_last_delight_variant");
        c65131VnH = new C65131VnH(A0032, A0022, 15);
        VS1 vs13 = new VS1(A0032, A0022, 7);
        C65131VnH c65131VnH22 = new C65131VnH(A0042, A0022, 16);
        VS1 vs122 = new VS1(A0042, A0022, 8);
        C61256U1n c61256U1n2 = new C61256U1n();
        c61256U1n2.A00 = c65131VnH;
        c61256U1n2.A02 = vs13;
        c61256U1n2.A01 = c65131VnH22;
        c61256U1n2.A03 = vs122;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        closeFriendsFeedViewModel.A0t = c61256U1n2;
        if (AnonymousClass001.A00(c65131VnH.invoke()) < 3) {
        }
        closeFriendsFeedViewModel.A0f = c62697UnX;
        closeFriendsFeedViewModel.A1T = AnonymousClass001.A11();
        C92368fay c92368fay2 = C92368fay.A00;
        closeFriendsFeedViewModel.A1R = c92368fay2;
        closeFriendsFeedViewModel.A1U = AnonymousClass001.A11();
        C92365fav c92365fav2 = C92365fav.A00;
        closeFriendsFeedViewModel.A2y = c92365fav2;
        closeFriendsFeedViewModel.A1V = AbstractC213519w.A11();
        closeFriendsFeedViewModel.A1W = AbstractC213519w.A11();
        closeFriendsFeedViewModel.A1Q = c92368fay2;
        closeFriendsFeedViewModel.A1c = AbstractC213519w.A12();
        C62403Db A0062 = C3DZ.A00(null);
        closeFriendsFeedViewModel.A2C = A0062;
        closeFriendsFeedViewModel.A2Z = A0062;
        closeFriendsFeedViewModel.A2N = C3DZ.A00(c92368fay2);
        UZi uZi5 = new UZi(null, c57912SgW);
        closeFriendsFeedViewModel.A0s = uZi5;
        closeFriendsFeedViewModel.A1h = AbstractC213519w.A12();
        C61668UIe c61668UIe2 = new C61668UIe();
        c61668UIe2.A00 = A1T ? 1 : 0;
        c61668UIe2.A01 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        closeFriendsFeedViewModel.A0x = c61668UIe2;
        closeFriendsFeedViewModel.A1g = AbstractC213519w.A12();
        closeFriendsFeedViewModel.A0w = new C29012EhJ();
        C62403Db A0072 = C3DZ.A00(c92365fav2);
        closeFriendsFeedViewModel.A2M = A0072;
        C62403Db A0082 = C3DZ.A00(c92365fav2);
        closeFriendsFeedViewModel.A2S = A0082;
        C62403Db A0092 = C3DZ.A00(c92365fav2);
        closeFriendsFeedViewModel.A2U = A0092;
        closeFriendsFeedViewModel.A1L = AnonymousClass001.A0W();
        closeFriendsFeedViewModel.A1Y = AbstractC213519w.A11();
        C62403Db A00102 = C3DZ.A00(c92365fav2);
        closeFriendsFeedViewModel.A2V = A00102;
        C92366faw c92366faw2 = C92366faw.A00;
        C62403Db A00112 = C3DZ.A00(c92366faw2);
        closeFriendsFeedViewModel.A2G = A00112;
        C62403Db A00122 = C3DZ.A00(c92366faw2);
        closeFriendsFeedViewModel.A2H = A00122;
        C1I2 c1i22 = C1I2.A01;
        closeFriendsFeedViewModel.A07 = c1i22.A07();
        closeFriendsFeedViewModel.A1e = AbstractC213519w.A12();
        closeFriendsFeedViewModel.A1N = String.valueOf(c1i22.A07());
        closeFriendsFeedViewModel.A1Z = AbstractC213519w.A11();
        closeFriendsFeedViewModel.A1J = AnonymousClass001.A0W();
        UZi uZi22 = new UZi(c92368fay2, c57912SgW);
        closeFriendsFeedViewModel.A0r = uZi22;
        closeFriendsFeedViewModel.A1a = AbstractC213519w.A11();
        closeFriendsFeedViewModel.A1S = AnonymousClass001.A11();
        closeFriendsFeedViewModel.A1X = AbstractC213519w.A11();
        closeFriendsFeedViewModel.A1d = c92365fav2;
        closeFriendsFeedViewModel.A1f = AbstractC213519w.A12();
        UZi uZi32 = new UZi(Boolean.valueOf(A00.Cs8()), c57912SgW);
        closeFriendsFeedViewModel.A0p = uZi32;
        boolean Czu2 = A00.Czu();
        boolean A102 = AnonymousClass002.A10(A00.CDT());
        Integer num2 = C0PC.A00;
        UZi uZi42 = new UZi(new C57954ShC(num2, 0L, Czu2, A102, false, false, false, false, false, false, false), c57912SgW);
        closeFriendsFeedViewModel.A0q = uZi42;
        if (!z) {
        }
        closeFriendsFeedViewModel.A10 = uyl;
        C62403Db A174 = AbstractC23093Bab.A17(new C61978UVx(0L, false));
        closeFriendsFeedViewModel.A2R = A174;
        C33211nS A0v18 = AbstractC27617Dvx.A0v(A174);
        closeFriendsFeedViewModel.A2d = A0v18;
        closeFriendsFeedViewModel.A2K = C3DZ.A00(c92368fay2);
        closeFriendsFeedViewModel.A2T = C3DZ.A00(c92365fav2);
        C62403Db A1722 = AbstractC23093Bab.A17(new UWM(c92368fay2, c92368fay2, false, false, false, false, false, false));
        closeFriendsFeedViewModel.A2L = A1722;
        C62403Db A00132 = C3DZ.A00(c92366faw2);
        closeFriendsFeedViewModel.A2Q = A00132;
        closeFriendsFeedViewModel.A1K = AnonymousClass001.A0W();
        closeFriendsFeedViewModel.A14 = new OUO(c92366faw2, c92366faw2);
        C62403Db A00142 = C3DZ.A00(c92366faw2);
        closeFriendsFeedViewModel.A2I = A00142;
        closeFriendsFeedViewModel.A1M = AnonymousClass001.A0W();
        closeFriendsFeedViewModel.A1i = AbstractC213519w.A12();
        closeFriendsFeedViewModel.A1b = AbstractC213519w.A11();
        C62403Db A00152 = C3DZ.A00(c92366faw2);
        closeFriendsFeedViewModel.A2P = A00152;
        closeFriendsFeedViewModel.A2O = C3DZ.A00(c92368fay2);
        if (uyl == null) {
        }
        C33211nS A0v32 = AbstractC27617Dvx.A0v(A0072);
        C33211nS A0v42 = AbstractC27617Dvx.A0v(A0082);
        C33211nS A0v52 = AbstractC27617Dvx.A0v(A0092);
        C33211nS A0v62 = AbstractC27617Dvx.A0v(A00102);
        C33211nS A0v72 = AbstractC27617Dvx.A0v(A00112);
        C33211nS A0v82 = AbstractC27617Dvx.A0v(A00122);
        if (uyl == null) {
        }
        if (uyl == null) {
        }
        if (uyl == null) {
        }
        C33211nS A0v122 = AbstractC27617Dvx.A0v(A1722);
        C33211nS A0v132 = AbstractC27617Dvx.A0v(A00132);
        C33211nS A0v142 = AbstractC27617Dvx.A0v(A00152);
        C33211nS A0v152 = AbstractC27617Dvx.A0v(A00142);
        if (uyl == null) {
        }
        if (oky == null) {
        }
        C62707Uni c62707Uni2 = new C62707Uni();
        c62707Uni2.A0D = A0v2;
        c62707Uni2.A07 = A0v32;
        c62707Uni2.A0E = A0v42;
        c62707Uni2.A0F = A0v52;
        c62707Uni2.A0H = A0v62;
        c62707Uni2.A01 = A0v72;
        c62707Uni2.A02 = A0v82;
        c62707Uni2.A09 = A0v9;
        c62707Uni2.A06 = A0v10;
        c62707Uni2.A08 = A0v11;
        c62707Uni2.A0C = A0v18;
        c62707Uni2.A05 = A0v122;
        c62707Uni2.A0B = A0v132;
        c62707Uni2.A0A = A0v142;
        c62707Uni2.A03 = A0v152;
        c62707Uni2.A00 = c62697UnX;
        c62707Uni2.A04 = A0v16;
        c62707Uni2.A0G = interfaceC27615Dvv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        closeFriendsFeedViewModel.A0j = c62707Uni2;
        C62403Db A00162 = C3DZ.A00(C62709Unk.A00);
        closeFriendsFeedViewModel.A2F = A00162;
        C33211nS A0v172 = AbstractC27617Dvx.A0v(A00162);
        closeFriendsFeedViewModel.A2c = A0v172;
        closeFriendsFeedViewModel.A2e = oky == null ? oky.A05 : null;
        if (oky != null) {
        }
        closeFriendsFeedViewModel.A2g = A0v172;
        closeFriendsFeedViewModel.A0G = C57762wR.A00(245849);
        C62403Db A1732 = AbstractC23093Bab.A17(EnumC60613Tpt.A03);
        closeFriendsFeedViewModel.A2D = A1732;
        closeFriendsFeedViewModel.A2b = AbstractC27617Dvx.A0v(A1732);
        C62403Db A00172 = C3DZ.A00(C62683UnJ.A00);
        closeFriendsFeedViewModel.A2B = A00172;
        closeFriendsFeedViewModel.A2Y = AbstractC27617Dvx.A0v(A00172);
        closeFriendsFeedViewModel.A0F = C57762wR.A00(262967);
        C27951ci A012 = C20K.A01(num2, -1);
        closeFriendsFeedViewModel.A25 = A012;
        closeFriendsFeedViewModel.A26 = C20R.A02(A012);
        C62403Db A00182 = C3DZ.A00(C62704Unf.A00);
        closeFriendsFeedViewModel.A2E = A00182;
        closeFriendsFeedViewModel.A2f = AbstractC27617Dvx.A0v(A00182);
        C38081xf c38081xf3 = new C38081xf(num2, 0, A1T ? 1 : 0);
        closeFriendsFeedViewModel.A2A = c38081xf3;
        closeFriendsFeedViewModel.A2X = new C20J(null, c38081xf3);
        closeFriendsFeedViewModel.A1r = AbstractC57875Sfu.A0y(329);
        C38081xf c38081xf22 = new C38081xf(num2, 0, A1T ? 1 : 0);
        closeFriendsFeedViewModel.A29 = c38081xf22;
        closeFriendsFeedViewModel.A2W = new C20J(null, c38081xf22);
        C27951ci A00192 = C20K.A00();
        closeFriendsFeedViewModel.A24 = A00192;
        closeFriendsFeedViewModel.A28 = C20R.A02(A00192);
        C27951ci A00202 = C20K.A00();
        closeFriendsFeedViewModel.A23 = A00202;
        closeFriendsFeedViewModel.A27 = C20R.A02(A00202);
        closeFriendsFeedViewModel.A0k = new UO6();
        LGU lgu2 = (LGU) AbstractC21971Cx.A06(fbUserSession, 131558);
        C75564aTT c75564aTT2 = new C75564aTT(fbUserSession, (C4V4) C57822wX.A01(32876));
        C75636aUh c75636aUh2 = new C75636aUh();
        c75636aUh2.A00 = c75564aTT2;
        c75636aUh2.A01 = AnonymousClass001.A0W();
        c75636aUh2.A02 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A17(lgu2, 0);
        U4F u4f2 = new U4F();
        u4f2.A01 = lgu2;
        u4f2.A00 = c75636aUh2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        closeFriendsFeedViewModel.A0Z = u4f2;
        closeFriendsFeedViewModel.A0l = new URF();
        closeFriendsFeedViewModel.A0g = new UNj();
        closeFriendsFeedViewModel.A0i = new C61665UIb();
        closeFriendsFeedViewModel.A15 = C62727Uo2.A00;
        closeFriendsFeedViewModel.A1C = (Integer) c63903VJn.invoke(fbUserSession);
        C62403Db A192 = AbstractC27620Dw0.A19(false);
        closeFriendsFeedViewModel.A2J = A192;
        closeFriendsFeedViewModel.A2a = AbstractC27617Dvx.A0v(A192);
        UGA uga2 = (UGA) AbstractC21971Cx.A06(fbUserSession, 180292);
        closeFriendsFeedViewModel.A0h = uga2;
        UGE uge2 = new UGE(closeFriendsFeedViewModel);
        closeFriendsFeedViewModel.A13 = uge2;
        A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625569108003398L);
        Long valueOf3 = Long.valueOf(A04);
        if (A04 <= 0) {
        }
        closeFriendsFeedViewModel.A1H = valueOf3;
        A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625569108855369L);
        Long valueOf22 = Long.valueOf(A042);
        if (A042 <= 0) {
        }
        closeFriendsFeedViewModel.A1I = valueOf22;
        closeFriendsFeedViewModel.A1j = C5N9.A17(false);
        closeFriendsFeedViewModel.A1k = C5N9.A17(false);
        closeFriendsFeedViewModel.A19 = new C62815UpT(closeFriendsFeedViewModel, 0);
        closeFriendsFeedViewModel.A1A = new C62823Upb(closeFriendsFeedViewModel, 0);
        uga2.A00 = uge2;
        AbstractC213519w.A0l(((UP2) AbstractC213519w.A0l(closeFriendsFeedViewModel.A0T)).A00);
        synchronized (C62091UbD.A09) {
        }
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
