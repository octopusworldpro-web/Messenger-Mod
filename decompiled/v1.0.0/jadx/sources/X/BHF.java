package X;

import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.xplat.async.XplatAsyncMetadataCompletionCallback;
import com.facebook.cameracore.ardelivery.xplat.async.XplatAsyncMetadataResponse;

/* loaded from: classes5.dex */
public final class BHF implements InterfaceC38630JmV {
    public final /* synthetic */ XplatAsyncMetadataCompletionCallback A00;

    public BHF(XplatAsyncMetadataCompletionCallback xplatAsyncMetadataCompletionCallback) {
        this.A00 = xplatAsyncMetadataCompletionCallback;
    }

    @Override // X.InterfaceC38630JmV
    public void Fhu(B5O b5o) {
        this.A00.onSuccess(new XplatAsyncMetadataResponse(b5o.A02, b5o.A00, b5o.A03, ARRequestAsset.CompressionMethod.toXplatCompressionType(ARRequestAsset.CompressionMethod.fromString(b5o.A01))));
    }
}
