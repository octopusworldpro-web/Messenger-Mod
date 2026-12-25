package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.cuK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83378cuK extends MediaEffect {
    public float A00;
    public float A01;
    public C89563emg A02;
    public boolean A03;

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("class", "FadeEffect");
        } catch (JSONException unused) {
        }
        try {
            A1C.put("startVolumedB", Float.valueOf(this.A01));
        } catch (JSONException unused2) {
        }
        try {
            A1C.put("endVolumedB", Float.valueOf(this.A00));
        } catch (JSONException unused3) {
        }
        C89563emg c89563emg = this.A02;
        try {
            A1C.put("timeRange", c89563emg != null ? c89563emg.A08() : null);
        } catch (JSONException unused4) {
        }
        return A1C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C83378cuK c83378cuK = (C83378cuK) obj;
                if (Float.compare(c83378cuK.A01, this.A01) != 0 || Float.compare(c83378cuK.A00, this.A00) != 0 || !C65054Vlt.areEqual(c83378cuK.A02, this.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Comparable[]{Float.valueOf(this.A01), Float.valueOf(this.A00), this.A02});
    }

    public String toString() {
        try {
            String obj = A07().toString();
            C65054Vlt.A16(obj);
            return obj;
        } catch (JSONException e) {
            String message = e.getMessage();
            return message == null ? "JSON Exception. Empty message" : message;
        }
    }
}
