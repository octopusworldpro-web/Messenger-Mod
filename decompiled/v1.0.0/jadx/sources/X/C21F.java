package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.21F, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C21F {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C21F[] A01;
    public static final C21F A02;
    public static final C21F A03;
    public static final C21F A04;

    static {
        C21F c21f = new C21F("START", 0);
        A02 = c21f;
        C21F c21f2 = new C21F("STOP", 1);
        A03 = c21f2;
        C21F c21f3 = new C21F("STOP_AND_RESET_REPLAY_CACHE", 2);
        A04 = c21f3;
        C21F[] c21fArr = {c21f, c21f2, c21f3};
        A01 = c21fArr;
        A00 = new C3BA(c21fArr);
    }

    public C21F(String str, int i) {
    }

    public static C21F valueOf(String str) {
        return (C21F) Enum.valueOf(C21F.class, str);
    }

    public static C21F[] values() {
        return (C21F[]) A01.clone();
    }
}
