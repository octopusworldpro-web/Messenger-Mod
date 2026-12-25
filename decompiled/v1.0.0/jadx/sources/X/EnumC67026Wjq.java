package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67026Wjq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67026Wjq[] A01;
    public static final EnumC67026Wjq A02;
    public static final EnumC67026Wjq A03;
    public static final EnumC67026Wjq A04;
    public static final EnumC67026Wjq A05;

    static {
        EnumC67026Wjq enumC67026Wjq = new EnumC67026Wjq("NUX_DECISION", 0);
        A04 = enumC67026Wjq;
        EnumC67026Wjq enumC67026Wjq2 = new EnumC67026Wjq("AUDIENCE_LIST_LOAD_START", 1);
        A03 = enumC67026Wjq2;
        EnumC67026Wjq enumC67026Wjq3 = new EnumC67026Wjq("AUDIENCE_DATA", 2);
        A02 = enumC67026Wjq3;
        EnumC67026Wjq enumC67026Wjq4 = new EnumC67026Wjq("VIEW_POOL_WARMING", 3);
        A05 = enumC67026Wjq4;
        EnumC67026Wjq[] enumC67026WjqArr = {enumC67026Wjq, enumC67026Wjq2, enumC67026Wjq3, enumC67026Wjq4};
        A01 = enumC67026WjqArr;
        A00 = C3BA.A00(enumC67026WjqArr);
    }

    public EnumC67026Wjq(String str, int i) {
    }

    public static EnumC67026Wjq valueOf(String str) {
        return (EnumC67026Wjq) Enum.valueOf(EnumC67026Wjq.class, str);
    }

    public static EnumC67026Wjq[] values() {
        return (EnumC67026Wjq[]) A01.clone();
    }
}
