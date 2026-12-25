package X;

import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.EnumSet;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6r2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC135386r2 {
    public static final java.util.Set A00;
    public static final java.util.Set A01;
    public static final java.util.Set A02;
    public static final C0T4 A03;
    public static final /* synthetic */ EnumEntries A04;
    public static final /* synthetic */ EnumC135386r2[] A05;
    public static final EnumC135386r2 A06;
    public static final EnumC135386r2 A07;
    public static final EnumC135386r2 A08;
    public static final EnumC135386r2 A09;
    public static final EnumC135386r2 A0A;
    public static final EnumC135386r2 A0B;
    public static final EnumC135386r2 A0C;
    public static final EnumC135386r2 A0D;
    public static final EnumC135386r2 A0E;
    public static final EnumC135386r2 A0F;
    public static final EnumC135386r2 A0G;
    public static final EnumC135386r2 A0H;
    public static final EnumC135386r2 A0I;
    public static final EnumC135386r2 A0J;
    public static final EnumC135386r2 A0K;
    public final boolean isAllowedOnStickerTray;
    public final boolean isAvatarType;
    public final int serverConstant;

    static {
        EnumC135386r2 enumC135386r2 = new EnumC135386r2(0, "None", false, 0, true);
        A0I = enumC135386r2;
        EnumC135386r2 enumC135386r22 = new EnumC135386r2(1, "Love", false, 1, true);
        A0F = enumC135386r22;
        EnumC135386r2 enumC135386r23 = new EnumC135386r2(2, "GiftWrap", false, 2, true);
        A0D = enumC135386r23;
        EnumC135386r2 enumC135386r24 = new EnumC135386r2(3, "Celebration", false, 3, true);
        A0B = enumC135386r24;
        EnumC135386r2 enumC135386r25 = new EnumC135386r2(4, "Fire", false, 4, true);
        A0C = enumC135386r25;
        EnumC135386r2 enumC135386r26 = new EnumC135386r2(5, "Halloween", false, 5, false);
        A0E = enumC135386r26;
        EnumC135386r2 enumC135386r27 = new EnumC135386r2(6, "NomNomDash", false, 6, false);
        A0H = enumC135386r27;
        EnumC135386r2 enumC135386r28 = new EnumC135386r2(7, "NewYears", false, 7, false);
        A0G = enumC135386r28;
        EnumC135386r2 enumC135386r29 = new EnumC135386r2(8, "ValentinesDay", false, 8, false);
        A0K = enumC135386r29;
        EnumC135386r2 enumC135386r210 = new EnumC135386r2(9, "AvatarHeart", true, 1000, true);
        A09 = enumC135386r210;
        EnumC135386r2 enumC135386r211 = new EnumC135386r2(10, "AvatarAngry", true, FilterIds.FADE_WARM, true);
        A07 = enumC135386r211;
        EnumC135386r2 enumC135386r212 = new EnumC135386r2(11, "AvatarLaugh", true, FilterIds.FADE_COOL, true);
        A0A = enumC135386r212;
        EnumC135386r2 enumC135386r213 = new EnumC135386r2(12, "AvatarCry", true, FilterIds.SUBTLE, true);
        A08 = enumC135386r213;
        EnumC135386r2 enumC135386r214 = new EnumC135386r2(13, "AntiValentines", false, 9, false);
        A06 = enumC135386r214;
        EnumC135386r2 enumC135386r215 = new EnumC135386r2(14, "Unsupported", false, -1, true);
        A0J = enumC135386r215;
        EnumC135386r2[] enumC135386r2Arr = {enumC135386r2, enumC135386r22, enumC135386r23, enumC135386r24, enumC135386r25, enumC135386r26, enumC135386r27, enumC135386r28, enumC135386r29, enumC135386r210, enumC135386r211, enumC135386r212, enumC135386r213, enumC135386r214, enumC135386r215};
        A05 = enumC135386r2Arr;
        A04 = new C3BA(enumC135386r2Arr);
        A02 = AbstractC57732wO.A0S(new EnumC135386r2[]{enumC135386r22, enumC135386r23, enumC135386r24, enumC135386r25, enumC135386r26, enumC135386r27, enumC135386r28, enumC135386r29});
        A01 = AbstractC57732wO.A0S(new EnumC135386r2[]{enumC135386r210, enumC135386r211, enumC135386r212, enumC135386r213});
        A03 = C0T0.A00(C0PC.A00, new C21844Arb(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
        A00 = EnumSet.of(enumC135386r22, enumC135386r24, enumC135386r23, enumC135386r25, enumC135386r26, enumC135386r27, enumC135386r28, enumC135386r29);
    }

    public EnumC135386r2(int i, String str, boolean z, int i2, boolean z2) {
        this.serverConstant = i2;
        this.isAvatarType = z;
        this.isAllowedOnStickerTray = z2;
    }

    public static final EnumC135386r2 A00(int i) {
        EnumC135386r2 enumC135386r2 = (EnumC135386r2) ((java.util.Map) A03.getValue()).get(Integer.valueOf(i));
        return enumC135386r2 == null ? A0J : enumC135386r2;
    }

    public static EnumC135386r2 valueOf(String str) {
        return (EnumC135386r2) Enum.valueOf(EnumC135386r2.class, str);
    }

    public static EnumC135386r2[] values() {
        return (EnumC135386r2[]) A05.clone();
    }
}
