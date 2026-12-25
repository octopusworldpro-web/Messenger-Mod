package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60779Tsb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60779Tsb[] A01;
    public static final EnumC60779Tsb A02;
    public static final EnumC60779Tsb A03;
    public final boolean showsFirstScreen;
    public final String wireName;

    static {
        EnumC60779Tsb enumC60779Tsb = new EnumC60779Tsb(0, "BODY_VISIBLE", "body_visible", true);
        A02 = enumC60779Tsb;
        EnumC60779Tsb enumC60779Tsb2 = new EnumC60779Tsb(1, "SCREEN_SHOWN", "screen_shown", true);
        EnumC60779Tsb enumC60779Tsb3 = new EnumC60779Tsb(2, "CONTINUATION_STARTED", "continuation_started", false);
        A03 = enumC60779Tsb3;
        EnumC60779Tsb[] enumC60779TsbArr = {enumC60779Tsb, enumC60779Tsb2, enumC60779Tsb3, new EnumC60779Tsb(3, "CONTINUATION_FAILED", "continuation_failed", false), new EnumC60779Tsb(4, "ENTRY_FAILED", "entry_failed", false)};
        A01 = enumC60779TsbArr;
        A00 = C3BA.A00(enumC60779TsbArr);
    }

    public EnumC60779Tsb(int i, String str, String str2, boolean z) {
        this.wireName = str2;
        this.showsFirstScreen = z;
    }

    public static EnumC60779Tsb valueOf(String str) {
        return (EnumC60779Tsb) Enum.valueOf(EnumC60779Tsb.class, str);
    }

    public static EnumC60779Tsb[] values() {
        return (EnumC60779Tsb[]) A01.clone();
    }
}
