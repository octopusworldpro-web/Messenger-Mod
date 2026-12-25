package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLN, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109394lLN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109394lLN[] A01;
    public static final EnumC109394lLN A02;
    public static final EnumC109394lLN A03;
    public static final EnumC109394lLN A04;
    public static final EnumC109394lLN A05;
    public static final EnumC109394lLN A06;
    public static final EnumC109394lLN A07;
    public static final EnumC109394lLN A08;
    public static final EnumC109394lLN A09;
    public static final EnumC109394lLN A0A;
    public static final EnumC109394lLN A0B;
    public static final EnumC109394lLN A0C;
    public static final EnumC109394lLN A0D;
    public static final EnumC109394lLN A0E;
    public final int code;

    static {
        EnumC109394lLN enumC109394lLN = new EnumC109394lLN("INPUT_FILE_URL_NOT_EXISTS", 0, 4);
        A05 = enumC109394lLN;
        EnumC109394lLN enumC109394lLN2 = new EnumC109394lLN("TOO_MANY_PRE_UPLOAD_JOBS", 1, 100);
        A0C = enumC109394lLN2;
        EnumC109394lLN enumC109394lLN3 = new EnumC109394lLN("FAILED_TO_CREATE_FILE_HASH_FOR_PRE_UPLOAD", 2, 101);
        A02 = enumC109394lLN3;
        EnumC109394lLN enumC109394lLN4 = new EnumC109394lLN("PRE_UPLOAD_ALREADY_STARTED", 3, 102);
        A0A = enumC109394lLN4;
        EnumC109394lLN enumC109394lLN5 = new EnumC109394lLN("MISSING_HASH_SECRET_SALT_FOR_PRE_UPLOAD", 4, 103);
        A07 = enumC109394lLN5;
        EnumC109394lLN enumC109394lLN6 = new EnumC109394lLN("UNSUPPORTED_MEDIA_TYPE_FOR_PRE_UPLOAD", 5, 104);
        A0D = enumC109394lLN6;
        EnumC109394lLN enumC109394lLN7 = new EnumC109394lLN("TOO_MANY_PRE_TRANSCODE_JOBS", 6, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        A0B = enumC109394lLN7;
        EnumC109394lLN enumC109394lLN8 = new EnumC109394lLN("PRE_TRANSCODE_ALREADY_STARTED", 7, 112);
        A08 = enumC109394lLN8;
        EnumC109394lLN enumC109394lLN9 = new EnumC109394lLN("MISSING_HASH_SECRET_SALT_FOR_PRE_TRANSCODE", 8, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        A06 = enumC109394lLN9;
        EnumC109394lLN enumC109394lLN10 = new EnumC109394lLN("UPLOAD_MANAGER_NOT_INITIALIZED", 9, 400);
        EnumC109394lLN enumC109394lLN11 = new EnumC109394lLN("IMAGE_TRANSCODE_NIL_OUTPUT", 10, 401);
        EnumC109394lLN enumC109394lLN12 = new EnumC109394lLN("VIDEO_TRANSCODE_NIL_OUTPUT", 11, 402);
        A0E = enumC109394lLN12;
        EnumC109394lLN enumC109394lLN13 = new EnumC109394lLN("FILE_URL_PATH_NIL", 12, 403);
        A04 = enumC109394lLN13;
        EnumC109394lLN enumC109394lLN14 = new EnumC109394lLN("FAILED_TO_WRITE_TEMP_FILE", 13, 404);
        A03 = enumC109394lLN14;
        EnumC109394lLN enumC109394lLN15 = new EnumC109394lLN("PRE_TRANSCODE_JOB_SETUP_FAILED", 14, 405);
        A09 = enumC109394lLN15;
        EnumC109394lLN[] enumC109394lLNArr = {enumC109394lLN, enumC109394lLN2, enumC109394lLN3, enumC109394lLN4, enumC109394lLN5, enumC109394lLN6, enumC109394lLN7, enumC109394lLN8, enumC109394lLN9, enumC109394lLN10, enumC109394lLN11, enumC109394lLN12, enumC109394lLN13, enumC109394lLN14, enumC109394lLN15};
        A01 = enumC109394lLNArr;
        A00 = C3BA.A00(enumC109394lLNArr);
    }

    public EnumC109394lLN(String str, int i, int i2) {
        this.code = i2;
    }

    public static EnumC109394lLN valueOf(String str) {
        return (EnumC109394lLN) Enum.valueOf(EnumC109394lLN.class, str);
    }

    public static EnumC109394lLN[] values() {
        return (EnumC109394lLN[]) A01.clone();
    }
}
