package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.MutableLiveData;
import com.crossapp.tigonhttp.websocket.TigonHttpWebSocket;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.meta.casper.Casper;
import com.meta.casper.model.Trigger;
import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrAuthorizationJson;
import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrHandshakeJson;
import com.meta.hatch.ui.chat.permissions.ApprovalSnapshotJson;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickerJson;
import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Slj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58230Slj extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58230Slj(long j, Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = j;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0061, code lost:
    
        if (r0.longValue() >= r30.A00) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002f, code lost:
    
        if (r3 < r1) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0259  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        String str;
        InterfaceC07190bl A5e;
        AbstractC07240bq c58963Syr;
        AbstractC07240bq c58965Syt;
        EnumC47792d7 enumC47792d7;
        EnumC67084Wkr enumC67084Wkr;
        long j;
        String A00;
        long A05;
        long DiI;
        long j2;
        boolean z2;
        Long l;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(obj, 0);
                long j3 = this.A00;
                List list = (List) this.A01;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C2LR(AbstractC43162Ke.A0F(c23j, j3), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AbstractC23096Bae.A1X(A11, it);
                }
                A11.add(new C2LR(AbstractC43162Ke.A0F(c23j, j3), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
            case 1:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                map.put("component", ((C64283Ma) this.A01).A00.A01.getSimpleName());
                long j4 = this.A00;
                map.put("sizeConstraints", C46362aN.A05(j4));
                map.put("MaxPossibleHeightValue", Integer.valueOf(AbstractC46372aO.A00(j4)));
                return Unit.INSTANCE;
            case 2:
                InterfaceC64259VXg interfaceC64259VXg = (InterfaceC64259VXg) obj;
                C65054Vlt.A13(interfaceC64259VXg);
                C60534TkH c60534TkH = (C60534TkH) this.A01;
                Object obj2 = c60534TkH.A03;
                long j5 = this.A00;
                synchronized (obj2) {
                    if (c60534TkH.A04.get() != j5) {
                        z = false;
                    } else {
                        c60534TkH.A00 = interfaceC64259VXg;
                        z = true;
                    }
                }
                if (z) {
                    ((C62560UlE) interfaceC64259VXg).A00.addResultCallback(new C32241Grq((Function1) new VSG(6, j5, interfaceC64259VXg, c60534TkH), 5));
                } else {
                    ((C62560UlE) interfaceC64259VXg).A00.GkO();
                }
                return Unit.INSTANCE;
            case 3:
                int A002 = AnonymousClass001.A00(obj);
                C8GR c8gr = (C8GR) this.A01;
                if (!c8gr.ENE(A002)) {
                    DiI = c8gr.DiI(A002);
                    j2 = this.A00;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 4:
                C59794TTp c59794TTp = (C59794TTp) this.A01;
                AbstractC27618Dvy.A1T(Long.valueOf(this.A00), c59794TTp.A0A, c59794TTp.A02);
                return Unit.INSTANCE;
            case 5:
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
                C65054Vlt.A13(abstractC62072Uak);
                z2 = true;
                if (AbstractC61884URs.A00(abstractC62072Uak) == null || (!((java.util.Set) this.A01).contains(r3))) {
                    if (abstractC62072Uak instanceof C57926Sgk) {
                        l = ((C57926Sgk) abstractC62072Uak).A0F;
                    } else if (abstractC62072Uak instanceof C46729NYn) {
                        l = ((C46729NYn) abstractC62072Uak).A09;
                    } else if (abstractC62072Uak instanceof C60197Tdo) {
                        l = ((C60197Tdo) abstractC62072Uak).A04;
                    } else {
                        if (!(abstractC62072Uak instanceof C46728NYm)) {
                            if (!(abstractC62072Uak instanceof C60195Tdm) && !(abstractC62072Uak instanceof C60196Tdn)) {
                                throw AbstractC213519w.A1A();
                            }
                            return Boolean.valueOf(z2);
                        }
                        l = ((C46728NYm) abstractC62072Uak).A04;
                    }
                    if (l != null) {
                        break;
                    }
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 6:
                DQf dQf = (DQf) this.A01;
                MutableLiveData mutableLiveData = dQf.A02;
                List list2 = (List) mutableLiveData.getValue();
                if (list2 == null) {
                    list2 = C92368fay.A00;
                }
                long j6 = this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj3 : list2) {
                    if (((C26101D3o) obj3).A04 != j6) {
                        A112.add(obj3);
                    }
                }
                DQf.A00(dQf).A00(mutableLiveData, A112);
                return Unit.INSTANCE;
            case 7:
                CtU ctU = (CtU) obj;
                C65054Vlt.A17(ctU, 0);
                C26383DSb c26383DSb = ((EbNuxPinSetupFragment) this.A01).A00;
                if (c26383DSb == null) {
                    C65054Vlt.A1C("driveDeprecationLogger");
                    throw C0PS.createAndThrow();
                }
                long j7 = this.A00;
                Long valueOf = Long.valueOf(j7);
                int ordinal = ctU.ordinal();
                if (ordinal == 0) {
                    str = "pin_mismatch";
                } else if (ordinal == 1) {
                    str = "retryable_error";
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "non_retryable_error";
                }
                C48X c48x = c26383DSb.A02;
                synchronized (c48x) {
                    if (c48x.get(valueOf) != null) {
                        C26383DSb.A08(c26383DSb, "create_pin_failure_reason", str, j7);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                C43102LsP.A01((C43102LsP) AbstractC21971Cx.A05((PTU) this.A01, 131252), C4NB.A07(AbstractC57875Sfu.A0N(obj).A00()), String.valueOf(this.A00), 2, null, null, AbstractC23093Bab.A10(22), AbstractC23093Bab.A10(23));
                return Unit.INSTANCE;
            case 9:
                C23J A0M = AbstractC23093Bab.A0M(obj, 0);
                long j8 = this.A00;
                C1Yw A0j = AbstractC43162Ke.A0j(A0M, C5N9.A0Z(j8), C5N9.A0Z(j8));
                List list3 = (List) this.A01;
                ArrayList A113 = AnonymousClass001.A11();
                int i = 0;
                for (Object obj4 : list3) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    UW2 uw2 = (UW2) obj4;
                    if (i > 0) {
                        A113.add(new C43342Ky(AbstractC43162Ke.A0F(A0M, AbstractC166118Or.A0B(C2ZY.A05)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    }
                    Object invoke = uw2.A01.invoke(Integer.valueOf(i), AbstractC23093Bab.A10(48));
                    if (invoke != null) {
                        A113.add(invoke);
                    }
                    i = i2;
                }
                return new C2LR(A0j, null, null, null, null, null, null, null, null, A113, false);
            case 10:
                C57822wX.A01(180479);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                long j9 = this.A00;
                A5e = KDA.A05(fbUserSession).A5e("messenger_active_now_contact_impression_event");
                if (A5e.isSampled()) {
                    c58963Syr = new C58963Syr();
                    KDC.A1A(EnumC47832dB.A01, c58963Syr);
                    c58963Syr.A01(EnumC178188qO.A09, "entry_point");
                    C58964Sys c58964Sys = new C58964Sys();
                    c58964Sys.A01(EnumC51982lA.A20, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    C58966Syu c58966Syu = new C58966Syu();
                    C4NB.A0q(c58966Syu, j9);
                    c58965Syt = new C58965Syt();
                    c58965Syt.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    AbstractC57875Sfu.A1C(c58965Syt, c58966Syu);
                    c58965Syt.A02(c58964Sys, "button");
                    enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
                    AbstractC213819z.A10(enumC47792d7, A5e, c58963Syr, c58965Syt);
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 11:
                C59869TWm c59869TWm = (C59869TWm) this.A01;
                long j10 = C59869TWm.A04;
                UNA una = c59869TWm.A02;
                long j11 = this.A00;
                T21 t21 = una.A00;
                ((C30461h9) AbstractC213519w.A0l(t21.A0I)).A0H(true);
                t21.A1q();
                C57822wX.A01(180479);
                FbUserSession fbUserSession2 = t21.A01;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A5e = C1Oh.A00(fbUserSession2).A5e("messenger_active_now_contact_click_event");
                if (A5e.isSampled()) {
                    c58963Syr = new C58957Syl();
                    KDC.A1A(EnumC47832dB.A01, c58963Syr);
                    c58963Syr.A01(EnumC178188qO.A09, "entry_point");
                    C58958Sym c58958Sym = new C58958Sym();
                    c58958Sym.A01(EnumC51982lA.A20, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    C58962Syq c58962Syq = new C58962Syq();
                    C4NB.A0q(c58962Syq, j11);
                    c58965Syt = new C58959Syn();
                    c58965Syt.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    AbstractC57875Sfu.A1C(c58965Syt, c58962Syq);
                    c58965Syt.A02(c58958Sym, "button");
                    enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
                    AbstractC213819z.A10(enumC47792d7, A5e, c58963Syr, c58965Syt);
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 12:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                C65054Vlt.A13(abstractC07230bp);
                C39949KKq c39949KKq = new C39949KKq();
                c39949KKq.A06(AnonymousClass000.A00(976), Long.valueOf(this.A00));
                abstractC07230bp.A0C(c39949KKq, AnonymousClass000.A00(592));
                return AbstractC57875Sfu.A0p(this.A01, abstractC07230bp);
            case 13:
                C61356U5y c61356U5y = (C61356U5y) obj;
                C65054Vlt.A17(c61356U5y, 0);
                long j12 = this.A00;
                boolean A1Y = AbstractC57878Sfx.A1Y(this.A01);
                Calendar calendar = Calendar.getInstance();
                C65054Vlt.A0r(calendar);
                if (A1Y) {
                    int A01 = OX8.A00.A01(calendar, c61356U5y.A01 / 1000, c61356U5y.A00 / 1000);
                    calendar.setTimeInMillis(j12);
                    if (A01 < 0) {
                        A01 = 0;
                    }
                    calendar.add(5, A01);
                    j = calendar.getTimeInMillis();
                } else {
                    long j13 = c61356U5y.A00 - c61356U5y.A01;
                    if (j13 < 0) {
                        j13 = 0;
                    }
                    j = j13 + j12;
                }
                C61356U5y c61356U5y2 = new C61356U5y();
                c61356U5y2.A01 = j12;
                c61356U5y2.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61356U5y2;
            case 14:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                Object key = entry.getKey();
                if (C5NB.A0H(entry) <= this.A00) {
                    HomebaseListViewModel homebaseListViewModel = (HomebaseListViewModel) this.A01;
                    if (!homebaseListViewModel.A0Q.containsKey(key) && !homebaseListViewModel.A0O.containsKey(key)) {
                        java.util.Set keySet = homebaseListViewModel.A0P.keySet();
                        if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                            Iterator it2 = keySet.iterator();
                            while (it2.hasNext()) {
                                if (C65054Vlt.areEqual(AbstractC213519w.A1B(it2).second, key)) {
                                }
                            }
                        }
                        homebaseListViewModel.A0U.remove(key);
                        z2 = true;
                        return Boolean.valueOf(z2);
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 15:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                C40722Kgt c40722Kgt = (C40722Kgt) this.A01;
                MigColorScheme migColorScheme = c40722Kgt.A01;
                C26583DbC c26583DbC = c40722Kgt.A00;
                Integer num = C0PC.A00;
                COU cou = new COU(null, c26583DbC, null, migColorScheme, num, false);
                List list4 = c2la.A01;
                AbstractC23094Bac.A1R(cou, c2la, null, list4);
                AbstractC23094Bac.A1R(new C90454fJ(EnumC34541qG.A0m, EnumC90404fE.A03, new C43582Lz(null, null, KD9.A0w(c40722Kgt, 39)), null, AbstractC23099Bah.A0K(AbstractC43162Ke.A0E(C1Yw.A02, C2LC.A0D()), this.A00), null, null, null, EnumC43222Km.A0J, null, c40722Kgt.A01, C2a9.A0H(c2la, 2132022550), num, true), c2la, null, list4);
                return Unit.INSTANCE;
            case 16:
                java.util.Map map2 = (java.util.Map) obj;
                C65054Vlt.A13(map2);
                for (Object obj5 : (Collection) this.A01) {
                    C68499XNi c68499XNi = (C68499XNi) map2.get(obj5);
                    if (c68499XNi != null && (enumC67084Wkr = c68499XNi.A04) == EnumC67084Wkr.A03 && c68499XNi.A02 == 0) {
                        map2.put(obj5, new C68499XNi(enumC67084Wkr, c68499XNi.A05, c68499XNi.A06, c68499XNi.A00, c68499XNi.A03, c68499XNi.A01, this.A00, c68499XNi.A07));
                    }
                }
                return Unit.INSTANCE;
            case 17:
                Object obj6 = ((C0BS) obj).value;
                D2S d2s = (D2S) this.A01;
                long j14 = this.A00;
                if (!(obj6 instanceof C04R)) {
                    java.util.Set set = (java.util.Set) obj6;
                    d2s.A06 = set;
                    d2s.A05 = j14;
                    set.size();
                }
                Throwable A003 = C0BS.A00(obj6);
                if (A003 != null) {
                    C15700sj.A0I("MediaShortcutCache", "Media threads cache fetch failed", A003);
                }
                d2s.A04.set(false);
                return Unit.INSTANCE;
            case 18:
                UYn uYn = (UYn) obj;
                C65054Vlt.A13(uYn);
                List list5 = (List) this.A01;
                ArrayList A0w = AbstractC213719y.A0w(list5);
                Iterator it3 = list5.iterator();
                while (it3.hasNext()) {
                    A0w.add(AbstractC213519w.A1B(it3).second);
                }
                long j15 = this.A00;
                java.util.Map map3 = uYn.A01;
                LinkedHashMap A114 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map3);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (j15 - C5NB.A0H(A1B) < UYn.A03) {
                        AnonymousClass002.A0r(A114, A1B);
                    }
                }
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A0w));
                Iterator it4 = A0w.iterator();
                while (it4.hasNext()) {
                    AbstractC213519w.A1V(it4.next(), A0h, j15);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(A114);
                linkedHashMap.putAll(A0h);
                java.util.Map map4 = uYn.A00;
                LinkedHashMap A115 = AbstractC213519w.A11();
                Iterator A192 = AnonymousClass001.A19(map4);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    if (j15 - C5NB.A0H(A1B2) < UYn.A02) {
                        AnonymousClass002.A0r(A115, A1B2);
                    }
                }
                return new UYn(linkedHashMap, A115);
            case 19:
                long A04 = AnonymousClass001.A04(obj);
                MailboxFeature mailboxFeature = (MailboxFeature) ((C54238QsJ) this.A01).A01.DrS();
                long j16 = this.A00;
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A042, Atd, new C56503RwG(5, A04, j16, mailboxFeature, A042), false);
                return Unit.INSTANCE;
            case 20:
                List list6 = (List) obj;
                C65054Vlt.A17(list6, 0);
                long j17 = this.A00;
                Iterator it5 = list6.iterator();
                int i3 = 0;
                while (it5.hasNext()) {
                    if (((C45307MqB) it5.next()).A04 == j17) {
                        if (i3 < 0) {
                            return null;
                        }
                        ArrayList arrayList = new ArrayList(list6);
                        arrayList.set(i3, ((Function1) this.A01).invoke(list6.get(i3)));
                        return arrayList;
                    }
                    i3++;
                }
                return null;
            case 21:
                C65054Vlt.A13(obj);
                Casper casper = (Casper) this.A01;
                C1FN.A07(new PGZ(casper, Trigger.A03, obj, null, 5, this.A00), casper.A0A);
                return Unit.INSTANCE;
            case 22:
                C67670Wuv c67670Wuv = (C67670Wuv) obj;
                C65054Vlt.A13(c67670Wuv);
                XU7 xu7 = (XU7) this.A01;
                long j18 = this.A00;
                try {
                    xu7.A05.execute(new RunnableC79418blF(xu7, c67670Wuv, j18));
                } catch (RuntimeException unused) {
                    XU7.A00(xu7, j18);
                }
                return Unit.INSTANCE;
            case 23:
                C65054Vlt.A13(obj);
                XU7.A00((XU7) this.A01, this.A00);
                return Unit.INSTANCE;
            case 24:
                C65054Vlt.A13(obj);
                C7NS c7ns = (C7NS) this.A01;
                ConcurrentHashMap concurrentHashMap = c7ns.A01;
                long j19 = this.A00;
                Object obj7 = concurrentHashMap.get(obj);
                if (obj7 != null) {
                    return obj7;
                }
                C1I2 c1i2 = c7ns.A04;
                if (j19 > 9223372036854775806L) {
                    j19 = 9223372036854775806L;
                }
                Long valueOf2 = Long.valueOf(c1i2.A08(j19 + 1));
                Object putIfAbsent = concurrentHashMap.putIfAbsent(obj, valueOf2);
                return putIfAbsent != null ? putIfAbsent : valueOf2;
            case 25:
                C62077Uav c62077Uav = (C62077Uav) obj;
                C65054Vlt.A17(c62077Uav, 0);
                V3H v3h = (V3H) this.A01;
                v3h.A02.invoke(v3h, Long.valueOf(this.A00));
                List list7 = (List) v3h.A01.invoke();
                C65054Vlt.A17(list7, 0);
                synchronized (c62077Uav) {
                    if (!c62077Uav.A0O) {
                        c62077Uav.A0N = true;
                        String str2 = c62077Uav.A0D;
                        if (str2 == null) {
                            str2 = "";
                        }
                        C64036VOq c64036VOq = null;
                        c62077Uav.A0D = null;
                        if (!AbstractC27628Dw9.A1J(str2)) {
                            String str3 = c62077Uav.A0F;
                            if (!AbstractC27628Dw9.A1J(str3)) {
                                Integer num2 = c62077Uav.A0A;
                                if (num2 == C0PC.A0C && c62077Uav.A0R == null) {
                                    c64036VOq = C62077Uav.A05(null, c62077Uav, AnonymousClass000.A00(882), 0);
                                } else {
                                    Integer num3 = c62077Uav.A0C;
                                    C65054Vlt.A0v(num2);
                                    C65054Vlt.A0w(num3);
                                    C32Z c32z = AbstractC75322aPT.A00;
                                    C0T4[] c0t4Arr = HatchVoyagerAsrHandshakeJson.A05;
                                    GGR ggr = GGR.A00;
                                    String A004 = 1 - num3.intValue() != 0 ? AnonymousClass000.A00(793) : "ENDPOINTING";
                                    HatchVoyagerAsrAuthorizationJson hatchVoyagerAsrAuthorizationJson = new HatchVoyagerAsrAuthorizationJson();
                                    hatchVoyagerAsrAuthorizationJson.A00 = str2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    switch (num2.intValue()) {
                                        case 1:
                                            A00 = AnonymousClass000.A00(788);
                                            break;
                                        case 2:
                                            A00 = AnonymousClass000.A00(786);
                                            break;
                                        default:
                                            A00 = AnonymousClass000.A00(789);
                                            break;
                                    }
                                    if (list7.isEmpty()) {
                                        list7 = null;
                                    }
                                    HatchVoyagerAsrHandshakeJson hatchVoyagerAsrHandshakeJson = new HatchVoyagerAsrHandshakeJson();
                                    hatchVoyagerAsrHandshakeJson.A02 = A004;
                                    hatchVoyagerAsrHandshakeJson.A00 = hatchVoyagerAsrAuthorizationJson;
                                    hatchVoyagerAsrHandshakeJson.A01 = A00;
                                    hatchVoyagerAsrHandshakeJson.A03 = str3;
                                    hatchVoyagerAsrHandshakeJson.A04 = list7;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    String A02 = c32z.A02(hatchVoyagerAsrHandshakeJson, ggr);
                                    TigonHttpWebSocket tigonHttpWebSocket = c62077Uav.A04.A00.A00;
                                    if (tigonHttpWebSocket == null || !tigonHttpWebSocket.send(A02)) {
                                        c64036VOq = C62077Uav.A05(null, c62077Uav, "handshake_send_failure", 0);
                                    }
                                }
                                if (c64036VOq != null) {
                                    c64036VOq.invoke();
                                }
                            }
                        }
                        c64036VOq = C62077Uav.A05(null, c62077Uav, "invalid_configuration", 0);
                        if (c64036VOq != null) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 26:
                PurchasePaymentPickerJson purchasePaymentPickerJson = (PurchasePaymentPickerJson) obj;
                C65054Vlt.A13(purchasePaymentPickerJson);
                ApprovalSnapshotJson approvalSnapshotJson = purchasePaymentPickerJson.A00;
                if (approvalSnapshotJson != null) {
                    HatchAgentPermissionsRepository.A0C(approvalSnapshotJson, (HatchAgentPermissionsRepository) this.A01, C0PC.A0C, Long.valueOf(this.A00), null);
                }
                return Unit.INSTANCE;
            case 27:
                if (MermaidSvgRenderer.A0C == this.A00) {
                    MermaidSvgRenderer.A08.set(null);
                }
                AbstractC57875Sfu.A18(MermaidSvgRenderer.A01, this.A01);
                return Unit.INSTANCE;
            case 28:
                C98769hqr c98769hqr = (C98769hqr) obj;
                C65054Vlt.A13(c98769hqr);
                float Bhb = (20.0f + (((F7g) this.A01).A0C / 2.0f)) * c98769hqr.Bhb();
                long j20 = this.A00;
                float[] fArr = FCO.A00;
                C02460Cn[] c02460CnArr = new C02460Cn[6];
                int i4 = 0;
                do {
                    Float A0j2 = AbstractC57875Sfu.A0j(i4, 6.0f - 1.0f);
                    A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j20), C98273hck.A03(j20), C98273hck.A02(j20), C98273hck.A01(j20), C98273hck.A00(j20) * fArr[i4]);
                    c02460CnArr[i4] = C02460Cn.A00(A0j2, new C98273hck(A05));
                    i4++;
                } while (i4 < 6);
                return c98769hqr.A00(new C58589SsB(FWK.A03((C02460Cn[]) Arrays.copyOf(c02460CnArr, 6), 0.0f, Bhb), 29));
            default:
                Map.Entry entry2 = (Map.Entry) obj;
                C65054Vlt.A13(entry2);
                if (((C67777Wwn) entry2.getKey()).A06.invoke() != null) {
                    DiI = this.A00 - AnonymousClass001.A04(AbstractC57875Sfu.A0r(entry2));
                    j2 = ((XVX) this.A01).A06;
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
        }
    }
}
