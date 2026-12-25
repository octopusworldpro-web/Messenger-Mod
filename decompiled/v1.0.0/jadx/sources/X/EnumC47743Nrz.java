package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nrz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47743Nrz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47743Nrz[] A01;
    public static final EnumC47743Nrz A02;
    public final String value;

    static {
        EnumC47743Nrz enumC47743Nrz = new EnumC47743Nrz("FB_GROUP", 0, "FB_GROUP");
        EnumC47743Nrz enumC47743Nrz2 = new EnumC47743Nrz("FB_PAGE", 1, "FB_PAGE");
        EnumC47743Nrz enumC47743Nrz3 = new EnumC47743Nrz("FB_PROFILE", 2, "FB_PROFILE");
        EnumC47743Nrz enumC47743Nrz4 = new EnumC47743Nrz("IG_PROFILE", 3, "IG_PROFILE");
        EnumC47743Nrz enumC47743Nrz5 = new EnumC47743Nrz("THREADS_PROFILE", 4, "THREADS_PROFILE");
        EnumC47743Nrz enumC47743Nrz6 = new EnumC47743Nrz("UNKNOWN", 5, "UNKNOWN");
        A02 = enumC47743Nrz6;
        EnumC47743Nrz[] enumC47743NrzArr = {enumC47743Nrz, enumC47743Nrz2, enumC47743Nrz3, enumC47743Nrz4, enumC47743Nrz5, enumC47743Nrz6};
        A01 = enumC47743NrzArr;
        A00 = C3BA.A00(enumC47743NrzArr);
    }

    public EnumC47743Nrz(String str, int i, String str2) {
        this.value = str2;
    }

    public static final EnumC47743Nrz A00(String str) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((EnumC47743Nrz) obj).value, str)) {
                break;
            }
        }
        EnumC47743Nrz enumC47743Nrz = (EnumC47743Nrz) obj;
        return enumC47743Nrz == null ? A02 : enumC47743Nrz;
    }

    public static EnumC47743Nrz valueOf(String str) {
        return (EnumC47743Nrz) Enum.valueOf(EnumC47743Nrz.class, str);
    }

    public static EnumC47743Nrz[] values() {
        return (EnumC47743Nrz[]) A01.clone();
    }
}
