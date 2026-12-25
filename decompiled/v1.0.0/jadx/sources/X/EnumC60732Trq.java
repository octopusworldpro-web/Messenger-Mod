package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60732Trq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60732Trq[] A01;
    public final String serverValue;

    static {
        EnumC60732Trq[] enumC60732TrqArr = {new EnumC60732Trq("CLOSE_FRIENDS", 0, "CLOSE_FRIENDS"), new EnumC60732Trq("DEFAULT", 1, "DEFAULT"), new EnumC60732Trq("FAMILY", 2, "FAMILY"), new EnumC60732Trq("META_INTERNAL", 3, "META_INTERNAL"), new EnumC60732Trq("SUBSCRIBERS", 4, "SUBSCRIBERS")};
        A01 = enumC60732TrqArr;
        A00 = C3BA.A00(enumC60732TrqArr);
    }

    public EnumC60732Trq(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60732Trq valueOf(String str) {
        return (EnumC60732Trq) Enum.valueOf(EnumC60732Trq.class, str);
    }

    public static EnumC60732Trq[] values() {
        return (EnumC60732Trq[]) A01.clone();
    }
}
