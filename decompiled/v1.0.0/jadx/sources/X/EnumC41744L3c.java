package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3c, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41744L3c {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41744L3c[] A01;
    public static final EnumC41744L3c A02;
    public static final EnumC41744L3c A03;
    public static final EnumC41744L3c A04;

    static {
        EnumC41744L3c enumC41744L3c = new EnumC41744L3c("SURFACE", 0);
        A04 = enumC41744L3c;
        EnumC41744L3c enumC41744L3c2 = new EnumC41744L3c("ON_MEDIA", 1);
        A03 = enumC41744L3c2;
        EnumC41744L3c enumC41744L3c3 = new EnumC41744L3c("ON_COLOR", 2);
        A02 = enumC41744L3c3;
        EnumC41744L3c[] enumC41744L3cArr = {enumC41744L3c, enumC41744L3c2, enumC41744L3c3};
        A01 = enumC41744L3cArr;
        A00 = C3BA.A00(enumC41744L3cArr);
    }

    public EnumC41744L3c(String str, int i) {
    }

    public static EnumC41744L3c valueOf(String str) {
        return (EnumC41744L3c) Enum.valueOf(EnumC41744L3c.class, str);
    }

    public static EnumC41744L3c[] values() {
        return (EnumC41744L3c[]) A01.clone();
    }
}
