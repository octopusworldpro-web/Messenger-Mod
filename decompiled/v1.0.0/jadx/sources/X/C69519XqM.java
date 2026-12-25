package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.XqM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69519XqM implements CallerContextable {
    public static final CallerContext A0i;
    public static final C41973LIy A0j;
    public static final String __redex_internal_original_name = "CustomReactionsController";
    public int A00;
    public int A01;
    public View A02;
    public ViewGroup A03;
    public ViewTreeObserver.OnGlobalLayoutListener A04;
    public EnumC53702oO A05;
    public FbUserSession A06;
    public C44802Rw A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public LithoView A0C;
    public LithoView A0D;
    public UYY A0E;
    public C68865XdI A0F;
    public InterfaceC64315VZk A0G;
    public InterfaceC64431Vbe A0H;
    public C42601LgS A0I;
    public Message A0J;
    public Wj7 A0K;
    public C68239XBc A0L;
    public XJW A0M;
    public C23759Bo4 A0N;
    public ReactionsSet A0O;
    public MigColorScheme A0P;
    public Capabilities A0Q;
    public BOX A0R;
    public InterfaceC27607Dvn A0S;
    public BottomSheetBehavior A0T;
    public ImmutableList A0U;
    public UQZ A0V;
    public Boolean A0W;
    public Integer A0X;
    public String A0Y;
    public C0T4 A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public EnumC67087Wku[] A0e;
    public String[] A0f;
    public String[] A0g;
    public boolean[] A0h;

    static {
        C41973LIy c41973LIy = new C41973LIy();
        c41973LIy.A01 = false;
        c41973LIy.A00 = "reactions";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0j = c41973LIy;
        A0i = CallerContext.A05(C69519XqM.class);
    }

    public static final C1HM A00(LithoView lithoView, C42601LgS c42601LgS, C69519XqM c69519XqM, int i) {
        UQZ uqz;
        ReactionsSet reactionsSet;
        java.util.Set A00;
        List list;
        List list2;
        java.util.Set set;
        Integer num = null;
        if (!AbstractC213719y.A1Z(c69519XqM.A0Z)) {
            UYY uyy = c69519XqM.A0E;
            if (uyy == null) {
                uqz = null;
            } else {
                uqz = c69519XqM.A0V;
                if (uqz != null) {
                    if (c69519XqM.A02 != lithoView) {
                        uqz.A00();
                    }
                }
                uqz = new UQZ(lithoView, new C58110Sjk(50, uyy, lithoView, c69519XqM));
                c69519XqM.A0V = uqz;
                c69519XqM.A02 = lithoView;
            }
            if (c69519XqM.A0K == Wj7.A02) {
                C92365fav c92365fav = C92365fav.A00;
                reactionsSet = new ReactionsSet(c92365fav, c92365fav);
            } else {
                reactionsSet = c69519XqM.A0O;
            }
            HashSet A02 = c69519XqM.A02();
            FbUserSession fbUserSession = c69519XqM.A06;
            ImmutableList immutableList = c69519XqM.A0U;
            AbstractC213619x.A1O(c69519XqM.A09);
            Wj7 wj7 = c69519XqM.A0K;
            C65054Vlt.A17(wj7, 1);
            ImmutableList A01 = c42601LgS.A01(fbUserSession, immutableList, ImmutableList.of(), A02, wj7 == Wj7.A03);
            MigColorScheme migColorScheme = c69519XqM.A0P;
            AbstractC213619x.A1O(c69519XqM.A09);
            XJW xjw = c69519XqM.A0M;
            MCQ mcq = new MCQ(uyy, c69519XqM, 1);
            InterfaceC64315VZk interfaceC64315VZk = c69519XqM.A0G;
            InterfaceC64431Vbe interfaceC64431Vbe = c69519XqM.A0H;
            MXW mxw = uqz != null ? new MXW(uqz, 90) : null;
            C41973LIy c41973LIy = A0j;
            if (c69519XqM.A0R != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341753370322437L)) {
                num = 2;
            }
            return new C41179Kor(null, fbUserSession, null, null, c41973LIy, null, interfaceC64315VZk, interfaceC64431Vbe, xjw, reactionsSet, null, mcq, migColorScheme, null, num, null, null, null, A02, A01, null, mxw, null, i, true, false, false, false, false, false, false);
        }
        Wj7 wj72 = c69519XqM.A0K;
        Wj7 wj73 = Wj7.A02;
        if (wj72 == wj73) {
            A00 = C92365fav.A00;
        } else {
            ReactionsSet reactionsSet2 = c69519XqM.A0O;
            A00 = AbstractC59482zW.A00(AbstractC65056Vlv.A16(reactionsSet2.A01), reactionsSet2.A00);
        }
        C68865XdI c68865XdI = c69519XqM.A0F;
        if (c68865XdI == null) {
            FbUserSession fbUserSession2 = c69519XqM.A06;
            MigColorScheme migColorScheme2 = c69519XqM.A0P;
            HashSet A022 = c69519XqM.A02();
            if (A022 == null || (set = AbstractC65056Vlv.A1K(A022)) == null) {
                set = C92365fav.A00;
            }
            c68865XdI = new C68865XdI(fbUserSession2, null, new XWH(null, C0PC.A00, Integer.valueOf((c69519XqM.A0R == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341753370322437L)) ? 5 : 2), null, C0PC.A01, null, "reactions", null, false, false, false, true, true, false, true, true, false, false), migColorScheme2, set, A00);
            c69519XqM.A0F = c68865XdI;
        }
        C69672Xsx c69672Xsx = new C69672Xsx(c69519XqM, 3);
        c68865XdI.A03 = c69672Xsx;
        C68865XdI.A03(c68865XdI, new C65139VnP(c69672Xsx, 11));
        C69673Xsy c69673Xsy = new C69673Xsy(c69519XqM.A0H);
        c68865XdI.A04 = c69673Xsy;
        C68865XdI.A03(c68865XdI, new VRS(c69673Xsy, 15));
        VUT vut = new VUT(c69519XqM, 74);
        c68865XdI.A0M = vut;
        C68865XdI.A03(c68865XdI, new C65139VnP(vut, 17));
        boolean z = c69519XqM.A0K == wj73;
        if (c68865XdI.A0Q != z) {
            c68865XdI.A0Q = z;
            C68865XdI.A03(c68865XdI, new C92423fbw(z, 37));
        }
        if (c69519XqM.A0K == Wj7.A03) {
            List DAX = c69519XqM.A0S.DAX();
            ArrayList A0w = AbstractC213719y.A0w(DAX);
            Iterator it = DAX.iterator();
            while (it.hasNext()) {
                String str = ((Reaction) it.next()).A01;
                A0w.add(new XIH(null, null, null, null, null, null, str, null, str, c69519XqM.A0O.A01(str), false, false));
            }
            Context context = lithoView.getContext();
            list2 = Collections.singletonList(new XHP(null, "your_reactions", context.getString(2132029603), A0w, null, false));
            String string = context.getString(2132029590);
            C58007Si3 c58007Si3 = new C58007Si3(c69519XqM, c68865XdI, 58);
            C67520WsU c67520WsU = new C67520WsU();
            c67520WsU.A01 = string;
            c67520WsU.A00 = "your_reactions";
            c67520WsU.A02 = c58007Si3;
            list = AbstractC27618Dvy.A17(c67520WsU);
            C50835PPb c50835PPb = new C50835PPb(c69519XqM, 13);
            c68865XdI.A0P = c50835PPb;
            C68865XdI.A03(c68865XdI, new C57937Sgv(c50835PPb, 14));
        } else {
            list = C92368fay.A00;
            list2 = list;
            c68865XdI.A0P = null;
            C68865XdI.A03(c68865XdI, new C57937Sgv(null, 14));
        }
        c68865XdI.A07(list, list2, A00);
        c68865XdI.A05();
        return new C66466WUc(C1Yw.A02, c68865XdI);
    }

    public static final String A01(C69519XqM c69519XqM) {
        ParticipantInfo participantInfo = c69519XqM.A0J.A0U;
        if (participantInfo != null) {
            return participantInfo.A0F.id;
        }
        return null;
    }

    private final HashSet A02() {
        List list;
        C57742wP A02 = C57742wP.A02(17384);
        if (this.A05 != EnumC53702oO.A07 || !MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) A02.DrS()), 36315645004293839L)) {
            return null;
        }
        List A05 = AbstractC27617Dvx.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(MobileConfigUnsafeContext.A07(C2IT.A01((C2IT) A02.DrS()), 36878594957640595L), 0);
        if (!A05.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A05);
            while (A0p.hasPrevious()) {
                if (AbstractC213719y.A08(A0p) != 0) {
                    list = C3B7.A04(A05, A0p);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] A1b = AnonymousClass001.A1b(list, 0);
        return AbstractC213519w.A0z(AbstractC92367fax.A1x(Arrays.copyOf(A1b, A1b.length)));
    }

    public static final void A03(UYY uyy, C69519XqM c69519XqM) {
        if (uyy == null || c69519XqM.A0E != uyy) {
            return;
        }
        UYY.A01(uyy, null, (short) 4);
        A04(uyy, c69519XqM);
    }

    public static final void A04(UYY uyy, C69519XqM c69519XqM) {
        if (c69519XqM.A0E == uyy) {
            c69519XqM.A0E = null;
            UQZ uqz = c69519XqM.A0V;
            if (uqz != null) {
                uqz.A00();
            }
            c69519XqM.A0V = null;
            c69519XqM.A02 = null;
        }
    }

    public static final void A05(C69519XqM c69519XqM) {
        c69519XqM.A0N.A00(c69519XqM.A0J, null, c69519XqM.A0X, c69519XqM.A0K == Wj7.A03 ? "overreact_search" : "custom_react_search", "emoji_search_tap", null, null, A01(c69519XqM), null);
    }

    public static final void A06(C69519XqM c69519XqM) {
        LithoView lithoView = c69519XqM.A0C;
        if (lithoView != null) {
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = c69519XqM.A06;
            C70052Xzb c70052Xzb = new C70052Xzb(c69519XqM, 2);
            C70052Xzb c70052Xzb2 = new C70052Xzb(c69519XqM, 3);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC213619x.A0K(), null, null);
            WU6 wu6 = new WU6();
            wu6.A00 = fbUserSession;
            wu6.A03 = c70052Xzb;
            wu6.A02 = c70052Xzb2;
            wu6.A01 = A0Q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(wu6);
            FbUserSession fbUserSession2 = c69519XqM.A06;
            MigColorScheme migColorScheme = c69519XqM.A0P;
            String[] strArr = c69519XqM.A0f;
            int i = c69519XqM.A00;
            C68240XBd c68240XBd = new C68240XBd(c69519XqM);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            AbstractC213719y.A1G(fbUserSession2, strArr, migColorScheme);
            CJG cjg = new CJG();
            cjg.A01 = fbUserSession2;
            cjg.A05 = strArr;
            cjg.A04 = migColorScheme;
            cjg.A03 = c68240XBd;
            cjg.A00 = i;
            cjg.A02 = A0Q2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(cjg);
            lithoView.A14(new C43342Ky(c23j, null, null, null, null, c2lp, null, null, A11, false));
        }
    }

    public static final void A07(C69519XqM c69519XqM, Exception exc, String str) {
        C15700sj.A05(C69519XqM.class, C0PJ.A0q("Legacy emoji picker load failed at ", str, "."), exc);
        String A0c = AbstractC27617Dvx.A0c(str, AnonymousClass001.A0e(exc));
        UYY uyy = c69519XqM.A0E;
        if (uyy != null) {
            UYY.A01(uyy, A0c, (short) 3);
            A04(uyy, c69519XqM);
        }
    }

    public final void A08(LithoView lithoView, C42601LgS c42601LgS, int i) {
        ImmutableList immutableList;
        C65054Vlt.A17(c42601LgS, 1);
        this.A0D = lithoView;
        this.A0I = c42601LgS;
        this.A01 = i;
        if (AbstractC213719y.A1Z(this.A0Z)) {
            lithoView.A14(A00(lithoView, c42601LgS, this, i));
            return;
        }
        if (!AbstractC213719y.A1Z(this.A0Z) && !this.A0d) {
            this.A0d = true;
            this.A0E = UYY.A00(C0PC.A01, "reactions", false);
        }
        try {
            C194409hG c194409hG = ((C193879gM) AbstractC21971Cx.A07(this.A06, 1, 66271)).A00;
            if (c194409hG != null && (immutableList = c194409hG.A00) != null) {
                if (immutableList.size() > 18) {
                    immutableList = immutableList.subList(0, 18);
                    C65054Vlt.A0r(immutableList);
                }
                this.A0U = immutableList;
                lithoView.A14(A00(lithoView, c42601LgS, this, i));
                return;
            }
            C4OA A00 = C4U9.A00(C4U6.A00(AnonymousClass001.A06(), this.A06, A0i, (BlueServiceOperationFactory) AbstractC213519w.A0l(this.A08), C4NA.A00(102), 1846670486), true);
            C65054Vlt.A0r(A00);
            C66255WKj c66255WKj = new C66255WKj(lithoView, c42601LgS, this, i);
            this.A07 = new C44802Rw(c66255WKj, A00);
            C1GT.A0I(c66255WKj, A00, (ExecutorService) AbstractC213519w.A0l(this.A0B));
        } catch (Exception e) {
            A07(this, e, "picker_setup_failed");
            throw e;
        }
    }
}
