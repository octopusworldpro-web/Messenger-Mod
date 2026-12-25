package X;

import com.facebookpay.offsite.models.message.PayButtonCTAType$Companion;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nrq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47734Nrq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47734Nrq[] A01;
    public static final EnumC47734Nrq A02;
    public static final EnumC47734Nrq A03;

    static {
        EnumC47734Nrq enumC47734Nrq = new EnumC47734Nrq(PayButtonCTAType$Companion.CONTINUE, 0);
        A02 = enumC47734Nrq;
        EnumC47734Nrq enumC47734Nrq2 = new EnumC47734Nrq("OPEN_URL", 1);
        EnumC47734Nrq enumC47734Nrq3 = new EnumC47734Nrq("UNKNOWN", 2);
        A03 = enumC47734Nrq3;
        EnumC47734Nrq[] enumC47734NrqArr = {enumC47734Nrq, enumC47734Nrq2, enumC47734Nrq3};
        A01 = enumC47734NrqArr;
        A00 = C3BA.A00(enumC47734NrqArr);
    }

    public EnumC47734Nrq(String str, int i) {
    }

    public static final EnumC47734Nrq A00(String str) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC47734Nrq) obj).name().equalsIgnoreCase(str)) {
                break;
            }
        }
        EnumC47734Nrq enumC47734Nrq = (EnumC47734Nrq) obj;
        return enumC47734Nrq == null ? A03 : enumC47734Nrq;
    }

    public static EnumC47734Nrq valueOf(String str) {
        return (EnumC47734Nrq) Enum.valueOf(EnumC47734Nrq.class, str);
    }

    public static EnumC47734Nrq[] values() {
        return (EnumC47734Nrq[]) A01.clone();
    }
}
