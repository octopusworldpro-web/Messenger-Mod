package X;

import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.cVe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC82002cVe {
    public static final InterfaceC108139kzS A00(C65115Vmz c65115Vmz) {
        if (c65115Vmz.A05 != 13729) {
            throw AbstractC213519w.A0g();
        }
        String string = c65115Vmz.getString(35);
        if (string != null) {
            return A01(string);
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC108139kzS A01(String str) {
        InterfaceC108139kzS interfaceC108139kzS;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        switch (str.hashCode()) {
            case -2082740671:
                if (str.equals("text.primary")) {
                    interfaceC108139kzS = EnumC43312Kv.A0B;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -2053961381:
                str2 = "threadTint.emerald";
                if (str.equals(str2)) {
                    throw C0PJ.A06("No MDS color found for name: ", str);
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1986813969:
                if (str.equals("text.alwaysBlack")) {
                    interfaceC108139kzS = EnumC43312Kv.A04;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1968636112:
                if (str.equals("alwaysBlack")) {
                    interfaceC108139kzS = EnumC87784a7.A02;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1967530983:
                if (str.equals("text.alwaysWhite")) {
                    interfaceC108139kzS = EnumC43312Kv.A0I;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1949353126:
                if (str.equals("alwaysWhite")) {
                    interfaceC108139kzS = EnumC87784a7.A0C;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1789403867:
                if (str.equals("brand.FBPay")) {
                    interfaceC108139kzS = new C90004eR(-16773575, -13088923);
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1723417679:
                str6 = "badge.active";
                if (str.equals(str6)) {
                    interfaceC108139kzS = EnumC56622uD.A03;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1646247579:
                if (str.equals("icon.alwaysWhite")) {
                    interfaceC108139kzS = EnumC43222Km.A04;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1557670945:
                if (str.equals("icon.accent")) {
                    interfaceC108139kzS = EnumC43222Km.A02;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1526891635:
                if (str.equals("icon.destructive")) {
                    interfaceC108139kzS = EnumC43222Km.A0F;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1512311994:
                if (str.equals("button.primary")) {
                    interfaceC108139kzS = EnumC41892Eb.A08;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1396204368:
                if (str.equals("base10")) {
                    interfaceC108139kzS = new C90004eR(-1, OcrPresenceGate.OPAQUE);
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1396204337:
                if (str.equals("base20")) {
                    interfaceC108139kzS = EnumC50852j6.A02;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1396204306:
                if (str.equals("base30")) {
                    interfaceC108139kzS = EnumC50852j6.A03;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1396204275:
                if (str.equals("base40")) {
                    interfaceC108139kzS = EnumC50852j6.A04;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1396204244:
                if (str.equals("base50")) {
                    interfaceC108139kzS = EnumC50852j6.A05;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1396204213:
                if (str.equals("base60")) {
                    interfaceC108139kzS = EnumC50852j6.A06;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1396204182:
                if (str.equals("base70")) {
                    interfaceC108139kzS = EnumC50852j6.A07;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1396204151:
                str3 = "base80";
                if (str.equals(str3)) {
                    interfaceC108139kzS = new C90004eR(OcrPresenceGate.OPAQUE, -1);
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1393342040:
                if (str.equals("flatBase20")) {
                    interfaceC108139kzS = new C90004eR(-657931, -15856114);
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1393342009:
                if (str.equals("flatBase30")) {
                    interfaceC108139kzS = EnumC50852j6.A09;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1393341978:
                if (str.equals("flatBase40")) {
                    interfaceC108139kzS = EnumC50852j6.A0A;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1393341947:
                if (str.equals("flatBase50")) {
                    interfaceC108139kzS = EnumC50852j6.A0B;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1393341916:
                if (str.equals("flatBase60")) {
                    interfaceC108139kzS = EnumC50852j6.A0C;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1393341885:
                if (str.equals("flatBase70")) {
                    interfaceC108139kzS = EnumC50852j6.A0D;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1384414373:
                if (str.equals("background.selected")) {
                    interfaceC108139kzS = EnumC34091pM.A0G;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1301367257:
                if (str.equals("icon.tertiary")) {
                    interfaceC108139kzS = EnumC43222Km.A0N;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -1140740006:
                if (str.equals("badge.unread")) {
                    interfaceC108139kzS = EnumC56622uD.A02;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -976943172:
                if (str.equals("purple")) {
                    interfaceC108139kzS = EnumC87784a7.A07;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -883795316:
                str2 = "threadTint.orchid";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -802523143:
                str6 = "badge.recentlyActive";
                if (str.equals(str6)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -781271712:
                str2 = "threadTint.secure";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -748812689:
                if (str.equals("brand.calibra")) {
                    interfaceC108139kzS = new C90004eR(-11123211, -11123211);
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -739054436:
                if (str.equals("icon.nux")) {
                    interfaceC108139kzS = EnumC43222Km.A0I;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -722611277:
                if (str.equals("alwaysWhite70")) {
                    interfaceC108139kzS = EnumC87784a7.A0D;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -608234056:
                if (str.equals("button.secondary")) {
                    interfaceC108139kzS = EnumC41892Eb.A0B;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -497277261:
                if (str.equals("background.messageBubble")) {
                    interfaceC108139kzS = EnumC34091pM.A0B;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -446333377:
                if (str.equals("icon.secondary")) {
                    interfaceC108139kzS = EnumC43222Km.A0K;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -380025164:
                if (str.equals("blueGrey50")) {
                    interfaceC108139kzS = new C90004eR(2139524761, 2140905640);
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -380025097:
                if (str.equals("blueGrey75")) {
                    interfaceC108139kzS = new C90004eR(-1081700711, -1080319832);
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -256592824:
                if (str.equals("button.mediaToggled")) {
                    interfaceC108139kzS = EnumC41892Eb.A06;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -239674669:
                str2 = "background.tableView";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -180301427:
                if (str.equals("icon.primary")) {
                    interfaceC108139kzS = EnumC43222Km.A0J;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -147441677:
                str4 = "text.tertiary";
                if (str.equals(str4)) {
                    interfaceC108139kzS = EnumC43312Kv.A0D;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case -101905856:
                if (str.equals("icon.inactive")) {
                    interfaceC108139kzS = EnumC43222Km.A0H;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 112785:
                if (str.equals("red")) {
                    interfaceC108139kzS = EnumC87784a7.A08;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 3027034:
                if (str.equals("blue")) {
                    interfaceC108139kzS = EnumC87784a7.A05;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 3321850:
                if (str.equals("link")) {
                    interfaceC108139kzS = EnumC43312Kv.A09;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 94746189:
                str5 = "clear";
                if (str.equals(str5)) {
                    interfaceC108139kzS = EnumC87784a7.A0B;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 98619139:
                if (str.equals("green")) {
                    interfaceC108139kzS = EnumC87784a7.A06;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 291452882:
                str5 = "nilColor";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 409023456:
                str2 = "threadTint.magenta";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 501655554:
                if (str.equals("alwaysBlackTransparent")) {
                    interfaceC108139kzS = EnumC87784a7.A03;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 580068914:
                if (str.equals("text.placeholder")) {
                    interfaceC108139kzS = EnumC43312Kv.A0A;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 636105843:
                if (str.equals("button.secondarySelected")) {
                    interfaceC108139kzS = EnumC41892Eb.A0E;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 648376326:
                str2 = "background.scrim";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 754823204:
                if (str.equals("badge.darkMode")) {
                    interfaceC108139kzS = new C90004eR(OcrPresenceGate.OPAQUE, 822083583);
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 778743303:
                if (str.equals("text.error")) {
                    interfaceC108139kzS = EnumC43312Kv.A08;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 834618349:
                if (str.equals("background.surface")) {
                    interfaceC108139kzS = EnumC34091pM.A0H;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 902425258:
                str2 = "threadTint.bubblegum";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 965621235:
                str4 = "text.secondary";
                if (str.equals(str4)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1065001072:
                str3 = "icon.selected";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1097833412:
                if (str.equals("text.primaryOnMedia")) {
                    interfaceC108139kzS = EnumC43312Kv.A0C;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1239350466:
                str2 = "background.blurTint";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1267362768:
                if (str.equals("background.card")) {
                    interfaceC108139kzS = EnumC34091pM.A04;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1267459651:
                if (str.equals("background.fill")) {
                    interfaceC108139kzS = EnumC34091pM.A07;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1267638452:
                if (str.equals("background.line")) {
                    interfaceC108139kzS = EnumC34091pM.A0A;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1267958623:
                if (str.equals("background.wash")) {
                    interfaceC108139kzS = EnumC34091pM.A0I;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1298295325:
                if (str.equals("text.disabled")) {
                    interfaceC108139kzS = EnumC43312Kv.A07;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1438139359:
                str2 = "threadTint.navy";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1491180337:
                str2 = "threadTint.scarlet";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1622901032:
                str2 = "threadTint.coral";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1627514930:
                if (str.equals("threadTint.honey")) {
                    interfaceC108139kzS = C92U.A05;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1634592616:
                str2 = "threadTint.peach";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1637813954:
                str2 = "threadTint.steel";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1663847349:
                if (str.equals("text.secondaryEmphasized")) {
                    interfaceC108139kzS = EnumC43312Kv.A0E;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1744418205:
                if (str.equals("background.elevation")) {
                    interfaceC108139kzS = EnumC34091pM.A06;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1801715128:
                if (str.equals("button.disabled")) {
                    interfaceC108139kzS = EnumC41892Eb.A05;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1847512024:
                str2 = "threadTint.sky";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1879068146:
                if (str.equals("badge.deliveryState")) {
                    interfaceC108139kzS = EnumC56622uD.A04;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 1989921596:
                if (str.equals("background.disabled")) {
                    interfaceC108139kzS = EnumC34091pM.A05;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            case 2111615942:
                if (str.equals("badge.red")) {
                    interfaceC108139kzS = EnumC56622uD.A05;
                    return interfaceC108139kzS;
                }
                throw C0PJ.A06("No MDS color found for name: ", str);
            default:
                throw C0PJ.A06("No MDS color found for name: ", str);
        }
    }
}
