package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CtI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25804CtI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25804CtI[] A01;
    public static final EnumC25804CtI A02;

    static {
        EnumC25804CtI enumC25804CtI = new EnumC25804CtI("OVERLAP", 0);
        A02 = enumC25804CtI;
        EnumC25804CtI[] enumC25804CtIArr = {enumC25804CtI, new EnumC25804CtI("SMALL", 1), new EnumC25804CtI("MEDIUM", 2), new EnumC25804CtI("LARGE", 3)};
        A01 = enumC25804CtIArr;
        A00 = C3BA.A00(enumC25804CtIArr);
    }

    public EnumC25804CtI(String str, int i) {
    }

    @NeverInline
    public static EnumC25804CtI valueOf(String str) {
        return (EnumC25804CtI) Enum.valueOf(EnumC25804CtI.class, str);
    }

    public static EnumC25804CtI[] values() {
        return (EnumC25804CtI[]) A01.clone();
    }
}
