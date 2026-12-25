package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5or, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC115835or {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC115835or[] A01;
    public static final EnumC115835or A02;
    public static final EnumC115835or A03;
    public static final EnumC115835or A04;
    public final String annotationValue;

    static {
        EnumC115835or enumC115835or = new EnumC115835or("MAILBOX", 0, "mailbox");
        A02 = enumC115835or;
        EnumC115835or enumC115835or2 = new EnumC115835or("MTV_COMPOSER", 1, "mtv_composer");
        A03 = enumC115835or2;
        EnumC115835or enumC115835or3 = new EnumC115835or("TITLEBAR", 2, "titlebar");
        A04 = enumC115835or3;
        EnumC115835or[] enumC115835orArr = {enumC115835or, enumC115835or2, enumC115835or3};
        A01 = enumC115835orArr;
        A00 = new C3BA(enumC115835orArr);
    }

    public EnumC115835or(String str, int i, String str2) {
        this.annotationValue = str2;
    }

    public static EnumC115835or valueOf(String str) {
        return (EnumC115835or) Enum.valueOf(EnumC115835or.class, str);
    }

    public static EnumC115835or[] values() {
        return (EnumC115835or[]) A01.clone();
    }
}
