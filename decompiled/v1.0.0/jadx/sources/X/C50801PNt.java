package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarPickerFragment;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarSetupViewModel;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PNt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50801PNt extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50801PNt(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0021, code lost:
    
        if (r0 != false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c1  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A0w;
        InterfaceC164068Fv interfaceC164068Fv;
        C61774UMq c61774UMq;
        FbUserSession fbUserSession;
        Context context;
        EnumC178188qO enumC178188qO;
        EnumC60881TuI enumC60881TuI;
        String str;
        List list;
        OAV oav;
        AbstractC47259NkA abstractC47259NkA;
        AbstractC45480MtG A0h;
        AbstractC45480MtG A0h2;
        OAV oav2;
        Function1 function1;
        boolean A1T;
        boolean A1T2;
        Object c47155NiI;
        switch (this.$t) {
            case 0:
                AbstractC57802wV.A02(262455);
                throw new UnsupportedOperationException(AbstractC65047Vll.A00(436));
            case 1:
                UserKey userKey = (UserKey) obj;
                C65054Vlt.A13(userKey);
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) ((T2D) this.A00).A1f.getValue();
                String str2 = userKey.id;
                C65054Vlt.A0r(str2);
                CloseFriendsFeedFragmentNavigation.A0K(closeFriendsFeedFragmentNavigation, str2);
                return Unit.INSTANCE;
            case 2:
                A0w = AbstractC23093Bab.A0w(obj);
                C67684Wv9 c67684Wv9 = ((C40778Kho) this.A00).A00;
                interfaceC164068Fv = (InterfaceC164068Fv) c67684Wv9.A03.invoke();
                if (interfaceC164068Fv != null) {
                    c61774UMq = (C61774UMq) AbstractC57802wV.A02(180300);
                    fbUserSession = c67684Wv9.A01;
                    context = c67684Wv9.A00;
                    enumC178188qO = EnumC178188qO.A0U;
                    enumC60881TuI = EnumC60881TuI.UNKNOWN;
                    c61774UMq.A00(context, enumC178188qO, enumC60881TuI, fbUserSession, interfaceC164068Fv, A0w);
                }
                return Unit.INSTANCE;
            case 3:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                HomebaseCalendarPickerFragment homebaseCalendarPickerFragment = (HomebaseCalendarPickerFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (homebaseCalendarPickerFragment.A08 == null && homebaseCalendarPickerFragment.A0B && AbstractC45134MnD.A0W(homebaseCalendarPickerFragment).A03 == null) {
                    HomebaseCalendarSetupViewModel A0W = AbstractC45134MnD.A0W(homebaseCalendarPickerFragment);
                    if (!A0W.A06.EUw() && A0W.A03 == null) {
                        A0W.A00.A01 = A0w2;
                    }
                    HomebaseCalendarPickerFragment.A06(homebaseCalendarPickerFragment);
                }
                return Unit.INSTANCE;
            case 4:
                O3R o3r = (O3R) obj;
                C65054Vlt.A13(o3r);
                String str3 = o3r.A03;
                if (str3 == null || str3.length() == 0 || (str = o3r.A01) == null || str.length() == 0 || (list = o3r.A04) == null || list.isEmpty()) {
                    InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("ScamSafetySeeDetailsHandlerPlugin", 193530301);
                    if (AYJ != null) {
                        AYJ.GHr(new Throwable("Server safety cache results missing recommendations, header or subheading"));
                        AYJ.report();
                    }
                } else {
                    Context context2 = ((C1417576e) this.A00).A00;
                    AbstractC65322Vqi.A00(context2);
                    O9J.A00(context2, o3r);
                }
                return Unit.INSTANCE;
            case 5:
                C1F3.A05((InterfaceC27704DxS) this.A00);
                return Unit.INSTANCE;
            case 6:
                ThreadViewParams threadViewParams = (ThreadViewParams) obj;
                C65054Vlt.A13(threadViewParams);
                return AGB.A00.A02(AbstractC23093Bab.A0C(((MsysThreadViewActivity) this.A00).boundActivitySession$delegate), threadViewParams);
            case 7:
                F8G f8g = (F8G) obj;
                C65054Vlt.A13(f8g);
                C32709H0b c32709H0b = (C32709H0b) this.A00;
                C47946NvS c47946NvS = (C47946NvS) AbstractC213519w.A0o(c32709H0b.A04);
                fbUserSession = c32709H0b.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                interfaceC164068Fv = (InterfaceC164068Fv) c32709H0b.A05.getValue();
                C65054Vlt.A0v(interfaceC164068Fv);
                c61774UMq = (C61774UMq) AbstractC57802wV.A02(180300);
                context = c47946NvS.A00;
                A0w = f8g.A01;
                enumC178188qO = EnumC178188qO.A1B;
                enumC60881TuI = EnumC60881TuI.PYMK;
                c61774UMq.A00(context, enumC178188qO, enumC60881TuI, fbUserSession, interfaceC164068Fv, A0w);
                return Unit.INSTANCE;
            case 8:
                if (AnonymousClass001.A1T(obj)) {
                    C52195Psu c52195Psu = (C52195Psu) this.A00;
                    if (c52195Psu.A0X && C1F3.A07(c52195Psu.A0P) && c52195Psu.A0R != null) {
                        c52195Psu.A0N.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 9:
                XZy xZy = (XZy) this.A00;
                if (!xZy.A0I || (obj != null && !(obj instanceof CancellationException))) {
                    xZy.A03();
                }
                return Unit.INSTANCE;
            case 10:
            case 18:
                A0h2 = AbstractC45133MnC.A0h(((AbstractC47259NkA) this.A00).A06);
                oav2 = C47157NiK.A00;
                A0h2.A0H(oav2);
                return Unit.INSTANCE;
            case 11:
                oav = (OAV) obj;
                C65054Vlt.A13(oav);
                abstractC47259NkA = (AbstractC47259NkA) this.A00;
                A0h = AbstractC45133MnC.A0h(abstractC47259NkA.A06);
                A0h.A0H(oav);
                return Unit.INSTANCE;
            case 12:
                List list2 = (List) obj;
                C65054Vlt.A13(list2);
                AbstractC45480MtG A0h3 = AbstractC45133MnC.A0h(((AbstractC47259NkA) this.A00).A06);
                int size = list2.size();
                if (A0h3 instanceof C47168NiV) {
                    ((C47168NiV) A0h3).A00 = size;
                } else {
                    ((C47167NiU) A0h3).A00 = size;
                }
                return Unit.INSTANCE;
            case 13:
                oav = (OAV) obj;
                C65054Vlt.A13(oav);
                abstractC47259NkA = (AbstractC47259NkA) this.A00;
                A0h = AbstractC45133MnC.A0h(abstractC47259NkA.A06);
                A0h.A0H(oav);
                return Unit.INSTANCE;
            case 14:
            case 17:
            case 19:
            case 20:
            default:
                A0h2 = AbstractC45133MnC.A0h(((AbstractC47259NkA) this.A00).A06);
                oav2 = C47164NiR.A00;
                A0h2.A0H(oav2);
                return Unit.INSTANCE;
            case 15:
                AbstractC47259NkA abstractC47259NkA2 = (AbstractC47259NkA) this.A00;
                boolean z = AbstractC45133MnC.A0i(abstractC47259NkA2.A05).A0K;
                A0h2 = AbstractC45133MnC.A0h(abstractC47259NkA2.A06);
                oav2 = z ? C47157NiK.A00 : C47164NiR.A00;
                A0h2.A0H(oav2);
                return Unit.INSTANCE;
            case 16:
                oav = (OAV) obj;
                C65054Vlt.A13(oav);
                A0h = AbstractC45133MnC.A0h(((C47288Nkd) this.A00).A0B);
                A0h.A0H(oav);
                return Unit.INSTANCE;
            case 21:
            case 23:
            case 25:
                oav = (OAV) obj;
                C65054Vlt.A13(oav);
                A0h = C47303Nks.A00((C47303Nks) this.A00);
                A0h.A0H(oav);
                return Unit.INSTANCE;
            case 22:
                List list3 = (List) obj;
                C65054Vlt.A13(list3);
                C47303Nks.A00((C47303Nks) this.A00).A00 = list3.size();
                return Unit.INSTANCE;
            case 24:
                C47167NiU A00 = C47303Nks.A00((C47303Nks) this.A00);
                C65054Vlt.A13(A00);
                NLF nlf = new NLF();
                nlf.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nlf;
            case 26:
                function1 = ((NXV) this.A00).A02;
                c47155NiI = C47157NiK.A00;
                function1.invoke(c47155NiI);
                return Unit.INSTANCE;
            case 27:
                A1T = AnonymousClass001.A1T(obj);
                function1 = ((NXV) this.A00).A02;
                OAV.A00(A1T ? C50172Oxm.A00 : C50173Oxn.A00, function1);
                c47155NiI = new C47154NiH(A1T);
                function1.invoke(c47155NiI);
                return Unit.INSTANCE;
            case 28:
                oav = (OAV) obj;
                C65054Vlt.A13(oav);
                A0h = ((NOR) this.A00).A02;
                A0h.A0H(oav);
                return Unit.INSTANCE;
            case 29:
                A1T2 = AnonymousClass001.A1T(obj);
                A0h2 = ((NOR) this.A00).A02;
                oav2 = new C47155NiI(!A1T2 ? C50172Oxm.A00 : C50173Oxn.A00);
                A0h2.A0H(oav2);
                return Unit.INSTANCE;
            case 30:
                C65054Vlt.A17(obj, 0);
                if (!obj.equals(C47145Ni8.A00)) {
                    NXT nxt = (NXT) this.A00;
                    nxt.A04.invoke(C47161NiO.A00);
                    InterfaceC03780Iq AYJ2 = AbstractC64223Lr.A00().AYJ("memu_onboarding", 164832702);
                    if (AYJ2 != null) {
                        AYJ2.ABm("camera_init", false);
                        AYJ2.report();
                    }
                    function1 = nxt.A04;
                    c47155NiI = new C47155NiI(C50175Oxp.A00);
                    function1.invoke(c47155NiI);
                }
                return Unit.INSTANCE;
            case 31:
                oav = (OAV) obj;
                C65054Vlt.A13(oav);
                A0h = ((NLF) this.A00).A00;
                A0h.A0H(oav);
                return Unit.INSTANCE;
            case 32:
                oav = (OAV) obj;
                C65054Vlt.A13(oav);
                A0h = ((NPQ) this.A00).A02;
                A0h.A0H(oav);
                return Unit.INSTANCE;
            case 33:
                A1T2 = AnonymousClass001.A1T(obj);
                A0h2 = ((NPQ) this.A00).A02;
                oav2 = new C47155NiI(!A1T2 ? C50172Oxm.A00 : C50173Oxn.A00);
                A0h2.A0H(oav2);
                return Unit.INSTANCE;
            case 34:
                A1T = AnonymousClass001.A1T(obj);
                PS2 ps2 = A1T ? C50172Oxm.A00 : C50173Oxn.A00;
                C46630NUp c46630NUp = (C46630NUp) this.A00;
                OAV.A00(ps2, c46630NUp.A04);
                function1 = c46630NUp.A04;
                c47155NiI = new C47154NiH(A1T);
                function1.invoke(c47155NiI);
                return Unit.INSTANCE;
            case 35:
                function1 = ((C48632OIk) this.A00).A03;
                c47155NiI = C47157NiK.A00;
                function1.invoke(c47155NiI);
                return Unit.INSTANCE;
            case 36:
                C48632OIk c48632OIk = (C48632OIk) this.A00;
                boolean z2 = c48632OIk.A01.A0K;
                function1 = c48632OIk.A03;
                break;
            case 37:
                function1 = ((C48632OIk) this.A00).A03;
                c47155NiI = C47164NiR.A00;
                function1.invoke(c47155NiI);
                return Unit.INSTANCE;
        }
    }
}
