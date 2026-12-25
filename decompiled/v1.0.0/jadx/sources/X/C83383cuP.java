package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.cuP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83383cuP extends MediaEffect {
    public float A00;
    public C89563emg A01;
    public final boolean A02;

    public C83383cuP(float f) {
        this.A00 = f;
        this.A02 = !AnonymousClass002.A0w((f > 1.0f ? 1 : (f == 1.0f ? 0 : -1)));
    }

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("class", "VolumeEffect");
        } catch (JSONException unused) {
        }
        try {
            A1C.put("volumedB", Float.valueOf(this.A00));
        } catch (JSONException unused2) {
        }
        return A1C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C83383cuP c83383cuP = (C83383cuP) obj;
                if (Float.compare(c83383cuP.A00, this.A00) != 0 || !super.A01.equals(((MediaEffect) c83383cuP).A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new float[]{this.A00});
    }

    public String toString() {
        return AbstractC213519w.A0u(A07());
    }
}
