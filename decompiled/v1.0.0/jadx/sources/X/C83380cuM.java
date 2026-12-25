package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.cuM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83380cuM extends MediaEffect {
    public C89563emg A00;

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("class", "InnerTransformMediaEffect");
        } catch (JSONException unused) {
        }
        return A1C;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!getClass().equals(C5NB.A0m(obj))) {
            return false;
        }
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.InnerTransformMediaEffect");
        return this.A01.equals(((MediaEffect) obj).A01);
    }

    public int hashCode() {
        return this.A01.hashCode();
    }
}
