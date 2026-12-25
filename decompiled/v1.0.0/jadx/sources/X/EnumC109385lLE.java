package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLE, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109385lLE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109385lLE[] A01;
    public final int value;

    static {
        EnumC109385lLE[] enumC109385lLEArr = {new EnumC109385lLE("UNKNOWN", 0, 0), new EnumC109385lLE("PREFETCH_WHEN_COLD_START", 1, 1), new EnumC109385lLE("FETCH_WHEN_ENTER_TAB", 2, 2), new EnumC109385lLE("PULL_TO_REFRESH", 3, 3), new EnumC109385lLE("SCROLL_NEXT_PAGE", 4, 4), new EnumC109385lLE("PERIODIC_SYNC", 5, 5), new EnumC109385lLE("LIGHTWEIGHT_PREFETCH", 6, 6)};
        A01 = enumC109385lLEArr;
        A00 = C3BA.A00(enumC109385lLEArr);
    }

    public EnumC109385lLE(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC109385lLE valueOf(String str) {
        return (EnumC109385lLE) Enum.valueOf(EnumC109385lLE.class, str);
    }

    public static EnumC109385lLE[] values() {
        return (EnumC109385lLE[]) A01.clone();
    }
}
