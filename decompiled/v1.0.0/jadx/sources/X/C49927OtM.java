package X;

import com.meta.casper.model.CasperModelMetadata;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OtM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49927OtM implements InterfaceC50976PUo {
    public C109945ds A00;
    public CasperModelMetadata A01;
    public Function0 A02;

    @Override // X.InterfaceC50976PUo
    public CasperModelMetadata Cbd() {
        return this.A01;
    }

    @Override // X.InterfaceC50976PUo
    public String Czj() {
        return "msgr_context_mlp";
    }

    @Override // X.InterfaceC50976PUo
    public /* synthetic */ void EYv() {
    }

    @Override // X.InterfaceC50976PUo
    public C48859OTk G91(List list) {
        C109945ds c109945ds = this.A00;
        String A0t = KD9.A0t(c109945ds.A05);
        if (A0t == null) {
            try {
                float f = c109945ds.A00(((OWK) this.A02.invoke()).A01())[0];
                if (Math.abs(f) <= Float.MAX_VALUE) {
                    Double valueOf = Double.valueOf(f);
                    C92366faw c92366faw = C92366faw.A00;
                    return C48859OTk.A00(valueOf, c92366faw, c92366faw);
                }
                A0t = "score is not finite";
            } catch (RuntimeException unused) {
                return C48859OTk.A01("device context read failed", C92366faw.A00);
            }
        }
        return C48859OTk.A01(A0t, C92366faw.A00);
    }

    @Override // X.InterfaceC50976PUo
    public /* synthetic */ C48859OTk Gpi() {
        String A0t = KD9.A0t(this.A00.A05);
        if (A0t != null) {
            return C48859OTk.A01(A0t, C92366faw.A00);
        }
        Boolean A0M = AnonymousClass001.A0M();
        C92366faw c92366faw = C92366faw.A00;
        return C48859OTk.A00(A0M, c92366faw, c92366faw);
    }
}
