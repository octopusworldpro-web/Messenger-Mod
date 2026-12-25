package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qk6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53761Qk6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53761Qk6[] A01;
    public static final EnumC53761Qk6 A02;
    public static final EnumC53761Qk6 A03;
    public static final EnumC53761Qk6 A04;
    public static final EnumC53761Qk6 A05;
    public static final EnumC53761Qk6 A06;
    public static final EnumC53761Qk6 A07;

    static {
        EnumC53761Qk6 enumC53761Qk6 = new EnumC53761Qk6("INITIALIZED", 0);
        A07 = enumC53761Qk6;
        EnumC53761Qk6 enumC53761Qk62 = new EnumC53761Qk6("CONNECTING", 1);
        A04 = enumC53761Qk62;
        EnumC53761Qk6 enumC53761Qk63 = new EnumC53761Qk6("CONNECTED", 2);
        A02 = enumC53761Qk63;
        EnumC53761Qk6 enumC53761Qk64 = new EnumC53761Qk6("CONNECTED_AND_ACKED", 3);
        A03 = enumC53761Qk64;
        EnumC53761Qk6 enumC53761Qk65 = new EnumC53761Qk6("DRAINING", 4);
        A06 = enumC53761Qk65;
        EnumC53761Qk6 enumC53761Qk66 = new EnumC53761Qk6("DISCONNECTING", 5);
        A05 = enumC53761Qk66;
        EnumC53761Qk6[] enumC53761Qk6Arr = {enumC53761Qk6, enumC53761Qk62, enumC53761Qk63, enumC53761Qk64, enumC53761Qk65, enumC53761Qk66};
        A01 = enumC53761Qk6Arr;
        A00 = C3BA.A00(enumC53761Qk6Arr);
    }

    public EnumC53761Qk6(String str, int i) {
    }

    public static EnumC53761Qk6 valueOf(String str) {
        return (EnumC53761Qk6) Enum.valueOf(EnumC53761Qk6.class, str);
    }

    public static EnumC53761Qk6[] values() {
        return (EnumC53761Qk6[]) A01.clone();
    }
}
