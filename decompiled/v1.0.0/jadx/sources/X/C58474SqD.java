package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSComponent;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSProfileCardComponent;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.gif.event.GifTabTapEvent;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Timer;
import java.util.TreeMap;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SqD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58474SqD extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58474SqD(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A02 = obj4;
        this.A01 = obj2;
        this.A00 = obj;
        this.A03 = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v26, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r3v27, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r3v29, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r3v6, types: [com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v19, types: [com.facebook.xapp.messaging.composer.gif.event.GifTabTapEvent, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v21, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int nextIndex;
        boolean z;
        C95994goj c95994goj;
        ?? r3;
        ?? gifTabTapEvent;
        C43590M6n c43590M6n;
        User user;
        Name name;
        String str;
        Function1 function1;
        C62302Ugx c62302Ugx;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                C54692qU c54692qU = (C54692qU) this.A01;
                if (!AbstractC166128Os.A1R(c54692qU)) {
                    GamingLoginNativeToSComponent gamingLoginNativeToSComponent = (GamingLoginNativeToSComponent) this.A03;
                    AbstractC213619x.A1O((C13X) this.A00);
                    InterfaceC71763Yo0 interfaceC71763Yo0 = (InterfaceC71763Yo0) this.A02;
                    FbUserSession fbUserSession = gamingLoginNativeToSComponent.A04;
                    InterfaceC71748Ynl B8s = interfaceC71763Yo0.B8s();
                    String id = B8s != null ? B8s.getId() : null;
                    EnumC67168Wmj enumC67168Wmj = gamingLoginNativeToSComponent.A02;
                    EnumC67159Wma enumC67159Wma = gamingLoginNativeToSComponent.A03;
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put(AbstractC65047Vll.A00(815), C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, interfaceC71763Yo0.DJk()));
                    InterfaceC92224fYX Dph = interfaceC71763Yo0.Dph();
                    A14.put("hasGamerProfileBeforeLogin", String.valueOf(Dph != null ? Boolean.valueOf(Dph.ESr()) : null));
                    C68539XPg.A00(enumC67168Wmj, enumC67159Wma, fbUserSession, id, "impression", A14);
                    c54692qU.A01();
                }
                return Unit.INSTANCE;
            case 1:
                GamingLoginNativeToSProfileCardComponent gamingLoginNativeToSProfileCardComponent = (GamingLoginNativeToSProfileCardComponent) this.A03;
                Context A05 = AbstractC23093Bab.A05(this.A02);
                InterfaceC71763Yo0 interfaceC71763Yo02 = gamingLoginNativeToSProfileCardComponent.A06;
                XNv xNv = (XNv) this.A00;
                AbstractC213619x.A1O((C13X) this.A01);
                EnumC84081dAO enumC84081dAO = gamingLoginNativeToSProfileCardComponent.A04;
                gamingLoginNativeToSProfileCardComponent.A0D.invoke(enumC84081dAO);
                Function1 function12 = gamingLoginNativeToSProfileCardComponent.A0C;
                C42882Lmf c42882Lmf = C42882Lmf.A00;
                InterfaceC71748Ynl B8s2 = interfaceC71763Yo02.B8s();
                String name2 = B8s2 != null ? B8s2.getName() : null;
                List A01 = xNv.A01();
                String A00 = xNv.A00();
                java.util.Map map = gamingLoginNativeToSProfileCardComponent.A09;
                ImmutableList Cx5 = interfaceC71763Yo02.Cx5();
                int A04 = C5NA.A04(Cx5);
                if (A04 < 16) {
                    A04 = 16;
                }
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                Iterator it = Cx5.iterator();
                while (it.hasNext()) {
                    InterfaceC71687Ymm interfaceC71687Ymm = (InterfaceC71687Ymm) it.next();
                    A0h.put(interfaceC71687Ymm.CHx(), interfaceC71687Ymm.getValue());
                }
                ImmutableList B8r = interfaceC71763Yo02.B8r();
                int A042 = C5NA.A04(B8r);
                if (A042 < 16) {
                    A042 = 16;
                }
                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
                Iterator it2 = B8r.iterator();
                while (it2.hasNext()) {
                    InterfaceC71686Yml interfaceC71686Yml = (InterfaceC71686Yml) it2.next();
                    A0h2.put(interfaceC71686Yml.CHx(), interfaceC71686Yml.getValue());
                }
                function12.invoke(c42882Lmf.A00(A05, enumC84081dAO, name2, A00, A01, map, A0h, A0h2));
                xNv.A01 = enumC84081dAO;
                return Unit.INSTANCE;
            case 2:
                C92667fhJ c92667fhJ = (C92667fhJ) obj2;
                C65054Vlt.A17(c92667fhJ, 0);
                C95994goj c95994goj2 = (C95994goj) this.A03;
                C96131grA c96131grA = (C96131grA) this.A00;
                Function1 function13 = (Function1) this.A01;
                Function1 function14 = (Function1) this.A02;
                C65054Vlt.A17(c95994goj2, 0);
                C65054Vlt.A14(c96131grA);
                U0Y u0y = c92667fhJ.A02;
                if (u0y != null && (c95994goj = u0y.A01) != null && c95994goj != c95994goj2) {
                    C92667fhJ.A01(c92667fhJ);
                    WeakHashMap weakHashMap = AbstractC61540UDd.A00;
                    List A17 = AbstractC166108Oq.A17(c95994goj, weakHashMap);
                    if (A17 != null) {
                        AbstractC65058Vlx.A1h(A17, new C70884YYc(c92667fhJ, 3));
                        if (A17.isEmpty()) {
                            weakHashMap.remove(c95994goj);
                        }
                    }
                    c92667fhJ.A03 = false;
                }
                U0Y u0y2 = new U0Y();
                u0y2.A01 = c95994goj2;
                u0y2.A00 = c96131grA;
                u0y2.A02 = function13;
                u0y2.A03 = function14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c92667fhJ.A02 = u0y2;
                List list = (List) C5NC.A0a(c95994goj2, AbstractC61540UDd.A00);
                AbstractC65058Vlx.A1h(list, new C70884YYc(c92667fhJ, 2));
                list.add(AbstractC213519w.A0y(c92667fhJ));
                C92667fhJ.A00(u0y2, c92667fhJ);
                return Unit.INSTANCE;
            case 3:
                java.util.Map map2 = (java.util.Map) obj2;
                C65054Vlt.A17(map2, 0);
                r3 = (Function1) this.A02;
                List list2 = (List) this.A00;
                Context context = (Context) this.A01;
                gifTabTapEvent = AbstractC27617Dvx.A0h(C3B2.A01(list2));
                for (Object obj3 : list2) {
                    InterfaceC44454McD interfaceC44454McD = (InterfaceC44454McD) map2.get(obj3);
                    gifTabTapEvent.put(obj3, (!(interfaceC44454McD instanceof C43590M6n) || (c43590M6n = (C43590M6n) interfaceC44454McD) == null || (user = c43590M6n.A00) == null || (name = user.A0b) == null || (str = name.firstName) == null || AbstractC27628Dw9.A1J(str)) ? context.getString(2132027455) : AbstractC213719y.A0o(context, str, 2132027456));
                }
                r3.invoke(gifTabTapEvent);
                return Unit.INSTANCE;
            case 4:
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC65056Vlv.A0p(((C59926TYr) this.A03).A02, A002) != null) {
                    C54692qU c54692qU2 = (C54692qU) this.A02;
                    obj2 = Integer.valueOf(A002);
                    c54692qU2.A03(obj2);
                    C46212Zw c46212Zw = (C46212Zw) this.A01;
                    if (A002 != AbstractC23097Baf.A00(c46212Zw)) {
                        c46212Zw.A02(obj2);
                    }
                    function1 = (Function1) this.A00;
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 5:
                View view = (View) obj2;
                C65054Vlt.A13(view);
                GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation = (GrowthPromotionHscrollViewBinderImplementation) this.A03;
                URT urt = (URT) this.A02;
                MigColorScheme migColorScheme = (MigColorScheme) this.A01;
                Object obj4 = this.A00;
                AbstractC213719y.A1F(urt, migColorScheme, obj4);
                growthPromotionHscrollViewBinderImplementation.A0C.A0A(view, urt, migColorScheme, MobileConfigUnsafeContext.A0C(C5NB.A0Y(growthPromotionHscrollViewBinderImplementation.A06), 72344356119855895L) ? AbstractC23093Bab.A10(32) : AbstractC45133MnC.A1C(obj4, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 6:
                C60036TbD c60036TbD = (C60036TbD) this.A03;
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                C61213Tzs c61213Tzs = (C61213Tzs) c46212Zw2.getValue();
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                return new TX3(c61213Tzs, c60036TbD, (C9EP) c46212Zw3.getValue(), (Function1) this.A02, new C57941Sgz(c46212Zw2, c46212Zw3, 83));
            case 7:
                XGO.A00((LinearLayout) this.A01, (XGO) this.A03, AbstractC23093Bab.A0w(obj2), (List) this.A02, (java.util.Set) this.A00);
                return Unit.INSTANCE;
            case 8:
                NP9 np9 = (NP9) this.A03;
                C25611Wa c25611Wa = ((C2KW) this.A02).A0E;
                C46212Zw c46212Zw4 = (C46212Zw) this.A01;
                C46212Zw c46212Zw5 = (C46212Zw) this.A00;
                UU0 uu0 = new UU0();
                FbUserSession fbUserSession2 = np9.A00;
                AnonymousClass915 anonymousClass915 = np9.A03;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(anonymousClass915);
                AbstractC213619x.A1O(uu0.A00);
                C87331e7V.A01(EnumC51982lA.A1s, EnumC47832dB.A0V, EnumC47842dE.A1G, EnumC47892dM.A08, fbUserSession2, anonymousClass915, null);
                List list3 = (List) c46212Zw4.getValue();
                int A003 = AbstractC23097Baf.A00(c46212Zw5) % list3.size();
                AbstractC57875Sfu.A1H(c46212Zw5, A003 + 1);
                C9WM.A0F(c25611Wa, np9.A02, (CharSequence) list3.get(A003));
                return Unit.INSTANCE;
            case 9:
                if (((C59674TOz) this.A03).A02) {
                    C54692qU c54692qU3 = (C54692qU) this.A00;
                    if (!AbstractC166128Os.A1R(c54692qU3)) {
                        c54692qU3.A01();
                        C9WM.A0D(((C2KW) this.A02).A0E, (C1X4) this.A01);
                    }
                }
                return Unit.INSTANCE;
            case 10:
                C46212Zw c46212Zw6 = (C46212Zw) this.A00;
                String A0y = C5NA.A0y(AbstractC23093Bab.A0u(c46212Zw6));
                if (A0y.length() > 0) {
                    Function1 function15 = ((C59674TOz) this.A03).A01;
                    if (function15 != null) {
                        function15.invoke(A0y);
                    }
                    c46212Zw6.A02("");
                    C9WM.A0F(((C2KW) this.A02).A0E, (C1X4) this.A01, "");
                }
                return Unit.INSTANCE;
            case 11:
                C54692qU c54692qU4 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU4)) {
                    c54692qU4.A01();
                    C41175Kon c41175Kon = (C41175Kon) this.A03;
                    CallerContext callerContext = C41175Kon.A0O;
                    if (c41175Kon.A0L) {
                        C41358Krm.A09(((C2KW) this.A02).A0E, (C1X4) AbstractC45133MnC.A0x(this.A01));
                    }
                }
                return Unit.INSTANCE;
            case 12:
                C58836Swa c58836Swa = (C58836Swa) this.A02;
                C62096UbJ c62096UbJ = (C62096UbJ) this.A03;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                c58836Swa.A0J = new C57895SgF(fbUserSession3, c62096UbJ, 37);
                Context context2 = (Context) this.A00;
                C65054Vlt.A16(context2);
                C62096UbJ.A05(context2, context2, fbUserSession3, (U27) obj2, c62096UbJ, c58836Swa);
                return Unit.INSTANCE;
            case 13:
                OJO ojo = (OJO) obj2;
                C65054Vlt.A13(ojo);
                List<??> list4 = ojo.A00;
                LinkedHashMap A0h3 = AbstractC27617Dvx.A0h(C3B2.A01(list4));
                for (Object obj5 : list4) {
                    A0h3.put(((MsgrQuicksnapAudienceList) obj5).A03, obj5);
                }
                C48656OJq c48656OJq = (C48656OJq) this.A02;
                List list5 = c48656OJq.A00;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj6 : list5) {
                    if (!A0h3.containsKey(((MsgrQuicksnapAudienceList) obj6).A03)) {
                        A11.add(obj6);
                    }
                }
                if (!A11.isEmpty()) {
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785623533435L)) {
                        List list6 = c48656OJq.A00;
                        HashSet A15 = AnonymousClass001.A15();
                        Iterator it3 = list4.iterator();
                        while (it3.hasNext()) {
                            A15.add(((MsgrQuicksnapAudienceList) it3.next()).A03);
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj7 : list6) {
                            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj7;
                            if (!A15.contains(msgrQuicksnapAudienceList.A03) && MsgrQuicksnapAudienceRepositoryImpl.A00(msgrQuicksnapAudienceList) < 3) {
                                A112.add(obj7);
                            }
                        }
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        for (Object obj8 : A112) {
                            AbstractC27617Dvx.A1I(C5NC.A0a(Integer.valueOf(MsgrQuicksnapAudienceRepositoryImpl.A00((MsgrQuicksnapAudienceList) obj8)), A113), obj8);
                        }
                        Iterator A172 = AnonymousClass001.A17(new TreeMap(A113));
                        while (true) {
                            int i = -1;
                            if (A172.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A172);
                                Number number = (Number) A1B.getKey();
                                Iterable iterable = (Iterable) A1B.getValue();
                                ListIterator A0p = AbstractC213619x.A0p(list4);
                                while (true) {
                                    if (!A0p.hasPrevious()) {
                                        break;
                                    }
                                    if (MsgrQuicksnapAudienceRepositoryImpl.A00((MsgrQuicksnapAudienceList) A0p.previous()) <= number.intValue()) {
                                        i = A0p.nextIndex();
                                    }
                                }
                                int i2 = i + 1;
                                List A1D = AbstractC65056Vlv.A1D(list4, i2);
                                C65054Vlt.A16(iterable);
                                list4 = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1C(list4, i2), AbstractC65056Vlv.A0z(iterable, A1D));
                            } else {
                                ArrayList<MsgrQuicksnapAudienceList> A114 = AnonymousClass001.A11();
                                for (Object obj9 : list6) {
                                    if (MsgrQuicksnapAudienceRepositoryImpl.A00((MsgrQuicksnapAudienceList) obj9) == 3) {
                                        A114.add(obj9);
                                    }
                                }
                                String str2 = null;
                                for (MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 : A114) {
                                    String str3 = msgrQuicksnapAudienceList2.A03;
                                    if (!A15.contains(str3)) {
                                        if (str2 != null) {
                                            Iterator it4 = list4.iterator();
                                            nextIndex = 0;
                                            while (it4.hasNext()) {
                                                if (str2.equals(((MsgrQuicksnapAudienceList) it4.next()).A03)) {
                                                    int i3 = nextIndex + 1;
                                                    list4 = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1C(list4, i3), AbstractC65056Vlv.A10(msgrQuicksnapAudienceList2, AbstractC65056Vlv.A1D(list4, i3)));
                                                } else {
                                                    nextIndex++;
                                                }
                                            }
                                            nextIndex = -1;
                                            int i32 = nextIndex + 1;
                                            list4 = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1C(list4, i32), AbstractC65056Vlv.A10(msgrQuicksnapAudienceList2, AbstractC65056Vlv.A1D(list4, i32)));
                                        } else {
                                            ListIterator A0p2 = AbstractC213619x.A0p(list4);
                                            while (A0p2.hasPrevious()) {
                                                if (MsgrQuicksnapAudienceRepositoryImpl.A00((MsgrQuicksnapAudienceList) A0p2.previous()) < 3) {
                                                    nextIndex = A0p2.nextIndex();
                                                    int i322 = nextIndex + 1;
                                                    list4 = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1C(list4, i322), AbstractC65056Vlv.A10(msgrQuicksnapAudienceList2, AbstractC65056Vlv.A1D(list4, i322)));
                                                }
                                            }
                                            nextIndex = -1;
                                            int i3222 = nextIndex + 1;
                                            list4 = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1C(list4, i3222), AbstractC65056Vlv.A10(msgrQuicksnapAudienceList2, AbstractC65056Vlv.A1D(list4, i3222)));
                                        }
                                    }
                                    str2 = str3;
                                }
                            }
                        }
                    } else {
                        list4 = AbstractC65056Vlv.A0z(list4, A11);
                    }
                }
                java.util.Map map3 = (java.util.Map) this.A01;
                ArrayList A115 = AnonymousClass001.A11();
                for (?? r32 : list4) {
                    String str4 = r32.A03;
                    if (!map3.containsKey(str4) || (r32 = map3.get(str4)) != 0) {
                        A115.add(r32);
                    }
                }
                java.util.Set set = (java.util.Set) this.A00;
                ArrayList A116 = AnonymousClass001.A11();
                for (Object obj10 : A115) {
                    C5NB.A1X(((MsgrQuicksnapAudienceList) obj10).A03, obj10, A116, set);
                }
                return new OJO(A116, ojo.A01);
            case 14:
                Map.Entry entry = (Map.Entry) obj2;
                C65054Vlt.A13(entry);
                Object key = entry.getKey();
                C76239ajo c76239ajo = (C76239ajo) entry.getValue();
                java.util.Map map4 = (java.util.Map) this.A02;
                if (!map4.containsKey(key) && C77969bMX.A04(c76239ajo, (List) this.A00, map4)) {
                    List list7 = c76239ajo.A02;
                    if (list7 == null) {
                        list7 = C92368fay.A00;
                    }
                    java.util.Set set2 = (java.util.Set) this.A01;
                    if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                        Iterator it5 = list7.iterator();
                        while (it5.hasNext()) {
                            if (set2.contains(((InterfaceC108171l0k) it5.next()).CVk())) {
                            }
                        }
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 15:
                C41093KnS.A06((C2KW) this.A02, (C1X4) this.A00, (C46212Zw) this.A01, (C41093KnS) this.A03);
                return Unit.INSTANCE;
            case 16:
                AbstractC57875Sfu.A1O(this.A01);
                C41190Kp2 c41190Kp2 = (C41190Kp2) this.A03;
                C41190Kp2.A06(AbstractC23093Bab.A05(this.A02), c41190Kp2.A00, c41190Kp2.A03);
                if (c41190Kp2.A02 != null) {
                    Iterator it6 = AbstractC58782yE.A07(18484).iterator();
                    if (it6.hasNext()) {
                        it6.next();
                        throw AnonymousClass001.A0V("maybeShowTooltip");
                    }
                }
                return Unit.INSTANCE;
            case 17:
                C65054Vlt.A13(obj2);
                function1 = (Function1) this.A01;
                if (obj2 == EnumC60706TrP.A03 && ((UWH) this.A03).A01((View) this.A02) != this.A00) {
                    obj2 = EnumC60706TrP.A04;
                }
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 18:
                C58465Sq4 c58465Sq4 = (C58465Sq4) this.A03;
                if (c58465Sq4.A02 && (c62302Ugx = (C62302Ugx) this.A01) != null) {
                    c62302Ugx.A00 = true;
                }
                C54692qU c54692qU5 = (C54692qU) this.A02;
                AbstractC57878Sfx.A1H(c54692qU5);
                Timer A0q = AbstractC57879Sfy.A0q(c54692qU5);
                if (A0q != null) {
                    A0q.schedule(new C58475SqE((C46212Zw) this.A00, c58465Sq4), 600L, 600L);
                }
                return Unit.INSTANCE;
            case 19:
                int A004 = AnonymousClass001.A00(obj2);
                AbstractC57875Sfu.A1H((C46212Zw) this.A01, A004);
                UWU A005 = ((C186959Ez) AbstractC213819z.A0S(AbstractC23093Bab.A05(this.A02), 65735)).A00("stax_gif_search_key");
                if (A005 != null) {
                    A005.A02(((C60033TbA) this.A03).A02, ((OMX) AbstractC57875Sfu.A0o(this.A00, A004)).A05);
                }
                r3 = ((C60033TbA) this.A03).A06;
                EnumC60899Tua enumC60899Tua = (EnumC60899Tua) ((OMX) AbstractC57875Sfu.A0o(this.A00, A004)).A03;
                gifTabTapEvent = new GifTabTapEvent();
                gifTabTapEvent.A00 = enumC60899Tua;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                r3.invoke(gifTabTapEvent);
                return Unit.INSTANCE;
            case 20:
                String str5 = (String) obj2;
                C65054Vlt.A17(str5, 0);
                FZ1 fz1 = (FZ1) this.A02;
                int i4 = fz1.A06.securityCodeLength;
                boolean A1Y = AbstractC51770PlM.A1Y(FPz.A01(fz1.A0G).length(), i4);
                AbstractC23093Bab.A1a(this.A01, str5);
                if (!A1Y && FPz.A01(str5).length() >= i4) {
                    if (fz1.A04 != null) {
                        C98034hW8.A00((C98034hW8) this.A03);
                    } else {
                        ((InterfaceC32044GnP) this.A00).AcN(false);
                    }
                }
                return Unit.INSTANCE;
            default:
                boolean A1T = AnonymousClass001.A1T(obj2);
                ((C46212Zw) this.A02).A02(null);
                AbstractC57875Sfu.A1T(this.A01, null);
                if (A1T) {
                    AbstractC23093Bab.A1Z(this.A00);
                    C46622NUh c46622NUh = (C46622NUh) this.A03;
                    long j = C46622NUh.A0I;
                    Iterator A03 = OZw.A03(V32.class, c46622NUh.A04);
                    while (true) {
                        if (A03.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A03);
                            InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) A1B2.getKey();
                            Object value = A1B2.getValue();
                            if (AbstractC45134MnD.A1T(V32.class, interfaceC51739Pkr)) {
                                V32 v32 = (V32) (value instanceof V32 ? value : null);
                                if (v32 != null) {
                                    P0O p0o = c46622NUh.A02;
                                    v32.FQk(v32.A00, new P0O(null, null, null, null, p0o.A0A, p0o.A05, p0o.A04, null, null, null, null, null, null, null, null, false, false));
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
