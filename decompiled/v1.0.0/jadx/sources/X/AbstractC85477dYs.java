package X;

/* renamed from: X.dYs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85477dYs {
    public static final String A00(long j, long j2) {
        if (j <= 0 || j > j2) {
            return null;
        }
        long j3 = j2 - j;
        return (0 > j3 || j3 >= 86400000) ? (86400000 > j3 || j3 >= 259200000) ? (259200000 > j3 || j3 >= 604800000) ? (604800000 > j3 || j3 >= 1209600000) ? (1209600000 > j3 || j3 >= 2419200000L) ? (2419200000L > j3 || j3 >= 31536000000L) ? "more_than_one_year" : "more_than_one_month" : "between_two_weeks_and_one_month" : "between_one_and_two_weeks" : "between_three_days_and_one_week" : "between_one_and_three_days" : "less_than_one_day";
    }
}
