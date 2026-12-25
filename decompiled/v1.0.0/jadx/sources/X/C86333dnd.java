package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.dnd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86333dnd {
    /* JADX WARN: Multi-variable type inference failed */
    public final C83390cuW A00(JSONObject jSONObject) {
        ValueMapFilterModel A01;
        Integer num;
        C88453eTr c88453eTr;
        JSONObject optJSONObject = jSONObject.optJSONObject("filterModel");
        C83390cuW c83390cuW = null;
        if (optJSONObject != null && (A01 = ValueMapFilterModel.A01(optJSONObject)) != null) {
            c83390cuW = new C83390cuW(A01);
            c83390cuW.A02 = jSONObject.isNull("filterPosition") ? null : Integer.valueOf(jSONObject.optInt("filterPosition"));
            String optString = jSONObject.optString("filterType", null);
            if (optString != null) {
                try {
                    if (optString.equals("SOURCE")) {
                        num = C0PC.A00;
                    } else if (optString.equals("CONTENT")) {
                        num = C0PC.A01;
                    } else if (optString.equals("FULLSCREEN")) {
                        num = C0PC.A0C;
                    } else {
                        if (!optString.equals("SOURCE_PRE_LAYOUT")) {
                            throw AnonymousClass001.A0P(optString);
                        }
                        num = C0PC.A0N;
                    }
                    c83390cuW.A03 = num;
                } catch (IllegalArgumentException unused) {
                }
            }
            JSONArray optJSONArray = jSONObject.optJSONArray("keyFrameMap");
            if (optJSONArray != null) {
                int length = optJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject optJSONObject2 = optJSONArray.optJSONObject(i);
                    if (optJSONObject2 != null) {
                        long optLong = optJSONObject2.optLong("position", 0L);
                        JSONObject optJSONObject3 = optJSONObject2.optJSONObject("keyframe");
                        if (optJSONObject3 != null) {
                            String optString2 = optJSONObject3.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "");
                            if ("FloatSetMediaEffectKeyFrame".equals(optString2)) {
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                JSONObject optJSONObject4 = optJSONObject3.optJSONObject("keyframeEntries");
                                if (optJSONObject4 != null) {
                                    Iterator<String> keys = optJSONObject4.keys();
                                    C65054Vlt.A0r(keys);
                                    while (keys.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(keys);
                                        C5N9.A1R(A0p, A11, (float) optJSONObject4.getDouble(A0p));
                                    }
                                }
                                JSONObject optJSONObject5 = optJSONObject3.optJSONObject("interpolationCurve");
                                C87288e6R A012 = optJSONObject5 != null ? C87288e6R.A01(optJSONObject5) : C87288e6R.A02;
                                C88457eTv c88457eTv = new C88457eTv();
                                c88457eTv.A01 = A11;
                                c88457eTv.A00 = A012;
                                c88453eTr = c88457eTv;
                            } else if ("FloatMediaEffectKeyFrame".equals(optString2)) {
                                float A03 = AbstractC81184cHo.A03("value", optJSONObject3, 0.0d);
                                JSONObject optJSONObject6 = optJSONObject3.optJSONObject("interpolationCurve");
                                C87288e6R A013 = optJSONObject6 != null ? C87288e6R.A01(optJSONObject6) : C87288e6R.A02;
                                C88453eTr c88453eTr2 = new C88453eTr();
                                c88453eTr2.A00 = A03;
                                c88453eTr2.A01 = A013;
                                c88453eTr = c88453eTr2;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ((MediaEffect) c83390cuW).A01.put(Long.valueOf(optLong), c88453eTr);
                        }
                    }
                }
            }
        }
        return c83390cuW;
    }
}
