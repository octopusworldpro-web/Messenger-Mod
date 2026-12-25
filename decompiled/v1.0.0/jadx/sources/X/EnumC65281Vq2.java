package X;

import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.Deprecated;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Deprecated(message = "These values should not be used directly! Use values in\n      [com.facebook.mds.litho.primitives.color.mapping.MigTextColorMapping] instead when providing\n      text color for a MigText, for example.")
/* renamed from: X.Vq2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC65281Vq2 implements InterfaceC27327DqY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65281Vq2[] A01;
    public static final EnumC65281Vq2 A02;
    public static final EnumC65281Vq2 A03;
    public static final EnumC65281Vq2 A04;
    public static final EnumC65281Vq2 A05;
    public static final EnumC65281Vq2 A06;
    public static final EnumC65281Vq2 A07;
    public static final EnumC65281Vq2 A08;
    public final int color;
    public final int colorResId;

    static {
        EnumC65281Vq2 enumC65281Vq2 = new EnumC65281Vq2("PRIMARY", 0, 2132345132, OcrPresenceGate.OPAQUE);
        A04 = enumC65281Vq2;
        EnumC65281Vq2 enumC65281Vq22 = new EnumC65281Vq2("PRIMARY_DARK", 1, 2132344936, -1);
        EnumC65281Vq2 enumC65281Vq23 = new EnumC65281Vq2("SECONDARY", 2, 2132345139, 2130706432);
        EnumC65281Vq2 enumC65281Vq24 = new EnumC65281Vq2("SECONDARY_DARK", 3, 2132345434, 1845493759);
        EnumC65281Vq2 enumC65281Vq25 = new EnumC65281Vq2("TERTIARY", 4, 2132345433, 1442840576);
        A06 = enumC65281Vq25;
        EnumC65281Vq2 enumC65281Vq26 = new EnumC65281Vq2("TERTIARY_DARK", 5, 2132345434, 1845493759);
        EnumC65281Vq2 enumC65281Vq27 = new EnumC65281Vq2("HINT", 6, 2132345139, 2130706432);
        EnumC65281Vq2 enumC65281Vq28 = new EnumC65281Vq2("HINT_DARK", 7, 2132345434, 1845493759);
        EnumC65281Vq2 enumC65281Vq29 = new EnumC65281Vq2("DISABLED", 8, 2132345425, 2139524761);
        EnumC65281Vq2 enumC65281Vq210 = new EnumC65281Vq2("DISABLED_DARK", 9, 2132345426, 2140905640);
        EnumC65281Vq2 enumC65281Vq211 = new EnumC65281Vq2("INVERSE_PRIMARY", 10, 2132344936, -1);
        A03 = enumC65281Vq211;
        EnumC65281Vq2 enumC65281Vq212 = new EnumC65281Vq2("INVERSE_PRIMARY_DARK", 11, 2132344936, -1);
        EnumC65281Vq2 enumC65281Vq213 = new EnumC65281Vq2("BLUE", 12, 2132345400, -16089857);
        A02 = enumC65281Vq213;
        EnumC65281Vq2 enumC65281Vq214 = new EnumC65281Vq2("BLUE_DARK", 13, 2132344943, -12412161);
        EnumC65281Vq2 enumC65281Vq215 = new EnumC65281Vq2("RED", 14, 2132345443, -50637);
        A05 = enumC65281Vq215;
        EnumC65281Vq2 enumC65281Vq216 = new EnumC65281Vq2("RED_DARK", 15, 2132345444, -46782);
        EnumC65281Vq2 enumC65281Vq217 = new EnumC65281Vq2("GREEN", 16, 2132345436, -13513658);
        EnumC65281Vq2 enumC65281Vq218 = new EnumC65281Vq2("GREEN_DARK", 17, 2132345437, -12200360);
        EnumC65281Vq2 enumC65281Vq219 = new EnumC65281Vq2("WHITE", 18, 2132344936, -1);
        A07 = enumC65281Vq219;
        EnumC65281Vq2 enumC65281Vq220 = new EnumC65281Vq2("WHITE_50", 19, 2132344914, -2130706433);
        A08 = enumC65281Vq220;
        EnumC65281Vq2[] enumC65281Vq2Arr = {enumC65281Vq2, enumC65281Vq22, enumC65281Vq23, enumC65281Vq24, enumC65281Vq25, enumC65281Vq26, enumC65281Vq27, enumC65281Vq28, enumC65281Vq29, enumC65281Vq210, enumC65281Vq211, enumC65281Vq212, enumC65281Vq213, enumC65281Vq214, enumC65281Vq215, enumC65281Vq216, enumC65281Vq217, enumC65281Vq218, enumC65281Vq219, enumC65281Vq220};
        A01 = enumC65281Vq2Arr;
        A00 = C3BA.A00(enumC65281Vq2Arr);
    }

    public EnumC65281Vq2(String str, int i, int i2, int i3) {
        this.colorResId = i2;
        this.color = i3;
    }

    public static EnumC65281Vq2 valueOf(String str) {
        return (EnumC65281Vq2) Enum.valueOf(EnumC65281Vq2.class, str);
    }

    public static EnumC65281Vq2[] values() {
        return (EnumC65281Vq2[]) A01.clone();
    }
}
