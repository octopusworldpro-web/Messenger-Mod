package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EH2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EH2[] A01;
    public static final EH2 A02;
    public static final EH2 A03;
    public static final EH2 A04;
    public final String value;

    static {
        EH2 eh2 = new EH2("MEMORY_SUCCESS", 0, "memory_success");
        A03 = eh2;
        EH2 eh22 = new EH2("DISK_SUCCESS", 1, "disk_success");
        A02 = eh22;
        EH2 eh23 = new EH2("PRECACHE_PASSTHROUGH", 2, "precache_passthrough");
        A04 = eh23;
        EH2[] eh2Arr = {eh2, eh22, eh23};
        A01 = eh2Arr;
        A00 = C3BA.A00(eh2Arr);
    }

    public EH2(String str, int i, String str2) {
        this.value = str2;
    }

    public static EH2 valueOf(String str) {
        return (EH2) Enum.valueOf(EH2.class, str);
    }

    public static EH2[] values() {
        return (EH2[]) A01.clone();
    }
}
