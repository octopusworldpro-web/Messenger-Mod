package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLQ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109397lLQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109397lLQ[] A01;
    public static final EnumC109397lLQ A02;
    public final String serverValue;

    static {
        EnumC109397lLQ enumC109397lLQ = new EnumC109397lLQ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC109397lLQ;
        EnumC109397lLQ[] enumC109397lLQArr = {enumC109397lLQ, new EnumC109397lLQ("GOING", 1, "GOING"), new EnumC109397lLQ("HOST", 2, "HOST"), new EnumC109397lLQ("INVITED", 3, "INVITED"), new EnumC109397lLQ("LIKED", 4, "LIKED"), new EnumC109397lLQ("MAYBE", 5, "MAYBE"), new EnumC109397lLQ("NOT_GOING", 6, "NOT_GOING"), new EnumC109397lLQ("SAVED", 7, "SAVED"), new EnumC109397lLQ("SHARED_BUT_NOT_CONNECTED", 8, "SHARED_BUT_NOT_CONNECTED"), new EnumC109397lLQ("SUBSCRIBED_ADMIN_CALENDAR", 9, "SUBSCRIBED_ADMIN_CALENDAR"), new EnumC109397lLQ("UNKNOWN", 10, "UNKNOWN")};
        A01 = enumC109397lLQArr;
        A00 = C3BA.A00(enumC109397lLQArr);
    }

    public EnumC109397lLQ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC109397lLQ valueOf(String str) {
        return (EnumC109397lLQ) Enum.valueOf(EnumC109397lLQ.class, str);
    }

    public static EnumC109397lLQ[] values() {
        return (EnumC109397lLQ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
