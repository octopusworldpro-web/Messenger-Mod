package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC125236Pj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC125236Pj[] A01;
    public static final EnumC125236Pj A02;
    public static final EnumC125236Pj A03;

    static {
        EnumC125236Pj enumC125236Pj = new EnumC125236Pj("NETWORK_FETCH", 0);
        A02 = enumC125236Pj;
        EnumC125236Pj enumC125236Pj2 = new EnumC125236Pj("USE_CACHE_IF_POSSIBLE", 1);
        A03 = enumC125236Pj2;
        EnumC125236Pj[] enumC125236PjArr = {enumC125236Pj, enumC125236Pj2};
        A01 = enumC125236PjArr;
        A00 = new C3BA(enumC125236PjArr);
    }

    public EnumC125236Pj(String str, int i) {
    }

    public static EnumC125236Pj valueOf(String str) {
        return (EnumC125236Pj) Enum.valueOf(EnumC125236Pj.class, str);
    }

    public static EnumC125236Pj[] values() {
        return (EnumC125236Pj[]) A01.clone();
    }
}
