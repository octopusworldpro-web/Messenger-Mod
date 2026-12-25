package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.cuH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83375cuH extends MediaEffect {
    public C89563emg A00;
    public String A01;

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("class", "FbaAudioEffect");
        } catch (JSONException unused) {
        }
        try {
            A1C.put("path", this.A01);
        } catch (JSONException unused2) {
        }
        return A1C;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A01, ((C83375cuH) obj).A01);
    }

    public int hashCode() {
        return this.A01.hashCode();
    }

    public String toString() {
        return AbstractC213519w.A0u(A07());
    }
}
