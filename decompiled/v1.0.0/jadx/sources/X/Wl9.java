package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wl9 {
    public static final java.util.Set A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ Wl9[] A02;
    public static final Wl9 A03;
    public static final Wl9 A04;
    public static final Wl9 A05;
    public final String accountSourceString;

    static {
        Wl9 wl9 = new Wl9("ACTIVE_ACCOUNT", 0, "active_account");
        A03 = wl9;
        Wl9 wl92 = new Wl9("INACTIVE_LOGGED_IN_ACCOUNTS", 1, "inactive_logged_in_accounts");
        A04 = wl92;
        Wl9 wl93 = new Wl9("SAVED_ACCOUNTS", 2, "saved_accounts");
        A05 = wl93;
        Wl9[] wl9Arr = {wl9, wl92, wl93};
        A02 = wl9Arr;
        A01 = C3BA.A00(wl9Arr);
        A00 = AbstractC57732wO.A0S(values());
    }

    public Wl9(String str, int i, String str2) {
        this.accountSourceString = str2;
    }

    public static Wl9 valueOf(String str) {
        return (Wl9) Enum.valueOf(Wl9.class, str);
    }

    public static Wl9[] values() {
        return (Wl9[]) A02.clone();
    }
}
