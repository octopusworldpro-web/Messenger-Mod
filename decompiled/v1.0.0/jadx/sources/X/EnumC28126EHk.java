package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EHk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28126EHk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28126EHk[] A01;
    public final String connectorId;
    public final String wireValue;

    static {
        EnumC28126EHk[] enumC28126EHkArr = {new EnumC28126EHk("FACEBOOK", 0, "FACEBOOK", "facebook"), new EnumC28126EHk("MESSENGER", 1, "MESSENGER", "messenger"), new EnumC28126EHk("INSTAGRAM", 2, "INSTAGRAM", "instagram"), new EnumC28126EHk("THREADS", 3, "THREADS", "threads")};
        A01 = enumC28126EHkArr;
        A00 = C3BA.A00(enumC28126EHkArr);
    }

    public EnumC28126EHk(String str, int i, String str2, String str3) {
        this.wireValue = str2;
        this.connectorId = str3;
    }

    public static EnumC28126EHk valueOf(String str) {
        return (EnumC28126EHk) Enum.valueOf(EnumC28126EHk.class, str);
    }

    public static EnumC28126EHk[] values() {
        return (EnumC28126EHk[]) A01.clone();
    }
}
