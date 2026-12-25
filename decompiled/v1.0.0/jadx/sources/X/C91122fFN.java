package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.friending.story.seemore.MontagePYMKContextMenuFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.video.exoserviceclient.FbVpsController;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.fFN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91122fFN extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C91122fFN(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0184, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343814953515993L) != false) goto L57;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int A0I;
        boolean z;
        C86643dtG c86643dtG;
        C86636dt9 c86636dt9;
        switch (this.$t) {
            case 0:
                return C68931Xeb.A01((C68931Xeb) this.A00, "mobile_feed_ac");
            case 1:
                return C68931Xeb.A01((C68931Xeb) this.A00, "mobile_feed_head");
            case 2:
                return C68931Xeb.A01((C68931Xeb) this.A00, "mobile_feed_tail");
            case 3:
                return new RKU((Context) this.A00);
            case 4:
            case 5:
            case 6:
            default:
                CloseFriendsFeedFragmentNavigation.A0F((CloseFriendsFeedFragmentNavigation) this.A00);
                return Unit.INSTANCE;
            case 7:
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A00;
                ((InterfaceC44652MfP) AbstractC213519w.A0l(closeFriendsFeedFragmentNavigation.A0C)).EdM(closeFriendsFeedFragmentNavigation.A0O, null, EnumC178188qO.A09, MsgrNoteEntryPoint.HIGHLIGHTS_TAB, closeFriendsFeedFragmentNavigation.A01, null, AbstractC23093Bab.A10(942), AbstractC23093Bab.A10(943));
                return Unit.INSTANCE;
            case 8:
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation2 = (CloseFriendsFeedFragmentNavigation) this.A00;
                T2D t2d = closeFriendsFeedFragmentNavigation2.A0O;
                if (t2d.isAdded() && t2d.mView != null) {
                    C1422278i A0y = AbstractC51769PlL.A0y(closeFriendsFeedFragmentNavigation2.A0J);
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    KDA.A1V(A0y, 2132031331);
                }
                return Unit.INSTANCE;
            case 9:
                C86052diQ c86052diQ = (C86052diQ) this.A00;
                return Integer.valueOf(AbstractC213719y.A0U(c86052diQ.A00).CF4(c86052diQ.A01, 0));
            case 10:
                T2D t2d2 = (T2D) this.A00;
                FbUserSession A05 = T2D.A05(t2d2);
                C65054Vlt.A13(A05);
                C86052diQ c86052diQ2 = new C86052diQ();
                c86052diQ2.A00 = C57742wP.A00();
                c86052diQ2.A01 = AbstractC61813Au.A06(C86052diQ.A02, ((FbUserSessionImpl) A05).A02);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C91122fFN c91122fFN = new C91122fFN(c86052diQ2, 9);
                VUR vur = new VUR(c86052diQ2, 3);
                C57891SgB c57891SgB = new C57891SgB(t2d2, 11);
                C61247U1e c61247U1e = new C61247U1e();
                c61247U1e.A02 = c91122fFN;
                c61247U1e.A03 = vur;
                c61247U1e.A01 = C0T0.A00(C0PC.A0C, c57891SgB);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61247U1e;
            case 11:
                ((C1422278i) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 49861)).A02((FbUserSession) this.A00, new AnonymousClass837(2132040713));
                return Unit.INSTANCE;
            case 12:
                return new RKU(((C55037RHi) this.A00).A00);
            case 13:
                MontagePYMKContextMenuFragment montagePYMKContextMenuFragment = (MontagePYMKContextMenuFragment) this.A00;
                MontagePYMKContextMenuFragment.A03(EnumC51982lA.A1l, montagePYMKContextMenuFragment);
                MontagePYMKContextMenuFragment.A05(montagePYMKContextMenuFragment);
                return Unit.INSTANCE;
            case 14:
                C145057Oq c145057Oq = ((FbVpsController) AbstractC213519w.A0l(((C54937RCj) this.A00).A01)).A0p;
                A0I = c145057Oq != null ? c145057Oq.A0I() : -1;
                return Integer.valueOf(A0I);
            case 15:
                Handler A07 = AnonymousClass001.A07();
                C54937RCj c54937RCj = (C54937RCj) this.A00;
                C91122fFN c91122fFN2 = new C91122fFN(c54937RCj, 14);
                C57942Sh0 c57942Sh0 = new C57942Sh0(c54937RCj, 19);
                C45246Mp5 c45246Mp5 = new C45246Mp5(new C26V(AbstractC213719y.A10(c54937RCj.A00)), 63);
                VRG vrg = new VRG(A07, 28);
                C54343QuK c54343QuK = new C54343QuK();
                c54343QuK.A03 = c91122fFN2;
                c54343QuK.A04 = c57942Sh0;
                c54343QuK.A05 = c45246Mp5;
                c54343QuK.A06 = vrg;
                c54343QuK.A00 = -1;
                c54343QuK.A02 = -1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54343QuK;
            case 16:
                C88246eQG c88246eQG = (C88246eQG) this.A00;
                CallerContext callerContext = C88246eQG.A1y;
                c88246eQG.A0x.A0h();
                e9n e9nVar = c88246eQG.A0x;
                if (e9n.A02(e9nVar) != null) {
                    e9nVar.A0V.A00.A00();
                }
                return Unit.INSTANCE;
            case 17:
            case 18:
                C88246eQG c88246eQG2 = (C88246eQG) this.A00;
                FbUserSession fbUserSession = c88246eQG2.A07;
                UZr uZr = (UZr) c88246eQG2.A0n.DrS();
                C65054Vlt.A0r(uZr);
                C65054Vlt.A17(fbUserSession, 0);
                if (!uZr.A04(fbUserSession)) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 19:
                e9n e9nVar2 = (e9n) this.A00;
                e9nVar2.A0g();
                e9nVar2.A0h();
                return Unit.INSTANCE;
            case 20:
                ((C83445cvS) this.A00).A04.A0d();
                return Unit.INSTANCE;
            case 21:
                ((C83445cvS) this.A00).A04.A0t(false);
                return Unit.INSTANCE;
            case 22:
                KDA.A1V((C1422278i) AbstractC213819z.A0S((Context) this.A00, 49861), 2132024537);
                return Unit.INSTANCE;
            case 23:
                C22725BLt c22725BLt = (C22725BLt) this.A00;
                return new C1410973e(c22725BLt.A00, c22725BLt.A01, c22725BLt.A02).A00();
            case 24:
                return AbstractC11580jm.A00(((C88659eXE) this.A00).A00);
            case 25:
                Looper looper = ((C59012yd) AbstractC213519w.A0l(((LYE) this.A00).A00)).A01("PeopleTabFirstLayout", -4).getLooper();
                C65054Vlt.A0r(looper);
                return new C1NI(looper);
            case 26:
                C85796de9 c85796de9 = ((CG2) this.A00).A01;
                if (c85796de9 != null && (c86643dtG = c85796de9.A00.A0U) != null && (c86636dt9 = c86643dtG.A01.A0X) != null) {
                    c86636dt9.A00.A0v();
                }
                return Unit.INSTANCE;
            case 27:
                return Integer.valueOf(((CG2) this.A00).A02.A04);
            case 28:
                return Integer.valueOf(((CG2) this.A00).A02.A07);
            case 29:
                return Integer.valueOf(((CG2) this.A00).A02.A06);
            case 30:
                Object obj = this.A00;
                return obj == null ? AnonymousClass001.A0E(AbstractC06760Xh.A00().getNoBackupFilesDir(), "msgr_quicksnap_fireworks_setup") : obj;
            case 31:
                Object obj2 = this.A00;
                return obj2 == null ? AnonymousClass001.A0E(AbstractC06760Xh.A00().getNoBackupFilesDir(), "msgr_quicksnap_fireworks_game_setup_guard") : obj2;
            case 32:
                return new RKU(((C54358Qup) this.A00).A00);
            case 33:
                KDA.A1V((C1422278i) C59682zx.A00(AbstractC27618Dvy.A0B((Context) this.A00), 49861), 2132039302);
                return Unit.INSTANCE;
            case 34:
                C77653vJ c77653vJ = (C77653vJ) this.A00;
                C77653vJ.A05(c77653vJ);
                if (AbstractC11580jm.A00(AbstractC06760Xh.A00()).AHI) {
                    C77653vJ.A02(c77653vJ).Em8("prefStartupCacheLearnStartupReads", true);
                    C77653vJ.A05(c77653vJ);
                    A0I = AbstractC11580jm.A00(AbstractC06760Xh.A00()).A2m;
                    if (A0I <= 0) {
                        A0I = 100;
                    }
                } else {
                    A0I = 0;
                }
                return Integer.valueOf(A0I);
            case 35:
                return Boolean.valueOf(AnonymousClass002.A10(((FbVpsController) this.A00).A0p));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91122fFN(int i) {
        super(0);
        this.$t = i;
        this.A00 = null;
    }
}
