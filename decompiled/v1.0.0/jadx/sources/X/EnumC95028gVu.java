package X;

import io.requery.android.database.AbstractCursor;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95028gVu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95028gVu[] A01;
    public static final EnumC95028gVu A02;
    public static final EnumC95028gVu A03;
    public static final EnumC95028gVu A04;

    static {
        EnumC95028gVu enumC95028gVu = new EnumC95028gVu("None", 0);
        A03 = enumC95028gVu;
        EnumC95028gVu enumC95028gVu2 = new EnumC95028gVu(AbstractCursor.TAG, 1);
        A02 = enumC95028gVu2;
        EnumC95028gVu enumC95028gVu3 = new EnumC95028gVu("Selection", 2);
        A04 = enumC95028gVu3;
        EnumC95028gVu[] enumC95028gVuArr = {enumC95028gVu, enumC95028gVu2, enumC95028gVu3};
        A01 = enumC95028gVuArr;
        A00 = C3BA.A00(enumC95028gVuArr);
    }

    public EnumC95028gVu(String str, int i) {
    }

    public static EnumC95028gVu valueOf(String str) {
        return (EnumC95028gVu) Enum.valueOf(EnumC95028gVu.class, str);
    }

    public static EnumC95028gVu[] values() {
        return (EnumC95028gVu[]) A01.clone();
    }
}
