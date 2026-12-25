package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qk0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53755Qk0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53755Qk0[] A01;
    public static final EnumC53755Qk0 A02;
    public static final EnumC53755Qk0 A03;
    public static final EnumC53755Qk0 A04;
    public static final EnumC53755Qk0 A05;
    public static final EnumC53755Qk0 A06;

    static {
        EnumC53755Qk0 enumC53755Qk0 = new EnumC53755Qk0("MEDIA_VIEWER", 0);
        EnumC53755Qk0 enumC53755Qk02 = new EnumC53755Qk0("RICH_RESPONSE_MEDIA_VIEWER", 1);
        A04 = enumC53755Qk02;
        EnumC53755Qk0 enumC53755Qk03 = new EnumC53755Qk0("THREAD_SETTINGS", 2);
        A06 = enumC53755Qk03;
        EnumC53755Qk0 enumC53755Qk04 = new EnumC53755Qk0("BLOKS_XMA_INLINE_VIDEO_ATTACHMENT", 3);
        A02 = enumC53755Qk04;
        EnumC53755Qk0 enumC53755Qk05 = new EnumC53755Qk0("SEARCH_RESULT", 4);
        A05 = enumC53755Qk05;
        EnumC53755Qk0 enumC53755Qk06 = new EnumC53755Qk0("PHOTO_BUCKET", 5);
        A03 = enumC53755Qk06;
        EnumC53755Qk0[] enumC53755Qk0Arr = {enumC53755Qk0, enumC53755Qk02, enumC53755Qk03, enumC53755Qk04, enumC53755Qk05, enumC53755Qk06};
        A01 = enumC53755Qk0Arr;
        A00 = C3BA.A00(enumC53755Qk0Arr);
    }

    public EnumC53755Qk0(String str, int i) {
    }

    public static EnumC53755Qk0 valueOf(String str) {
        return (EnumC53755Qk0) Enum.valueOf(EnumC53755Qk0.class, str);
    }

    public static EnumC53755Qk0[] values() {
        return (EnumC53755Qk0[]) A01.clone();
    }
}
