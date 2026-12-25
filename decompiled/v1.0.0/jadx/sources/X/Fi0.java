package X;

import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fi0 implements InterfaceC31887GkG {
    public InterfaceC32065Gnq A00;
    public EKL A01;
    public EKM A02;
    public F8n A03;
    public List A04;

    /* JADX WARN: Removed duplicated region for block: B:31:0x007f  */
    @Override // X.InterfaceC31887GkG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMj(InterfaceC32004GmN interfaceC32004GmN, JSONObject jSONObject) {
        Gn2 translationConfig;
        XN1 A00;
        EKL ekl;
        C65054Vlt.A17(jSONObject, 1);
        InterfaceC32065Gnq interfaceC32065Gnq = this.A00;
        if (interfaceC32065Gnq == null || (translationConfig = interfaceC32065Gnq.getTranslationConfig()) == null || !translationConfig.As7()) {
            return;
        }
        String string = jSONObject.getString("message");
        F8n f8n = this.A03;
        if (f8n == null) {
            C15700sj.A0F("TranslationJSBridge", "IAB event logger is null");
            return;
        }
        String str = f8n.A0i;
        if (str == null || str.startsWith("JS: ")) {
            try {
                JSONArray jSONArray = AbstractC213519w.A1G(string).getJSONArray("strings");
                ArrayList A11 = AnonymousClass001.A11();
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    String string2 = jSONArray.getString(i);
                    C65054Vlt.A0r(string2);
                    A11.add(string2);
                }
                if (this.A01 == null) {
                    try {
                        EKM ekm = this.A02;
                        if (ekm != null) {
                            try {
                                A00 = ekm.A00.A00();
                            } catch (Exception e) {
                                C15700sj.A0H("TextClassifierFactory", "Failed to create TextClassifier", e);
                            }
                            if (A00 != null) {
                                ekl = new EKL();
                                ekl.A00 = A00;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A01 = ekl;
                                if (ekl != null) {
                                    try {
                                        C171648fH A01 = ekl.A00.A01();
                                        if (!A01.A02) {
                                            C15700sj.A0E("TranslationJSBridge", C0PJ.A0c("Failed to initialize ODIN classifier: ", A01.A01));
                                        }
                                    } catch (Exception e2) {
                                        C15700sj.A0H("TranslationJSBridge", "Exception during ODIN classifier initialization", e2);
                                    }
                                }
                            }
                        }
                        ekl = null;
                        this.A01 = ekl;
                        if (ekl != null) {
                        }
                    } catch (Exception e3) {
                        C15700sj.A0H("TranslationJSBridge", "Failed to initialize text classifier", e3);
                    }
                }
                EKL ekl2 = this.A01;
                if (ekl2 != null) {
                    G5S.A00.execute(new RunnableC30611G3a(ekl2, this, A11));
                    A11.size();
                }
                C15700sj.A0F("TranslationJSBridge", "Text classifier not available, skipping on-device classification");
                A11.size();
            } catch (Exception e4) {
                C15700sj.A0H("TranslationJSBridge", "Error processing text classification request", e4);
            }
        }
    }
}
