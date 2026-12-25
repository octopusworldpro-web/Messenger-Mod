package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6G {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6G[] A01;
    public static final L6G A02;
    public final long containerSize;
    public final int containerSizeDp;
    public final InterfaceC44505Md2 mappedSize;
    public final int photoSizePx;
    public final long profilePhotoSize;
    public final EnumC41829L6j protectionBorderWidthToken;

    static {
        long A0f = C2LC.A0f(24);
        EnumC41829L6j enumC41829L6j = EnumC41829L6j.A0Z;
        L6G l6g = new L6G(enumC41829L6j, L80.A03, "SIZE_24", 0, 16, 24, A0f, A0f);
        A02 = l6g;
        long A0f2 = C2LC.A0f(32);
        L6G l6g2 = new L6G(enumC41829L6j, L80.A05, "SIZE_32", 1, 20, 32, A0f2, A0f2);
        long A0f3 = C2LC.A0f(40);
        L6G l6g3 = new L6G(enumC41829L6j, L80.A06, "SIZE_40", 2, 24, 40, A0f3, A0f3);
        long A0f4 = C2LC.A0f(52);
        L6G l6g4 = new L6G(enumC41829L6j, L80.A08, "SIZE_52", 3, 32, 52, A0f4, A0f4);
        long A0f5 = C2LC.A0f(60);
        L6G l6g5 = new L6G(enumC41829L6j, L80.A09, "SIZE_60", 4, 40, 60, A0f5, A0f5);
        long A0f6 = C2LC.A0f(72);
        long A0f7 = C2LC.A0f(48);
        C43554M5d c43554M5d = new C43554M5d();
        c43554M5d.A00 = A0f7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        L6G l6g6 = new L6G(enumC41829L6j, c43554M5d, "SIZE_72", 5, 48, 72, A0f6, A0f6);
        long A0f8 = C2LC.A0f(96);
        EnumC41829L6j enumC41829L6j2 = EnumC41829L6j.A0a;
        L6G l6g7 = new L6G(enumC41829L6j2, L80.A0C, "SIZE_96", 6, 60, 96, A0f8, A0f8);
        long A0f9 = C2LC.A0f(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        long A0f10 = C2LC.A0f(90);
        C43554M5d c43554M5d2 = new C43554M5d();
        c43554M5d2.A00 = A0f10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        L6G l6g8 = new L6G(enumC41829L6j2, c43554M5d2, "SIZE_132", 7, 90, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER, A0f9, A0f9);
        long A0f11 = C2LC.A0f(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
        long A0f12 = C2LC.A0f(112);
        C43554M5d c43554M5d3 = new C43554M5d();
        c43554M5d3.A00 = A0f12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        L6G[] l6gArr = {l6g, l6g2, l6g3, l6g4, l6g5, l6g6, l6g7, l6g8, new L6G(enumC41829L6j2, c43554M5d3, "SIZE_172", 8, 112, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER, A0f11, A0f11)};
        A01 = l6gArr;
        A00 = C3BA.A00(l6gArr);
    }

    public L6G(EnumC41829L6j enumC41829L6j, InterfaceC44505Md2 interfaceC44505Md2, String str, int i, int i2, int i3, long j, long j2) {
        this.profilePhotoSize = j;
        this.photoSizePx = i2;
        this.containerSize = j2;
        this.containerSizeDp = i3;
        this.protectionBorderWidthToken = enumC41829L6j;
        this.mappedSize = interfaceC44505Md2;
    }

    public static L6G valueOf(String str) {
        return (L6G) Enum.valueOf(L6G.class, str);
    }

    public static L6G[] values() {
        return (L6G[]) A01.clone();
    }
}
