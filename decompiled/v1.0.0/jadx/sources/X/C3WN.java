package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WN[] A01;
    public static final C3WN A02;
    public static final C3WN A03;
    public static final C3WN A04;
    public final String value;

    static {
        C3WN c3wn = new C3WN("SYSTEM_BACK", 0, "system_back");
        A03 = c3wn;
        C3WN c3wn2 = new C3WN("TOOLBAR_BACK", 1, "toolbar_back");
        A04 = c3wn2;
        C3WN c3wn3 = new C3WN("STATE_SAVED_FINISH", 2, "state_saved_finish");
        A02 = c3wn3;
        C3WN[] c3wnArr = {c3wn, c3wn2, c3wn3, new C3WN("LINK_OUT_ABUSE", 3, "link_out_abuse"), new C3WN("LINK_OUT_PRIVACY_CONCERN", 4, "link_out_privacy_concern")};
        A01 = c3wnArr;
        A00 = C3BA.A00(c3wnArr);
    }

    public C3WN(String str, int i, String str2) {
        this.value = str2;
    }

    public static C3WN valueOf(String str) {
        return (C3WN) Enum.valueOf(C3WN.class, str);
    }

    public static C3WN[] values() {
        return (C3WN[]) A01.clone();
    }
}
