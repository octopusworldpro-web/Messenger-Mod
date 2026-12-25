package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.common.browsermobileconfig.facebook.FBBrowserMobileConfig;
import com.facebook.browser.common.browsermobileconfig.facebook.MsgrBrowserMobileConfig;
import com.facebook.messaging.friending.story.newfriend.NewFriendMidCardController;
import com.facebook.messaging.quicksnap.QuicksnapActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vpg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65259Vpg extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65259Vpg(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0313, code lost:
    
        if (X.KDC.A0x(X.C59412zN.A04(), 1225828703307367125L) != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0373, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(r2, r0) != 1) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0155, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36310370780447076L) != false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0273, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340692516805421L) == false) goto L118;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC71780YoH A07;
        long j;
        InterfaceC71780YoH A0R;
        long j2;
        boolean z;
        Object A072;
        long j3;
        switch (this.$t) {
            case 0:
                if (!((FbUserSessionImpl) ((C65355VrG) this.A00).A00).A03) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                FbUserSession fbUserSession = ((FBBrowserMobileConfig) this.A00).fbUserSession;
                C65054Vlt.A13(fbUserSession);
                C69487Xpp c69487Xpp = new C69487Xpp();
                c69487Xpp.A00 = fbUserSession;
                c69487Xpp.A01 = AbstractC213519w.A1D(new C100796iYe(c69487Xpp, 0));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69487Xpp;
            case 2:
                FbUserSession fbUserSession2 = ((FBBrowserMobileConfig) this.A00).fbUserSession;
                C65054Vlt.A13(fbUserSession2);
                C69488Xpq c69488Xpq = new C69488Xpq();
                c69488Xpq.A00 = fbUserSession2;
                Integer num = C0PC.A0C;
                c69488Xpq.A02 = C0T0.A00(num, new C65259Vpg(c69488Xpq, 4));
                c69488Xpq.A03 = C0T0.A00(num, new C65259Vpg(c69488Xpq, 5));
                c69488Xpq.A01 = C0T0.A00(num, new C65259Vpg(c69488Xpq, 3));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69488Xpq;
            case 3:
                A07 = C59412zN.A07();
                j = 36591931687895315L;
                return MobileConfigUnsafeContext.A06(A07, j);
            case 4:
                A07 = C59412zN.A07();
                j = 36591931687960852L;
                return MobileConfigUnsafeContext.A06(A07, j);
            case 5:
                A07 = C59412zN.A07();
                j = 36591931689206043L;
                return MobileConfigUnsafeContext.A06(A07, j);
            case 6:
                FbUserSession fbUserSession3 = ((MsgrBrowserMobileConfig) this.A00).fbUserSession;
                C65054Vlt.A13(fbUserSession3);
                C69489Xpr c69489Xpr = new C69489Xpr();
                c69489Xpr.A00 = fbUserSession3;
                Integer num2 = C0PC.A0C;
                c69489Xpr.A02 = C0T0.A00(num2, new C65259Vpg(c69489Xpr, 8));
                c69489Xpr.A03 = C0T0.A00(num2, new C65259Vpg(c69489Xpr, 9));
                c69489Xpr.A01 = C0T0.A00(num2, new C65259Vpg(c69489Xpr, 7));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69489Xpr;
            case 7:
                A07 = C59412zN.A07();
                j = 36591931688485143L;
                return MobileConfigUnsafeContext.A06(A07, j);
            case 8:
                A07 = C59412zN.A07();
                j = 36591931688419606L;
                return MobileConfigUnsafeContext.A06(A07, j);
            case 9:
                A07 = C59412zN.A07();
                j = 36591931688943898L;
                return MobileConfigUnsafeContext.A06(A07, j);
            case 10:
                return C0T0.A00(C0PC.A0C, new C57921Sgf(this.A00, 4));
            case 11:
                return C5N9.A0y(C59412zN.A07(), 36882589274342771L);
            case 12:
                C49709Ooq c49709Ooq = (C49709Ooq) this.A00;
                C49709Ooq.A01(c49709Ooq);
                z = false;
                if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c49709Ooq.A06, 0), 36316778892504382L)) {
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 13:
                C49709Ooq c49709Ooq2 = (C49709Ooq) this.A00;
                C49709Ooq.A01(c49709Ooq2);
                A072 = AbstractC213519w.A0S(c49709Ooq2.A06);
                j3 = 36321606414779769L;
                return MobileConfigUnsafeContext.A05(A072, j3);
            case 14:
                C49709Ooq.A0E((C49709Ooq) this.A00);
                return Unit.INSTANCE;
            case 15:
                KN0 kn0 = (KN0) this.A00;
                int i = KN0.A0z;
                if (kn0.A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A072 = C59412zN.A07();
                j3 = 2342163425932230676L;
                return MobileConfigUnsafeContext.A05(A072, j3);
            case 16:
                if (((C39979KMy) this.A00).A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A072 = C59412zN.A07();
                j3 = 2342163425932230676L;
                return MobileConfigUnsafeContext.A05(A072, j3);
            case 17:
                return UHH.A00(C5N9.A0y(AbstractC213619x.A0B(((NewFriendMidCardController) this.A00).A00), 72908100642276171L));
            case 18:
                if (((C45620MwD) this.A00).A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A072 = C59412zN.A07();
                j3 = 36321739558438511L;
                return MobileConfigUnsafeContext.A05(A072, j3);
            case 19:
                if (((C45620MwD) this.A00).A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A072 = C59412zN.A07();
                j3 = 36321739560142461L;
                return MobileConfigUnsafeContext.A05(A072, j3);
            case 20:
                if (((C45620MwD) this.A00).A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A07 = C59412zN.A07();
                j = 36603214535334475L;
                return MobileConfigUnsafeContext.A06(A07, j);
            case 21:
                if (((C45620MwD) this.A00).A00 != null) {
                    return KDC.A0x(C59412zN.A04(), 1225828703312151304L);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 22:
                if (((C45620MwD) this.A00).A00 != null) {
                    return KDC.A0x(C59412zN.A04(), 1225828703312085767L);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 23:
                return new C49100OeI(((AbstractC46838NbD) this.A00).A1z(), 2);
            case 24:
                ((AbstractC46838NbD) this.A00).A1z();
                break;
            case 25:
                return UHH.A00(C5N9.A0y(C59412zN.A04(), 72907525117051676L));
            case 26:
                return UHH.A00(C5N9.A0y(C59412zN.A04(), 72907830059402043L));
            case 27:
                return UHH.A00(C5N9.A0y(C59412zN.A04(), 72907276008948491L));
            case 28:
                if (((QuicksnapActivity) this.A00).A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A072 = C59412zN.A04();
                j3 = 72344059775958583L;
                return MobileConfigUnsafeContext.A05(A072, j3);
            case 29:
                A0R = AbstractC213519w.A0R(((C54944RCr) this.A00).A00);
                j2 = 36603266075204197L;
                break;
            case 30:
                A0R = AbstractC213519w.A0R(((C54944RCr) this.A00).A00);
                j2 = 36603266075269734L;
                break;
            case 31:
                A072 = AbstractC213519w.A0S(((C52059PqO) this.A00).A0B);
                j3 = 36316731632266246L;
                return MobileConfigUnsafeContext.A05(A072, j3);
            case 32:
                C52059PqO.A06((C52059PqO) this.A00);
                return Unit.INSTANCE;
            case 33:
                return new C56624RyQ((C52059PqO) this.A00);
            case 34:
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318917764921731L)) {
                    return AbstractC213519w.A11();
                }
                return null;
            case 35:
                if (((C82494cec) this.A00).A00 != null) {
                    return AbstractC65050Vlo.A0o(C59412zN.A04(), 72626621370534910L);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 36:
                if (((C82494cec) this.A00).A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A072 = C59412zN.A04();
                j3 = 72345146393906478L;
                return MobileConfigUnsafeContext.A05(A072, j3);
            case 37:
                C82494cec.A07((C82494cec) this.A00);
                return Unit.INSTANCE;
            case 38:
                A07 = C59412zN.A07();
                j = 36598073459543978L;
                return MobileConfigUnsafeContext.A06(A07, j);
            case 39:
                A07 = C59412zN.A07();
                j = 36598073459478441L;
                return MobileConfigUnsafeContext.A06(A07, j);
            case 40:
                A07 = C59412zN.A07();
                j = 36598073459281830L;
                return MobileConfigUnsafeContext.A06(A07, j);
            case 41:
                A07 = C59412zN.A07();
                j = 36598073459412904L;
                return MobileConfigUnsafeContext.A06(A07, j);
            case 42:
                A07 = C59412zN.A07();
                j = 36598073459216293L;
                return MobileConfigUnsafeContext.A06(A07, j);
            case 43:
                Context context = ((C56345RtQ) this.A00).A00;
                C65054Vlt.A13(context);
                C67457WrT c67457WrT = new C67457WrT();
                c67457WrT.A00 = context;
                c67457WrT.A01 = C0T0.A00(C0PC.A0C, new C81216cIN(c67457WrT, 200));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67457WrT;
            case 44:
                if (((KHG) this.A00).A04 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872177787217L)) {
                    return new C42355LYg();
                }
                return null;
            case 45:
                if (((KHG) this.A00).A04 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A072 = C59412zN.A04();
                j3 = 72339872183816567L;
                return MobileConfigUnsafeContext.A05(A072, j3);
            case 46:
                if (((NotesCreationFragment) this.A00).A06 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A072 = C59412zN.A07();
                j3 = 36321185507918688L;
                return MobileConfigUnsafeContext.A05(A072, j3);
            case 47:
                C94490gE9 c94490gE9 = (C94490gE9) this.A00;
                if (c94490gE9.A06 != null) {
                    A072 = (InterfaceC71779YoG) c94490gE9.A02.DrS();
                    j3 = 18297239289531859L;
                } else if (((FbUserSessionImpl) c94490gE9.A00).A03) {
                    A072 = (InterfaceC71779YoG) c94490gE9.A02.DrS();
                    j3 = 18297239289400786L;
                } else {
                    A072 = C59412zN.A07();
                    j3 = 36322035911116648L;
                }
                return MobileConfigUnsafeContext.A05(A072, j3);
            case 48:
                return Boolean.valueOf(((MobileConfigUnsafeContext) AbstractC213519w.A0R(((FXC) this.A00).A0B)).BJO(36315589166114463L, false));
            case 49:
                return Boolean.valueOf(((MobileConfigUnsafeContext) AbstractC213519w.A0R(((FXC) this.A00).A0B)).BJO(36315589166180000L, false));
            case 50:
                return new C28Z(MobileConfigUnsafeContext.A04((InterfaceC71780YoH) this.A00, 36598799309017624L));
            default:
                A072 = C59412zN.A07();
                j3 = 36322693041572337L;
                return MobileConfigUnsafeContext.A05(A072, j3);
        }
    }
}
