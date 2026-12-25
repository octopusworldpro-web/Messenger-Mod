package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZvZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73575ZvZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73575ZvZ[] A01;
    public static final EnumC73575ZvZ A02;
    public static final EnumC73575ZvZ A03;
    public final String rawValue;

    static {
        EnumC73575ZvZ enumC73575ZvZ = new EnumC73575ZvZ("Zero", 0, "zero");
        EnumC73575ZvZ enumC73575ZvZ2 = new EnumC73575ZvZ("One", 1, "one");
        A02 = enumC73575ZvZ2;
        EnumC73575ZvZ enumC73575ZvZ3 = new EnumC73575ZvZ("Two", 2, "two");
        EnumC73575ZvZ enumC73575ZvZ4 = new EnumC73575ZvZ("Few", 3, "few");
        EnumC73575ZvZ enumC73575ZvZ5 = new EnumC73575ZvZ("Many", 4, "many");
        EnumC73575ZvZ enumC73575ZvZ6 = new EnumC73575ZvZ("Other", 5, "other");
        A03 = enumC73575ZvZ6;
        EnumC73575ZvZ[] enumC73575ZvZArr = {enumC73575ZvZ, enumC73575ZvZ2, enumC73575ZvZ3, enumC73575ZvZ4, enumC73575ZvZ5, enumC73575ZvZ6};
        A01 = enumC73575ZvZArr;
        A00 = C3BA.A00(enumC73575ZvZArr);
    }

    public EnumC73575ZvZ(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static final EnumC73575ZvZ A00(String str) {
        Object obj;
        C65054Vlt.A13(str);
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((EnumC73575ZvZ) obj).rawValue)) {
                break;
            }
        }
        return (EnumC73575ZvZ) obj;
    }

    public static EnumC73575ZvZ valueOf(String str) {
        return (EnumC73575ZvZ) Enum.valueOf(EnumC73575ZvZ.class, str);
    }

    public static EnumC73575ZvZ[] values() {
        return (EnumC73575ZvZ[]) A01.clone();
    }
}
