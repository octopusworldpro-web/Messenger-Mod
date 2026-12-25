package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EIG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EIG[] A01;
    public static final EIG A02;
    public final String wireValue;

    static {
        EIG eig = new EIG("AUTO_ALLOW", 0, "auto_allow");
        A02 = eig;
        EIG[] eigArr = {eig, new EIG("ALWAYS_ASK", 1, "always_ask")};
        A01 = eigArr;
        A00 = C3BA.A00(eigArr);
    }

    public EIG(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static final EIG A00(String str) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((EIG) obj).wireValue, str)) {
                break;
            }
        }
        EIG eig = (EIG) obj;
        return eig == null ? A02 : eig;
    }

    public static EIG valueOf(String str) {
        return (EIG) Enum.valueOf(EIG.class, str);
    }

    public static EIG[] values() {
        return (EIG[]) A01.clone();
    }
}
