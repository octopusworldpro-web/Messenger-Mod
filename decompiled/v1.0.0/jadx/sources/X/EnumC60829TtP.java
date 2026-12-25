package X;

import com.facebook.tigon.iface.TigonRequest;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60829TtP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60829TtP[] A01;
    public static final EnumC60829TtP A02;
    public static final EnumC60829TtP A03;
    public static final EnumC60829TtP A04;
    public static final EnumC60829TtP A05;
    public static final EnumC60829TtP A06;
    public static final EnumC60829TtP A07;
    public static final EnumC60829TtP A08;
    public static final EnumC60829TtP A09;
    public static final EnumC60829TtP A0A;
    public static final EnumC60829TtP A0B;
    public static final EnumC60829TtP A0C;
    public final String serverValue;

    static {
        EnumC60829TtP enumC60829TtP = new EnumC60829TtP("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A0C = enumC60829TtP;
        EnumC60829TtP enumC60829TtP2 = new EnumC60829TtP("ADD_RELATIONSHIP", 1, "ADD_RELATIONSHIP");
        A02 = enumC60829TtP2;
        EnumC60829TtP enumC60829TtP3 = new EnumC60829TtP("BIRTHDAY", 2, "BIRTHDAY");
        A03 = enumC60829TtP3;
        EnumC60829TtP enumC60829TtP4 = new EnumC60829TtP("ENGAGED", 3, "ENGAGED");
        A04 = enumC60829TtP4;
        EnumC60829TtP enumC60829TtP5 = new EnumC60829TtP("FRIENDVERSARY", 4, "FRIENDVERSARY");
        A05 = enumC60829TtP5;
        EnumC60829TtP enumC60829TtP6 = new EnumC60829TtP("GRADUATED", 5, "GRADUATED");
        EnumC60829TtP enumC60829TtP7 = new EnumC60829TtP("HAD_BABY", 6, "HAD_BABY");
        A06 = enumC60829TtP7;
        EnumC60829TtP enumC60829TtP8 = new EnumC60829TtP("MARRIED", 7, "MARRIED");
        A07 = enumC60829TtP8;
        EnumC60829TtP enumC60829TtP9 = new EnumC60829TtP("MEMORY", 8, "MEMORY");
        A08 = enumC60829TtP9;
        EnumC60829TtP enumC60829TtP10 = new EnumC60829TtP("MOVED", 9, "MOVED");
        A09 = enumC60829TtP10;
        EnumC60829TtP enumC60829TtP11 = new EnumC60829TtP("NEW_RELATIONSHIP", 10, "NEW_RELATIONSHIP");
        A0A = enumC60829TtP11;
        EnumC60829TtP enumC60829TtP12 = new EnumC60829TtP("OTHER", 11, "OTHER");
        EnumC60829TtP enumC60829TtP13 = new EnumC60829TtP(TigonRequest.POST, 12, TigonRequest.POST);
        A0B = enumC60829TtP13;
        EnumC60829TtP[] enumC60829TtPArr = {enumC60829TtP, enumC60829TtP2, enumC60829TtP3, enumC60829TtP4, enumC60829TtP5, enumC60829TtP6, enumC60829TtP7, enumC60829TtP8, enumC60829TtP9, enumC60829TtP10, enumC60829TtP11, enumC60829TtP12, enumC60829TtP13, new EnumC60829TtP("STARTED_JOB", 13, "STARTED_JOB")};
        A01 = enumC60829TtPArr;
        A00 = C3BA.A00(enumC60829TtPArr);
    }

    public EnumC60829TtP(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60829TtP valueOf(String str) {
        return (EnumC60829TtP) Enum.valueOf(EnumC60829TtP.class, str);
    }

    public static EnumC60829TtP[] values() {
        return (EnumC60829TtP[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
