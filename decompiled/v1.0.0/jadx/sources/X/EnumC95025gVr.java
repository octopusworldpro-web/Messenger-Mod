package X;

import io.requery.android.database.AbstractCursor;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95025gVr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95025gVr[] A01;
    public static final EnumC95025gVr A02;
    public static final EnumC95025gVr A03;
    public static final EnumC95025gVr A04;

    static {
        EnumC95025gVr enumC95025gVr = new EnumC95025gVr(AbstractCursor.TAG, 0);
        A02 = enumC95025gVr;
        EnumC95025gVr enumC95025gVr2 = new EnumC95025gVr("SelectionStart", 1);
        A04 = enumC95025gVr2;
        EnumC95025gVr enumC95025gVr3 = new EnumC95025gVr("SelectionEnd", 2);
        A03 = enumC95025gVr3;
        EnumC95025gVr[] enumC95025gVrArr = {enumC95025gVr, enumC95025gVr2, enumC95025gVr3};
        A01 = enumC95025gVrArr;
        A00 = C3BA.A00(enumC95025gVrArr);
    }

    public EnumC95025gVr(String str, int i) {
    }

    public static EnumC95025gVr valueOf(String str) {
        return (EnumC95025gVr) Enum.valueOf(EnumC95025gVr.class, str);
    }

    public static EnumC95025gVr[] values() {
        return (EnumC95025gVr[]) A01.clone();
    }
}
