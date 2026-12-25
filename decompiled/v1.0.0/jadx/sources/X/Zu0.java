package X;

import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zu0 {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ Zu0[] A02;
    public static final Zu0 A03;
    public static final Zu0 A04;
    public static final Zu0 A05;
    public final int value;

    static {
        Zu0 zu0 = new Zu0("ENABLE_TRUST", 0, 1);
        A03 = zu0;
        Zu0 zu02 = new Zu0("MANIFEST_FILE_TRANSFER_DATA", 1, 2);
        A05 = zu02;
        Zu0 zu03 = new Zu0("MANIFEST_FILE_TRANSFER_DONE", 2, 3);
        Zu0 zu04 = new Zu0("MANIFEST_FILE_TRANSFER_COMPLETE", 3, 4);
        A04 = zu04;
        Zu0[] zu0Arr = {zu0, zu02, zu03, zu04};
        A02 = zu0Arr;
        A01 = C3BA.A00(zu0Arr);
        Zu0[] values = values();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(values.length));
        for (Zu0 zu05 : values) {
            A0h.put(Integer.valueOf(zu05.value), zu05);
        }
        A00 = A0h;
    }

    public Zu0(String str, int i, int i2) {
        this.value = i2;
    }

    public static Zu0 valueOf(String str) {
        return (Zu0) Enum.valueOf(Zu0.class, str);
    }

    public static Zu0[] values() {
        return (Zu0[]) A02.clone();
    }
}
