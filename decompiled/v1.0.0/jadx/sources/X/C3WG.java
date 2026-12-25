package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WG[] A01;
    public static final C3WG A02;
    public final int intValue;

    static {
        C3WG c3wg = new C3WG("DEFAULT", 0, 0);
        A02 = c3wg;
        C3WG[] c3wgArr = {c3wg, new C3WG("TEXT", 1, 1)};
        A01 = c3wgArr;
        A00 = C3BA.A00(c3wgArr);
    }

    public C3WG(String str, int i, int i2) {
        this.intValue = i2;
    }

    public static C3WG valueOf(String str) {
        return (C3WG) Enum.valueOf(C3WG.class, str);
    }

    public static C3WG[] values() {
        return (C3WG[]) A01.clone();
    }
}
