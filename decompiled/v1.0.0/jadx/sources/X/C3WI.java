package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WI[] A01;
    public static final C3WI A02;
    public static final C3WI A03;
    public final String loggingName;

    static {
        C3WI c3wi = new C3WI("RATE_LIMITED", 0, "remint_rate_limited");
        A03 = c3wi;
        C3WI c3wi2 = new C3WI("NEW_KEY_NOT_ALLOWED", 1, "new_key_not_allowed");
        A02 = c3wi2;
        C3WI[] c3wiArr = {c3wi, c3wi2};
        A01 = c3wiArr;
        A00 = C3BA.A00(c3wiArr);
    }

    public C3WI(String str, int i, String str2) {
        this.loggingName = str2;
    }

    public static C3WI valueOf(String str) {
        return (C3WI) Enum.valueOf(C3WI.class, str);
    }

    public static C3WI[] values() {
        return (C3WI[]) A01.clone();
    }
}
