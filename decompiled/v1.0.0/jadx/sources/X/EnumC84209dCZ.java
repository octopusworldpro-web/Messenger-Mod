package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84209dCZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84209dCZ[] A01;
    public static final EnumC84209dCZ A02;
    public static final EnumC84209dCZ A03;
    public final String serverValue;

    static {
        EnumC84209dCZ enumC84209dCZ = new EnumC84209dCZ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC84209dCZ;
        EnumC84209dCZ enumC84209dCZ2 = new EnumC84209dCZ("BASIC", 1, "BASIC");
        A02 = enumC84209dCZ2;
        EnumC84209dCZ[] enumC84209dCZArr = {enumC84209dCZ, enumC84209dCZ2, new EnumC84209dCZ("MULTIPLAYER_COOP", 2, "MULTIPLAYER_COOP"), new EnumC84209dCZ("MULTIPLAYER_REALTIME", 3, "MULTIPLAYER_REALTIME"), new EnumC84209dCZ("MULTIPLAYER_SCORE", 4, "MULTIPLAYER_SCORE"), new EnumC84209dCZ("MULTIPLAYER_TURN", 5, "MULTIPLAYER_TURN"), new EnumC84209dCZ("REALTIME", 6, "REALTIME"), new EnumC84209dCZ("TWOPLAYER_REALTIME", 7, "TWOPLAYER_REALTIME"), new EnumC84209dCZ("TWOPLAYER_SCORE", 8, "TWOPLAYER_SCORE"), new EnumC84209dCZ("TWOPLAYER_TURN", 9, "TWOPLAYER_TURN")};
        A01 = enumC84209dCZArr;
        A00 = C3BA.A00(enumC84209dCZArr);
    }

    public EnumC84209dCZ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84209dCZ valueOf(String str) {
        return (EnumC84209dCZ) Enum.valueOf(EnumC84209dCZ.class, str);
    }

    public static EnumC84209dCZ[] values() {
        return (EnumC84209dCZ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
