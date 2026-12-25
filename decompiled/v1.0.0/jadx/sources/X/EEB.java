package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEB[] A01;
    public static final EEB A02;
    public static final EEB A03;

    static {
        EEB eeb = new EEB("FACEBOOK", 0);
        A02 = eeb;
        EEB eeb2 = new EEB("INSTAGRAM", 1);
        A03 = eeb2;
        EEB[] eebArr = {eeb, eeb2};
        A01 = eebArr;
        A00 = C3BA.A00(eebArr);
    }

    public EEB(String str, int i) {
    }

    public static EEB valueOf(String str) {
        return (EEB) Enum.valueOf(EEB.class, str);
    }

    public static EEB[] values() {
        return (EEB[]) A01.clone();
    }
}
