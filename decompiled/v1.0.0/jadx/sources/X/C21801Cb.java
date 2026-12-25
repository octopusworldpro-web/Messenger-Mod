package X;

import android.database.Cursor;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Function;

/* renamed from: X.1Cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21801Cb {
    public static final Function A02 = new C61873Ba(0);
    public static final Function A03 = new C61873Ba(1);
    public final String A00;
    public final String A01;

    public C21801Cb(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
    }

    public int A00(Cursor cursor) {
        return cursor.getInt(cursor.getColumnIndexOrThrow(this.A00));
    }

    public long A01(Cursor cursor) {
        return cursor.getLong(cursor.getColumnIndexOrThrow(this.A00));
    }

    public C35441s6 A02(String str) {
        return new C35441s6(this.A00, str, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
    }

    public String A03(Cursor cursor) {
        return cursor.getString(cursor.getColumnIndexOrThrow(this.A00));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C21801Cb c21801Cb = (C21801Cb) obj;
                if (!this.A00.equals(c21801Cb.A00) || !this.A01.equals(c21801Cb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + this.A01.hashCode();
    }

    public String toString() {
        return this.A00;
    }
}
