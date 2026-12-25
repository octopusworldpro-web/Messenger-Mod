package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cub, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25860Cub {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25860Cub[] A01;
    public static final EnumC25860Cub A02;
    public static final EnumC25860Cub A03;
    public static final EnumC25860Cub A04 = new EnumC25860Cub(C25143Ca1.A00(Cw5.A0j, null), "SEND_MESSAGE_SECTION", 0, 2132038564, 2132038563, 2132038561, 2132038562);
    public static final EnumC25860Cub A05 = new EnumC25860Cub(C25143Ca1.A00(Cw5.A0d, null), "SEND_PHOTOS_SECTION", 1, 2132038572, 2132038571, 2132038569, 2132038570);
    public final int buttonTitle;
    public final int footer;
    public final D87 imageData;
    public final int subtitle;
    public final int title;

    static {
        Cw5 cw5 = Cw5.A0f;
        A03 = new EnumC25860Cub(C25143Ca1.A00(cw5, null), "CREATE_PROMPT_SECTION", 2, 2132021926, 2132021925, 2132021922, 2132021923);
        A02 = new EnumC25860Cub(C25143Ca1.A00(cw5, null), "CREATE_POLL_SECTION", 3, 2132021926, 2132021925, 2132021924, 2132021923);
        EnumC25860Cub[] enumC25860CubArr = {A04, A05, A03, A02, new EnumC25860Cub(C25143Ca1.A00(Cw5.A0D, null), "SHARE_CHANNEL_SECTION", 4, 2132038837, 2132038836, 2132038834, 2132038835)};
        A01 = enumC25860CubArr;
        A00 = C3BA.A00(enumC25860CubArr);
    }

    public EnumC25860Cub(D87 d87, String str, int i, int i2, int i3, int i4, int i5) {
        this.title = i2;
        this.subtitle = i3;
        this.buttonTitle = i4;
        this.footer = i5;
        this.imageData = d87;
    }

    public static EnumC25860Cub valueOf(String str) {
        return (EnumC25860Cub) Enum.valueOf(EnumC25860Cub.class, str);
    }

    public static EnumC25860Cub[] values() {
        return (EnumC25860Cub[]) A01.clone();
    }
}
