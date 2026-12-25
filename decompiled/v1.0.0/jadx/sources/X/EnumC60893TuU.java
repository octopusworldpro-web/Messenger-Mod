package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TuU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60893TuU implements InterfaceC64301VYw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60893TuU[] A01;
    public static final EnumC60893TuU A02;
    public final String text;

    static {
        EnumC60893TuU enumC60893TuU = new EnumC60893TuU("OPEN_GALLERY", 0, "open_gallery");
        A02 = enumC60893TuU;
        EnumC60893TuU[] enumC60893TuUArr = {enumC60893TuU, new EnumC60893TuU("SELECT_MEDIA", 1, "select_media")};
        A01 = enumC60893TuUArr;
        A00 = C3BA.A00(enumC60893TuUArr);
    }

    public EnumC60893TuU(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumC60893TuU valueOf(String str) {
        return (EnumC60893TuU) Enum.valueOf(EnumC60893TuU.class, str);
    }

    public static EnumC60893TuU[] values() {
        return (EnumC60893TuU[]) A01.clone();
    }
}
