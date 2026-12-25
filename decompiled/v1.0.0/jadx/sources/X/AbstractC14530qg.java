package X;

import com.facebook.common.util.ExifOrientation;
import com.google.common.collect.ImmutableBiMap;
import com.google.common.collect.RegularImmutableBiMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.0qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC14530qg {
    public static final ImmutableBiMap A00;
    public static final ImmutableBiMap A01;

    public static final int A00(ExifOrientation exifOrientation) {
        C65054Vlt.A17(exifOrientation, 0);
        return A01(exifOrientation);
    }

    public static final int A01(ExifOrientation exifOrientation) {
        Number number = (Number) A00.get(exifOrientation);
        if (number != null) {
            return number.intValue();
        }
        return 0;
    }

    public static final ExifOrientation A02(ExifOrientation exifOrientation, int i) {
        ExifOrientation exifOrientation2 = (ExifOrientation) A01.get(Integer.valueOf(i));
        return exifOrientation2 == null ? exifOrientation : exifOrientation2;
    }

    static {
        C3MJ A002 = ImmutableBiMap.A00();
        A002.A02(ExifOrientation.A03, 0);
        A002.A02(ExifOrientation.A06, 90);
        A002.A02(ExifOrientation.A04, Integer.valueOf(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER));
        A002.A02(ExifOrientation.A05, Integer.valueOf(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER));
        RegularImmutableBiMap A012 = A002.A01();
        A00 = A012;
        RegularImmutableBiMap A003 = A012.A00();
        C65054Vlt.A0r(A003);
        A01 = A003;
    }
}
