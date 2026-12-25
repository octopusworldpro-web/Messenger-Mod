package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nrp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47733Nrp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47733Nrp[] A01;
    public static final EnumC47733Nrp A02;
    public static final EnumC47733Nrp A03;

    static {
        EnumC47733Nrp enumC47733Nrp = new EnumC47733Nrp("PLAYER_STATE_UNINITIALIZED", 0);
        A02 = enumC47733Nrp;
        EnumC47733Nrp enumC47733Nrp2 = new EnumC47733Nrp("PLAYER_STATE_UNSTARTED", 1);
        EnumC47733Nrp enumC47733Nrp3 = new EnumC47733Nrp("PLAYER_STATE_ENDED", 2);
        EnumC47733Nrp enumC47733Nrp4 = new EnumC47733Nrp("PLAYER_STATE_PLAYING", 3);
        EnumC47733Nrp enumC47733Nrp5 = new EnumC47733Nrp("PLAYER_STATE_PAUSED", 4);
        EnumC47733Nrp enumC47733Nrp6 = new EnumC47733Nrp("PLAYER_STATE_BUFFERING", 5);
        EnumC47733Nrp enumC47733Nrp7 = new EnumC47733Nrp("PLAYER_STATE_CUED", 6);
        EnumC47733Nrp enumC47733Nrp8 = new EnumC47733Nrp("PLAYER_STATE_UNKNOWN", 7);
        A03 = enumC47733Nrp8;
        EnumC47733Nrp[] enumC47733NrpArr = {enumC47733Nrp, enumC47733Nrp2, enumC47733Nrp3, enumC47733Nrp4, enumC47733Nrp5, enumC47733Nrp6, enumC47733Nrp7, enumC47733Nrp8};
        A01 = enumC47733NrpArr;
        A00 = C3BA.A00(enumC47733NrpArr);
    }

    public EnumC47733Nrp(String str, int i) {
    }

    public static final boolean A00(EnumC47733Nrp enumC47733Nrp) {
        if (enumC47733Nrp == null) {
            return false;
        }
        switch (enumC47733Nrp.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 4:
            case 7:
                return false;
            case 3:
            case 5:
            case 6:
                return true;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static EnumC47733Nrp valueOf(String str) {
        return (EnumC47733Nrp) Enum.valueOf(EnumC47733Nrp.class, str);
    }

    public static EnumC47733Nrp[] values() {
        return (EnumC47733Nrp[]) A01.clone();
    }
}
