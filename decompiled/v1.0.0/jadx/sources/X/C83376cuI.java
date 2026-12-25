package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.cuI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83376cuI extends MediaEffect {
    public float A00;
    public C89563emg A01;
    public boolean A02;

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("class", "PitchEffect");
        } catch (JSONException unused) {
        }
        try {
            A1C.put("pitch", Float.valueOf(this.A00));
        } catch (JSONException unused2) {
        }
        return A1C;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj != null && AnonymousClass002.A12(this, obj) && Float.compare(((C83376cuI) obj).A00, this.A00) == 0);
    }

    public int hashCode() {
        return Arrays.hashCode(new float[]{this.A00});
    }

    public String toString() {
        return AbstractC213519w.A0u(A07());
    }
}
