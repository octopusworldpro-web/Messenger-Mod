package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47675Nqs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47675Nqs[] A01;
    public static final EnumC47675Nqs A02;
    public final String serverValue;

    static {
        EnumC47675Nqs enumC47675Nqs = new EnumC47675Nqs("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47675Nqs;
        EnumC47675Nqs[] enumC47675NqsArr = {enumC47675Nqs, new EnumC47675Nqs("APPLE_HEALTH", 1, "APPLE_HEALTH"), new EnumC47675Nqs("GMAIL", 2, "GMAIL"), new EnumC47675Nqs("GOOGLE_CALENDAR", 3, "GOOGLE_CALENDAR"), new EnumC47675Nqs("GOOGLE_CONTACTS", 4, "GOOGLE_CONTACTS"), new EnumC47675Nqs("GOOGLE_DRIVE", 5, "GOOGLE_DRIVE"), new EnumC47675Nqs("GOOGLE_HEALTH_CONNECT", 6, "GOOGLE_HEALTH_CONNECT"), new EnumC47675Nqs("OPENTABLE", 7, "OPENTABLE"), new EnumC47675Nqs("OUTLOOK_CALENDAR", 8, "OUTLOOK_CALENDAR"), new EnumC47675Nqs("OUTLOOK_CONTACTS", 9, "OUTLOOK_CONTACTS"), new EnumC47675Nqs("OUTLOOK_MAIL", 10, "OUTLOOK_MAIL"), new EnumC47675Nqs("TICKETMASTER", 11, "TICKETMASTER")};
        A01 = enumC47675NqsArr;
        A00 = C3BA.A00(enumC47675NqsArr);
    }

    public EnumC47675Nqs(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47675Nqs valueOf(String str) {
        return (EnumC47675Nqs) Enum.valueOf(EnumC47675Nqs.class, str);
    }

    public static EnumC47675Nqs[] values() {
        return (EnumC47675Nqs[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
