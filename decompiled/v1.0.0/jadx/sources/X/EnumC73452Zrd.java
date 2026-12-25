package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73452Zrd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73452Zrd[] A01;
    public static final EnumC73452Zrd A02;
    public static final EnumC73452Zrd A03;
    public static final EnumC73452Zrd A04;

    static {
        EnumC73452Zrd enumC73452Zrd = new EnumC73452Zrd("UI", 0);
        A03 = enumC73452Zrd;
        EnumC73452Zrd enumC73452Zrd2 = new EnumC73452Zrd("UPLOAD", 1);
        A04 = enumC73452Zrd2;
        EnumC73452Zrd enumC73452Zrd3 = new EnumC73452Zrd("ATTACHMENTS", 2);
        A02 = enumC73452Zrd3;
        EnumC73452Zrd[] enumC73452ZrdArr = {enumC73452Zrd, enumC73452Zrd2, enumC73452Zrd3};
        A01 = enumC73452ZrdArr;
        A00 = C3BA.A00(enumC73452ZrdArr);
    }

    public EnumC73452Zrd(String str, int i) {
    }

    public static EnumC73452Zrd valueOf(String str) {
        return (EnumC73452Zrd) Enum.valueOf(EnumC73452Zrd.class, str);
    }

    public static EnumC73452Zrd[] values() {
        return (EnumC73452Zrd[]) A01.clone();
    }
}
