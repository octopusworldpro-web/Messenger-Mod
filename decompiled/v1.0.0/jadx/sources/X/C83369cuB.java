package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.cuB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83369cuB extends C83390cuW {
    public float A00;
    public int A01;
    public final String A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C83369cuB(int i, float f) {
        super(r2);
        ValueMapFilterModel A00 = ValueMapFilterModel.A00(null, null, "blend", SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, false);
        A00.A08("blend_mode", Integer.valueOf(i));
        AbstractC81184cHo.A1E(A00, "opacity", f);
        this.A01 = i;
        this.A00 = f;
        this.A02 = C0PJ.A0c("BlendMediaEffect::", ((C83390cuW) this).A00.getFilterName());
    }

    @Override // X.C83390cuW, com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject put = AnonymousClass001.A1C().put("class", "BlendMediaEffect").put("blendMode", this.A01).put("opacity", AbstractC86741dvM.A00(this.A00)).put("filterModel", super.A07());
        C65054Vlt.A0r(put);
        return put;
    }

    @Override // X.C83390cuW
    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.BlendMediaEffect");
                C83369cuB c83369cuB = (C83369cuB) obj;
                if (this.A01 != c83369cuB.A01 || !C65054Vlt.areEqual(((C83390cuW) this).A02, ((C83390cuW) c83369cuB).A02) || !AbstractC15120rj.A00(this.A00, c83369cuB.A00) || !((MediaEffect) this).A01.equals(((MediaEffect) c83369cuB).A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C83390cuW
    public int hashCode() {
        int A05 = AbstractC213519w.A05(((MediaEffect) this).A01, C1A0.A01(this.A01 * 31, this.A00));
        Integer num = ((C83390cuW) this).A02;
        if (num == null) {
            return A05;
        }
        return (A05 * 31) + num.intValue();
    }
}
