package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.Vx4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65710Vx4 implements InterfaceC71441YiX {
    public static final /* synthetic */ C65710Vx4 A01 = new C65710Vx4();
    public static final C0T4 A00 = C0T0.A00(C0PC.A0C, AbstractC23093Bab.A10(1348));

    public static final String A00() {
        Object value = A00.getValue();
        if (value != null) {
            return (String) value;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    public void A01(EnumC65833Vz6 enumC65833Vz6, int i) {
        String A002 = A00();
        if (A002.equals("DEFAULT")) {
            return;
        }
        if (!A002.equals("APP")) {
            throw AbstractC65051Vlp.A0k(A002);
        }
        C0T4 c0t4 = YBN.A01;
        AbstractC45133MnC.A0X(c0t4).markerStart(1000541420);
        Vz7 vz7 = Vz7.A03;
        String str = enumC65833Vz6.key;
        C65054Vlt.A14(str);
        AbstractC45133MnC.A0X(c0t4).markerAnnotate(1000541420, vz7.key, str);
        AbstractC45133MnC.A0X(c0t4).markerAnnotate(1000541420, Vz7.A05.key, i);
    }

    public void A02(Vz7 vz7, String str) {
        String A002 = A00();
        if (A002.equals("DEFAULT")) {
            return;
        }
        if (!A002.equals("APP")) {
            throw AbstractC65051Vlp.A0k(A002);
        }
        YBN ybn = YBN.A00;
        C65054Vlt.A14(str);
        AbstractC45133MnC.A0X(YBN.A01).markerAnnotate(1000541420, vz7.key, str);
    }

    public void A03(XOW xow, int i, boolean z) {
        String A002 = A00();
        if (A002.equals("DEFAULT")) {
            return;
        }
        if (!A002.equals("APP")) {
            throw AbstractC65051Vlp.A0k(A002);
        }
        short s = z ? (short) 2 : (short) 3;
        if (!z && xow != null) {
            YBN.A00(xow, 1000541420);
        }
        Vz7 vz7 = Vz7.A04;
        C0T4 c0t4 = YBN.A01;
        AbstractC45133MnC.A0X(c0t4).markerAnnotate(1000541420, vz7.key, i);
        AbstractC45133MnC.A0X(c0t4).markerEnd(1000541420, s);
    }

    public void A04(XOW xow, boolean z) {
        String A002 = A00();
        if (A002.equals("DEFAULT")) {
            return;
        }
        if (!A002.equals("APP")) {
            throw AbstractC65051Vlp.A0k(A002);
        }
        short s = z ? (short) 2 : (short) 3;
        if (!z && xow != null) {
            YBN.A00(xow, 1000549915);
        }
        AbstractC45133MnC.A0X(YBN.A01).markerEnd(1000549915, s);
    }

    public void A05(W1U w1u, String str) {
        C65054Vlt.A17(str, 1);
        String A002 = A00();
        if (A002.equals("DEFAULT")) {
            return;
        }
        if (!A002.equals("APP")) {
            throw AbstractC65051Vlp.A0k(A002);
        }
        AbstractC45133MnC.A0X(YBN.A01).markerAnnotate(1000549915, w1u.key, str);
    }

    public void A06(W1U w1u, boolean z) {
        String A002 = A00();
        if (A002.equals("DEFAULT")) {
            return;
        }
        if (!A002.equals("APP")) {
            throw AbstractC65051Vlp.A0k(A002);
        }
        AbstractC45133MnC.A0X(YBN.A01).markerAnnotate(1000549915, w1u.key, z);
    }

    public void A07(Integer num) {
        String str;
        String A002 = A00();
        if (A002.equals("DEFAULT")) {
            return;
        }
        if (!A002.equals("APP")) {
            throw AbstractC65051Vlp.A0k(A002);
        }
        QuickPerformanceLogger A0X = AbstractC45133MnC.A0X(YBN.A01);
        switch (num.intValue()) {
            case 0:
                str = "LAUNCH_HOST";
                break;
            case 1:
                str = "HOST_ON_CREATE";
                break;
            case 2:
                str = "SETUP_BOTTOM_SHEET_DELEGATE";
                break;
            case 3:
                str = "SETUP_CONTAINER";
                break;
            case 4:
                str = "SETUP_DELEGATED_BOTTOM_SHEET";
                break;
            case 5:
                str = "SETUP_PLAT_BEHAVIOR_MANAGER";
                break;
            default:
                str = "SETUP_PLATFORM_BEHAVIOR";
                break;
        }
        A0X.markerPoint(1000549915, str);
    }

    public void A08(Integer num) {
        String str;
        Object value = A00.getValue();
        if (value == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        String str2 = (String) value;
        if (str2.equals("DEFAULT")) {
            return;
        }
        if (!str2.equals("APP")) {
            throw AbstractC65051Vlp.A0k(str2);
        }
        QuickPerformanceLogger A0X = AbstractC45133MnC.A0X(YBN.A01);
        switch (num.intValue()) {
            case 0:
                str = "UPDATE_PLATFORM";
                break;
            case 1:
                str = "CREATE_NAV_STACK_ENTRY";
                break;
            case 2:
                str = "PUSH_NAV_STACK_ENTRY";
                break;
            case 3:
                str = "POP_NAV_STACK_ENTRY";
                break;
            case 4:
                str = "PREPARE_CONTENT_VIEW";
                break;
            case 5:
                str = "SHOW_CONTENT";
                break;
            case 6:
                str = "APPLY_BOTTOM_SHEET_UPDATE";
                break;
            default:
                str = "UPDATE_SCREEN_AFTER_POP";
                break;
        }
        A0X.markerPoint(1000541420, str);
    }
}
