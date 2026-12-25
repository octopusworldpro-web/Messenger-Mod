package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7P2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7P2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7P2[] A01;
    public static final C7P2 A02;

    static {
        C7P2 c7p2 = new C7P2();
        A02 = c7p2;
        C7P2[] c7p2Arr = {c7p2};
        A01 = c7p2Arr;
        A00 = new C3BA(c7p2Arr);
    }

    public static C7P2 valueOf(String str) {
        return (C7P2) Enum.valueOf(C7P2.class, str);
    }

    public static C7P2[] values() {
        return (C7P2[]) A01.clone();
    }
}
