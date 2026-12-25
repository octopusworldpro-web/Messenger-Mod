package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wlc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67115Wlc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67115Wlc[] A01;
    public static final EnumC67115Wlc A02;
    public final EnumC126466Wc badgingType;
    public final String tag = "PagesComposerShortcuts";
    public final String taskKey = "pages_composer_shortcuts";

    static {
        EnumC67115Wlc enumC67115Wlc = new EnumC67115Wlc(EnumC126466Wc.A08);
        A02 = enumC67115Wlc;
        EnumC67115Wlc[] enumC67115WlcArr = {enumC67115Wlc};
        A01 = enumC67115WlcArr;
        A00 = C3BA.A00(enumC67115WlcArr);
    }

    public EnumC67115Wlc(EnumC126466Wc enumC126466Wc) {
        this.badgingType = enumC126466Wc;
    }

    public static EnumC67115Wlc valueOf(String str) {
        return (EnumC67115Wlc) Enum.valueOf(EnumC67115Wlc.class, str);
    }

    public static EnumC67115Wlc[] values() {
        return (EnumC67115Wlc[]) A01.clone();
    }
}
