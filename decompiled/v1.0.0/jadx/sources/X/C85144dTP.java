package X;

import com.facebook.location.platform.api.Location;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.dTP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85144dTP {
    public float A00;
    public C89563emg A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C85144dTP c85144dTP = (C85144dTP) obj;
                if (Float.compare(c85144dTP.A00, this.A00) != 0 || !C65054Vlt.areEqual(this.A01, c85144dTP.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Comparable[]{this.A01, Float.valueOf(this.A00)});
    }

    public String toString() {
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("targetTimeRange", this.A01.A08());
            A1C.put(Location.SPEED, this.A00);
            String obj = A1C.toString();
            C65054Vlt.A16(obj);
            return obj;
        } catch (JSONException e) {
            String message = e.getMessage();
            return message == null ? "" : message;
        }
    }
}
