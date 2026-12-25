package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36366Ihq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36366Ihq[] A01;
    public static final EnumC36366Ihq A02;
    public static final EnumC36366Ihq A03;
    public static final EnumC36366Ihq A04;

    static {
        EnumC36366Ihq enumC36366Ihq = new EnumC36366Ihq("BELOW_CLIENT_PARTIAL", 0);
        A03 = enumC36366Ihq;
        EnumC36366Ihq enumC36366Ihq2 = new EnumC36366Ihq("CLIENT_PARTIAL", 1);
        A04 = enumC36366Ihq2;
        EnumC36366Ihq enumC36366Ihq3 = new EnumC36366Ihq("ABOVE_CLIENT_PARTIAL", 2);
        A02 = enumC36366Ihq3;
        EnumC36366Ihq[] enumC36366IhqArr = {enumC36366Ihq, enumC36366Ihq2, enumC36366Ihq3};
        A01 = enumC36366IhqArr;
        A00 = C3BA.A00(enumC36366IhqArr);
    }

    public EnumC36366Ihq(String str, int i) {
    }

    public static EnumC36366Ihq valueOf(String str) {
        return (EnumC36366Ihq) Enum.valueOf(EnumC36366Ihq.class, str);
    }

    public static EnumC36366Ihq[] values() {
        return (EnumC36366Ihq[]) A01.clone();
    }
}
