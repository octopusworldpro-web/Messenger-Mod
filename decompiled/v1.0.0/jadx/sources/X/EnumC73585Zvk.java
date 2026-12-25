package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zvk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73585Zvk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73585Zvk[] A01;
    public static final EnumC73585Zvk A02;
    public static final EnumC73585Zvk A03;
    public static final EnumC73585Zvk A04;

    static {
        EnumC73585Zvk enumC73585Zvk = new EnumC73585Zvk("NOT_ASKED", 0);
        A04 = enumC73585Zvk;
        EnumC73585Zvk enumC73585Zvk2 = new EnumC73585Zvk("GRANTED", 1);
        A03 = enumC73585Zvk2;
        EnumC73585Zvk enumC73585Zvk3 = new EnumC73585Zvk("DECLINED", 2);
        A02 = enumC73585Zvk3;
        EnumC73585Zvk[] enumC73585ZvkArr = {enumC73585Zvk, enumC73585Zvk2, enumC73585Zvk3};
        A01 = enumC73585ZvkArr;
        A00 = C3BA.A00(enumC73585ZvkArr);
    }

    public EnumC73585Zvk(String str, int i) {
    }

    public static final EnumC73585Zvk A00(Boolean bool) {
        if (bool == null) {
            return A04;
        }
        if (bool.equals(AnonymousClass001.A0M())) {
            return A03;
        }
        if (bool.equals(AnonymousClass001.A0L())) {
            return A02;
        }
        throw AbstractC213519w.A1A();
    }

    public static EnumC73585Zvk valueOf(String str) {
        return (EnumC73585Zvk) Enum.valueOf(EnumC73585Zvk.class, str);
    }

    public static EnumC73585Zvk[] values() {
        return (EnumC73585Zvk[]) A01.clone();
    }

    public final Boolean A01() {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return null;
        }
        if (ordinal == 1) {
            return true;
        }
        if (ordinal == 2) {
            return false;
        }
        throw AbstractC213519w.A1A();
    }
}
