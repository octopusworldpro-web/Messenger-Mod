package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60773TsV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60773TsV[] A01;
    public static final EnumC60773TsV A02;
    public static final EnumC60773TsV A03;
    public static final EnumC60773TsV A04;
    public static final EnumC60773TsV A05;
    public static final EnumC60773TsV A06;
    public static final EnumC60773TsV A07;
    public static final EnumC60773TsV A08;
    public static final EnumC60773TsV A09;
    public static final EnumC60773TsV A0A;
    public static final EnumC60773TsV A0B;
    public static final EnumC60773TsV A0C;
    public final String value;

    static {
        EnumC60773TsV enumC60773TsV = new EnumC60773TsV("ACTIVE_STATUS_DISABLED", 0, "activeStatusDisabled");
        EnumC60773TsV enumC60773TsV2 = new EnumC60773TsV("NO_ACTIVE_FRIENDS", 1, "noActiveFriends");
        A03 = enumC60773TsV2;
        EnumC60773TsV enumC60773TsV3 = new EnumC60773TsV("NO_CONTACTS", 2, "noContacts");
        A04 = enumC60773TsV3;
        EnumC60773TsV enumC60773TsV4 = new EnumC60773TsV("ERROR", 3, SmartCaptureErrorFields.ERROR);
        A02 = enumC60773TsV4;
        EnumC60773TsV enumC60773TsV5 = new EnumC60773TsV("NO_CONTACTS_IN_CURRENT_CITY", 4, "noContactsInCurrentCity");
        A05 = enumC60773TsV5;
        EnumC60773TsV enumC60773TsV6 = new EnumC60773TsV("NO_CONTACTS_IN_SCHOOL", 5, "noContactsInSchool");
        A07 = enumC60773TsV6;
        EnumC60773TsV enumC60773TsV7 = new EnumC60773TsV("NO_CONTACTS_IN_WORK", 6, "noContactsInWork");
        A08 = enumC60773TsV7;
        EnumC60773TsV enumC60773TsV8 = new EnumC60773TsV("NO_CONTACTS_IN_HOMETOWN", 7, "noContactsInHometown");
        A06 = enumC60773TsV8;
        EnumC60773TsV enumC60773TsV9 = new EnumC60773TsV("UNSET_HOMETOWN", 8, "unsetHometown");
        A0B = enumC60773TsV9;
        EnumC60773TsV enumC60773TsV10 = new EnumC60773TsV("UNSET_CURRENT_CITY", 9, "unsetCurrentCity");
        A09 = enumC60773TsV10;
        EnumC60773TsV enumC60773TsV11 = new EnumC60773TsV("UNSET_EDUCATION", 10, "unsetEducation");
        A0A = enumC60773TsV11;
        EnumC60773TsV enumC60773TsV12 = new EnumC60773TsV("UNSET_WORKPLACE", 11, "unsetWorkplace");
        A0C = enumC60773TsV12;
        EnumC60773TsV[] enumC60773TsVArr = {enumC60773TsV, enumC60773TsV2, enumC60773TsV3, enumC60773TsV4, enumC60773TsV5, enumC60773TsV6, enumC60773TsV7, enumC60773TsV8, enumC60773TsV9, enumC60773TsV10, enumC60773TsV11, enumC60773TsV12};
        A01 = enumC60773TsVArr;
        A00 = C3BA.A00(enumC60773TsVArr);
    }

    public EnumC60773TsV(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC60773TsV valueOf(String str) {
        return (EnumC60773TsV) Enum.valueOf(EnumC60773TsV.class, str);
    }

    public static EnumC60773TsV[] values() {
        return (EnumC60773TsV[]) A01.clone();
    }
}
