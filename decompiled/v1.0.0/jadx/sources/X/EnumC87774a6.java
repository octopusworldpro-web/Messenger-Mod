package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4a6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC87774a6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC87774a6[] A01;
    public static final EnumC87774a6 A02;
    public static final EnumC87774a6 A03;
    public static final EnumC87774a6 A04;
    public static final EnumC87774a6 A05;
    public static final EnumC87774a6 A06;
    public static final EnumC87774a6 A07;
    public static final EnumC87774a6 A08;

    static {
        EnumC87774a6 enumC87774a6 = new EnumC87774a6("MORE", 0);
        A06 = enumC87774a6;
        EnumC87774a6 enumC87774a62 = new EnumC87774a6("ARCHIVE", 1);
        A02 = enumC87774a62;
        EnumC87774a6 enumC87774a63 = new EnumC87774a6("UNARCHIVE", 2);
        A08 = enumC87774a63;
        EnumC87774a6 enumC87774a64 = new EnumC87774a6("DELETE", 3);
        A03 = enumC87774a64;
        EnumC87774a6 enumC87774a65 = new EnumC87774a6("REPLY", 4);
        A07 = enumC87774a65;
        EnumC87774a6 enumC87774a66 = new EnumC87774a6("MARK_READ", 5);
        A04 = enumC87774a66;
        EnumC87774a6 enumC87774a67 = new EnumC87774a6("MARK_UNREAD", 6);
        A05 = enumC87774a67;
        EnumC87774a6[] enumC87774a6Arr = {enumC87774a6, enumC87774a62, enumC87774a63, enumC87774a64, enumC87774a65, enumC87774a66, enumC87774a67};
        A01 = enumC87774a6Arr;
        A00 = new C3BA(enumC87774a6Arr);
    }

    public EnumC87774a6(String str, int i) {
    }

    public static EnumC87774a6 valueOf(String str) {
        return (EnumC87774a6) Enum.valueOf(EnumC87774a6.class, str);
    }

    public static EnumC87774a6[] values() {
        return (EnumC87774a6[]) A01.clone();
    }
}
