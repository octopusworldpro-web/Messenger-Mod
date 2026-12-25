package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaLongPressedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaSendLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayTabClickLoggingEvent;
import com.facebook.xapp.messaging.composer.gif.event.ActivateGif;
import com.facebook.xapp.messaging.composer.gif.event.AfterSoftInputClosedEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifClickEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifImpressionEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifLoggingEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifLongPressEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifTabTapEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ExpressionClickedEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnQueryFinishedEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnRanQueryEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchStartedEvent;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Z9, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9Z9 {
    public static final void A00(FbUserSession fbUserSession, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, BU6 bu6, ActivateGif activateGif, AnonymousClass927 anonymousClass927, C95I c95i, C95I c95i2, InterfaceC80421c3g interfaceC80421c3g, String str) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0x(interfaceC80421c3g);
        C65054Vlt.A0y(fbUserSession);
        C65054Vlt.A11(c95i);
        C65054Vlt.A12(c95i2);
        if (anonymousClass927.A00) {
            return;
        }
        AbstractC166128Os.A16(c1417576e, AFV.A07);
        A06(c1417576e, EnumC60896TuX.A09, EnumC60899Tua.A0E, ImmutableMap.of((Object) "composer_surface", (Object) "row_selector"));
        Integer num = C0PC.A0C;
        AbstractC166118Or.A1H(c1417576e, num);
        AbstractC22576BFk.A00(c1417576e, num, str);
        C95I.A02(c95i, activateGif.A00);
        boolean z = false;
        C95I.A02(c95i2, false);
        if (bu6 != null && bu6.ERs()) {
            z = true;
        }
        interfaceC80773c9o.GFU(new AnonymousClass927(true, z));
    }

    public static final void A01(FbUserSession fbUserSession, C1417576e c1417576e, GifClickEvent gifClickEvent, C95I c95i, C9UM c9um, InterfaceC80421c3g interfaceC80421c3g, BRK brk, BRS brs, String str, int i) {
        EnumC52139Prx enumC52139Prx;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0v(interfaceC80421c3g);
        C65054Vlt.A0w(fbUserSession);
        C65054Vlt.A0y(str);
        C65054Vlt.A12(c95i);
        MessengerExternalMediaResource messengerExternalMediaResource = gifClickEvent.A02;
        AbstractC51797Pls AgI = brk.AgI(messengerExternalMediaResource);
        if (AgI != null) {
            if (c9um != null) {
                c9um.add(messengerExternalMediaResource);
            }
            EnumC60896TuX enumC60896TuX = EnumC60896TuX.A07;
            EnumC60899Tua enumC60899Tua = gifClickEvent.A01;
            C189219Uz.A03(c1417576e, GifLoggingEvent.A00(enumC60896TuX, enumC60899Tua, RegularImmutableMap.A03, gifClickEvent.A03, gifClickEvent.A04, -1));
            C189219Uz.A03(c1417576e, new ExpressionClickedEvent(C0PC.A0C));
            C189219Uz.A03(c1417576e, new ExpressionTrayMediaSendLoggingEvent(null, gifClickEvent.A00, C0PC.A01));
            String A0u = AbstractC166108Oq.A0u();
            AgI.A09 = brs != null ? brs.AzS(i) : null;
            AgI.A0A = A0u;
            switch (enumC60899Tua.ordinal()) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                case 8:
                case 9:
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                    enumC52139Prx = EnumC52139Prx.A03;
                    break;
                case 5:
                case 6:
                case 7:
                case 15:
                case 16:
                case 17:
                    enumC52139Prx = null;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            Iterator A19 = AnonymousClass001.A19(AbstractC20921AQg.A01(enumC52139Prx, fbUserSession));
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AgI.A01((InterfaceC27349Dqv) A1B.getKey(), (InterfaceC27350Dqw) A1B.getValue());
            }
            AQ4 aq4 = new AQ4();
            aq4.A07 = "gif";
            aq4.A07(str);
            aq4.A01 = 1;
            aq4.A02 = messengerExternalMediaResource.A01;
            AQ4.A00(c1417576e, aq4, A0u);
            C189219Uz.A03(c1417576e, SendMessageEvent.A01(AgI, str));
            C95I.A02(c95i, true);
        }
    }

    public static final void A02(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent, AnonymousClass927 anonymousClass927, boolean z) {
        C65054Vlt.A13(c1417576e);
        boolean z2 = anonymousClass927.A00;
        if (z2) {
            boolean z3 = anonymousClass927.A01;
            boolean z4 = drawerExpandStatusChangedEvent.isExpanded;
            if (z3 != z4) {
                interfaceC80773c9o.GFU(new AnonymousClass927(z2, z4));
                A3D.A00(null, c1417576e, AfterSoftInputClosedEvent.A03, drawerExpandStatusChangedEvent, (C1838091r) interfaceC80773c9o.B0R(C1838091r.class), AbstractC166108Oq.A19(interfaceC80773c9o, 53), z);
                if (drawerExpandStatusChangedEvent.isExpanded) {
                    A06(c1417576e, EnumC60896TuX.A03, EnumC60899Tua.A0E, RegularImmutableMap.A03);
                }
            }
        }
    }

    @NeverInline
    public static final void A03(C1417576e c1417576e, GifImpressionEvent gifImpressionEvent, InterfaceC80421c3g interfaceC80421c3g) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(interfaceC80421c3g);
        C189219Uz.A03(c1417576e, GifLoggingEvent.A00(EnumC60896TuX.A04, gifImpressionEvent.A01, RegularImmutableMap.A03, gifImpressionEvent.A03, null, gifImpressionEvent.A00));
    }

    @NeverInline
    public static final void A04(C1417576e c1417576e, GifLongPressEvent gifLongPressEvent, InterfaceC80421c3g interfaceC80421c3g) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(interfaceC80421c3g);
        C189219Uz.A03(c1417576e, GifLoggingEvent.A00(EnumC60896TuX.A05, gifLongPressEvent.A00, RegularImmutableMap.A03, gifLongPressEvent.A01, null, -1));
        C189219Uz.A03(c1417576e, new ExpressionTrayMediaLongPressedLoggingEvent(C0PC.A01));
    }

    @NeverInline
    public static final void A05(C1417576e c1417576e, GifTabTapEvent gifTabTapEvent, InterfaceC80421c3g interfaceC80421c3g) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(interfaceC80421c3g);
        EnumC60896TuX enumC60896TuX = EnumC60896TuX.A08;
        EnumC60899Tua enumC60899Tua = gifTabTapEvent.A00;
        A06(c1417576e, enumC60896TuX, enumC60899Tua, RegularImmutableMap.A03);
        ExpressionTrayTabClickLoggingEvent expressionTrayTabClickLoggingEvent = new ExpressionTrayTabClickLoggingEvent();
        expressionTrayTabClickLoggingEvent.A00 = enumC60899Tua;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, expressionTrayTabClickLoggingEvent);
    }

    @NeverInline
    public static void A06(C1417576e c1417576e, EnumC60896TuX enumC60896TuX, EnumC60899Tua enumC60899Tua, ImmutableMap immutableMap) {
        C189219Uz.A03(c1417576e, GifLoggingEvent.A00(enumC60896TuX, enumC60899Tua, immutableMap, "", null, -1));
    }

    public static final void A07(C1417576e c1417576e, InterfaceC80421c3g interfaceC80421c3g, ContentSearchOnQueryFinishedEvent contentSearchOnQueryFinishedEvent, String str) {
        EnumC60896TuX enumC60896TuX;
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(interfaceC80421c3g);
        Integer num = contentSearchOnQueryFinishedEvent.A01;
        Integer num2 = C0PC.A01;
        if (num == num2) {
            boolean z = contentSearchOnQueryFinishedEvent.A04;
            AFV afv = AFV.A07;
            if (z) {
                C189219Uz.A03(c1417576e, new ComposeMessageUserFlowEvent(afv, C0PC.A0j, num2));
                AbstractC22576BFk.A02(c1417576e, str);
                enumC60896TuX = EnumC60896TuX.A0C;
            } else {
                C189219Uz.A03(c1417576e, new ComposeMessageUserFlowEvent(afv, C0PC.A0u, num2));
                enumC60896TuX = EnumC60896TuX.A0B;
            }
            Iterable iterable = contentSearchOnQueryFinishedEvent.A00;
            if (!(iterable instanceof List) || iterable == null) {
                iterable = C92368fay.A00;
            }
            C189219Uz.A03(c1417576e, GifLoggingEvent.A00(enumC60896TuX, EnumC60899Tua.A0E, ImmutableMap.of((Object) "ranking_id", (Object) contentSearchOnQueryFinishedEvent.A02, (Object) "result_list", (Object) AbstractC65056Vlv.A0r(", ", "[", "]", iterable, new C51827PmO(17))), "", null, -1));
        }
    }

    @NeverInline
    public static final void A08(C1417576e c1417576e, InterfaceC80421c3g interfaceC80421c3g, ContentSearchOnRanQueryEvent contentSearchOnRanQueryEvent) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(interfaceC80421c3g);
        Integer num = contentSearchOnRanQueryEvent.A00;
        Integer num2 = C0PC.A01;
        if (num == num2) {
            C189219Uz.A03(c1417576e, new ComposeMessageUserFlowEvent(AFV.A07, C0PC.A0Y, num2));
        }
    }

    @NeverInline
    public static final void A09(C1417576e c1417576e, InterfaceC80421c3g interfaceC80421c3g, ContentSearchStartedEvent contentSearchStartedEvent) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(interfaceC80421c3g);
        if (contentSearchStartedEvent.A00 == C0PC.A01) {
            A06(c1417576e, EnumC60896TuX.A06, EnumC60899Tua.A0E, RegularImmutableMap.A03);
        }
    }

    public static final void A0A(C95I c95i, C95I c95i2, C95I c95i3, InterfaceC27606Dvm interfaceC27606Dvm) {
        C65054Vlt.A17(c95i, 2);
        C65054Vlt.A17(c95i2, 3);
        c95i.A00 = new C9YJ();
        c95i2.A00 = interfaceC27606Dvm != null ? new C9UM(interfaceC27606Dvm, (ExecutorService) C57822wX.A01(17917), new C51827PmO(18)) : null;
        c95i3.A00 = false;
    }

    public static final boolean A0B(ActivateEvent activateEvent, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, BU6 bu6, AnonymousClass927 anonymousClass927, C95I c95i, C95I c95i2, InterfaceC80421c3g interfaceC80421c3g, String str, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80421c3g, 3);
        C65054Vlt.A17(c95i, 7);
        C65054Vlt.A17(c95i2, 8);
        if (!anonymousClass927.A00 || ((activateEvent instanceof ActivateText) && anonymousClass927.A01)) {
            return false;
        }
        A06(c1417576e, EnumC60896TuX.A02, EnumC60899Tua.A0E, RegularImmutableMap.A03);
        interfaceC80773c9o.GFU(new AnonymousClass927(false, false));
        boolean A04 = C95I.A04(c95i2);
        AFV afv = AFV.A07;
        C189219Uz.A03(c1417576e, A04 ? ComposeMessageUserFlowEvent.A00(afv) : new ComposeMessageUserFlowEvent(afv, C0PC.A01, C0PC.A00));
        AbstractC22576BFk.A01(c1417576e, str);
        if (bu6 == null || !bu6.ERs()) {
            boolean A042 = C95I.A04(c95i);
            boolean z2 = anonymousClass927.A01;
            AfterSoftInputClosedEvent afterSoftInputClosedEvent = AfterSoftInputClosedEvent.A03;
            if (A042 && z2) {
                C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
                C189219Uz.A03(c1417576e, afterSoftInputClosedEvent);
                if (!z) {
                    AbstractC166108Oq.A1N(c1417576e, 16);
                    return true;
                }
            }
        }
        return true;
    }
}
