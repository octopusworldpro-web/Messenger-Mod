package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EDm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28072EDm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28072EDm[] A01;
    public static final EnumC28072EDm A02;

    static {
        EnumC28072EDm enumC28072EDm = new EnumC28072EDm("BYTES", 0);
        A02 = enumC28072EDm;
        EnumC28072EDm[] enumC28072EDmArr = {enumC28072EDm, new EnumC28072EDm("KB", 1), new EnumC28072EDm("MB", 2), new EnumC28072EDm("GB", 3)};
        A01 = enumC28072EDmArr;
        A00 = C3BA.A00(enumC28072EDmArr);
    }

    public EnumC28072EDm(String str, int i) {
    }

    public static EnumC28072EDm valueOf(String str) {
        return (EnumC28072EDm) Enum.valueOf(EnumC28072EDm.class, str);
    }

    public static EnumC28072EDm[] values() {
        return (EnumC28072EDm[]) A01.clone();
    }
}
