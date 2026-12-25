package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8fL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC171688fL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC171688fL[] A01;
    public static final EnumC171688fL A02;
    public static final EnumC171688fL A03;
    public static final EnumC171688fL A04;
    public static final EnumC171688fL A05;
    public final String value;

    static {
        EnumC171688fL enumC171688fL = new EnumC171688fL("MUSE_CORNER", 0, "muse_corner");
        A04 = enumC171688fL;
        EnumC171688fL enumC171688fL2 = new EnumC171688fL("DISABLED", 1, "disabled");
        A03 = enumC171688fL2;
        EnumC171688fL enumC171688fL3 = new EnumC171688fL("WAITING_SCROLL_IDLE", 2, "waiting_scroll_idle");
        A05 = enumC171688fL3;
        EnumC171688fL enumC171688fL4 = new EnumC171688fL("DEFERRED_COLD_START", 3, "deferred_cold_start");
        A02 = enumC171688fL4;
        EnumC171688fL[] enumC171688fLArr = {enumC171688fL, enumC171688fL2, enumC171688fL3, enumC171688fL4};
        A01 = enumC171688fLArr;
        A00 = C3BA.A00(enumC171688fLArr);
    }

    public EnumC171688fL(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC171688fL valueOf(String str) {
        return (EnumC171688fL) Enum.valueOf(EnumC171688fL.class, str);
    }

    public static EnumC171688fL[] values() {
        return (EnumC171688fL[]) A01.clone();
    }
}
