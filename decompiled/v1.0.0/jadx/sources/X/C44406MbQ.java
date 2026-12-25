package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.marketplace.banner.messagingcommerce.MarkAsShippedShipmentDetailsFragment;
import com.facebook.payments.p2m.attachreceipt.ui.PhotoPermissionRequestView;
import com.facebook.payments.p2m.logging.McomThreadIds;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.imagine.service.model.SpotlightItem;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MbQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44406MbQ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44406MbQ(C2KW c2kw, C46212Zw c46212Zw, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 2:
            case 3:
            case 7:
            case 9:
                this.A01 = c2kw;
                this.A00 = c46212Zw;
                break;
            case 4:
            case 5:
            case 6:
            case 8:
            default:
                this.A00 = c46212Zw;
                this.A01 = c2kw;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x01d9, code lost:
    
        if (r1.A04 == X.C0PC.A00) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01f5, code lost:
    
        if (r0 != null) goto L60;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C25611Wa c25611Wa;
        C1X4 c1x4;
        C46212Zw c46212Zw;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj2;
        Object A00;
        int i;
        Function1 function1;
        Function0 function0;
        C22131Ds A0E;
        Runnable mrr;
        Ldf ldf;
        switch (this.$t) {
            case 0:
                c25611Wa = ((C2KW) this.A00).A0E;
                c1x4 = ((TZG) this.A01).A00;
                C9WM.A0D(c25611Wa, c1x4);
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A17(obj, 0);
                ((C3E7) this.A00).A00(new Object[]{obj}[0]);
                InterfaceC44449Mc8 interfaceC44449Mc8 = (InterfaceC44449Mc8) this.A01;
                if (interfaceC44449Mc8 != null) {
                    ((M5U) interfaceC44449Mc8).A00.A00();
                }
                return Unit.INSTANCE;
            case 2:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C25611Wa c25611Wa2 = ((C2KW) this.A01).A0E;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                C9WM.A0F(c25611Wa2, (C1X4) c46212Zw2.getValue(), "");
                C9WM.A0D(c25611Wa2, (C1X4) c46212Zw2.getValue());
                C2LV.A07(c1y7.A00(), c25611Wa2.A0E.A09(2132017904));
                return Unit.INSTANCE;
            case 3:
                c25611Wa = ((C2KW) this.A01).A0E;
                c46212Zw = (C46212Zw) this.A00;
                c1x4 = (C1X4) c46212Zw.getValue();
                C9WM.A0D(c25611Wa, c1x4);
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                AbstractC23093Bab.A1a(this.A00, obj);
                ((C0B9) this.A01).A1Z();
                return Unit.INSTANCE;
            case 5:
                C41359Krn.A0A(((InterfaceC65031VlT) this.A01).BXp(), (C1X4) this.A00);
                return Unit.INSTANCE;
            case 6:
                C41358Krm.A09(((InterfaceC65031VlT) this.A01).BXp(), (C1X4) this.A00);
                return Unit.INSTANCE;
            case 7:
                C41358Krm.A0A(((C2KW) this.A01).A0E, (C1X4) ((C46212Zw) this.A00).getValue(), AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 8:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A13(c1y72);
                interfaceC102348j4H = ((CCU) this.A01).A02;
                obj2 = ((C2KW) this.A00).A0E;
                A00 = c1y72.A00();
                interfaceC102348j4H.invoke(obj2, A00);
                return Unit.INSTANCE;
            case 9:
                c25611Wa = ((C2KW) this.A01).A0E;
                c46212Zw = (C46212Zw) this.A00;
                C9WM.A0F(c25611Wa, (C1X4) c46212Zw.getValue(), "");
                c1x4 = (C1X4) c46212Zw.getValue();
                C9WM.A0D(c25611Wa, c1x4);
                return Unit.INSTANCE;
            case 10:
                CFF cff = (CFF) this.A01;
                cff.A01.A00(cff.A02.A00);
                return Unit.INSTANCE;
            case 11:
                C41358Krm.A0A(((InterfaceC65031VlT) this.A01).BXp(), (C1X4) this.A00, "");
                return Unit.INSTANCE;
            case 12:
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                if (!AbstractC166128Os.A1S(c46212Zw3)) {
                    View A06 = ((C2KW) this.A01).A0E.A06(AbstractC23092Baa.A00(321));
                    if (A06 != null) {
                        A06.requestFocus();
                    }
                    c46212Zw3.A00();
                }
                return Unit.INSTANCE;
            case 13:
                boolean A1T = AnonymousClass001.A1T(obj);
                C55297RWd c55297RWd = (C55297RWd) this.A01;
                c55297RWd.A0b = A1T;
                C1RL c1rl = (C1RL) this.A00;
                c1rl.A0Q(A1T, 0);
                if (c55297RWd.A0b) {
                    ((C42508Ldb) C57822wX.A01(131784)).A00(c55297RWd.A07, new C63406Uzh(c1rl, c55297RWd));
                } else {
                    c1rl.A0P(true, 0);
                }
                return Unit.INSTANCE;
            case 14:
            case 15:
                C1XG eventTrigger = C1HM.getEventTrigger(((InterfaceC65031VlT) this.A01).BXp(), -1401700402, (C1X4) this.A00);
                if (eventTrigger != null) {
                    AbstractC166108Oq.A1J(eventTrigger, new C42034LLn());
                }
                return Unit.INSTANCE;
            case 16:
                C1Y7 c1y73 = (C1Y7) obj;
                C65054Vlt.A13(c1y73);
                View A002 = c1y73.A00();
                C40833Kii c40833Kii = (C40833Kii) this.A01;
                CallToAction callToAction = c40833Kii.A02.A00;
                InterfaceC27437Dsh interfaceC27437Dsh = c40833Kii.A03;
                if (callToAction != null && interfaceC27437Dsh != null) {
                    String str = callToAction.A0D;
                    if (str == null) {
                        str = "";
                    }
                    interfaceC27437Dsh.FuR(A002, new DOH(C1411473j.A00(EnumC25847CuK.A07, callToAction, str), null, C5N8.A00(111)));
                }
                return Unit.INSTANCE;
            case 17:
                C1Y7 c1y74 = (C1Y7) obj;
                C65054Vlt.A17(c1y74, 0);
                C41155KoT c41155KoT = (C41155KoT) this.A01;
                FbUserSession fbUserSession = c41155KoT.A02;
                InterfaceC45067Mm8 interfaceC45067Mm8 = c41155KoT.A03;
                String str2 = c41155KoT.A08;
                String str3 = c41155KoT.A09;
                String str4 = c41155KoT.A06;
                String str5 = c41155KoT.A05;
                String str6 = c41155KoT.A07;
                String str7 = c41155KoT.A04;
                AbstractC06590Wk abstractC06590Wk = c41155KoT.A01;
                String str8 = c41155KoT.A0A;
                c41155KoT.A00.onClick(c1y74.A00());
                C43136LtF.A00(fbUserSession, C0PC.A0E, str3);
                try {
                    i = Integer.parseInt(str4);
                } catch (NumberFormatException unused) {
                    i = -1;
                }
                String id = interfaceC45067Mm8.getId();
                if (id != null) {
                    C65054Vlt.A17(str8, 0);
                    C65054Vlt.A17(str2, 0);
                    C65054Vlt.A17(str6, 0);
                    ((C68419XJd) C57822wX.A01(197216)).A00(fbUserSession, EnumC67212WnR.A02, EnumC67211WnQ.A04, new McomThreadIds(str7, str6, id, i, str2, str3, str8), null, C5N8.A00(1629));
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putParcelableArrayList(C5N8.A00(470), AnonymousClass001.A13(AbstractC43155Ltk.A00(interfaceC45067Mm8)));
                    A062.putString(C5N8.A00(472), str2);
                    A062.putString(C5N8.A00(467), str7);
                    A062.putString(C5N8.A00(473), str8);
                    A062.putString(C5N8.A00(468), str5);
                    A062.putString(C5N8.A00(471), str6);
                    A062.putInt(C5N8.A00(469), i);
                    A062.putBoolean(C5N8.A00(474), false);
                    MarkAsShippedShipmentDetailsFragment markAsShippedShipmentDetailsFragment = new MarkAsShippedShipmentDetailsFragment();
                    markAsShippedShipmentDetailsFragment.setArguments(A062);
                    markAsShippedShipmentDetailsFragment.A1V(abstractC06590Wk, C5N8.A00(FilterIds.HANDHELD));
                }
                return Unit.INSTANCE;
            case 18:
                C1Y7 c1y75 = (C1Y7) obj;
                C65054Vlt.A13(c1y75);
                C41155KoT c41155KoT2 = (C41155KoT) this.A01;
                FbUserSession fbUserSession2 = c41155KoT2.A02;
                View.OnClickListener onClickListener = c41155KoT2.A00;
                String str9 = c41155KoT2.A09;
                onClickListener.onClick(c1y75.A00());
                C43136LtF.A00(fbUserSession2, C0PC.A0D, str9);
                return Unit.INSTANCE;
            case 19:
                C1Y7 c1y76 = (C1Y7) obj;
                C65054Vlt.A13(c1y76);
                ((CLA) this.A01).A02.onClick(c1y76.A00());
                return Unit.INSTANCE;
            case 20:
                C65054Vlt.A13(obj);
                AbstractC166108Oq.A0L(new C44406MbQ(this.A00, this.A01, 19)).A00(obj);
                return Unit.INSTANCE;
            case 21:
                function1 = (Function1) this.A01;
                function1.invoke(this.A00);
                return Unit.INSTANCE;
            case 22:
                C1Y7 c1y77 = (C1Y7) obj;
                C65054Vlt.A13(c1y77);
                interfaceC102348j4H = ((CQJ) this.A01).A04;
                obj2 = c1y77.A00();
                A00 = ((InterfaceC27471DtK) this.A00).DNU();
                interfaceC102348j4H.invoke(obj2, A00);
                return Unit.INSTANCE;
            case 23:
            case 35:
            default:
                c25611Wa = ((C2KW) this.A01).A0E;
                c1x4 = (C1X4) this.A00;
                C9WM.A0D(c25611Wa, c1x4);
                return Unit.INSTANCE;
            case 24:
                C25611Wa c25611Wa3 = ((C2KW) this.A00).A0E;
                C40902Kjp c40902Kjp = (C40902Kjp) this.A01;
                C41350Kre.A09(c25611Wa3, c40902Kjp.A00);
                c40902Kjp.A04.invoke("");
                function0 = c40902Kjp.A02;
                break;
            case 25:
                CKI cki = (CKI) this.A01;
                c25611Wa = ((C2KW) this.A00).A0E;
                c1x4 = cki.A02;
                break;
            case 26:
            case 27:
                ((C24976CNq) this.A01).A01.A00.Ezx();
                return Unit.INSTANCE;
            case 28:
                C65054Vlt.A13(obj);
                AbstractC166108Oq.A0L(new C44406MbQ(this.A00, this.A01, 27)).A00(obj);
                return Unit.INSTANCE;
            case 29:
                C1Y7 c1y78 = (C1Y7) obj;
                C65054Vlt.A13(c1y78);
                C41243Kpt c41243Kpt = (C41243Kpt) this.A01;
                c41243Kpt.A03.EBe(c1y78.A00(), c41243Kpt.A00, c41243Kpt.A01, c41243Kpt.A02);
                return Unit.INSTANCE;
            case 30:
                C68838Xcp.A02((AbstractC06590Wk) this.A00, this.A01);
                return Unit.INSTANCE;
            case 31:
                ((View.OnClickListener) this.A00).onClick(((PhotoPermissionRequestView) this.A01).A00);
                return Unit.INSTANCE;
            case 32:
                C46212Zw c46212Zw4 = (C46212Zw) this.A00;
                if (AbstractC166128Os.A1S(c46212Zw4)) {
                    c46212Zw4.A01();
                    C41043Kme c41043Kme = (C41043Kme) this.A01;
                    long j = C41043Kme.A03;
                    KNE kne = c41043Kme.A01.A00;
                    int i2 = KNE.A0K;
                    C52655Q5h c52655Q5h = kne.A03;
                    if (c52655Q5h != null) {
                        c52655Q5h.A1s("");
                    }
                    InputMethodManager inputMethodManager = kne.A01;
                    if (inputMethodManager == null) {
                        C65054Vlt.A1C("inputMethodManager");
                        throw C0PS.createAndThrow();
                    }
                    LithoView lithoView = kne.A02;
                    inputMethodManager.hideSoftInputFromWindow(lithoView != null ? lithoView.getWindowToken() : null, 0);
                } else {
                    C41043Kme c41043Kme2 = (C41043Kme) this.A01;
                    long j2 = C41043Kme.A03;
                    c41043Kme2.A01.A00.Evl();
                }
                return Unit.INSTANCE;
            case 33:
                Function0 function02 = (Function0) obj;
                C65054Vlt.A13(function02);
                ((KHG) this.A01).A0K = function02;
                A0E = AbstractC166128Os.A0E();
                mrr = new MRR((WeakReference) this.A00);
                A0E.A03(mrr);
                return Unit.INSTANCE;
            case 34:
                C41168Kog c41168Kog = (C41168Kog) this.A01;
                if (c41168Kog.A0G) {
                    c25611Wa = ((InterfaceC65031VlT) this.A00).BXp();
                    c1x4 = c41168Kog.A04;
                    C9WM.A0D(c25611Wa, c1x4);
                }
                return Unit.INSTANCE;
            case 36:
                C65054Vlt.A13(obj);
                ((Y69) this.A01).A04.invoke(((InterfaceC64471VcI) this.A00).BfK(), obj);
                return Unit.INSTANCE;
            case 37:
                ldf = (Ldf) obj;
                C59998Tab c59998Tab = (C59998Tab) this.A01;
                ViewOutlineProvider viewOutlineProvider = C59998Tab.A0M;
                interfaceC102348j4H = c59998Tab.A0H;
                obj2 = ((C2KW) this.A00).A0E;
                A00 = ldf.A00();
                interfaceC102348j4H.invoke(obj2, A00);
                return Unit.INSTANCE;
            case 38:
                ldf = (Ldf) obj;
                interfaceC102348j4H = ((C41001Klv) this.A01).A0E;
                obj2 = ((C2KW) this.A00).A0E;
                A00 = ldf.A00();
                interfaceC102348j4H.invoke(obj2, A00);
                return Unit.INSTANCE;
            case 39:
                C46212Zw c46212Zw5 = (C46212Zw) this.A00;
                if (!AbstractC166128Os.A1S(c46212Zw5)) {
                    c46212Zw5.A00();
                    Function0 function03 = ((C41154KoS) this.A01).A03;
                    if (function03 != null) {
                        A0E = AbstractC166128Os.A0E();
                        mrr = new MRX(function03);
                        A0E.A03(mrr);
                    }
                }
                return Unit.INSTANCE;
            case 40:
                C1Y7 c1y79 = (C1Y7) obj;
                C65054Vlt.A13(c1y79);
                NUQ nuq = (NUQ) this.A01;
                NUQ.A06(c1y79.A00(), ((C136116sO) this.A00).A01, nuq, nuq.A03);
                return Unit.INSTANCE;
            case 41:
                function1 = ((S2R) this.A01).A0A;
                function1.invoke(this.A00);
                return Unit.INSTANCE;
            case 42:
                C1Y7 c1y710 = (C1Y7) obj;
                C65054Vlt.A13(c1y710);
                C25239Cbx c25239Cbx = (C25239Cbx) this.A01;
                View A003 = c1y710.A00();
                C115225nh c115225nh = (C115225nh) this.A00;
                C25239Cbx.A00(A003, c115225nh.A02, c25239Cbx, c115225nh, null);
                return Unit.INSTANCE;
            case 43:
                TUK tuk = (TUK) this.A01;
                if (tuk.A0A) {
                    if (tuk.A0C) {
                        function0 = tuk.A07;
                        function0.invoke();
                    } else {
                        C25611Wa c25611Wa4 = ((C2KW) this.A00).A0E;
                        tuk.A09.invoke(c25611Wa4, C9WM.A0B(c25611Wa4, tuk.A03).toString());
                    }
                }
                return Unit.INSTANCE;
            case 44:
                C1Y7 c1y711 = (C1Y7) obj;
                C65054Vlt.A13(c1y711);
                C195969jq c195969jq = ((C24219Bwz) this.A01).A03.A04;
                if (c195969jq != null) {
                    C2KW c2kw = (C2KW) this.A00;
                    if (c195969jq.A08) {
                        c195969jq.A03.F0F(c1y711.A00(), c2kw.A0E, C43809MFa.A00, c195969jq);
                    }
                }
                return Unit.INSTANCE;
            case 45:
                return new Object[]{(C46212Zw) this.A00, (SpotlightItem) this.A01};
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44406MbQ(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
