package X;

import java.security.GeneralSecurityException;
import java.security.Signature;

/* renamed from: X.bcL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78888bcL implements InterfaceC80683c8B {
    public final /* synthetic */ C78901bcY A00;
    public final /* synthetic */ C8ZN A01;
    public final /* synthetic */ C75840abO A02;
    public final /* synthetic */ byte[] A03;

    public C78888bcL(C78901bcY c78901bcY, C8ZN c8zn, C75840abO c75840abO, byte[] bArr) {
        this.A01 = c8zn;
        this.A03 = bArr;
        this.A02 = c75840abO;
        this.A00 = c78901bcY;
    }

    @Override // X.InterfaceC80683c8B
    public void EvM(Throwable th) {
        this.A02.A00(null, th);
    }

    @Override // X.InterfaceC80683c8B
    public void EvN(C74432aAC c74432aAC) {
        try {
            Signature signature = c74432aAC.A02;
            if (signature == null) {
                signature = C76588asj.A02(((C72150YwJ) this.A00.A00).A08, this.A01.A03);
            }
            byte[] bArr = this.A03;
            C65054Vlt.A13(signature);
            signature.update(bArr);
            byte[] sign = signature.sign();
            C65054Vlt.A0r(sign);
            this.A02.A00(AbstractC166128Os.A0m(AbstractC76444aox.A01(sign)), null);
        } catch (GeneralSecurityException e) {
            this.A02.A00(null, e);
        } catch (Throwable th) {
            this.A02.A00(null, null);
            throw th;
        }
    }
}
