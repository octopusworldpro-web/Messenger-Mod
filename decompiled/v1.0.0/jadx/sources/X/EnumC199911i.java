package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC199911i {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC199911i[] A01;
    public static final EnumC199911i A02;
    public static final EnumC199911i A03;
    public final int value;

    static {
        EnumC199911i enumC199911i = new EnumC199911i("EARLY_JAVA", 0, 0);
        A02 = enumC199911i;
        EnumC199911i enumC199911i2 = new EnumC199911i("STARTUP_COMPLETE", 1, 1);
        EnumC199911i enumC199911i3 = new EnumC199911i("EVERY_START_COMPLETE", 2, 2);
        A03 = enumC199911i3;
        EnumC199911i[] enumC199911iArr = {enumC199911i, enumC199911i2, enumC199911i3};
        A01 = enumC199911iArr;
        A00 = AbstractC21847Are.A00(enumC199911iArr);
    }

    public static EnumC199911i valueOf(String str) {
        return (EnumC199911i) Enum.valueOf(EnumC199911i.class, str);
    }

    public static EnumC199911i[] values() {
        return (EnumC199911i[]) A01.clone();
    }

    public EnumC199911i(String str, int i, int i2) {
        this.value = i2;
    }

    public static final EnumC199911i A00(int i) {
        Object obj;
        Iterator<E> it = A01().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC199911i) obj).value == i) {
                break;
            }
        }
        EnumC199911i enumC199911i = (EnumC199911i) obj;
        return enumC199911i == null ? A02 : enumC199911i;
    }

    public static EnumEntries A01() {
        return A00;
    }
}
