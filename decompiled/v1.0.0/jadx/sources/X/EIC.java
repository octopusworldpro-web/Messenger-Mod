package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EIC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EIC[] A01;
    public static final EIC A02;
    public static final EIC A03;

    static {
        EIC eic = new EIC("WAITLISTED", 0);
        A03 = eic;
        EIC eic2 = new EIC("ADMITTED", 1);
        EIC eic3 = new EIC("LIMITED", 2);
        A02 = eic3;
        EIC[] eicArr = {eic, eic2, eic3, new EIC("ACTIVATED", 3), new EIC("LEFT", 4)};
        A01 = eicArr;
        A00 = C3BA.A00(eicArr);
    }

    public EIC(String str, int i) {
    }

    public static final EIC A00(String str) {
        Object obj = null;
        if (str == null) {
            return null;
        }
        String A0b = AbstractC27617Dvx.A0b(str);
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((EIC) next).name().equals(A0b)) {
                obj = next;
                break;
            }
        }
        return (EIC) obj;
    }

    public static EIC valueOf(String str) {
        return (EIC) Enum.valueOf(EIC.class, str);
    }

    public static EIC[] values() {
        return (EIC[]) A01.clone();
    }
}
