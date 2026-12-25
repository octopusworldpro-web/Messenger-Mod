package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.TypedParameterMap;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffectDeserializer;
import com.instagram.filterkit.intf.FilterIds;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.eTw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88458eTw implements MediaEffectDeserializer {
    public static final C88458eTw A00 = new C88458eTw();
    public static final C88459eTx A01 = new C88459eTx();

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffectDeserializer
    public MediaEffect AnG(JSONObject jSONObject) {
        C83372cuE c83372cuE;
        String A0c;
        if (!"TextMediaEffect".equals(jSONObject.optString("class"))) {
            return A01.AnG(jSONObject);
        }
        String optString = jSONObject.optString("filterName", null);
        if (optString == null) {
            EnumC84143dBR enumC84143dBR = EnumC84143dBR.A02;
            c83372cuE = new C83372cuE();
            c83372cuE.A02 = enumC84143dBR;
            c83372cuE.A00 = null;
            A0c = C0PJ.A0c("TextMediaEffect::", null);
        } else {
            JSONObject optJSONObject = jSONObject.optJSONObject("parameterMap");
            ValueMapFilterModel A002 = ValueMapFilterModel.A00(optJSONObject != null ? TypedParameterMap.A00(optJSONObject) : new TypedParameterMap(null, null, null, null, null, null, null, null, null, null, null, null, FilterIds.VIDEO_PARTY_LIGHTS), null, optString, 94, false);
            EnumC84143dBR enumC84143dBR2 = EnumC84143dBR.A02;
            c83372cuE = new C83372cuE();
            c83372cuE.A02 = enumC84143dBR2;
            c83372cuE.A00 = A002.A03();
            A0c = C0PJ.A0c("TextMediaEffect::", A002.getFilterName());
        }
        c83372cuE.A03 = A0c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83372cuE;
    }
}
