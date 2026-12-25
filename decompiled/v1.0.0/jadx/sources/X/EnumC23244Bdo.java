package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Bdo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC23244Bdo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC23244Bdo[] A01;
    public static final EnumC23244Bdo A02;
    public static final EnumC23244Bdo A03;
    public static final EnumC23244Bdo A04;
    public static final EnumC23244Bdo A05;
    public static final EnumC23244Bdo A06;
    public static final EnumC23244Bdo A07;
    public static final EnumC23244Bdo A08;
    public static final EnumC23244Bdo A09;
    public static final EnumC23244Bdo A0A;
    public final String loggingValue;

    static {
        EnumC23244Bdo enumC23244Bdo = new EnumC23244Bdo("PLATFORM_GATE_DISABLED", 0, "platform_gate_disabled");
        A06 = enumC23244Bdo;
        EnumC23244Bdo enumC23244Bdo2 = new EnumC23244Bdo("ROLE_CREATOR_GATE_DISABLED", 1, "role_creator_gate_disabled");
        A08 = enumC23244Bdo2;
        EnumC23244Bdo enumC23244Bdo3 = new EnumC23244Bdo("ROLE_VIEWER_GATE_DISABLED", 2, "role_viewer_gate_disabled");
        A09 = enumC23244Bdo3;
        EnumC23244Bdo enumC23244Bdo4 = new EnumC23244Bdo("CHANNEL_STATUS_DISABLED", 3, "channel_status_disabled");
        A02 = enumC23244Bdo4;
        EnumC23244Bdo enumC23244Bdo5 = new EnumC23244Bdo("PERMISSION_PENDING", 4, "permission_pending");
        A05 = enumC23244Bdo5;
        EnumC23244Bdo enumC23244Bdo6 = new EnumC23244Bdo("SERVER_DENIED", 5, "server_denied");
        A0A = enumC23244Bdo6;
        EnumC23244Bdo enumC23244Bdo7 = new EnumC23244Bdo("REPLY_COUNT_PENDING", 6, "reply_count_pending");
        A07 = enumC23244Bdo7;
        EnumC23244Bdo enumC23244Bdo8 = new EnumC23244Bdo("THREAD_SUMMARY_MISSING", 7, "thread_summary_missing");
        EnumC23244Bdo enumC23244Bdo9 = new EnumC23244Bdo("ELIGIBILITY_CHECK_FAILED", 8, "eligibility_check_failed");
        A03 = enumC23244Bdo9;
        EnumC23244Bdo enumC23244Bdo10 = new EnumC23244Bdo("REASON_UNKNOWN", 9, "reason_unknown");
        EnumC23244Bdo enumC23244Bdo11 = new EnumC23244Bdo("ELIGIBLE", 10, "eligible");
        A04 = enumC23244Bdo11;
        EnumC23244Bdo[] enumC23244BdoArr = {enumC23244Bdo, enumC23244Bdo2, enumC23244Bdo3, enumC23244Bdo4, enumC23244Bdo5, enumC23244Bdo6, enumC23244Bdo7, enumC23244Bdo8, enumC23244Bdo9, enumC23244Bdo10, enumC23244Bdo11};
        A01 = enumC23244BdoArr;
        A00 = new C3BA(enumC23244BdoArr);
    }

    public EnumC23244Bdo(String str, int i, String str2) {
        this.loggingValue = str2;
    }

    public static EnumC23244Bdo valueOf(String str) {
        return (EnumC23244Bdo) Enum.valueOf(EnumC23244Bdo.class, str);
    }

    public static EnumC23244Bdo[] values() {
        return (EnumC23244Bdo[]) A01.clone();
    }
}
