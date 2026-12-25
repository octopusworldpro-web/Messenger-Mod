package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtL[] A01;
    public static final ZtL A02;
    public static final ZtL A03;
    public final String value;

    static {
        ZtL ztL = new ZtL("ACCOUNT_LINKING", 0, "account_linking");
        A02 = ztL;
        ZtL ztL2 = new ZtL("LOGIN_TOKEN", 1, "login_token");
        A03 = ztL2;
        ZtL[] ztLArr = {ztL, ztL2};
        A01 = ztLArr;
        A00 = C3BA.A00(ztLArr);
    }

    public ZtL(String str, int i, String str2) {
        this.value = str2;
    }

    public static ZtL valueOf(String str) {
        return (ZtL) Enum.valueOf(ZtL.class, str);
    }

    public static ZtL[] values() {
        return (ZtL[]) A01.clone();
    }
}
