package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.extras.sdk.SdkMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeMagicWordsMutationData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bby, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78865bby implements C8DT {
    public final C13Y A00;
    public final FbUserSession A01;

    public C78865bby(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 131355);
    }

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        C65054Vlt.A13(c146687Wx);
        C65054Vlt.A14(function1);
        MessagingChangeMagicWordsMutationData messagingChangeMagicWordsMutationData = (MessagingChangeMagicWordsMutationData) c146687Wx.A07;
        String A0i = AnonymousClass001.A0i("sdkMutationExtras", messagingChangeMagicWordsMutationData.A03);
        SdkMutationExtras sdkMutationExtras = (SdkMutationExtras) (A0i != null ? (InterfaceC27345Dqr) C32Z.A03.A00(A0i, AbstractC45135MnE.A0x(SdkMutationExtras.class)) : null);
        String str = sdkMutationExtras != null ? sdkMutationExtras.A00 : null;
        Long A00 = AbstractC75103aLn.A00(c146687Wx, "MagicWordsProcessor", function1);
        if (A00 != null) {
            long longValue = A00.longValue();
            C1LZ c1lz = C1LZ.A03;
            String str2 = c146687Wx.A08;
            c1lz.i("MagicWordsProcessor", C0PJ.A1Q("Execute mutation=", str2, " isE2EE=", AnonymousClass002.A10(str)));
            ((LI8) AbstractC213519w.A0l(this.A00)).A00(str, str2, messagingChangeMagicWordsMutationData.A02, messagingChangeMagicWordsMutationData.A04, new VNB(c146687Wx, 8), new C64002VNi(c146687Wx, function1, 29), longValue);
        }
    }
}
