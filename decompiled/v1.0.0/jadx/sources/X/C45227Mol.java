package X;

import android.content.Context;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.prefetch.CloseFriendsFeedPrefetchAppJob;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mol, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45227Mol extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45227Mol(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(0);
        this.$t = i;
        this.A03 = obj2;
        this.A04 = obj4;
        this.A02 = obj3;
        this.A01 = obj5;
        this.A00 = obj;
    }

    public static final List A00(String str) {
        if (str == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        while (true) {
            int length = str.length();
            if (i >= length) {
                O4S o4s = new O4S();
                o4s.A00 = length;
                o4s.A01 = 300L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(o4s);
                return A11;
            }
            if (AbstractC166258Pj.A00(str.charAt(i))) {
                O4S o4s2 = new O4S();
                o4s2.A00 = i;
                o4s2.A01 = 300L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(o4s2);
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:206:0x078f, code lost:
    
        if (r1.A04.equals(r8 != null ? r8.A04 : null) == false) goto L207;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        U4c u4c;
        Integer num;
        Function1 function1;
        Object invoke;
        NSW nsw;
        int i;
        String str;
        String str2;
        String str3;
        int intValue;
        Function0 A10;
        C48344O5q c48344O5q;
        Object value;
        String str4;
        String str5;
        switch (this.$t) {
            case 0:
                ((EOG) this.A04).A01.A00(!r1.A07, (String) AbstractC27618Dvy.A0i(this.A03), (String) AbstractC27618Dvy.A0i(this.A00), (String) AbstractC27618Dvy.A0i(this.A02), (String) AbstractC27618Dvy.A0i(this.A01));
                return Unit.INSTANCE;
            case 1:
                U0T u0t = (U0T) ((FPF) this.A04).A0T.getValue();
                EJM ejm = (EJM) this.A01;
                OSR osr = (OSR) this.A02;
                Object obj = this.A00;
                F93 f93 = (F93) this.A03;
                C65054Vlt.A13(ejm);
                String A0W = AbstractC213619x.A0W();
                if (obj != null) {
                    u0t.A02.put(A0W, obj);
                }
                if (f93 != null) {
                    u0t.A03.put(A0W, f93);
                }
                String A00 = EXH.A00(ejm);
                if (osr != null) {
                    JSONObject A1C = AnonymousClass001.A1C();
                    A1C.put("behavior", "smooth");
                    switch (osr.A00.intValue()) {
                        case 0:
                            str3 = "start";
                            break;
                        case 1:
                            str3 = "center";
                            break;
                        default:
                            str3 = "end";
                            break;
                    }
                    A1C.put("block", str3);
                    if (osr.A02) {
                        A1C.put("highlightElement", true);
                    }
                    Integer num2 = osr.A01;
                    if (num2 != null && (intValue = num2.intValue()) > 0) {
                        A1C.put("viewportLandingOffsetPx", intValue);
                    }
                    str2 = AbstractC213519w.A0u(A1C);
                } else {
                    str2 = null;
                }
                Context context = u0t.A00;
                if (str2 == null) {
                    str2 = "";
                }
                C65054Vlt.A13(context);
                MwM mwM = new MwM();
                mwM.A01 = A00;
                mwM.A02 = str2;
                mwM.A03 = A0W;
                mwM.A00 = context;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (f93 != null) {
                    f93.A04();
                }
                u0t.A01.A04(new C29795Fhl(A0W, u0t, 2), mwM);
                return Unit.INSTANCE;
            case 2:
                if (((C48697OLi) this.A03).A01(((ThreadKey) this.A04).A0z(), ((C48274O2u) this.A02).A03)) {
                    C50628PGo.A05(this.A00, C1EJ.A02(), C1EJ.A0A(), 10);
                }
                AbstractC48380O7b.A00((Function0) this.A01);
                return Unit.INSTANCE;
            case 3:
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                Object value2 = c46212Zw.getValue();
                NS5 ns5 = (NS5) this.A04;
                if (!C65054Vlt.areEqual(value2, ns5.A07)) {
                    ((C46212Zw) this.A02).A04(new C71859Yps(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
                    ((C46212Zw) this.A00).A04(new C71859Yps(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER));
                    C48169Nz5 c48169Nz5 = (C48169Nz5) this.A03;
                    String str6 = ns5.A07;
                    C65054Vlt.A17(str6, 1);
                    C48344O5q c48344O5q2 = c48169Nz5.A00;
                    if (!"".equals(c48344O5q2 != null ? c48344O5q2.A02 : null)) {
                        c48169Nz5.A00 = null;
                    }
                    String A0D = AbstractC61833Aw.A0D(str6, " <pause>", "");
                    if (A0D == null) {
                        A0D = "";
                    }
                    List A002 = A00(A0D);
                    C48344O5q c48344O5q3 = c48169Nz5.A00;
                    if (c48344O5q3 != null) {
                        String str7 = c48344O5q3.A02;
                        int i2 = c48344O5q3.A00;
                        C65054Vlt.A13(str7);
                        c48344O5q = new C48344O5q();
                        c48344O5q.A02 = str7;
                        c48344O5q.A01 = str6;
                        c48344O5q.A00 = i2;
                        c48344O5q.A03 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c48344O5q = new C48344O5q();
                        c48344O5q.A02 = "";
                        c48344O5q.A01 = str6;
                        c48344O5q.A00 = 0;
                        c48344O5q.A03 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    c48169Nz5.A00 = c48344O5q;
                    if (c48344O5q.A00 >= 0) {
                        C3F6 c3f6 = c48169Nz5.A02;
                        if (c3f6 == null || !c3f6.EMz()) {
                            c48169Nz5.A02 = C1FN.A05(new C50613PFz(c48169Nz5, null), c48169Nz5.A01);
                        }
                    } else {
                        C3F6 c3f62 = c48169Nz5.A02;
                        if (c3f62 != null) {
                            c3f62.Aa3(null);
                        }
                        c48169Nz5.A02 = null;
                        InterfaceC23883BqS interfaceC23883BqS = c48169Nz5.A03;
                        do {
                            value = interfaceC23883BqS.getValue();
                            C48344O5q c48344O5q4 = c48169Nz5.A00;
                            if (c48344O5q4 != null) {
                                str4 = c48344O5q4.A02;
                                str5 = c48344O5q4.A01;
                            } else {
                                str4 = null;
                                str5 = null;
                            }
                        } while (!interfaceC23883BqS.AeT(value, new OTV(str4, str5, false)));
                        c48169Nz5.A00 = null;
                    }
                    c46212Zw.A04(new VRD(ns5, 71));
                }
                A10 = AbstractC27617Dvx.A0m(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
                return AbstractC45133MnC.A0E(A10);
            case 4:
                ONB onb = (ONB) this.A03;
                if (onb.A03) {
                    OIC oic = (OIC) this.A04;
                    long A07 = AbstractC213819z.A07(oic.A01) * 1000;
                    FbUserSession fbUserSession = oic.A00;
                    C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2424)), 101);
                    if (InterfaceC07190bl.A00(c44912Sn)) {
                        Function1 function12 = (Function1) this.A00;
                        c44912Sn.A0F("event_id", AbstractC213619x.A0W());
                        c44912Sn.A0B((EnumC47798Nsy) this.A01, TraceFieldType.AdhocEventName);
                        c44912Sn.A0E("event_time_us", Long.valueOf(A07));
                        c44912Sn.A0B(EnumC95393gcZ.UNKNOWN, "product");
                        c44912Sn.A0F("surface", "messenger_thread");
                        c44912Sn.A0F(AbstractC65047Vll.A00(71), "primary_thread");
                        c44912Sn.A0F("conversation_id", onb.A01(fbUserSession, oic.A02));
                        Object obj2 = this.A02;
                        if (obj2 == null) {
                            obj2 = onb.A02();
                        }
                        c44912Sn.A0F("thread_session_id", obj2.toString());
                        c44912Sn.A0B(EnumC47758NsK.MESSENGER_MI, AbstractC23092Baa.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER));
                        ((InterfaceC07220bo) function12.invoke(c44912Sn)).Eg3();
                    }
                }
                return Unit.INSTANCE;
            case 5:
                Function0 function0 = (Function0) this.A04;
                function0.invoke();
                C58890Sxd c58890Sxd = (C58890Sxd) this.A02;
                Function1 function13 = (Function1) this.A01;
                Function1 function14 = (Function1) this.A03;
                Function0 function02 = (Function0) this.A00;
                AbstractC213819z.A1G(function0, function13, function14, function02);
                c58890Sxd.A0S = function02;
                URX urx = c58890Sxd.A0L;
                urx.A04 = function0;
                urx.A05 = function13;
                urx.A06 = function14;
                A10 = new C58172Skm(function0, c58890Sxd, 32);
                return AbstractC45133MnC.A0E(A10);
            case 6:
                UP2 up2 = (UP2) AbstractC213519w.A0l(((CloseFriendsFeedPrefetchAppJob) this.A04).A02);
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                up2.A01(fbUserSession2, AbstractC61473UAm.A00((C62625UmJ) this.A03, (InterfaceC64549VdZ) this.A00, new C62623UmH(AbstractC23093Bab.A0q(this.A02), 0)), AbstractC61486UAz.A00(fbUserSession2).Cs3());
                return Unit.INSTANCE;
            case 7:
                DO1.A00((FbUserSession) this.A01, (InterfaceC27469DtI) this.A00, (DO1) this.A04, (QuickReplyItem) this.A02, (ThreadKey) this.A03);
                return Unit.INSTANCE;
            case 8:
                function1 = (Function1) this.A00;
                invoke = new VQO(16, this.A01, this.A02, this.A04, this.A03);
                function1.invoke(invoke);
                return Unit.INSTANCE;
            case 9:
                if (this.A02 == null) {
                    C1FN.A06((C4JG) this.A01, new GT5(this.A03, this.A00, this.A04, (C4I3) null, 55), C1EJ.A0A());
                }
                return Unit.INSTANCE;
            case 10:
                C194479hO c194479hO = (C194479hO) this.A01;
                C65054Vlt.A13(c194479hO);
                String str8 = null;
                if (c194479hO.A05 == C9DN.A07 && (str = c194479hO.A0M) != null && str.length() > 0) {
                    String str9 = c194479hO.A0F;
                    Long valueOf = Long.valueOf(c194479hO.A00);
                    String str10 = c194479hO.A0P;
                    String str11 = c194479hO.A0N;
                    if (str11 == null || str11.length() <= 0) {
                        str11 = null;
                    }
                    String str12 = c194479hO.A0K;
                    if (str12 != null && str12.length() > 0) {
                        str8 = str12;
                    }
                    C61827UPf c61827UPf = new C61827UPf();
                    c61827UPf.A00 = str;
                    c61827UPf.A01 = str11;
                    c61827UPf.A02 = str8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String A003 = AbstractC65047Vll.A00(630);
                    U88 u88 = new U88();
                    u88.A02 = "pill_group";
                    u88.A05 = A003;
                    u88.A03 = str9;
                    u88.A01 = valueOf;
                    u88.A04 = str10;
                    u88.A00 = c61827UPf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321206985573237L)) {
                        ((Function3) this.A04).invoke(new OIC((FbUserSession) this.A00, (ThreadKey) this.A02), u88, AbstractC45135MnE.A0j((AbstractC61773Ap) this.A03, 147950));
                    }
                }
                return Unit.INSTANCE;
            case 11:
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                if (AbstractC166128Os.A1S(c46212Zw2) || (i = (nsw = (NSW) this.A04).A00) < 0 || i >= nsw.A0F.size()) {
                    C48180NzG c48180NzG = (C48180NzG) this.A03;
                    if (c48180NzG != null && (num = c48180NzG.A01) != null) {
                        C131316jN c131316jN = (C131316jN) this.A01;
                        function1 = (Function1) this.A02;
                        c131316jN.A02(num.intValue(), 0);
                        if (function1 != null) {
                            invoke = c48180NzG.A03.invoke();
                            function1.invoke(invoke);
                        }
                    }
                } else {
                    ((C131316jN) this.A01).A02(nsw.A00, 0);
                    KDB.A1F(c46212Zw2, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
                }
                return Unit.INSTANCE;
            case 12:
                AbstractC213519w.A1U(this.A02);
                QYw qYw = (QYw) this.A04;
                ((C26381DRl) AbstractC213519w.A0l(qYw.A06)).A02(C4NB.A07(qYw.A00));
                QYw.A02(qYw);
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                ThreadKey threadKey = qYw.A07.A01;
                List list = (List) this.A03;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1N(A0w, Long.parseLong(AnonymousClass001.A0p(it)));
                }
                List list2 = (List) this.A00;
                long j = qYw.A07.A00;
                C65054Vlt.A17(fbUserSession3, 0);
                C65054Vlt.A0w(list2);
                C52146Ps4.A03(EnumC53940QnB.ALBUM_VIEWER_SELECT, EnumC53931Qn2.ALBUM_VIEWER, fbUserSession3, threadKey, "click", AbstractC65047Vll.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), A0w, list2, j);
                return Unit.INSTANCE;
            case 13:
                C102415j5m.A0L((ThreadKey) this.A03, (C102428j60) this.A00, (InterfaceC108099kxt) this.A01, new C107003kUk((C107006kUs) this.A02, null, false), (C102415j5m) this.A04);
                return Unit.INSTANCE;
            case 14:
                Function0 function03 = (Function0) this.A02;
                if (function03 == null) {
                    return null;
                }
                Object obj3 = this.A03;
                Object obj4 = this.A01;
                Object obj5 = this.A00;
                Object obj6 = this.A04;
                C65054Vlt.A13(obj3);
                C48183NzJ c48183NzJ = new C48183NzJ();
                c48183NzJ.A02 = obj3;
                c48183NzJ.A01 = obj4;
                c48183NzJ.A00 = obj5;
                c48183NzJ.A03 = obj6;
                c48183NzJ.A04 = function03;
                u4c = c48183NzJ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u4c;
            case 15:
                Function0 function04 = (Function0) this.A03;
                C31609Gfc c31609Gfc = new C31609Gfc(5, this.A00, this.A01, this.A04, this.A02);
                C45245Mp4 A1I = AbstractC45133MnC.A1I(OVc.A00, 31);
                C65054Vlt.A13(function04);
                U4c u4c2 = new U4c();
                u4c2.A00 = function04;
                u4c2.A02 = c31609Gfc;
                u4c2.A01 = A1I;
                u4c = u4c2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u4c;
            case 16:
                C1F5 A01 = C1F3.A01();
                C45223Moh c45223Moh = (C45223Moh) this.A04;
                PU5 pu5 = c45223Moh.A00;
                if (pu5 != null) {
                    boolean z2 = c45223Moh.A03;
                    String str13 = c45223Moh.A01;
                    InterfaceC27418DsM D5h = z2 ? pu5.D5h(str13) : pu5.D5g(str13);
                    C20Y.A03(A01, AbstractC23095Bad.A0e(D5h, new JdH(this.A00, this.A01, (C4I3) null, this.A03, 24)));
                    C1FN.A07(C45226Mok.A03(D5h, this.A02, c45223Moh, null, 61), A01);
                }
                A10 = new C50714PKk(A01, 10);
                return AbstractC45133MnC.A0E(A10);
            case 17:
                ((LiveData) this.A02).setValue(((Function3) this.A00).invoke(((LiveData) this.A01).getValue(), ((LiveData) this.A03).getValue(), ((LiveData) this.A04).getValue()));
                return Unit.INSTANCE;
            case 18:
                F7N f7n = (F7N) this.A02;
                EOE eoe = f7n.A02;
                if (eoe != null) {
                    eoe.A02 = null;
                    C3F6 c3f63 = eoe.A05;
                    if (c3f63 != null) {
                        c3f63.Aa3(null);
                    }
                    C3F6 c3f64 = eoe.A06;
                    if (c3f64 != null) {
                        c3f64.Aa3(null);
                    }
                    eoe.A06 = C1FN.A05(new GT0(eoe, null, 62), eoe.A04);
                }
                MutableState mutableState = (MutableState) this.A01;
                InterfaceC101529iq0 interfaceC101529iq0 = ((C96890h4q) this.A00).A00;
                C97959hSG c97959hSG = null;
                if (interfaceC101529iq0 != null && interfaceC101529iq0.isAttached()) {
                    c97959hSG = AbstractC97489hHk.A00(interfaceC101529iq0, true);
                }
                mutableState.GXE(c97959hSG);
                AbstractC27618Dvy.A1O((MutableState) this.A03, true);
                AbstractC29412FVh.A04(null, (C27654Dwb) this.A04, f7n, true);
                return Unit.INSTANCE;
            case 19:
                if (((InterfaceC32057Gnh) this.A03).BJt((InterfaceC101607irY) this.A01) > 0) {
                    View view = (View) this.A04;
                    InputMethodManager inputMethodManager = (InputMethodManager) view.getContext().getSystemService(InputMethodManager.class);
                    if (inputMethodManager != null && inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0)) {
                        AbstractC27618Dvy.A1O((MutableState) this.A00, true);
                        return Unit.INSTANCE;
                    }
                }
                ((InterfaceC32044GnP) this.A02).AcN(false);
                return Unit.INSTANCE;
            case 20:
                MutableState mutableState2 = (MutableState) this.A00;
                if (!AbstractC27621Dw1.A1T(mutableState2)) {
                    AbstractC27621Dw1.A12(mutableState2);
                    C1FN.A07(new C27666Dwn(this.A02, mutableState2, this.A01, this.A03, null, 47), (InterfaceC27704DxS) this.A04);
                }
                return Unit.INSTANCE;
            case 21:
                FXT.A05(EIM.A02, (C27654Dwb) this.A01, (HatchSkillOAuthOrigin) this.A04, (HatchConnectorNativeAuthSheetKey) this.A02);
                ((HatchConnectorNativeAuthViewModel) this.A03).A0D = true;
                ((Gl5) this.A00).FrV();
                return Unit.INSTANCE;
            case 22:
                NSC nsc = (NSC) this.A04;
                int i3 = nsc.A01;
                List list3 = (List) this.A03;
                int size = i3 < list3.size() ? ((C47054Ngf) list3.get(nsc.A01)).A01.size() : 0;
                C46212Zw c46212Zw3 = (C46212Zw) this.A01;
                if (AbstractC23097Baf.A00(c46212Zw3) != nsc.A01 || AbstractC23097Baf.A00((C46212Zw) this.A02) != size) {
                    ((C46212Zw) this.A00).A04(new C100844iav(list3, nsc, 31));
                    c46212Zw3.A04(new VVE(nsc, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
                    ((C46212Zw) this.A02).A04(new C58014SiA(size, 76));
                }
                A10 = AbstractC23093Bab.A10(1542);
                return AbstractC45133MnC.A0E(A10);
            case 23:
                C23J c23j = C1Yw.A02;
                C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
                C46645NVe c46645NVe = (C46645NVe) this.A04;
                C46212Zw c46212Zw4 = (C46212Zw) this.A01;
                C2KW c2kw = (C2KW) this.A02;
                Object obj7 = this.A03;
                Object obj8 = this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                C36334IhJ c36334IhJ = c46645NVe.A04;
                String str14 = c36334IhJ.A07;
                A11.add(new C60121Tca(AbstractC46272aC.A05(AbstractC23095Bad.A0P(c23j, 100.0f), AbstractC45133MnC.A19(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), 0.0f), new C61990UWn(str14, str14, c36334IhJ.A0A, null, AbstractC166128Os.A1S(c46212Zw4), false, false, false, true, false), AbstractC23093Bab.A10(1550), new C45152MnW(obj7, obj8, 67), AbstractC23093Bab.A10(1551), AbstractC23093Bab.A10(1552), 4));
                A11.add(OVe.A00(c46645NVe.A01, c2kw, c36334IhJ, c46645NVe.A08));
                return new C2LR(A0P, null, null, null, null, null, null, null, null, A11, false);
            case 24:
                C48727OMo c48727OMo = (C48727OMo) this.A03;
                List list4 = c48727OMo.A06;
                C46212Zw c46212Zw5 = (C46212Zw) this.A01;
                OMa oMa = (OMa) this.A00;
                C2KW c2kw2 = (C2KW) this.A02;
                Object obj9 = this.A04;
                ArrayList A0w2 = AbstractC213719y.A0w(list4);
                int i4 = 0;
                for (Object obj10 : list4) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    OMa oMa2 = (OMa) obj10;
                    boolean A0y = AnonymousClass002.A0y(i4, c48727OMo.A06.size() - 1);
                    String str15 = oMa2.A06;
                    if (c46212Zw5.getValue() == oMa2.A02) {
                        z = true;
                        break;
                    }
                    z = false;
                    long A072 = AbstractC48951OaY.A07(c2kw2, EnumC47737Nrt.A0k);
                    C64097VQz c64097VQz = new C64097VQz(i4, 32, obj9, c46212Zw5, oMa2);
                    C64111VRn c64111VRn = new C64111VRn(obj9, i4, 16);
                    EnumC47741Nrx enumC47741Nrx = null;
                    EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A2A;
                    EnumC47741Nrx enumC47741Nrx2 = i4 == 0 ? EnumC47741Nrx.A2G : null;
                    if (A0y) {
                        enumC47741Nrx = EnumC47741Nrx.A2I;
                    }
                    EnumC47741Nrx enumC47741Nrx3 = EnumC47741Nrx.A2J;
                    EnumC47741Nrx enumC47741Nrx4 = EnumC47741Nrx.A2H;
                    EnumC47741Nrx enumC47741Nrx5 = EnumC47741Nrx.A2K;
                    EnumC47741Nrx enumC47741Nrx6 = EnumC47741Nrx.A2L;
                    C23J c23j2 = C1Yw.A02;
                    NSJ nsj = new NSJ();
                    nsj.A0A = str15;
                    nsj.A00 = A072;
                    nsj.A0D = z;
                    nsj.A0B = c64097VQz;
                    nsj.A0C = c64111VRn;
                    nsj.A02 = null;
                    nsj.A03 = enumC47740Nrw;
                    nsj.A04 = enumC47741Nrx2;
                    nsj.A06 = enumC47741Nrx;
                    nsj.A07 = enumC47741Nrx3;
                    nsj.A05 = enumC47741Nrx4;
                    nsj.A08 = enumC47741Nrx5;
                    nsj.A09 = enumC47741Nrx6;
                    nsj.A01 = c23j2;
                    i4 = AbstractC45133MnC.A03(nsj, A0w2, i5);
                }
                return A0w2;
            case 25:
                return AbstractC45134MnD.A0S(AbstractC45135MnE.A0M(), new C64134VSk(3, this.A01, this.A00, this.A04, this.A02));
            default:
                A10 = AbstractC23093Bab.A10(AbstractC166128Os.A1S((C46212Zw) this.A01) ? 1668 : 1667);
                return AbstractC45133MnC.A0E(A10);
        }
    }
}
