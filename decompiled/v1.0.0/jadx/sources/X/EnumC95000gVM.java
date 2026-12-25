package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95000gVM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95000gVM[] A01;
    public static final EnumC95000gVM A02;

    static {
        EnumC95000gVM enumC95000gVM = new EnumC95000gVM("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = enumC95000gVM;
        EnumC95000gVM[] enumC95000gVMArr = {enumC95000gVM, new EnumC95000gVM("FRIENDS_OF_TAGGEES", 1), new EnumC95000gVM("FRIENDS_TAGGED", 2), new EnumC95000gVM("NONE", 3), new EnumC95000gVM("TAGGEES", 4)};
        A01 = enumC95000gVMArr;
        A00 = C3BA.A00(enumC95000gVMArr);
    }

    public EnumC95000gVM(String str, int i) {
    }

    public static EnumC95000gVM valueOf(String str) {
        return (EnumC95000gVM) Enum.valueOf(EnumC95000gVM.class, str);
    }

    public static EnumC95000gVM[] values() {
        return (EnumC95000gVM[]) A01.clone();
    }
}
