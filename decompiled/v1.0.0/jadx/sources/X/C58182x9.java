package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.mobileconfig.common.MobileConfigContextTracker;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.2x9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58182x9 implements C4F0 {
    public static C58182x9 A03;
    public static final C58202xB A04 = new C58202xB();
    public static final ImmutableMap A05 = RegularImmutableMap.A00(null, new Object[]{"mobileconfig_freshinstall_track_version", 0, "mc_freshinstall_time", 0, "mc_1st_part_fetch_comp", 3, "mc_1st_full_fetch_comp", 3, "mobileconfig_first_user_session_id", 1, "mc_1st_clear_cache", 4, "mc_1st_set_latest_cache", 5, "mc_xapp_1st_dir_cleanup", 6, "mc_last_part_fetch_comp", 0, "mc_last_full_fetch_comp", 0}, 10);
    public final MobileConfigContextTracker A00;
    public final AtomicBoolean A02 = new AtomicBoolean(false);
    public final Object A01 = new Object();

    public C58182x9(MobileConfigContextTracker mobileConfigContextTracker) {
        this.A00 = mobileConfigContextTracker;
    }

    private final int A00(int i, String str) {
        ImmutableMap immutableMap = A05;
        if (!immutableMap.containsKey("mc_1st_full_fetch_comp")) {
            return -1;
        }
        Object obj = immutableMap.get("mc_1st_full_fetch_comp");
        if (obj == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        int intValue = ((Number) obj).intValue();
        MobileConfigContextTracker mobileConfigContextTracker = this.A00;
        if (mobileConfigContextTracker.getIntForKey("mobileconfig_freshinstall_track_version") < intValue) {
            return -1;
        }
        StringBuilder A0w = AnonymousClass001.A0w("time_ms");
        A03(str, A0w, i);
        return mobileConfigContextTracker.checkExitForSubkeyInNamespace("mc_1st_full_fetch_comp", A0w.toString()) ? 1 : 0;
    }

    private final int A01(int i, String str) {
        ImmutableMap immutableMap = A05;
        if (!immutableMap.containsKey("mc_1st_part_fetch_comp")) {
            return -1;
        }
        Object obj = immutableMap.get("mc_1st_part_fetch_comp");
        if (obj == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        int intValue = ((Number) obj).intValue();
        MobileConfigContextTracker mobileConfigContextTracker = this.A00;
        if (mobileConfigContextTracker.getIntForKey("mobileconfig_freshinstall_track_version") < intValue) {
            return -1;
        }
        StringBuilder A0w = AnonymousClass001.A0w("time_ms");
        A03(str, A0w, i);
        return mobileConfigContextTracker.checkExitForSubkeyInNamespace("mc_1st_part_fetch_comp", A0w.toString()) ? 1 : 0;
    }

    private final String A02(String str, String str2, int i) {
        ImmutableMap immutableMap = A05;
        if (!immutableMap.containsKey(str2)) {
            return "";
        }
        Object obj = immutableMap.get(str2);
        C65054Vlt.A16(obj);
        int A00 = AnonymousClass001.A00(obj);
        MobileConfigContextTracker mobileConfigContextTracker = this.A00;
        if (mobileConfigContextTracker.getIntForKey("mobileconfig_freshinstall_track_version") < A00) {
            return "";
        }
        StringBuilder A0w = AnonymousClass001.A0w("time_ms");
        A03(str, A0w, i);
        return mobileConfigContextTracker.getStringForSubkeyInNamespace(str2, A0w.toString());
    }

    public static void A03(String str, StringBuilder sb, int i) {
        sb.append("_");
        sb.append(i);
        if (str.length() != 0) {
            sb.append("_");
            sb.append(str);
        }
    }

    public final void A04(String str, int i) {
        long currentTimeMillis = System.currentTimeMillis();
        if (str.length() == 0) {
            str = "sessionless";
        }
        synchronized (this.A01) {
            MobileConfigContextTracker mobileConfigContextTracker = this.A00;
            mobileConfigContextTracker.setSessionStartTime(str, i, currentTimeMillis);
            if (i == 1) {
                mobileConfigContextTracker.setSessionStartTime(str, 3, 0L);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x015f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0112  */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v25, types: [int] */
    /* JADX WARN: Type inference failed for: r0v39, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r0v50, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v60 */
    @Override // X.C4F0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public java.util.Map getContextData(int i, String str, long j) {
        String str2;
        int length;
        String str3;
        ?? equals;
        String str4;
        String sessionStartTimesStrInternal;
        HashMap hashMap = new HashMap();
        hashMap.put("fullSyncComp", String.valueOf(A00(i, str)));
        hashMap.put("partSyncComp", String.valueOf(A01(i, str)));
        int A00 = A00(i, str);
        hashMap.put("1stFullSyncCompTime", A00 != -1 ? A00 != 0 ? A02(str, "mc_1st_full_fetch_comp", i) : "0" : ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL);
        int A01 = A01(i, str);
        hashMap.put("1stPartSyncCompTime", A01 != -1 ? A01 != 0 ? A02(str, "mc_1st_part_fetch_comp", i) : "0" : ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL);
        ImmutableMap immutableMap = A05;
        if (immutableMap.containsKey("mc_1st_set_latest_cache")) {
            Object obj = immutableMap.get("mc_1st_set_latest_cache");
            if (obj == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            int intValue = ((Number) obj).intValue();
            MobileConfigContextTracker mobileConfigContextTracker = this.A00;
            if (mobileConfigContextTracker.getIntForKey("mobileconfig_freshinstall_track_version") >= intValue) {
                StringBuilder A0w = AnonymousClass001.A0w("time_ms");
                A03(str, A0w, i);
                ?? checkExitForSubkeyInNamespace = mobileConfigContextTracker.checkExitForSubkeyInNamespace("mc_1st_set_latest_cache", A0w.toString());
                if (checkExitForSubkeyInNamespace != -1) {
                    str2 = checkExitForSubkeyInNamespace != 0 ? A02(str, "mc_1st_set_latest_cache", i) : "0";
                    hashMap.put("1stSetCacheTime", str2);
                    MobileConfigContextTracker mobileConfigContextTracker2 = this.A00;
                    hashMap.put("freshInstallTime", String.valueOf(mobileConfigContextTracker2.getLongForKey("mc_freshinstall_time")));
                    length = str.length();
                    if (length != 0) {
                        equals = 1;
                    } else {
                        if (immutableMap.containsKey("mobileconfig_first_user_session_id")) {
                            Object obj2 = immutableMap.get("mobileconfig_first_user_session_id");
                            if (obj2 == null) {
                                C65054Vlt.A0k();
                                throw C0PS.createAndThrow();
                            }
                            if (mobileConfigContextTracker2.getIntForKey("mobileconfig_freshinstall_track_version") >= ((Number) obj2).intValue()) {
                                str3 = mobileConfigContextTracker2.getStringForKey("mobileconfig_first_user_session_id");
                                equals = str3.length() != 0 ? -1 : str.equals(str3);
                            }
                        }
                        str3 = "";
                        if (str3.length() != 0) {
                        }
                    }
                    hashMap.put("is1stUser", String.valueOf((int) equals));
                    if (immutableMap.containsKey("mc_1st_clear_cache")) {
                        Object obj3 = immutableMap.get("mc_1st_clear_cache");
                        if (obj3 == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        if (mobileConfigContextTracker2.getIntForKey("mobileconfig_freshinstall_track_version") >= ((Number) obj3).intValue()) {
                            StringBuilder A0w2 = AnonymousClass001.A0w("time_ms");
                            A0w2.append("_");
                            A0w2.append(i);
                            if (length != 0) {
                                A0w2.append("_");
                                A0w2.append(str);
                            }
                            ?? checkExitForSubkeyInNamespace2 = mobileConfigContextTracker2.checkExitForSubkeyInNamespace("mc_1st_clear_cache", A0w2.toString());
                            if (checkExitForSubkeyInNamespace2 != -1) {
                                str4 = checkExitForSubkeyInNamespace2 != 0 ? A02(str, "mc_1st_clear_cache", i) : "0";
                                hashMap.put("1stClearCacheTime", str4);
                                if (length == 0) {
                                    str = "sessionless";
                                }
                                synchronized (this.A01) {
                                    sessionStartTimesStrInternal = mobileConfigContextTracker2.getSessionStartTimesStrInternal(str);
                                }
                                hashMap.put("sessionStartTimes", String.valueOf(sessionStartTimesStrInternal));
                                return hashMap;
                            }
                        }
                    }
                    str4 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                    hashMap.put("1stClearCacheTime", str4);
                    if (length == 0) {
                    }
                    synchronized (this.A01) {
                    }
                }
            }
        }
        str2 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
        hashMap.put("1stSetCacheTime", str2);
        MobileConfigContextTracker mobileConfigContextTracker22 = this.A00;
        hashMap.put("freshInstallTime", String.valueOf(mobileConfigContextTracker22.getLongForKey("mc_freshinstall_time")));
        length = str.length();
        if (length != 0) {
        }
        hashMap.put("is1stUser", String.valueOf((int) equals));
        if (immutableMap.containsKey("mc_1st_clear_cache")) {
        }
        str4 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
        hashMap.put("1stClearCacheTime", str4);
        if (length == 0) {
        }
        synchronized (this.A01) {
        }
    }
}
