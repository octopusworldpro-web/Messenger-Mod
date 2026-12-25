package X;

import com.meta.mfa.credentialstoreaccessor.MfaSameAppCredentialStoreAccessor;
import java.security.PublicKey;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.by2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80126by2 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ byte $authenticatorFlagByte;
    public final /* synthetic */ String $keyAlias;
    public final /* synthetic */ byte[] $payload;
    public final /* synthetic */ String $rpId;
    public final /* synthetic */ MfaSameAppCredentialStoreAccessor this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80126by2(MfaSameAppCredentialStoreAccessor mfaSameAppCredentialStoreAccessor, String str, String str2, byte[] bArr, byte b) {
        super(0);
        this.this$0 = mfaSameAppCredentialStoreAccessor;
        this.$keyAlias = str;
        this.$rpId = str2;
        this.$authenticatorFlagByte = b;
        this.$payload = bArr;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C76386anB c76386anB = (C76386anB) this.this$0.A01.invoke(this.$keyAlias);
        String str = this.$rpId;
        byte b = this.$authenticatorFlagByte;
        byte[] A02 = AbstractC76539ar6.A02(c76386anB.A05());
        PublicKey publicKey = c76386anB.A01.getPublic();
        C65054Vlt.A0r(publicKey);
        byte[] bArr = new C75722aWB(str, publicKey, A02, b).A04;
        String A03 = c76386anB.A03(AbstractC65055Vlu.A0n(bArr, this.$payload));
        C32Z c32z = AbstractC76152aiB.A00;
        C65054Vlt.A13(bArr);
        String A0m = AbstractC166128Os.A0m(bArr);
        C74799aGR c74799aGR = new C74799aGR();
        c74799aGR.A00 = A0m;
        c74799aGR.A01 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74799aGR;
    }
}
