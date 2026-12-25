package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.68K, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C68K {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C68K[] A01;
    public static final C68K A02;
    public static final C68K A03;
    public final C68L type;
    public final String value;

    static {
        C68K c68k = new C68K(C68L.A02, "Meta", "Meta", 0);
        A03 = c68k;
        C68K c68k2 = new C68K(C68L.A03, "FastLane", "FastLane", 1);
        A02 = c68k2;
        C68K[] c68kArr = {c68k, c68k2};
        A01 = c68kArr;
        A00 = new C3BA(c68kArr);
    }

    public C68K(C68L c68l, String str, String str2, int i) {
        this.type = c68l;
        this.value = str2;
    }

    public static C68K valueOf(String str) {
        return (C68K) Enum.valueOf(C68K.class, str);
    }

    public static C68K[] values() {
        return (C68K[]) A01.clone();
    }
}
