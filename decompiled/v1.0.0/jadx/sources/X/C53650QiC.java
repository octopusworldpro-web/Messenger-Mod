package X;

import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.upload.MmsMediaUploadResult;
import com.media.mediamessagingsdk.mdcoreuploadfacade.MDCoreE2EEMediaUploadMCFBridgeCallbacks;
import java.util.List;

/* renamed from: X.QiC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53650QiC extends MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadSuccessCallback {
    public final /* synthetic */ InterfaceC57474SXu A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public C53650QiC(InterfaceC57474SXu interfaceC57474SXu, String str, String str2) {
        this.A00 = interfaceC57474SXu;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // com.media.mediamessagingsdk.mdcoreuploadfacade.MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadSuccessCallback
    public void callback(AccountSession accountSession, String str, String str2, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, List list, int i, int i2, long j) {
        KDD.A1N(accountSession, str, str2, bArr, bArr2);
        C65054Vlt.A0y(bArr3);
        this.A00.FiJ(new MmsMediaUploadResult(str, str2, this.A02, null, bArr, bArr2, bArr3, bArr4, i, i2, AnonymousClass001.A0F(this.A01).length(), j));
    }
}
