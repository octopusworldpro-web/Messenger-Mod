package X;

import com.meta.casper.model.CasperModelMetadata;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes13.dex */
public final class YB6 implements InterfaceC50976PUo {
    public C156017qI A00;
    public CasperModelMetadata A01;
    public String A02;
    public List A03;
    public C0T4 A04;
    public C0T4 A05;
    public C0T4 A06;
    public boolean A07;

    @Override // X.InterfaceC50976PUo
    public CasperModelMetadata Cbd() {
        return this.A01;
    }

    @Override // X.InterfaceC50976PUo
    public String Czj() {
        return "odin_pytorch";
    }

    @Override // X.InterfaceC50976PUo
    public void EYv() {
        this.A06.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0063 A[Catch: Exception -> 0x011b, TryCatch #0 {Exception -> 0x011b, blocks: (B:3:0x0004, B:5:0x000d, B:8:0x0027, B:10:0x002e, B:12:0x0042, B:13:0x00bc, B:16:0x00c2, B:17:0x005e, B:19:0x0063, B:22:0x0069, B:25:0x006e, B:27:0x007e, B:29:0x0086, B:31:0x009f, B:32:0x00a8, B:35:0x00af, B:38:0x00c9, B:39:0x00db, B:41:0x00e1, B:53:0x00e9, B:54:0x00f0, B:43:0x00f1, B:45:0x00fb, B:47:0x0105, B:56:0x0112, B:58:0x0053, B:59:0x0058), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006e A[Catch: Exception -> 0x011b, TryCatch #0 {Exception -> 0x011b, blocks: (B:3:0x0004, B:5:0x000d, B:8:0x0027, B:10:0x002e, B:12:0x0042, B:13:0x00bc, B:16:0x00c2, B:17:0x005e, B:19:0x0063, B:22:0x0069, B:25:0x006e, B:27:0x007e, B:29:0x0086, B:31:0x009f, B:32:0x00a8, B:35:0x00af, B:38:0x00c9, B:39:0x00db, B:41:0x00e1, B:53:0x00e9, B:54:0x00f0, B:43:0x00f1, B:45:0x00fb, B:47:0x0105, B:56:0x0112, B:58:0x0053, B:59:0x0058), top: B:2:0x0004 }] */
    @Override // X.InterfaceC50976PUo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C48859OTk G91(List list) {
        C92366faw c92366faw;
        C48859OTk A00;
        String str;
        C65054Vlt.A17(list, 0);
        try {
            if (!this.A07) {
                C67821Wxe c67821Wxe = (C67821Wxe) this.A06.getValue();
                CasperModelMetadata casperModelMetadata = this.A01;
                C65054Vlt.A13(casperModelMetadata);
                String A03 = c67821Wxe.A00.A03(casperModelMetadata);
                boolean z = A03.length() > 0;
                this.A06.getValue();
                if (!z) {
                    C171648fH A002 = ((C67831Wxo) this.A05.getValue()).A00(Collections.singletonList(casperModelMetadata));
                    if (!A002.A02) {
                        String str2 = A002.A01;
                        if (str2 == null) {
                            str2 = "unknown model prepare error";
                        }
                        c92366faw = C92366faw.A00;
                        A00 = C48859OTk.A01(str2, c92366faw);
                        if (A00.A04) {
                            str = A00.A01;
                            if (str == null) {
                                str = "model is not ready";
                            }
                        } else {
                            C171648fH FwC = ((InterfaceC71137YdM) this.A04.getValue()).FwC(null, list);
                            if (FwC.A02) {
                                List list2 = (List) FwC.A00;
                                if (!list2.isEmpty()) {
                                    int size = list.size();
                                    List list3 = this.A03;
                                    C65054Vlt.A0v(list3);
                                    HashMap A14 = AnonymousClass001.A14();
                                    int i = 0;
                                    for (Object obj : list3) {
                                        int i2 = i + 1;
                                        if (i < 0) {
                                            AbstractC92367fax.A22();
                                            throw C0PS.createAndThrow();
                                        }
                                        Double d = (Double) AbstractC65056Vlv.A0p(list2, i2 * size);
                                        if (d != null && !Double.isNaN(d.doubleValue())) {
                                            A14.put(obj, Double.valueOf(d.doubleValue()));
                                        }
                                        i = i2;
                                    }
                                    return C48859OTk.A00(list2.get(0), c92366faw, A14);
                                }
                                str = "Returned empty array from prediction";
                            } else {
                                if (this.A02.length() > 0) {
                                    C67821Wxe c67821Wxe2 = (C67821Wxe) this.A06.getValue();
                                    CasperModelMetadata casperModelMetadata2 = this.A01;
                                    C65054Vlt.A17(casperModelMetadata2, 0);
                                    if (c67821Wxe2.A00.A03(casperModelMetadata2).length() == 0) {
                                        C15700sj.A0F("[META_CASPER][ODIN_PYTORCH]", "Model file is missing after prepare, preparing again on the next call");
                                        this.A07 = false;
                                    }
                                }
                                str = FwC.A01;
                                if (str == null) {
                                    str = "unknown prediction error";
                                }
                            }
                        }
                        return C48859OTk.A01(str, c92366faw);
                    }
                    C67821Wxe c67821Wxe3 = (C67821Wxe) this.A06.getValue();
                    C65054Vlt.A13(casperModelMetadata);
                    A03 = c67821Wxe3.A00.A03(casperModelMetadata);
                }
                this.A07 = true;
                this.A02 = A03;
            }
            c92366faw = C92366faw.A00;
            A00 = C48859OTk.A00(true, c92366faw, c92366faw);
            if (A00.A04) {
            }
            return C48859OTk.A01(str, c92366faw);
        } catch (Exception e) {
            C15700sj.A0H("[META_CASPER][ODIN_PYTORCH]", "Failed to predict", e);
            String message = e.getMessage();
            if (message == null) {
                message = "unknown prediction error";
            }
            return C48859OTk.A01(message, C92366faw.A00);
        }
    }

    @Override // X.InterfaceC50976PUo
    public C48859OTk Gpi() {
        try {
            C67831Wxo c67831Wxo = (C67831Wxo) this.A05.getValue();
            CasperModelMetadata casperModelMetadata = this.A01;
            C171648fH A00 = c67831Wxo.A00(Collections.singletonList(casperModelMetadata));
            if (!A00.A02) {
                String str = A00.A01;
                if (str == null) {
                    str = "unknown warmup error";
                }
                return C48859OTk.A01(str, C92366faw.A00);
            }
            C67821Wxe c67821Wxe = (C67821Wxe) this.A06.getValue();
            C65054Vlt.A13(casperModelMetadata);
            String A03 = c67821Wxe.A00.A03(casperModelMetadata);
            this.A07 = true;
            this.A02 = A03;
            C92366faw c92366faw = C92366faw.A00;
            return C48859OTk.A00(true, c92366faw, c92366faw);
        } catch (Exception e) {
            C15700sj.A0H("[META_CASPER][ODIN_PYTORCH]", "Failed to warm up predictor", e);
            String message = e.getMessage();
            return C48859OTk.A01(message != null ? message : "unknown warmup error", C92366faw.A00);
        }
    }
}
