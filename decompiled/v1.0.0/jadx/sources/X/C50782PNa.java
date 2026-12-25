package X;

import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PNa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50782PNa extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50782PNa(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0207  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        String str;
        Function1 function1;
        InterfaceC51766PlI A02;
        Object obj2;
        Object obj3;
        C190039Yi A03;
        Function0 function0;
        Object obj4;
        Object obj5;
        switch (this.$t) {
            case 0:
                OKV okv = (OKV) obj;
                C65054Vlt.A17(okv, 0);
                AiBotThreadNullStateCreator aiBotThreadNullStateCreator = (AiBotThreadNullStateCreator) this.A00;
                String str2 = okv.A02;
                String str3 = okv.A04;
                if (str2 != null) {
                    str3 = C0PJ.A0q(str3, " ", str2);
                }
                int indexOf = aiBotThreadNullStateCreator.A0Z.indexOf(okv);
                C48936OaC A01 = AiBotThreadNullStateCreator.A01(aiBotThreadNullStateCreator);
                C65054Vlt.A17(str3, 0);
                OSU osu = A01.A04;
                C190039Yi A00 = AbstractC190029Yh.A00(A01.A01);
                A00.A04(EnumC47731Nrn.A04, "group_chat");
                String str4 = osu.A02;
                if (str4 != null) {
                    A00.A04(EnumC47731Nrn.A0H, str4);
                }
                A00.A08("null_state_suggested_prompt");
                C48936OaC.A04(A01, A00);
                A00.A09("null_state_prompt_string", str3);
                A00.A09("index", String.valueOf(indexOf));
                A00.A03();
                C178918rc c178918rc = aiBotThreadNullStateCreator.A0R;
                C135306qs c135306qs = new C135306qs();
                c135306qs.A02 = okv.A03;
                c135306qs.A01(C113235jm.A00, new AQX(C0PC.A01, null, okv.A01, null, null, null, false));
                c178918rc.AtM(SendMessageEvent.A01(c135306qs, "unknown"));
                aiBotThreadNullStateCreator.A0z(true);
                return Unit.INSTANCE;
            case 1:
                OKV okv2 = (OKV) obj;
                C65054Vlt.A13(okv2);
                String str5 = okv2.A02;
                String str6 = okv2.A04;
                if (str5 != null) {
                    str6 = C0PJ.A0q(str6, " ", str5);
                }
                AiBotThreadNullStateCreator aiBotThreadNullStateCreator2 = (AiBotThreadNullStateCreator) this.A00;
                int indexOf2 = aiBotThreadNullStateCreator2.A0Z.indexOf(okv2);
                C48936OaC A012 = AiBotThreadNullStateCreator.A01(aiBotThreadNullStateCreator2);
                C65054Vlt.A13(str6);
                List list = A012.A02;
                synchronized (list) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (C65054Vlt.areEqual(AbstractC213519w.A1B(it).first, str6)) {
                                z = false;
                            }
                        }
                    }
                    list.add(AbstractC213719y.A11(str6, indexOf2));
                    z = true;
                }
                if (z) {
                    C48936OaC.A06(A012, str6, indexOf2);
                }
                return Unit.INSTANCE;
            case 2:
                NQF nqf = (NQF) this.A00;
                str = nqf.A01.A00;
                if (str != null && nqf.A03 != null && OQ3.A00(str)) {
                    C190039Yi A002 = AbstractC190029Yh.A00(C0PC.A00);
                    OP1.A01(A002, "calendar_event");
                    A002.A03();
                    function1 = nqf.A03;
                    function1.invoke(str);
                }
                return Unit.INSTANCE;
            case 3:
            case 4:
            default:
                AbstractC190029Yh.A03(C46678NWl.A07).A03();
                C46678NWl c46678NWl = (C46678NWl) this.A00;
                InterfaceC51766PlI interfaceC51766PlI = c46678NWl.A01;
                C50265Ozj c50265Ozj = c46678NWl.A03;
                C65054Vlt.A14(c50265Ozj);
                List list2 = c50265Ozj.A01;
                Iterator it2 = list2.iterator();
                while (true) {
                    obj4 = null;
                    if (it2.hasNext()) {
                        obj5 = it2.next();
                        if (((OU9) obj5).A01 == C0PC.A0C) {
                        }
                    } else {
                        obj5 = null;
                    }
                }
                Iterator it3 = list2.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Object next = it3.next();
                        if (((OU9) next).A01 == C0PC.A00) {
                            obj4 = next;
                        }
                    }
                }
                if (obj5 == null && obj4 == null && interfaceC51766PlI != null) {
                    Iterator it4 = c50265Ozj.A04.iterator();
                    while (it4.hasNext()) {
                        ((C48321O4t) it4.next()).A01.size();
                    }
                }
                return Unit.INSTANCE;
            case 5:
                A02 = PA0.A02((PA0) this.A00);
                if (A02 != null) {
                    A02.Eho(0, false);
                }
                return Unit.INSTANCE;
            case 6:
                OXR.A02(AbstractC190029Yh.A03(C0PC.A0G), this.A00);
                return Unit.INSTANCE;
            case 7:
                C46488NPd c46488NPd = (C46488NPd) this.A00;
                str = c46488NPd.A01.A00;
                if (str != null && c46488NPd.A03 != null && OQ3.A00(str)) {
                    C190039Yi A003 = AbstractC190029Yh.A00(C0PC.A00);
                    OP1.A01(A003, "calendar_event");
                    A003.A03();
                    function1 = c46488NPd.A03;
                    function1.invoke(str);
                }
                return Unit.INSTANCE;
            case 8:
                AbstractC190029Yh.A03(C46635NUu.A07).A03();
                C46635NUu c46635NUu = (C46635NUu) this.A00;
                InterfaceC51766PlI interfaceC51766PlI2 = c46635NUu.A01;
                C50265Ozj c50265Ozj2 = c46635NUu.A03;
                C65054Vlt.A14(c50265Ozj2);
                List list3 = c50265Ozj2.A01;
                Iterator it5 = list3.iterator();
                while (true) {
                    obj2 = null;
                    if (it5.hasNext()) {
                        obj3 = it5.next();
                        if (((OU9) obj3).A01 == C0PC.A0C) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                Iterator it6 = list3.iterator();
                while (true) {
                    if (it6.hasNext()) {
                        Object next2 = it6.next();
                        if (((OU9) next2).A01 == C0PC.A00) {
                            obj2 = next2;
                        }
                    }
                }
                if (obj3 == null && obj2 == null && interfaceC51766PlI2 != null) {
                    Iterator it7 = c50265Ozj2.A04.iterator();
                    while (it7.hasNext()) {
                        ((C48321O4t) it7.next()).A01.size();
                    }
                }
                return Unit.INSTANCE;
            case 9:
                java.util.Set set = C46641NVa.A0D;
                C46641NVa c46641NVa = (C46641NVa) this.A00;
                if (set.add(Integer.valueOf(c46641NVa.A04.hashCode()))) {
                    A03 = AbstractC190029Yh.A03(C0PC.A15);
                    A03.A09("widget_type", "imagine");
                    A03.A05(c46641NVa.A03);
                    A03.A03();
                }
                return Unit.INSTANCE;
            case 10:
                long A04 = AnonymousClass001.A04(obj);
                C46631NUq c46631NUq = (C46631NUq) this.A00;
                OIQ oiq = c46631NUq.A01;
                OMO omo = c46631NUq.A02;
                C65054Vlt.A14(omo);
                if (OXm.A01(oiq, omo) && A04 >= 250) {
                    A03 = AbstractC190029Yh.A03(C0PC.A1G);
                    OXm.A00(A03, oiq, omo);
                    A03.A09("event_action", "tile_view");
                    A03.A09("phase", "exit");
                    A03.A09("visible_duration_ms", String.valueOf(A04));
                    A03.A03();
                }
                return Unit.INSTANCE;
            case 11:
                A02 = (InterfaceC51766PlI) this.A00;
                if (A02 != null) {
                }
                return Unit.INSTANCE;
            case 12:
                OXR.A02(AbstractC190029Yh.A03(NUI.A05), this.A00);
                return Unit.INSTANCE;
            case 13:
                OXR.A03(AbstractC190029Yh.A03(C46616NUb.A06), this.A00);
                return Unit.INSTANCE;
            case 14:
                C190039Yi A004 = AbstractC190029Yh.A00(C0PC.A06);
                A004.A08(AnonymousClass000.A00(1140));
                A004.A03();
                function0 = ((C46491NPg) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 15:
                C190039Yi A005 = AbstractC190029Yh.A00(C0PC.A06);
                A005.A08("quiz_action");
                A005.A03();
                function0 = ((NX2) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 16:
                C190039Yi A006 = AbstractC190029Yh.A00(C0PC.A06);
                A006.A08("quiz_header_action");
                A006.A03();
                function0 = ((C46526NQp) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 17:
                C190039Yi A007 = AbstractC190029Yh.A00(C0PC.A06);
                A007.A08("quiz_option");
                A007.A03();
                function0 = ((C46540NRd) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 18:
                A03 = AbstractC190029Yh.A06(NUK.A06, ((NUK) this.A00).A00.A1Y);
                OP1.A01(A03, "task_group");
                A03.A03();
                return Unit.INSTANCE;
        }
    }
}
