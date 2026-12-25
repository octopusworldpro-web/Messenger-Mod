package X;

import com.facebook.payments.dcp.iap.internal.bloksbridge.IapBloksBridge;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.hwo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99112hwo implements C8Ek {
    public final /* synthetic */ C4N2 A00;

    public C99112hwo(C4N2 c4n2) {
        this.A00 = c4n2;
    }

    @Override // X.C8Ek
    public void FWL(C23461Jn c23461Jn, EnumC127286aZ enumC127286aZ) {
        C65054Vlt.A13(enumC127286aZ);
        C65054Vlt.A14(c23461Jn);
        String name = enumC127286aZ.name();
        String str = enumC127286aZ.resultMessage;
        String A00 = AbstractC96492gxB.A00(c23461Jn);
        C92366faw c92366faw = C92366faw.A00;
        java.util.Map A04 = IapBloksBridge.A04("PURCHASE_FAILURE", "", "", "FAILURE", name, str, "", "", A00, c92366faw, c92366faw);
        C4N2 c4n2 = this.A00;
        if (c4n2.EMz()) {
            c4n2.resumeWith(A04);
        }
    }

    @Override // X.C8Ek
    public void FWM(EnumC127286aZ enumC127286aZ) {
        String A0u = AbstractC92360fap.A0u(enumC127286aZ);
        String str = enumC127286aZ.resultMessage;
        C92366faw c92366faw = C92366faw.A00;
        java.util.Map A04 = IapBloksBridge.A04("PURCHASE_FAILURE", "", "", "FAILURE", A0u, str, "", "", "", c92366faw, c92366faw);
        C4N2 c4n2 = this.A00;
        if (c4n2.EMz()) {
            c4n2.resumeWith(A04);
        }
    }

    @Override // X.C8Ek
    public void FWN(C157107sZ c157107sZ) {
        C65054Vlt.A13(c157107sZ);
        String str = EnumC127286aZ.A0P.resultMessage;
        String str2 = c157107sZ.A00;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = c157107sZ.A02;
        if (str3 == null) {
            str3 = "";
        }
        C92366faw c92366faw = C92366faw.A00;
        java.util.Map A04 = IapBloksBridge.A04("PURCHASE_SUCCESS", "", "", CdnCacheKeyGenerator.INIT_SUCCESS, "SUCCESSFUL", str, str2, str3, "", c92366faw, c92366faw);
        C4N2 c4n2 = this.A00;
        if (c4n2.EMz()) {
            c4n2.resumeWith(A04);
        }
    }
}
