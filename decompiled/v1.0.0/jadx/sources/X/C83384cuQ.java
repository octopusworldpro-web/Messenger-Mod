package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.cuQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83384cuQ extends MediaEffect {
    public boolean A03 = false;
    public boolean A01 = false;
    public boolean A04 = false;
    public boolean A02 = true;
    public String A00 = "MediaEnhanceEffect";

    public C83384cuQ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("class", "MediaEnhanceEffect");
        } catch (JSONException unused) {
        }
        try {
            A1C.put("toneMapping", Boolean.valueOf(this.A03));
        } catch (JSONException unused2) {
        }
        try {
            A1C.put("deblur", Boolean.valueOf(this.A01));
        } catch (JSONException unused3) {
        }
        try {
            A1C.put("upscaling", Boolean.valueOf(this.A04));
        } catch (JSONException unused4) {
        }
        return A1C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C83384cuQ) {
                C83384cuQ c83384cuQ = (C83384cuQ) obj;
                if (this.A03 != c83384cuQ.A03 || this.A01 != c83384cuQ.A01 || this.A04 != c83384cuQ.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A01, C5N9.A09(this.A03)));
    }

    public String toString() {
        return AbstractC213519w.A0u(A07());
    }
}
