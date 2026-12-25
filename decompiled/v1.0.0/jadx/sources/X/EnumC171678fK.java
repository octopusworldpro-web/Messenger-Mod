package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8fK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC171678fK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC171678fK[] A01;
    public static final EnumC171678fK A02;
    public static final EnumC171678fK A03;
    public static final EnumC171678fK A04;
    public static final EnumC171678fK A05;
    public static final EnumC171678fK A06;
    public static final EnumC171678fK A07;
    public static final EnumC171678fK A08;
    public static final EnumC171678fK A09;
    public final String key;

    static {
        EnumC171678fK enumC171678fK = new EnumC171678fK("COLD_START_DEFER", 0, "corner_peek_cold_start_defer_ms");
        A03 = enumC171678fK;
        EnumC171678fK enumC171678fK2 = new EnumC171678fK("TOUCH_QUIET_HOLD_START", 1, "corner_peek_touch_quiet_hold_start_ms");
        A09 = enumC171678fK2;
        EnumC171678fK enumC171678fK3 = new EnumC171678fK("TOUCH_QUIET_HOLD_END", 2, "corner_peek_touch_quiet_hold_end_ms");
        A08 = enumC171678fK3;
        EnumC171678fK enumC171678fK4 = new EnumC171678fK("HOST_VISIBILITY_FALSE", 3, "corner_peek_host_visibility_false_ms");
        A05 = enumC171678fK4;
        EnumC171678fK enumC171678fK5 = new EnumC171678fK("HOST_VISIBILITY_TRUE", 4, "corner_peek_host_visibility_true_ms");
        A06 = enumC171678fK5;
        EnumC171678fK enumC171678fK6 = new EnumC171678fK("ATTACH_DONE", 5, "corner_peek_attach_done_ms");
        A02 = enumC171678fK6;
        EnumC171678fK enumC171678fK7 = new EnumC171678fK("COMPONENT_MOUNT", 6, "corner_peek_component_mount_ms");
        A04 = enumC171678fK7;
        EnumC171678fK enumC171678fK8 = new EnumC171678fK("REVEAL_DONE", 7, "corner_peek_reveal_done_ms");
        A07 = enumC171678fK8;
        EnumC171678fK[] enumC171678fKArr = {enumC171678fK, enumC171678fK2, enumC171678fK3, enumC171678fK4, enumC171678fK5, enumC171678fK6, enumC171678fK7, enumC171678fK8};
        A01 = enumC171678fKArr;
        A00 = C3BA.A00(enumC171678fKArr);
    }

    public EnumC171678fK(String str, int i, String str2) {
        this.key = str2;
    }

    public static EnumC171678fK valueOf(String str) {
        return (EnumC171678fK) Enum.valueOf(EnumC171678fK.class, str);
    }

    public static EnumC171678fK[] values() {
        return (EnumC171678fK[]) A01.clone();
    }
}
