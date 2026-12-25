package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLT, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109400lLT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109400lLT[] A01;
    public static final EnumC109400lLT A02;
    public final String serverValue;

    static {
        EnumC109400lLT enumC109400lLT = new EnumC109400lLT("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC109400lLT;
        EnumC109400lLT[] enumC109400lLTArr = {enumC109400lLT, new EnumC109400lLT("ACTION_ARCHIVED", 1, "ACTION_ARCHIVED"), new EnumC109400lLT("ACTION_INVALID", 2, "ACTION_INVALID"), new EnumC109400lLT("ACTION_PAGE_FOLLOWUP", 3, "ACTION_PAGE_FOLLOWUP"), new EnumC109400lLT("ACTION_PAGE_FOLLOWUP_REMOVE", 4, "ACTION_PAGE_FOLLOWUP_REMOVE"), new EnumC109400lLT("ACTION_PIN", 5, "ACTION_PIN"), new EnumC109400lLT("ACTION_REMOVE_MESSAGE_SENT_TAG", 6, "ACTION_REMOVE_MESSAGE_SENT_TAG"), new EnumC109400lLT("ACTION_UNARCHIVED", 7, "ACTION_UNARCHIVED"), new EnumC109400lLT("ACTION_UNPIN", 8, "ACTION_UNPIN")};
        A01 = enumC109400lLTArr;
        A00 = C3BA.A00(enumC109400lLTArr);
    }

    public EnumC109400lLT(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC109400lLT valueOf(String str) {
        return (EnumC109400lLT) Enum.valueOf(EnumC109400lLT.class, str);
    }

    public static EnumC109400lLT[] values() {
        return (EnumC109400lLT[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
