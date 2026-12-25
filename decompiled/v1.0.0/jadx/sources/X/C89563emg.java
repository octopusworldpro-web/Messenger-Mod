package X;

import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.emg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89563emg implements Comparable {
    public long A00;
    public long A01;
    public TimeUnit A02;

    public C89563emg(TimeUnit timeUnit, long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
        this.A02 = timeUnit;
        if (j > 0 && j2 > 0 && j >= j2) {
            throw AnonymousClass001.A0P(C0PJ.A0p("startTime: ", " is not less than endTime: ", j, j2));
        }
    }

    public static final C89563emg A00(C89563emg c89563emg, TimeUnit timeUnit, long j) {
        return A02(timeUnit, c89563emg.A01 <= -1 ? -1L : c89563emg.A07(timeUnit), c89563emg.A00 > -1 ? c89563emg.A06(timeUnit) + j : -1L);
    }

    public static final C89563emg A01(C89563emg c89563emg, TimeUnit timeUnit, long j) {
        return A02(timeUnit, c89563emg.A01 <= -1 ? -1L : c89563emg.A07(timeUnit) + j, c89563emg.A00 > -1 ? c89563emg.A06(timeUnit) + j : -1L);
    }

    public static C89563emg A02(TimeUnit timeUnit, long j, long j2) {
        return new C89563emg(timeUnit, j, j2);
    }

    public static final C89563emg A03(JSONObject jSONObject) {
        long j = jSONObject.getLong("startTime");
        long j2 = jSONObject.getLong("endTime");
        String string = jSONObject.getString("timeUnit");
        TimeUnit[] values = TimeUnit.values();
        if (values == null) {
            throw AnonymousClass001.A0Q();
        }
        for (TimeUnit timeUnit : values) {
            if (C65054Vlt.areEqual(string, A04(timeUnit))) {
                return A02(timeUnit, j, j2);
            }
        }
        throw new JSONException("invalid jsonObject for TimeRange");
    }

    public static final String A04(TimeUnit timeUnit) {
        C65054Vlt.A13(timeUnit);
        switch (AbstractC85515dZV.A00[timeUnit.ordinal()]) {
            case 1:
                return "DAYS";
            case 2:
                return "HOURS";
            case 3:
                return "MINUTES";
            case 4:
                return "SECONDS";
            case 5:
                return "NANOSECONDS";
            case 6:
                return "MICROSECONDS";
            case 7:
                return "MILLISECONDS";
            default:
                return "";
        }
    }

    public final long A05(TimeUnit timeUnit) {
        return A06(timeUnit) - Math.max(0L, A07(timeUnit));
    }

    public final long A06(TimeUnit timeUnit) {
        long j = this.A00;
        if (j < 0) {
            return -1L;
        }
        return timeUnit.convert(j, this.A02);
    }

    public final long A07(TimeUnit timeUnit) {
        long j = this.A01;
        if (j < 0) {
            return -1L;
        }
        return timeUnit.convert(j, this.A02);
    }

    public final JSONObject A08() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("startTime", this.A01);
        A1C.put("endTime", this.A00);
        A1C.put("timeUnit", A04(this.A02));
        return A1C;
    }

    public final void A09(C89563emg c89563emg) {
        if (equals(c89563emg)) {
            return;
        }
        this.A01 = c89563emg.A01;
        this.A00 = c89563emg.A00;
        this.A02 = c89563emg.A02;
    }

    public final boolean A0A(C89563emg c89563emg, boolean z) {
        C65054Vlt.A17(c89563emg, 0);
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        if (!A0B(timeUnit, c89563emg.A07(timeUnit), z) && ((!A0B(timeUnit, c89563emg.A06(timeUnit), z) || (z && c89563emg.A06(timeUnit) == A07(timeUnit))) && !c89563emg.A0B(timeUnit, A07(timeUnit), z))) {
            if (!c89563emg.A0B(timeUnit, A06(timeUnit), z)) {
                return false;
            }
            if (z && A06(timeUnit) == c89563emg.A07(timeUnit)) {
                return false;
            }
        }
        return true;
    }

    public final boolean A0B(TimeUnit timeUnit, long j, boolean z) {
        if (j >= 0) {
            long A07 = A07(timeUnit);
            if (!z ? j < A07 || j > A06(timeUnit) : j < A07 || j >= A06(timeUnit)) {
                if (A06(timeUnit) >= 0 || j < A07(timeUnit)) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C89563emg c89563emg = (C89563emg) obj;
        C65054Vlt.A13(c89563emg);
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        long A07 = A07(timeUnit);
        long A072 = c89563emg.A07(timeUnit);
        if (A07 == -1) {
            A07 = Long.MIN_VALUE;
        }
        if (A072 == -1) {
            A072 = Long.MIN_VALUE;
        }
        int A01 = C65054Vlt.A01(A07, A072);
        if (A01 != 0) {
            return A01;
        }
        long A06 = A06(timeUnit);
        long A062 = c89563emg.A06(timeUnit);
        if (A06 == -1) {
            A06 = Long.MAX_VALUE;
        }
        if (A062 == -1) {
            A062 = Long.MAX_VALUE;
        }
        return C65054Vlt.A01(A06, A062);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C89563emg c89563emg = (C89563emg) obj;
                TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                if (A07(timeUnit) != c89563emg.A07(timeUnit) || A06(timeUnit) != c89563emg.A06(timeUnit)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        return AbstractC166118Or.A04(Long.valueOf(A07(timeUnit)), Long.valueOf(A06(timeUnit)));
    }

    public String toString() {
        try {
            String obj = A08().toString();
            C65054Vlt.A16(obj);
            return obj;
        } catch (JSONException unused) {
            return "";
        }
    }
}
