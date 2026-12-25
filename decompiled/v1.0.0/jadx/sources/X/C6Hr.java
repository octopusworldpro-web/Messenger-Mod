package X;

import com.meta.maps.time.Duration;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Hr, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Hr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6Hr[] A01;
    public static final C6Hr A02;
    public static final C6Hr A03;
    public final long ram;

    static {
        C6Hr c6Hr = new C6Hr("UNKNOWN", 0, 0L);
        A03 = c6Hr;
        C6Hr c6Hr2 = new C6Hr("ZERO_TO_0_75", 1, 750000000L);
        C6Hr c6Hr3 = new C6Hr("ZERO_75_TO_1", 2, Duration.NANOS_PER_SECOND);
        C6Hr c6Hr4 = new C6Hr("ONE_TO_1_5", 3, 1500000000L);
        C6Hr c6Hr5 = new C6Hr("ONE_5_TO_2", 4, 2000000000L);
        C6Hr c6Hr6 = new C6Hr("TWO_TO_3", 5, 3000000000L);
        C6Hr c6Hr7 = new C6Hr("THREE_TO_4", 6, 4000000000L);
        C6Hr c6Hr8 = new C6Hr("FOUR_TO_6", 7, 6000000000L);
        C6Hr c6Hr9 = new C6Hr("SIX_TO_8", 8, 8000000000L);
        C6Hr c6Hr10 = new C6Hr("EIGHT_TO_12", 9, 12000000000L);
        C6Hr c6Hr11 = new C6Hr("TWELVE_TO_16", 10, 16000000000L);
        C6Hr c6Hr12 = new C6Hr("SIXTEEN_PLUS", 11, c6Hr11.ram + 1);
        A02 = c6Hr12;
        C6Hr[] c6HrArr = {c6Hr, c6Hr2, c6Hr3, c6Hr4, c6Hr5, c6Hr6, c6Hr7, c6Hr8, c6Hr9, c6Hr10, c6Hr11, c6Hr12};
        A01 = c6HrArr;
        A00 = C3BA.A00(c6HrArr);
    }

    public C6Hr(String str, int i, long j) {
        this.ram = j;
    }

    public static final C6Hr A00(long j) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (j <= ((C6Hr) obj).ram) {
                break;
            }
        }
        C6Hr c6Hr = (C6Hr) obj;
        return c6Hr == null ? A02 : c6Hr;
    }

    public static C6Hr valueOf(String str) {
        return (C6Hr) Enum.valueOf(C6Hr.class, str);
    }

    public static C6Hr[] values() {
        return (C6Hr[]) A01.clone();
    }

    public final String A01() {
        switch (ordinal()) {
            case 0:
                return "Unknown";
            case 1:
                return "0-0.75 gb";
            case 2:
                return "0.75-1 gb";
            case 3:
                return "1-1.5 gb";
            case 4:
                return "1.5-2 gb";
            case 5:
                return "2-3 gb";
            case 6:
                return "3-4 gb";
            case 7:
                return "4-6 gb";
            case 8:
                return "6-8 gb";
            case 9:
                return "8-12 gb";
            case 10:
                return "12-16 gb";
            case 11:
                return "16+ gb";
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
