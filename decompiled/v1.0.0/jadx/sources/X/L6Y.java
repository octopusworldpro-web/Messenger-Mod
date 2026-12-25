package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6Y {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6Y[] A01;
    public static final L6Y A02;
    public static final L6Y A03;
    public final String serverValue;

    static {
        L6Y l6y = new L6Y("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = l6y;
        L6Y l6y2 = new L6Y("EDIT_TOPIC", 1, "EDIT_TOPIC");
        L6Y l6y3 = new L6Y("MANAGE_STATUS_BOTTOM_SHEET_IMPRESSION", 2, "MANAGE_STATUS_BOTTOM_SHEET_IMPRESSION");
        L6Y l6y4 = new L6Y("MANAGE_STATUS_BOTTOM_SHEET_STATUS_TOGGLE", 3, "MANAGE_STATUS_BOTTOM_SHEET_STATUS_TOGGLE");
        L6Y l6y5 = new L6Y("MUTE", 4, "MUTE");
        L6Y l6y6 = new L6Y("OPT_IN_HUB_IMPRESSION", 5, "OPT_IN_HUB_IMPRESSION");
        L6Y l6y7 = new L6Y("OPT_IN_HUB_STATUS_TOGGLE", 6, "OPT_IN_HUB_STATUS_TOGGLE");
        L6Y l6y8 = new L6Y("PENDING_CONFIRMATION", 7, "PENDING_CONFIRMATION");
        L6Y l6y9 = new L6Y("REPORT", 8, "REPORT");
        L6Y l6y10 = new L6Y("RESUME_MESSAGES", 9, "RESUME_MESSAGES");
        L6Y l6y11 = new L6Y("STOP_MESSAGES", 10, "STOP_MESSAGES");
        A02 = l6y11;
        L6Y[] l6yArr = {l6y, l6y2, l6y3, l6y4, l6y5, l6y6, l6y7, l6y8, l6y9, l6y10, l6y11};
        A01 = l6yArr;
        A00 = C3BA.A00(l6yArr);
    }

    public L6Y(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static L6Y valueOf(String str) {
        return (L6Y) Enum.valueOf(L6Y.class, str);
    }

    public static L6Y[] values() {
        return (L6Y[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
