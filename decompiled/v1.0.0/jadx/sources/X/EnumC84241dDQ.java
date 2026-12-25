package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dDQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84241dDQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84241dDQ[] A01;
    public static final EnumC84241dDQ A02;
    public static final EnumC84241dDQ A03;
    public static final EnumC84241dDQ A04;
    public static final EnumC84241dDQ A05;
    public static final EnumC84241dDQ A06;
    public static final EnumC84241dDQ A07;
    public static final EnumC84241dDQ A08;
    public static final EnumC84241dDQ A09;
    public static final EnumC84241dDQ A0A;

    static {
        EnumC84241dDQ A002 = A00("ALIEN", 0);
        A02 = A002;
        EnumC84241dDQ A003 = A00("FAN", 1);
        EnumC84241dDQ A004 = A00("BASSBOOST", 2);
        EnumC84241dDQ A005 = A00("TOY_SPEAKER", 3);
        EnumC84241dDQ A006 = A00("CRUNCHY", 4);
        EnumC84241dDQ A007 = A00("ANDROID_", 5);
        EnumC84241dDQ A008 = A00("DOUBLE_UP", 6);
        EnumC84241dDQ A009 = A00("DEMONIC", 7);
        A03 = A009;
        EnumC84241dDQ A0010 = A00("DREAMY", 8);
        EnumC84241dDQ A0011 = A00("ECHO", 9);
        EnumC84241dDQ A0012 = A00("SUPERNATURAL", 10);
        EnumC84241dDQ A0013 = A00("HELIUM", 11);
        A05 = A0013;
        EnumC84241dDQ A0014 = A00("INTERCOM", 12);
        EnumC84241dDQ A0015 = A00("LOFI", 13);
        EnumC84241dDQ A0016 = A00("LOW", 14);
        EnumC84241dDQ A0017 = A00("MICROPHONE", 15);
        EnumC84241dDQ A0018 = A00("MONSTROUS", 16);
        EnumC84241dDQ A0019 = A00("PIXEL", 17);
        EnumC84241dDQ A0020 = A00("REVERSE", 18);
        EnumC84241dDQ A0021 = A00("MACHINE", 19);
        A06 = A0021;
        EnumC84241dDQ A0022 = A00("STADIUM", 20);
        A08 = A0022;
        EnumC84241dDQ A0023 = A00("SWIRL", 21);
        EnumC84241dDQ A0024 = A00("FISHBOWL", 22);
        A04 = A0024;
        EnumC84241dDQ A0025 = A00("UNDERWATER", 23);
        A09 = A0025;
        EnumC84241dDQ A0026 = A00("VINYL", 24);
        EnumC84241dDQ A0027 = A00("INTERMISSION", 25);
        EnumC84241dDQ A0028 = A00("FUZZ", 26);
        EnumC84241dDQ A0029 = A00("STEREO_SHIFT", 27);
        EnumC84241dDQ A0030 = A00("AUTOTUNE", 28);
        EnumC84241dDQ A0031 = A00("AIRY", 29);
        EnumC84241dDQ A0032 = A00("CHORUS", 30);
        EnumC84241dDQ A0033 = A00("GRITTY", 31);
        EnumC84241dDQ A0034 = A00("KARAOKE", 32);
        EnumC84241dDQ A0035 = A00("PSYCHEDELIC", 33);
        EnumC84241dDQ A0036 = A00("SLAPBACK", 34);
        EnumC84241dDQ A0037 = A00("WOBBLE", 35);
        A0A = A0037;
        EnumC84241dDQ A0038 = A00("ANGELIC", 36);
        EnumC84241dDQ A0039 = A00("DEEP_SYNTH", 37);
        EnumC84241dDQ A0040 = A00("HARMONIZE", 38);
        EnumC84241dDQ A0041 = A00("DEEP_ECHO", 39);
        EnumC84241dDQ A0042 = A00("REVERSE_ECHO", 40);
        EnumC84241dDQ A0043 = A00("RADIO", 41);
        EnumC84241dDQ A0044 = A00("SURF", 42);
        EnumC84241dDQ A0045 = A00("CUPID", 43);
        EnumC84241dDQ A0046 = A00("MUSICAL_MIC", 44);
        EnumC84241dDQ A0047 = A00("NONE", 45);
        A07 = A0047;
        EnumC84241dDQ[] enumC84241dDQArr = new EnumC84241dDQ[46];
        System.arraycopy(new EnumC84241dDQ[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047}, AbstractC23096Bae.A1b(new EnumC84241dDQ[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC84241dDQArr) ? 1 : 0, enumC84241dDQArr, 27, 19);
        A01 = enumC84241dDQArr;
        A00 = C3BA.A00(enumC84241dDQArr);
    }

    public EnumC84241dDQ(String str, int i) {
    }

    public static EnumC84241dDQ A00(String str, int i) {
        return new EnumC84241dDQ(str, i);
    }

    public static EnumC84241dDQ valueOf(String str) {
        return (EnumC84241dDQ) Enum.valueOf(EnumC84241dDQ.class, str);
    }

    public static EnumC84241dDQ[] values() {
        return (EnumC84241dDQ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return AbstractC27621Dw1.A0W(this);
    }
}
