package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtM[] A01;
    public static final ZtM A02;
    public static final ZtM A03;
    public final String value;

    static {
        ZtM ztM = new ZtM("Sms", 0, "sms");
        A03 = ztM;
        ZtM ztM2 = new ZtM("Email", 1, "email");
        A02 = ztM2;
        ZtM[] ztMArr = {ztM, ztM2};
        A01 = ztMArr;
        A00 = C3BA.A00(ztMArr);
    }

    public ZtM(String str, int i, String str2) {
        this.value = str2;
    }

    public static ZtM valueOf(String str) {
        return (ZtM) Enum.valueOf(ZtM.class, str);
    }

    public static ZtM[] values() {
        return (ZtM[]) A01.clone();
    }
}
