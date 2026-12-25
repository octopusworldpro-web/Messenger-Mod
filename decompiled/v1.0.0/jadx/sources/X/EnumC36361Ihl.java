package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36361Ihl {
    public static final EnumC36361Ihl[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC36361Ihl[] A02;
    public static final EnumC36361Ihl A03;

    static {
        EnumC36361Ihl enumC36361Ihl = new EnumC36361Ihl();
        A03 = enumC36361Ihl;
        EnumC36361Ihl[] enumC36361IhlArr = {enumC36361Ihl};
        A02 = enumC36361IhlArr;
        C3BA A002 = C3BA.A00(enumC36361IhlArr);
        A01 = A002;
        A00 = (EnumC36361Ihl[]) A002.toArray(new EnumC36361Ihl[0]);
    }

    public static EnumC36361Ihl valueOf(String str) {
        return (EnumC36361Ihl) Enum.valueOf(EnumC36361Ihl.class, str);
    }

    public static EnumC36361Ihl[] values() {
        return (EnumC36361Ihl[]) A02.clone();
    }
}
