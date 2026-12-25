package X;

import kotlin.enums.EnumEntries;
import org.webrtc.MediaStreamTrack;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8gC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC172178gC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC172178gC[] A01;
    public static final EnumC172178gC A02;
    public static final EnumC172178gC A03;
    public static final EnumC172178gC A04;
    public static final EnumC172178gC A05;
    public static final EnumC172178gC A06;
    public static final EnumC172178gC A07;
    public final String wireValue;

    static {
        EnumC172178gC enumC172178gC = new EnumC172178gC("NONE", 0, "none");
        A03 = enumC172178gC;
        EnumC172178gC enumC172178gC2 = new EnumC172178gC("EFFECTS", 1, "effects");
        A02 = enumC172178gC2;
        EnumC172178gC enumC172178gC3 = new EnumC172178gC("VIDEO", 2, MediaStreamTrack.VIDEO_TRACK_KIND);
        A07 = enumC172178gC3;
        EnumC172178gC enumC172178gC4 = new EnumC172178gC("RECAP", 3, "recap");
        A04 = enumC172178gC4;
        EnumC172178gC enumC172178gC5 = new EnumC172178gC("SHIMMER", 4, "shimmer");
        A05 = enumC172178gC5;
        EnumC172178gC enumC172178gC6 = new EnumC172178gC("SHUFFLE", 5, "shuffle");
        A06 = enumC172178gC6;
        EnumC172178gC[] enumC172178gCArr = {enumC172178gC, enumC172178gC2, enumC172178gC3, enumC172178gC4, enumC172178gC5, enumC172178gC6};
        A01 = enumC172178gCArr;
        A00 = C3BA.A00(enumC172178gCArr);
    }

    public EnumC172178gC(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC172178gC valueOf(String str) {
        return (EnumC172178gC) Enum.valueOf(EnumC172178gC.class, str);
    }

    public static EnumC172178gC[] values() {
        return (EnumC172178gC[]) A01.clone();
    }
}
