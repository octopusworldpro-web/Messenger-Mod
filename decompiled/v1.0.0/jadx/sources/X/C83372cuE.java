package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.cuE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83372cuE extends MediaEffect {
    public ValueMapFilterModel A00;
    public C89563emg A01;
    public EnumC84143dBR A02;
    public String A03;

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("class", "TextMediaEffect");
        } catch (JSONException unused) {
        }
        ValueMapFilterModel valueMapFilterModel = this.A00;
        try {
            A1C.put("filterName", valueMapFilterModel != null ? valueMapFilterModel.getFilterName() : null);
        } catch (JSONException unused2) {
        }
        ValueMapFilterModel valueMapFilterModel2 = this.A00;
        try {
            A1C.put("parameterMap", valueMapFilterModel2 != null ? valueMapFilterModel2.A02().A04() : null);
        } catch (JSONException unused3) {
        }
        return A1C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.TextMediaEffect");
                if (!C65054Vlt.areEqual(this.A00, ((C83372cuE) obj).A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        ValueMapFilterModel valueMapFilterModel = this.A00;
        if (valueMapFilterModel != null) {
            return valueMapFilterModel.hashCode();
        }
        return 0;
    }
}
