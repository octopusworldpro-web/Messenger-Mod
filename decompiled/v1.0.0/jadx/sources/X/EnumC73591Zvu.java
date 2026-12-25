package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zvu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73591Zvu {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73591Zvu[] A02;
    public static final EnumC73591Zvu A03;
    public static final EnumC73591Zvu A04;
    public final int consentTitleLogoHeightDp;
    public final int consentTitleLogoWidthDp;
    public final String humanReadableName;
    public final int logoHeightDp;
    public final int logoWidthDp;
    public final String value;

    static {
        EnumC73591Zvu enumC73591Zvu = new EnumC73591Zvu("VISA", "visa", "Visa", 0, 48, 16, 44, 14);
        A04 = enumC73591Zvu;
        EnumC73591Zvu enumC73591Zvu2 = new EnumC73591Zvu("MASTERCARD", "mastercard", "Mastercard", 1, 26, 18, 26, 16);
        A03 = enumC73591Zvu2;
        EnumC73591Zvu[] enumC73591ZvuArr = {enumC73591Zvu, enumC73591Zvu2};
        A02 = enumC73591ZvuArr;
        A01 = C3BA.A00(enumC73591ZvuArr);
        A00 = Arrays.asList(enumC73591Zvu, enumC73591Zvu2);
    }

    public EnumC73591Zvu(String str, String str2, String str3, int i, int i2, int i3, int i4, int i5) {
        this.value = str2;
        this.humanReadableName = str3;
        this.logoWidthDp = i2;
        this.logoHeightDp = i3;
        this.consentTitleLogoWidthDp = i4;
        this.consentTitleLogoHeightDp = i5;
    }

    public static final EnumC73591Zvu A00(String str) {
        Object obj;
        Iterator<E> it = A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC73591Zvu) obj).name().equalsIgnoreCase(str)) {
                break;
            }
        }
        return (EnumC73591Zvu) obj;
    }

    public static EnumC73591Zvu valueOf(String str) {
        return (EnumC73591Zvu) Enum.valueOf(EnumC73591Zvu.class, str);
    }

    public static EnumC73591Zvu[] values() {
        return (EnumC73591Zvu[]) A02.clone();
    }

    public final int A01() {
        int ordinal = ordinal();
        if (ordinal == 1) {
            return 2132541974;
        }
        if (ordinal == 0) {
            return 2132541975;
        }
        throw AbstractC213519w.A1A();
    }
}
