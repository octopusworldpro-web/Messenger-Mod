package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.cuW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C83390cuW extends MediaEffect {
    public static final C86333dnd A05 = new C86333dnd();
    public static final java.util.Set A06 = AbstractC57732wO.A0R("aspectRatio", "scale");
    public ValueMapFilterModel A00;
    public C89563emg A01;
    public Integer A02;
    public Integer A03 = C0PC.A01;
    public final String A04;

    public C83390cuW(ValueMapFilterModel valueMapFilterModel) {
        this.A00 = valueMapFilterModel.A03();
        this.A04 = C0PJ.A0c("IgluMediaEffect::", valueMapFilterModel.getFilterName());
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "CONTENT";
            case 2:
                return "FULLSCREEN";
            case 3:
                return "SOURCE_PRE_LAYOUT";
            default:
                return "SOURCE";
        }
    }

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject A1C;
        C87288e6R c87288e6R;
        JSONObject A1C2 = AnonymousClass001.A1C();
        try {
            A1C2.put("class", "IgluMediaEffect");
        } catch (JSONException unused) {
        }
        try {
            A1C2.put("filterModel", this.A00.A04());
        } catch (JSONException unused2) {
        }
        try {
            A1C2.put("filterType", A00(this.A03));
        } catch (JSONException unused3) {
        }
        Integer num = this.A02;
        if (num != null) {
            A1C2.put("filterPosition", num.intValue());
        }
        if (!super.A01.isEmpty()) {
            TreeMap treeMap = super.A01;
            JSONArray A12 = AbstractC23099Bah.A12();
            Iterator A17 = AnonymousClass001.A17(treeMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                long A0J = AbstractC81186cHq.A0J(A1B);
                InterfaceC91255fHp interfaceC91255fHp = (InterfaceC91255fHp) A1B.getValue();
                JSONObject A1C3 = AnonymousClass001.A1C();
                A1C3.put("position", A0J);
                if (interfaceC91255fHp instanceof C88457eTv) {
                    C88457eTv c88457eTv = (C88457eTv) interfaceC91255fHp;
                    A1C = AnonymousClass001.A1C();
                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "FloatSetMediaEffectKeyFrame");
                    JSONObject A1C4 = AnonymousClass001.A1C();
                    Iterator A19 = AnonymousClass001.A19(c88457eTv.A01);
                    while (A19.hasNext()) {
                        A1C4.put(AnonymousClass001.A0r(AnonymousClass001.A1B(A19)), AbstractC86741dvM.A00(AbstractC213519w.A01(r0.getValue())));
                    }
                    A1C.put("keyframeEntries", A1C4);
                    c87288e6R = c88457eTv.A00;
                } else if (interfaceC91255fHp instanceof C88453eTr) {
                    A1C = AnonymousClass001.A1C();
                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "FloatMediaEffectKeyFrame");
                    A1C.put("value", AbstractC86741dvM.A00(r8.A00));
                    c87288e6R = ((C88453eTr) interfaceC91255fHp).A01;
                } else {
                    A12.put(A1C3);
                }
                JSONObject A1C5 = AnonymousClass001.A1C();
                A1C5.put("curveType", AbstractC85298dVy.A00(c87288e6R.A00));
                float[] fArr = c87288e6R.A01;
                if (fArr != null) {
                    A1C5.put("controlPoints", AbstractC86741dvM.A01(fArr));
                }
                A1C.put("interpolationCurve", A1C5);
                A1C3.put("keyframe", A1C);
                A12.put(A1C3);
            }
            A1C2.put("keyFrameMap", A12);
        }
        return A1C2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.IgluMediaEffect");
                C83390cuW c83390cuW = (C83390cuW) obj;
                if (!this.A00.equals(c83390cuW.A00) || this.A03 != c83390cuW.A03 || !C65054Vlt.areEqual(this.A02, c83390cuW.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A00);
        Integer num = this.A03;
        int A07 = A04 + AbstractC27625Dw5.A07(num, A00(num));
        Integer num2 = this.A02;
        if (num2 == null) {
            return A07;
        }
        return (A07 * 31) + num2.intValue();
    }
}
