package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wj0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wj0[] A01;
    public static final Wj0 A02;
    public static final Wj0 A03;

    static {
        Wj0 wj0 = new Wj0("WITHDRAWN", 0);
        A03 = wj0;
        Wj0 wj02 = new Wj0("TAKEN", 1);
        A02 = wj02;
        Wj0[] wj0Arr = {wj0, wj02};
        A01 = wj0Arr;
        A00 = C3BA.A00(wj0Arr);
    }

    public Wj0(String str, int i) {
    }

    public static Wj0 valueOf(String str) {
        return (Wj0) Enum.valueOf(Wj0.class, str);
    }

    public static Wj0[] values() {
        return (Wj0[]) A01.clone();
    }
}
