package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WnM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67207WnM implements InterfaceC80505c53 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67207WnM[] A01;
    public static final EnumC67207WnM A02;
    public static final EnumC67207WnM A03;
    public final String string;

    static {
        EnumC67207WnM enumC67207WnM = new EnumC67207WnM("ENTRY_POINT", 0, "entry_point");
        A02 = enumC67207WnM;
        EnumC67207WnM enumC67207WnM2 = new EnumC67207WnM("INVOICE_TYPE", 1, "invoice_type");
        A03 = enumC67207WnM2;
        EnumC67207WnM[] enumC67207WnMArr = {enumC67207WnM, enumC67207WnM2, new EnumC67207WnM("IS_NOTES_PRESENT", 2, "is_notes_present"), new EnumC67207WnM("NUM_ITEMS", 3, "num_items"), new EnumC67207WnM("NUM_PHOTOS_ATTACHED", 4, "num_photos_attached"), new EnumC67207WnM("PHOTO_TYPES", 5, "photo_types"), new EnumC67207WnM("NOTE", 6, "note")};
        A01 = enumC67207WnMArr;
        A00 = C3BA.A00(enumC67207WnMArr);
    }

    public EnumC67207WnM(String str, int i, String str2) {
        this.string = str2;
    }

    public static EnumC67207WnM valueOf(String str) {
        return (EnumC67207WnM) Enum.valueOf(EnumC67207WnM.class, str);
    }

    public static EnumC67207WnM[] values() {
        return (EnumC67207WnM[]) A01.clone();
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.string;
    }
}
