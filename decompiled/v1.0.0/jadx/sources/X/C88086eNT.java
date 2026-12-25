package X;

import com.facebook.cameracore.ardelivery.effectasyncassetfetcher.listener.OnAsyncAssetFetchCompletedListener;
import com.facebook.cameracore.ardelivery.model.ARAssetType;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.xplat.assetmanager.XplatAssetManagerCompletionCallback;
import com.facebook.cameracore.ardelivery.xplat.models.XplatRemoteAsset;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.eNT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88086eNT implements InterfaceC91598fO1 {
    public static final List A01 = Arrays.asList(ARAssetType.ASYNC, ARAssetType.REMOTE);
    public final C21357AeN A00;

    public C88086eNT(C21357AeN c21357AeN) {
        C65054Vlt.A13(c21357AeN);
        this.A00 = c21357AeN;
    }

    @Override // X.InterfaceC91598fO1
    public InterfaceC91345fJN EuX(OnAsyncAssetFetchCompletedListener onAsyncAssetFetchCompletedListener, ARRequestAsset aRRequestAsset) {
        C88099eNi c88099eNi = new C88099eNi();
        c88099eNi.A00 = onAsyncAssetFetchCompletedListener;
        C21357AeN c21357AeN = this.A00;
        return c21357AeN.A07.fetchAsyncAsset(new XplatRemoteAsset(aRRequestAsset), new XplatAssetManagerCompletionCallback(c88099eNi, c21357AeN.A0G));
    }

    @Override // X.InterfaceC91598fO1
    public InterfaceC91345fJN EuY(OnAsyncAssetFetchCompletedListener onAsyncAssetFetchCompletedListener, String str, String str2) {
        C65054Vlt.A14(str2);
        C88099eNi c88099eNi = new C88099eNi();
        c88099eNi.A00 = onAsyncAssetFetchCompletedListener;
        C21357AeN c21357AeN = this.A00;
        return c21357AeN.A07.fetchAsyncAssetByFBID(str, str2, new XplatAssetManagerCompletionCallback(c88099eNi, c21357AeN.A0G));
    }

    @Override // X.InterfaceC91598fO1
    public InterfaceC91345fJN FBA(OnAsyncAssetFetchCompletedListener onAsyncAssetFetchCompletedListener, String str, String str2) {
        C65054Vlt.A14(str2);
        return this.A00.A07.fetchAsyncAssetMetadata(str, str2, onAsyncAssetFetchCompletedListener);
    }
}
