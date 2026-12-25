package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60733Trr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60733Trr[] A01;
    public final boolean required;

    static {
        EnumC60733Trr[] enumC60733TrrArr = {new EnumC60733Trr("MUSIC_PILL_DRAWN", 0, false), new EnumC60733Trr("ON_INITIAL_MEDIA_DISPLAYED", 1, true), new EnumC60733Trr("ON_INITIAL_OVERLAYS_DRAWN", 2, false), new EnumC60733Trr("POST_CAPTURE_BOTTOM_BAR_DRAWN", 3, true), new EnumC60733Trr("POST_CAPTURE_RENDER_MEDIA_END", 4, true), new EnumC60733Trr("POST_CAPTURE_TOP_BAR_DRAWN", 5, true)};
        A01 = enumC60733TrrArr;
        A00 = C3BA.A00(enumC60733TrrArr);
    }

    public EnumC60733Trr(String str, int i, boolean z) {
        this.required = z;
    }

    public static EnumC60733Trr valueOf(String str) {
        return (EnumC60733Trr) Enum.valueOf(EnumC60733Trr.class, str);
    }

    public static EnumC60733Trr[] values() {
        return (EnumC60733Trr[]) A01.clone();
    }
}
