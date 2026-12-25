package X;

/* renamed from: X.1C9, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1C9 {
    public static String A00(int i) {
        switch (i) {
            case 0:
                return "UNKNOWN";
            case 1:
                return "FRESH_INSTALL";
            case 2:
                return "MANAGER_INVALID";
            case 3:
                return "NORMAL_COLD_START_SUCCESS";
            case 4:
                return "NORMAL_COLD_START_FAIL";
            case 5:
                return "APP_UPGRADE_IN_MEM_TRANS_SUCCESS";
            case 6:
                return "APP_UPGRADE_FILE_MIGRATE_SUCCESS";
            case 7:
                return "APP_UPGRADE_FILE_MIGRATE_FAIL";
            case 8:
                return "INSTA_CRASH_RECOVERY";
            case 9:
                return "READ_ONLY_NO_CACHE";
            case 10:
                return "READ_ONLY_WITH_CACHE";
            case 11:
                return "SKIPPED";
            case 12:
                return "APP_UPGRADE_LAZY_IN_MEM_TRANS_SUCCESS";
            case 13:
                return "READ_ONLY_APP_UPGRADE_LAZY_IN_MEM_TRANS_SUCCESS";
            case 14:
                return "READ_ONLY_APP_UPGRADE_IN_MEM_TRANS_SUCCESS";
            case 15:
                return "READ_ONLY_APP_UPGRADE_LAZY_IN_MEM_TRANS_FAIL";
            case 16:
                return "READ_ONLY_APP_UPGRADE_IN_MEM_TRANS_FAIL";
            case 17:
                return "SKIPPED_BEING_INITIALIZED";
            case 18:
                return "SKIPPED_NO_USER_ID";
            case 19:
                return "SKIPPED_NULL_DATA_DIR";
            case 20:
                return "UNKNOWN_CREATE_METHOD_RETURN_NULL";
            case 21:
                return "SKIPPED_TRANSLATION_TABLE_VERIFICATION_FAILED";
            case 22:
                return "SKIPPED_INSTACRASH_RECOVERY_FROM_BACKUP";
            default:
                return AbstractC213519w.A0v("UNKNOWN(", i);
        }
    }
}
