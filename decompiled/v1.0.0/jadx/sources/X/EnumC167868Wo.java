package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8Wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC167868Wo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC167868Wo[] A01;
    public static final EnumC167868Wo A02;
    public static final EnumC167868Wo A03;
    public static final EnumC167868Wo A04;
    public static final EnumC167868Wo A05;
    public static final EnumC167868Wo A06;
    public static final EnumC167868Wo A07;
    public final int value;

    static {
        EnumC167868Wo enumC167868Wo = new EnumC167868Wo("NONE", 0, -1);
        A04 = enumC167868Wo;
        EnumC167868Wo enumC167868Wo2 = new EnumC167868Wo("PREVIEW", 1, 0);
        A06 = enumC167868Wo2;
        EnumC167868Wo enumC167868Wo3 = new EnumC167868Wo("FULL", 2, 1);
        A02 = enumC167868Wo3;
        EnumC167868Wo enumC167868Wo4 = new EnumC167868Wo("HEADER_ATTRIBUTION", 3, 2);
        A03 = enumC167868Wo4;
        EnumC167868Wo enumC167868Wo5 = new EnumC167868Wo("STATIC_PREVIEW", 4, 3);
        A07 = enumC167868Wo5;
        EnumC167868Wo enumC167868Wo6 = new EnumC167868Wo("OVERLAY", 5, 4);
        A05 = enumC167868Wo6;
        EnumC167868Wo[] enumC167868WoArr = {enumC167868Wo, enumC167868Wo2, enumC167868Wo3, enumC167868Wo4, enumC167868Wo5, enumC167868Wo6};
        A01 = enumC167868WoArr;
        A00 = new C3BA(enumC167868WoArr);
    }

    public EnumC167868Wo(String str, int i, int i2) {
        this.value = i2;
    }

    public static final EnumC167868Wo A00(Integer num) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            int i = ((EnumC167868Wo) obj).value;
            if (num != null && i == num.intValue()) {
                break;
            }
        }
        EnumC167868Wo enumC167868Wo = (EnumC167868Wo) obj;
        return enumC167868Wo == null ? A04 : enumC167868Wo;
    }

    public static EnumC167868Wo valueOf(String str) {
        return (EnumC167868Wo) Enum.valueOf(EnumC167868Wo.class, str);
    }

    public static EnumC167868Wo[] values() {
        return (EnumC167868Wo[]) A01.clone();
    }
}
