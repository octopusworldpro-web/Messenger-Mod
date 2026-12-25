package X;

import com.facebook.messaging.sendtomany.flowstate.SendToManyDelivery;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MentionData;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yr3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71921Yr3 extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71921Yr3(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x0146, code lost:
    
        if (r2 != 2) goto L75;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer num;
        SendToManyRecipient sendToManyRecipient;
        boolean z;
        int i;
        String str;
        int i2;
        EnumC53817Ql0 enumC53817Ql0;
        char c;
        switch (this.$t) {
            case 0:
                int A03 = C4NB.A03((EnumC47483Nnm) obj, 0);
                if (A03 == 0) {
                    i2 = 2132025517;
                } else if (A03 == 1) {
                    i2 = 2132025520;
                } else if (A03 == 2) {
                    i2 = 2132025521;
                } else {
                    if (A03 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    i2 = 2132025528;
                }
                return Integer.valueOf(i2);
            case 1:
                C61446U9k c61446U9k = (C61446U9k) obj;
                C65054Vlt.A13(c61446U9k);
                Integer num2 = C0PC.A01;
                String str2 = c61446U9k.A09;
                EnumC1027357z enumC1027357z = c61446U9k.A02;
                String str3 = c61446U9k.A08;
                String str4 = c61446U9k.A0A;
                String str5 = c61446U9k.A06;
                String str6 = c61446U9k.A0B;
                List list = c61446U9k.A0D;
                EnumC104619joo enumC104619joo = c61446U9k.A00;
                String str7 = c61446U9k.A07;
                EnumC104619joo enumC104619joo2 = c61446U9k.A01;
                EnumC21691Bi enumC21691Bi = c61446U9k.A03;
                EnumC21691Bi enumC21691Bi2 = c61446U9k.A04;
                String str8 = c61446U9k.A0C;
                C65054Vlt.A13(str2);
                C65054Vlt.A0z(list);
                C65054Vlt.A0u(enumC21691Bi);
                C65054Vlt.A17(enumC21691Bi2, 11);
                C61446U9k c61446U9k2 = new C61446U9k();
                c61446U9k2.A09 = str2;
                c61446U9k2.A02 = enumC1027357z;
                c61446U9k2.A08 = str3;
                c61446U9k2.A0A = str4;
                c61446U9k2.A06 = str5;
                c61446U9k2.A0B = str6;
                c61446U9k2.A0D = list;
                c61446U9k2.A00 = enumC104619joo;
                c61446U9k2.A07 = str7;
                c61446U9k2.A01 = enumC104619joo2;
                c61446U9k2.A03 = enumC21691Bi;
                c61446U9k2.A04 = enumC21691Bi2;
                c61446U9k2.A05 = num2;
                c61446U9k2.A0C = str8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61446U9k2;
            case 2:
                OJc oJc = (OJc) obj;
                C65054Vlt.A13(oJc);
                return C0PJ.A0c("sharing_notice_", oJc.A00.name());
            case 3:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A17(entry, 0);
                UserKey userKey = (UserKey) entry.getKey();
                EnumC47602Nph enumC47602Nph = (EnumC47602Nph) entry.getValue();
                String str9 = userKey.id;
                int A032 = C4NB.A03(enumC47602Nph, 0);
                if (A032 == 0) {
                    str = "OPTION1";
                } else if (A032 == 1) {
                    str = "OPTION2";
                } else {
                    if (A032 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "DRAW";
                }
                return AbstractC27617Dvx.A0c(str9, str);
            case 4:
                C72362Z1k c72362Z1k = (C72362Z1k) obj;
                C65054Vlt.A13(c72362Z1k);
                EnumC109404lLX A00 = c72362Z1k.A00();
                if (A00 != null) {
                    int ordinal = A00.ordinal();
                    i = 1;
                    if (ordinal == 4) {
                        i = 0;
                    } else if (ordinal != 3) {
                        i = 3;
                        if (ordinal == 1) {
                            i = 2;
                        }
                    }
                    return String.valueOf(i);
                }
                i = -2;
                return String.valueOf(i);
            case 5:
            case 7:
                C97857hPr c97857hPr = (C97857hPr) obj;
                C65054Vlt.A13(c97857hPr);
                return c97857hPr.A02;
            case 6:
            case 8:
                C97857hPr c97857hPr2 = (C97857hPr) obj;
                C65054Vlt.A13(c97857hPr2);
                return Integer.valueOf(AbstractC71803Yog.A04(c97857hPr2.A01));
            case 9:
            case 10:
            case 11:
            case 12:
                XGS xgs = (XGS) obj;
                C65054Vlt.A13(xgs);
                return Integer.valueOf(xgs.A01);
            case 13:
                Map.Entry entry2 = (Map.Entry) obj;
                C65054Vlt.A13(entry2);
                return Boolean.valueOf(AnonymousClass001.A1U(((C45347Mqs) entry2.getValue()).A01, C0PC.A01));
            case 14:
                SendToManyDelivery sendToManyDelivery = (SendToManyDelivery) obj;
                C65054Vlt.A13(sendToManyDelivery);
                switch (sendToManyDelivery.A01.ordinal()) {
                    case 0:
                    case 1:
                        enumC53817Ql0 = sendToManyDelivery.A02 == null ? EnumC53817Ql0.A08 : EnumC53817Ql0.A04;
                        c = 11;
                        break;
                    case 2:
                        enumC53817Ql0 = EnumC53817Ql0.A08;
                        c = 3;
                        break;
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return sendToManyDelivery;
                    default:
                        throw AbstractC213519w.A1A();
                }
                return SendToManyDelivery.A00(enumC53817Ql0, (c & '\b') != 0 ? sendToManyDelivery.A02 : null, sendToManyDelivery.A03, sendToManyDelivery.A00);
            case 15:
                SendToManyDelivery sendToManyDelivery2 = (SendToManyDelivery) obj;
                C65054Vlt.A13(sendToManyDelivery2);
                EnumC53817Ql0 enumC53817Ql02 = sendToManyDelivery2.A01;
                if (enumC53817Ql02 == EnumC53817Ql0.A02 || enumC53817Ql02 == EnumC53817Ql0.A06) {
                    return SendToManyDelivery.A00(EnumC53817Ql0.A05, sendToManyDelivery2.A02, sendToManyDelivery2.A03, sendToManyDelivery2.A00);
                }
                return sendToManyDelivery2;
            case 16:
                sendToManyRecipient = (SendToManyRecipient) obj;
                C65054Vlt.A13(sendToManyRecipient);
                if (!(sendToManyRecipient instanceof SendToManyRecipient.Person)) {
                    if (!(sendToManyRecipient instanceof SendToManyRecipient.Group)) {
                        throw AbstractC213519w.A1A();
                    }
                    z = ((SendToManyRecipient.Group) sendToManyRecipient).A05();
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 17:
                sendToManyRecipient = (SendToManyRecipient) obj;
                C65054Vlt.A13(sendToManyRecipient);
                if (!(sendToManyRecipient instanceof SendToManyRecipient.Person)) {
                    if (!(sendToManyRecipient instanceof SendToManyRecipient.Group)) {
                        throw AbstractC213519w.A1A();
                    }
                    z = ((SendToManyRecipient.Group) sendToManyRecipient).A05();
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 18:
                if (AbstractC213819z.A1X(obj)) {
                    return EnumC73462Zrn.A02;
                }
                if (AbstractC213719y.A1X(obj, false)) {
                    return EnumC73462Zrn.A03;
                }
                if (obj != null) {
                    throw AbstractC213519w.A1A();
                }
                return null;
            case 19:
                int A033 = C4NB.A03((EnumC95015gVe) obj, 0);
                if (A033 == 0) {
                    num = C0PC.A00;
                } else {
                    if (A033 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    num = C0PC.A01;
                }
                return UYY.A00(num, "moods_note", true);
            case 20:
                MentionData mentionData = (MentionData) obj;
                C65054Vlt.A13(mentionData);
                return String.valueOf(mentionData.A01);
            case 21:
                MentionData mentionData2 = (MentionData) obj;
                C65054Vlt.A13(mentionData2);
                return String.valueOf(mentionData2.A00);
            case 22:
                return String.valueOf(AbstractC02400Cf.A02(AbstractC23093Bab.A0w(obj)));
            case 23:
                int A02 = C4NB.A02((EG4) obj);
                return A02 != 4 ? A02 != 5 ? EG7.A05 : EG7.A07 : EG7.A06;
            case 24:
                return EG7.A0A;
            case 25:
                return EG7.A03;
            case 26:
                InterfaceC32047GnS interfaceC32047GnS = (InterfaceC32047GnS) obj;
                C65054Vlt.A13(interfaceC32047GnS);
                return interfaceC32047GnS.CHx();
            case 27:
                InterfaceC32047GnS interfaceC32047GnS2 = (InterfaceC32047GnS) obj;
                C65054Vlt.A13(interfaceC32047GnS2);
                if (interfaceC32047GnS2 instanceof C30346FuM) {
                    return "timestamp";
                }
                if (interfaceC32047GnS2 instanceof C30347FuN) {
                    return ((C30347FuN) interfaceC32047GnS2).A00.A03.name();
                }
                if (interfaceC32047GnS2.equals(C78846bbC.A00)) {
                    return "typing";
                }
                if (interfaceC32047GnS2.equals(C30349FuP.A00)) {
                    return SmartCaptureErrorFields.ERROR;
                }
                if (interfaceC32047GnS2.equals(C30348FuO.A00)) {
                    return AbstractC27616Dvw.A00(433);
                }
                throw AbstractC213519w.A1A();
            case 28:
                C28476EVu c28476EVu = (C28476EVu) obj;
                C65054Vlt.A13(c28476EVu);
                String str10 = c28476EVu.A01;
                if (str10 != null) {
                    return str10;
                }
                String str11 = c28476EVu.A02;
                return str11 == null ? String.valueOf(c28476EVu.A00) : str11;
            case 29:
                C65054Vlt.A13(obj);
                if (obj instanceof C30413FvU) {
                    return AbstractC27616Dvw.A00(606);
                }
                if (obj instanceof C30414FvV) {
                    return "list_section";
                }
                if (obj instanceof C30415FvW) {
                    return "product_tile";
                }
                throw AbstractC213519w.A1A();
            case 30:
                C79617boc c79617boc = (C79617boc) obj;
                C65054Vlt.A13(c79617boc);
                AbstractC76544arB.A03(c79617boc, 't');
                return Unit.INSTANCE;
            case 31:
                C79617boc c79617boc2 = (C79617boc) obj;
                C65054Vlt.A13(c79617boc2);
                AbstractC76544arB.A03(c79617boc2, 'T');
                return Unit.INSTANCE;
            case 32:
                C79617boc c79617boc3 = (C79617boc) obj;
                C65054Vlt.A13(c79617boc3);
                AbstractC76544arB.A03(c79617boc3, '.');
                AbstractC76543arA.A03(c79617boc3);
                return Unit.INSTANCE;
            case 33:
                C79617boc c79617boc4 = (C79617boc) obj;
                C65054Vlt.A17(c79617boc4, 0);
                AbstractC74547aCA abstractC74547aCA = (AbstractC74547aCA) AbstractC76176aic.A00.getValue();
                C65054Vlt.A17(abstractC74547aCA, 1);
                if (abstractC74547aCA instanceof C80253c0S) {
                    c79617boc4.A89(((C80253c0S) abstractC74547aCA).A00);
                }
                AbstractC76544arB.A02(new C71921Yr3(31), c79617boc4, new Function1[]{new C71921Yr3(30)});
                Integer num3 = C0PC.A01;
                AbstractC76543arA.A00(num3, c79617boc4);
                AbstractC76544arB.A03(c79617boc4, ':');
                AbstractC76543arA.A01(num3, c79617boc4);
                AbstractC76544arB.A03(c79617boc4, ':');
                AbstractC76543arA.A02(num3, c79617boc4);
                AbstractC76544arB.A01("", new C71921Yr3(32), c79617boc4);
                AbstractC76544arB.A02(new C80145byg(23), c79617boc4, new Function1[]{new C80145byg(22)});
                return Unit.INSTANCE;
            case 34:
                C79617boc c79617boc5 = (C79617boc) obj;
                C65054Vlt.A13(c79617boc5);
                AbstractC76544arB.A03(c79617boc5, ':');
                AbstractC76543arA.A02(C0PC.A01, c79617boc5);
                return Unit.INSTANCE;
            case 35:
                InterfaceC81177cHh interfaceC81177cHh = (InterfaceC81177cHh) obj;
                C65054Vlt.A13(interfaceC81177cHh);
                Integer num4 = C0PC.A01;
                InterfaceC81173cHd interfaceC81173cHd = (InterfaceC81173cHd) interfaceC81177cHh;
                AbstractC75194aNJ.A00(num4, interfaceC81173cHd);
                AbstractC76544arB.A03(interfaceC81177cHh, '-');
                C80265c0e c80265c0e = new C80265c0e(AbstractC75422aR6.A03, 2);
                c80265c0e.A00 = num4;
                interfaceC81173cHd.A89(C79633bos.A00(c80265c0e));
                AbstractC76544arB.A03(interfaceC81177cHh, '-');
                C80262c0b c80262c0b = new C80262c0b(AbstractC75422aR6.A01, 2);
                c80262c0b.A00 = num4;
                interfaceC81173cHd.A89(C79633bos.A00(c80262c0b));
                return Unit.INSTANCE;
            case 36:
                InterfaceC81177cHh interfaceC81177cHh2 = (InterfaceC81177cHh) obj;
                C65054Vlt.A13(interfaceC81177cHh2);
                Integer num5 = C0PC.A01;
                InterfaceC81173cHd interfaceC81173cHd2 = (InterfaceC81173cHd) interfaceC81177cHh2;
                AbstractC75194aNJ.A00(num5, interfaceC81173cHd2);
                C80265c0e c80265c0e2 = new C80265c0e(AbstractC75422aR6.A03, 2);
                c80265c0e2.A00 = num5;
                interfaceC81173cHd2.A89(C79633bos.A00(c80265c0e2));
                C80262c0b c80262c0b2 = new C80262c0b(AbstractC75422aR6.A01, 2);
                c80262c0b2.A00 = num5;
                interfaceC81173cHd2.A89(C79633bos.A00(c80262c0b2));
                return Unit.INSTANCE;
            case 37:
                InterfaceC80478c4b interfaceC80478c4b = (InterfaceC80478c4b) obj;
                C65054Vlt.A13(interfaceC80478c4b);
                AbstractC76544arB.A03(interfaceC80478c4b, 't');
                return Unit.INSTANCE;
            case 38:
                InterfaceC80478c4b interfaceC80478c4b2 = (InterfaceC80478c4b) obj;
                C65054Vlt.A13(interfaceC80478c4b2);
                AbstractC76544arB.A03(interfaceC80478c4b2, 'T');
                return Unit.INSTANCE;
            case 39:
                InterfaceC81174cHe interfaceC81174cHe = (InterfaceC81174cHe) obj;
                C65054Vlt.A17(interfaceC81174cHe, 0);
                AbstractC74547aCA abstractC74547aCA2 = (AbstractC74547aCA) AbstractC76176aic.A00.getValue();
                InterfaceC81172cHc interfaceC81172cHc = (InterfaceC81172cHc) interfaceC81174cHe;
                C65054Vlt.A17(abstractC74547aCA2, 1);
                if (abstractC74547aCA2 instanceof C80253c0S) {
                    interfaceC81172cHc.A89(((C80253c0S) abstractC74547aCA2).A00);
                }
                AbstractC76544arB.A02(new C71921Yr3(38), interfaceC81174cHe, new Function1[]{new C71921Yr3(37)});
                C80252c0R c80252c0R = (C80252c0R) AbstractC75400aQk.A00.getValue();
                C65054Vlt.A17(c80252c0R, 1);
                interfaceC81172cHc.A8B(c80252c0R.A00);
                return Unit.INSTANCE;
            case 40:
                InterfaceC81178cHi interfaceC81178cHi = (InterfaceC81178cHi) obj;
                C65054Vlt.A13(interfaceC81178cHi);
                AbstractC76544arB.A03(interfaceC81178cHi, '.');
                AbstractC76543arA.A03((InterfaceC81175cHf) interfaceC81178cHi);
                return Unit.INSTANCE;
            case 41:
                InterfaceC81178cHi interfaceC81178cHi2 = (InterfaceC81178cHi) obj;
                C65054Vlt.A13(interfaceC81178cHi2);
                AbstractC76544arB.A03(interfaceC81178cHi2, ':');
                AbstractC76543arA.A02(C0PC.A01, (InterfaceC81175cHf) interfaceC81178cHi2);
                AbstractC76544arB.A01("", new C71921Yr3(40), interfaceC81178cHi2);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
