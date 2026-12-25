package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dD7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84234dD7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84234dD7[] A01;
    public static final EnumC84234dD7 A02;
    public final String source;

    static {
        EnumC84234dD7 enumC84234dD7 = new EnumC84234dD7("STELLA", 0, "Facebook View");
        EnumC84234dD7 enumC84234dD72 = new EnumC84234dD7("MILAN", 1, "Merlot");
        EnumC84234dD7 enumC84234dD73 = new EnumC84234dD7("DEFAULT", 2, "default");
        A02 = enumC84234dD73;
        EnumC84234dD7[] enumC84234dD7Arr = {enumC84234dD7, enumC84234dD72, enumC84234dD73};
        A01 = enumC84234dD7Arr;
        A00 = C3BA.A00(enumC84234dD7Arr);
    }

    public EnumC84234dD7(String str, int i, String str2) {
        this.source = str2;
    }

    public static final EnumC84234dD7 A00(String str) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((EnumC84234dD7) obj).source)) {
                break;
            }
        }
        EnumC84234dD7 enumC84234dD7 = (EnumC84234dD7) obj;
        return enumC84234dD7 == null ? A02 : enumC84234dD7;
    }

    public static EnumC84234dD7 valueOf(String str) {
        return (EnumC84234dD7) Enum.valueOf(EnumC84234dD7.class, str);
    }

    public static EnumC84234dD7[] values() {
        return (EnumC84234dD7[]) A01.clone();
    }
}
