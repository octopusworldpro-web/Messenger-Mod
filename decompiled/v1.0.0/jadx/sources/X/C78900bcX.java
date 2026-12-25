package X;

import java.security.GeneralSecurityException;
import java.security.PrivateKey;
import java.security.Signature;

/* renamed from: X.bcX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78900bcX implements InterfaceC80625c7B {
    public final int $t;
    public final Object A00;

    public C78900bcX(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80625c7B
    public final void GcQ(C8ZN c8zn, C75840abO c75840abO, byte[] bArr) {
        boolean equalsIgnoreCase;
        Signature signature;
        if (this.$t == 0) {
            try {
                boolean equals = "MFT_TRUSTED_DEVICE".equals(c8zn.A04);
                C8ZJ c8zj = (C8ZJ) this.A00;
                String str = c8zn.A03;
                C65054Vlt.A0r(str);
                boolean z = !equals;
                String str2 = c8zj.A02;
                C65054Vlt.A14(str2);
                if (z) {
                    str = C0PJ.A0c(str2, str);
                }
                PrivateKey privateKey = (PrivateKey) c8zj.A01.A01.getKey(str, null);
                privateKey.getClass();
                boolean equalsIgnoreCase2 = "RSA".equalsIgnoreCase(privateKey.getAlgorithm());
                Signature signature2 = Signature.getInstance(equalsIgnoreCase2 ? "SHA256withRSA" : "SHA256withECDSA");
                signature2.initSign(privateKey);
                signature2.update(bArr);
                byte[] sign = signature2.sign();
                if (!equalsIgnoreCase2) {
                    C65054Vlt.A0r(sign);
                    sign = AbstractC76444aox.A01(sign);
                }
                c75840abO.A00(AbstractC166128Os.A0m(sign), null);
                return;
            } catch (Exception e) {
                c75840abO.A00(null, e);
                return;
            } catch (Throwable th) {
                c75840abO.A00(null, null);
                throw th;
            }
        }
        try {
            C76588asj c76588asj = (C76588asj) this.A00;
            String str3 = c8zn.A03;
            if (str3.equalsIgnoreCase("MFT_TRUSTED_DEVICE")) {
                ZPo zPo = new ZPo("autofill_key");
                equalsIgnoreCase = true;
                signature = Signature.getInstance("SHA256withRSA");
                signature.initSign(zPo.A01.getPrivate());
            } else {
                C8ZH c8zh = c76588asj.A01;
                if (c8zh == null) {
                    throw new GeneralSecurityException("Key Store is null!");
                }
                PrivateKey privateKey2 = (PrivateKey) c8zh.A01.getKey(C0PJ.A0c(c76588asj.A03, str3), null);
                privateKey2.getClass();
                equalsIgnoreCase = "RSA".equalsIgnoreCase(privateKey2.getAlgorithm());
                signature = Signature.getInstance(equalsIgnoreCase ? "SHA256withRSA" : "SHA256withECDSA");
                signature.initSign(privateKey2);
            }
            boolean z2 = !equalsIgnoreCase;
            signature.update(bArr);
            byte[] sign2 = signature.sign();
            if (z2) {
                C65054Vlt.A0r(sign2);
                sign2 = AbstractC76444aox.A01(sign2);
            }
            c75840abO.A00(AbstractC166128Os.A0m(sign2), null);
        } catch (Exception e2) {
            c75840abO.A00(null, e2);
        } catch (Throwable th2) {
            c75840abO.A00(null, null);
            throw th2;
        }
    }
}
