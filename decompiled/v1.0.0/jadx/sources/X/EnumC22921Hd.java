package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC22921Hd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC22921Hd[] A01;
    public static final EnumC22921Hd A02;
    public static final EnumC22921Hd A03;
    public static final EnumC22921Hd A04;
    public static final EnumC22921Hd A05;

    static {
        EnumC22921Hd enumC22921Hd = new EnumC22921Hd("ALWAYS", 0);
        A02 = enumC22921Hd;
        EnumC22921Hd enumC22921Hd2 = new EnumC22921Hd("WHILE_META_AI_THREADING_ENABLED", 1);
        A05 = enumC22921Hd2;
        EnumC22921Hd enumC22921Hd3 = new EnumC22921Hd("WHILE_MAISA_INBOX_ENTRYPOINT_ENABLED", 2);
        A04 = enumC22921Hd3;
        EnumC22921Hd enumC22921Hd4 = new EnumC22921Hd("NEVER", 3);
        A03 = enumC22921Hd4;
        EnumC22921Hd[] enumC22921HdArr = {enumC22921Hd, enumC22921Hd2, enumC22921Hd3, enumC22921Hd4};
        A01 = enumC22921HdArr;
        A00 = new C3BA(enumC22921HdArr);
    }

    public EnumC22921Hd(String str, int i) {
    }

    public static EnumC22921Hd valueOf(String str) {
        return (EnumC22921Hd) Enum.valueOf(EnumC22921Hd.class, str);
    }

    public static EnumC22921Hd[] values() {
        return (EnumC22921Hd[]) A01.clone();
    }
}
