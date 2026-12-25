package X;

import com.meta.casper.model.CasperModelMetadata;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ajf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76233ajf {
    public long A00;
    public C26048Czs A01;
    public java.util.Set A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;

    public static final C155737pj A00(CasperModelMetadata casperModelMetadata, String str) {
        String str2 = casperModelMetadata.A02;
        long j = casperModelMetadata.A00;
        StringBuilder A0y = AnonymousClass001.A0y("artifact ", str2);
        A0y.append(":");
        A0y.append(j);
        C15700sj.A0F("MsgrMlehModelSource", AbstractC213719y.A0s(" is invalid: ", str, A0y));
        String A0c = C0PJ.A0c("invalid: ", str);
        C155737pj c155737pj = new C155737pj();
        c155737pj.A00 = null;
        c155737pj.A01 = A0c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c155737pj;
    }

    @NeverInline
    public static final void A01(C74477aAz c74477aAz, C76233ajf c76233ajf) {
        try {
            c76233ajf.A03.invoke(c74477aAz);
        } catch (RuntimeException e) {
            C15700sj.A0I("MsgrMlehModelSource", "report failed", e);
        }
    }
}
