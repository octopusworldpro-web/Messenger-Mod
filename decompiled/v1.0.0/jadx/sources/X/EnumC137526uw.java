package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC137526uw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC137526uw[] A01;
    public static final EnumC137526uw A02;

    static {
        EnumC137526uw enumC137526uw = new EnumC137526uw("NONE", 0);
        A02 = enumC137526uw;
        EnumC137526uw[] enumC137526uwArr = {enumC137526uw, new EnumC137526uw("DOWNLOAD", 1), new EnumC137526uw("DOWNLOADING", 2), new EnumC137526uw("FAILED_TO_DOWNLOAD", 3)};
        A01 = enumC137526uwArr;
        A00 = new C3BA(enumC137526uwArr);
    }

    public EnumC137526uw(String str, int i) {
    }

    public static EnumC137526uw valueOf(String str) {
        return (EnumC137526uw) Enum.valueOf(EnumC137526uw.class, str);
    }

    public static EnumC137526uw[] values() {
        return (EnumC137526uw[]) A01.clone();
    }
}
