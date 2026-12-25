package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wlb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67114Wlb {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC67114Wlb[] A02;
    public static final EnumC67114Wlb A03;
    public static final EnumC67114Wlb A04;
    public static final EnumC67114Wlb A05;
    public static final EnumC67114Wlb A06;
    public static final EnumC67114Wlb A07;
    public static final EnumC67114Wlb A08;
    public static final EnumC67114Wlb A09;
    public final String label;
    public final int wireId;

    static {
        EnumC67114Wlb enumC67114Wlb = new EnumC67114Wlb("UNKNOWN", 0, 0, "unknown");
        A09 = enumC67114Wlb;
        EnumC67114Wlb enumC67114Wlb2 = new EnumC67114Wlb("SINGLE_TAP", 1, 1, "tap");
        A08 = enumC67114Wlb2;
        EnumC67114Wlb enumC67114Wlb3 = new EnumC67114Wlb("SCROLL", 2, 2, "scroll");
        A07 = enumC67114Wlb3;
        EnumC67114Wlb enumC67114Wlb4 = new EnumC67114Wlb("FOREGROUND", 3, 3, "foreground");
        A05 = enumC67114Wlb4;
        EnumC67114Wlb enumC67114Wlb5 = new EnumC67114Wlb("BACKGROUND", 4, 4, "background");
        A03 = enumC67114Wlb5;
        EnumC67114Wlb enumC67114Wlb6 = new EnumC67114Wlb("BACK_BUTTON", 5, 5, "back_button");
        A04 = enumC67114Wlb6;
        EnumC67114Wlb enumC67114Wlb7 = new EnumC67114Wlb("MANUAL_APP_TERMINATION", 6, 6, "app_termination");
        EnumC67114Wlb enumC67114Wlb8 = new EnumC67114Wlb("LONG_PRESS", 7, 7, "long_press");
        A06 = enumC67114Wlb8;
        EnumC67114Wlb[] enumC67114WlbArr = {enumC67114Wlb, enumC67114Wlb2, enumC67114Wlb3, enumC67114Wlb4, enumC67114Wlb5, enumC67114Wlb6, enumC67114Wlb7, enumC67114Wlb8, new EnumC67114Wlb("CANCELLED_GESTURE", 8, 8, "cancelled_gesture"), new EnumC67114Wlb("VOLUME_DOWN", 9, 9, "volume_down"), new EnumC67114Wlb("VOLUME_UP", 10, 10, "volume_up"), new EnumC67114Wlb("RAGE_SHAKE", 11, 11, "rage_shake"), new EnumC67114Wlb("KEYBOARD", 12, 12, "keyboard"), new EnumC67114Wlb("DOUBLE_TAP", 13, 13, "double_tap")};
        A02 = enumC67114WlbArr;
        C3BA A002 = C3BA.A00(enumC67114WlbArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(Integer.valueOf(((EnumC67114Wlb) next).wireId), next);
        }
        A00 = A0h;
    }

    public EnumC67114Wlb(String str, int i, int i2, String str2) {
        this.wireId = i2;
        this.label = str2;
    }

    public static EnumC67114Wlb valueOf(String str) {
        return (EnumC67114Wlb) Enum.valueOf(EnumC67114Wlb.class, str);
    }

    public static EnumC67114Wlb[] values() {
        return (EnumC67114Wlb[]) A02.clone();
    }
}
