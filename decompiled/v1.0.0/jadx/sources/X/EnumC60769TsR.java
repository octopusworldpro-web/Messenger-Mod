package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60769TsR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60769TsR[] A01;
    public static final EnumC60769TsR A02;
    public static final EnumC60769TsR A03;
    public static final EnumC60769TsR A04;
    public static final EnumC60769TsR A05;
    public static final EnumC60769TsR A06;
    public static final EnumC60769TsR A07;
    public static final EnumC60769TsR A08;
    public final String annotationValue;

    static {
        EnumC60769TsR enumC60769TsR = new EnumC60769TsR("STARTUP", 0, "startup");
        A06 = enumC60769TsR;
        EnumC60769TsR enumC60769TsR2 = new EnumC60769TsR("TABNAV", 1, "tabnav");
        A07 = enumC60769TsR2;
        EnumC60769TsR enumC60769TsR3 = new EnumC60769TsR("URR", 2, "urr");
        A08 = enumC60769TsR3;
        EnumC60769TsR enumC60769TsR4 = new EnumC60769TsR("STALE_REFRESH", 3, "stale_refresh");
        A05 = enumC60769TsR4;
        EnumC60769TsR enumC60769TsR5 = new EnumC60769TsR("RECONNECT", 4, "reconnect");
        A04 = enumC60769TsR5;
        EnumC60769TsR enumC60769TsR6 = new EnumC60769TsR("RANKING_OVERRIDES_CHANGED", 5, "ranking_overrides_changed");
        A03 = enumC60769TsR6;
        EnumC60769TsR enumC60769TsR7 = new EnumC60769TsR("PREFETCH", 6, "prefetch");
        A02 = enumC60769TsR7;
        EnumC60769TsR[] enumC60769TsRArr = {enumC60769TsR, enumC60769TsR2, enumC60769TsR3, enumC60769TsR4, enumC60769TsR5, enumC60769TsR6, enumC60769TsR7};
        A01 = enumC60769TsRArr;
        A00 = C3BA.A00(enumC60769TsRArr);
    }

    public EnumC60769TsR(String str, int i, String str2) {
        this.annotationValue = str2;
    }

    public static EnumC60769TsR valueOf(String str) {
        return (EnumC60769TsR) Enum.valueOf(EnumC60769TsR.class, str);
    }

    public static EnumC60769TsR[] values() {
        return (EnumC60769TsR[]) A01.clone();
    }
}
