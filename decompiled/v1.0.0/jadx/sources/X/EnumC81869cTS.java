package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cTS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC81869cTS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC81869cTS[] A01;
    public static final EnumC81869cTS A02;
    public static final EnumC81869cTS A03;
    public static final EnumC81869cTS A04;
    public static final EnumC81869cTS A05;
    public static final EnumC81869cTS A06;
    public static final EnumC81869cTS A07;
    public static final EnumC81869cTS A08;
    public static final EnumC81869cTS A09;
    public static final EnumC81869cTS A0A;
    public static final EnumC81869cTS A0B;
    public static final EnumC81869cTS A0C;
    public static final EnumC81869cTS A0D;
    public static final EnumC81869cTS A0E;
    public final int value;

    static {
        EnumC81869cTS enumC81869cTS = new EnumC81869cTS("UNKNOWN_VIDEO", 0, 0);
        A0E = enumC81869cTS;
        EnumC81869cTS enumC81869cTS2 = new EnumC81869cTS("REGULAR_VIDEO", 1, 1);
        A0B = enumC81869cTS2;
        EnumC81869cTS enumC81869cTS3 = new EnumC81869cTS("REGULAR_360_VIDEO", 2, 2);
        A0A = enumC81869cTS3;
        EnumC81869cTS enumC81869cTS4 = new EnumC81869cTS("LIVE_VIDEO", 3, 3);
        A05 = enumC81869cTS4;
        EnumC81869cTS enumC81869cTS5 = new EnumC81869cTS("PREVIOUSLY_LIVE_VIDEO", 4, 4);
        A09 = enumC81869cTS5;
        EnumC81869cTS enumC81869cTS6 = new EnumC81869cTS("ANIMATED_GIF_VIDEO", 5, 5);
        A02 = enumC81869cTS6;
        EnumC81869cTS enumC81869cTS7 = new EnumC81869cTS("LIVE_360_VIDEO", 6, 7);
        A03 = enumC81869cTS7;
        EnumC81869cTS enumC81869cTS8 = new EnumC81869cTS("PREVIOUSLY_LIVE_360_VIDEO", 7, 8);
        A07 = enumC81869cTS8;
        EnumC81869cTS enumC81869cTS9 = new EnumC81869cTS("PREVIEW_VIDEO", 8, 9);
        A06 = enumC81869cTS9;
        EnumC81869cTS enumC81869cTS10 = new EnumC81869cTS("TV", 9, 10);
        A0D = enumC81869cTS10;
        EnumC81869cTS enumC81869cTS11 = new EnumC81869cTS("LIVE_TV", 10, 11);
        A04 = enumC81869cTS11;
        EnumC81869cTS enumC81869cTS12 = new EnumC81869cTS("PREVIOUSLY_LIVE_TV", 11, 12);
        A08 = enumC81869cTS12;
        EnumC81869cTS enumC81869cTS13 = new EnumC81869cTS("SHORT_FORM_VIDEO", 12, 14);
        A0C = enumC81869cTS13;
        EnumC81869cTS[] enumC81869cTSArr = {enumC81869cTS, enumC81869cTS2, enumC81869cTS3, enumC81869cTS4, enumC81869cTS5, enumC81869cTS6, enumC81869cTS7, enumC81869cTS8, enumC81869cTS9, enumC81869cTS10, enumC81869cTS11, enumC81869cTS12, enumC81869cTS13};
        A01 = enumC81869cTSArr;
        A00 = C3BA.A00(enumC81869cTSArr);
    }

    public EnumC81869cTS(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC81869cTS valueOf(String str) {
        return (EnumC81869cTS) Enum.valueOf(EnumC81869cTS.class, str);
    }

    public static EnumC81869cTS[] values() {
        return (EnumC81869cTS[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return String.valueOf(this.value);
    }
}
