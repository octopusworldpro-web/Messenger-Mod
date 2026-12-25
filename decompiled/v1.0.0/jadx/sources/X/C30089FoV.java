package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.common.base.Function;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.pytorch.IValue;
import org.pytorch.Tensor;

/* renamed from: X.FoV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30089FoV implements Function {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ FIv A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public C30089FoV(FbUserSession fbUserSession, FIv fIv, String str, boolean z) {
        this.A00 = fbUserSession;
        this.A02 = str;
        this.A03 = z;
        this.A01 = fIv;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        int i;
        FHf fHf;
        String str = (String) obj;
        if (str == null) {
            C15700sj.A0F("PhishingDetectionBytedocTextPredictor", "Model is not available");
        } else {
            try {
                FIv fIv = this.A01;
                AtomicReference atomicReference = fIv.A05;
                atomicReference.set(AbstractC68120X6l.A00(str));
                try {
                    C13X c13x = fIv.A04;
                    AbstractC213519w.A0Y(c13x).markerPoint(48889857, "phishing_bytedoc_inference_start");
                    String str2 = this.A02;
                    boolean z = this.A03;
                    synchronized (fIv) {
                        C67374Wq6 c67374Wq6 = (C67374Wq6) atomicReference.get();
                        if (c67374Wq6 == null) {
                            throw AnonymousClass001.A0R("Module not initialized");
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        A11.add(str2);
                        IValue[] iValueArr = new IValue[A11.size()];
                        for (int i2 = 0; i2 < A11.size(); i2++) {
                            iValueArr[i2] = IValue.from((String) A11.get(i2));
                        }
                        Tensor[] tensorList = c67374Wq6.A00.forward(IValue.listFrom(iValueArr)).toTensorList();
                        if (tensorList.length < 2) {
                            throw AnonymousClass001.A0R("Inference output tensor list should be at least length of two.");
                        }
                        IValue[] list = c67374Wq6.A00.runMethod("labels", new IValue[0]).toList();
                        ArrayList A112 = AnonymousClass001.A11();
                        for (IValue iValue : list) {
                            A112.add(iValue.toStr());
                        }
                        FLJ flj = (FLJ) fIv.A01.DrS();
                        FIw fIw = (FIw) fIv.A00.DrS();
                        if (fIw.A01) {
                            i = fIw.A00;
                        } else {
                            i = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, fIw.A06, 36591777041285271L);
                            fIw.A00 = i;
                            fIw.A01 = true;
                        }
                        String A02 = flj.A02("deceptive_links_phishing_bytedoc", Integer.toString(i));
                        try {
                            JSONObject jSONObject = fIv.A06;
                            jSONObject.put("label_values", new JSONArray((Collection) A112));
                            jSONObject.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, A02);
                            jSONObject.put("title_body_text_type", z ? "true" : "false");
                            FHf fHf2 = FHf.A04;
                            fHf = new FHf(A02, jSONObject, tensorList[0].getDataAsFloatArray(), tensorList[1].getDataAsFloatArray());
                        } catch (JSONException unused) {
                            throw AnonymousClass001.A0R("Could not create JSON object for metadata");
                        }
                    }
                    AbstractC213519w.A0Y(c13x).markerPoint(48889857, "phishing_bytedoc_inference_end");
                    return fHf;
                } catch (Throwable th) {
                    C15700sj.A0I("PhishingDetectionBytedocTextPredictor", "Model inference failed. ", th);
                    FIv.A00(fIv, th);
                }
            } catch (Throwable th2) {
                C15700sj.A0I("PhishingDetectionBytedocTextPredictor", "Module load failed. ", th2);
                FIv.A00(this.A01, th2);
            }
        }
        return FHf.A04;
    }
}
