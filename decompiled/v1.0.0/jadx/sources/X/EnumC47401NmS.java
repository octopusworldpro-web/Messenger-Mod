package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NmS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47401NmS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47401NmS[] A01;
    public static final EnumC47401NmS A02;

    static {
        EnumC47401NmS enumC47401NmS = new EnumC47401NmS("PHOTO_TO_TASKS_AND_EVENTS", 0);
        EnumC47401NmS enumC47401NmS2 = new EnumC47401NmS("CREATE_CALENDAR_EVENT", 1);
        A02 = enumC47401NmS2;
        EnumC47401NmS[] enumC47401NmSArr = {enumC47401NmS, enumC47401NmS2, new EnumC47401NmS("UPLOAD_FILES", 2), new EnumC47401NmS("FORWARD_EMAIL", 3)};
        A01 = enumC47401NmSArr;
        A00 = C3BA.A00(enumC47401NmSArr);
    }

    public EnumC47401NmS(String str, int i) {
    }

    public static EnumC47401NmS valueOf(String str) {
        return (EnumC47401NmS) Enum.valueOf(EnumC47401NmS.class, str);
    }

    public static EnumC47401NmS[] values() {
        return (EnumC47401NmS[]) A01.clone();
    }
}
