package X;

import com.facebook.cameracore.ardelivery.effectmetadatamanager.models.EffectAssetMetadata;
import com.facebook.cameracore.ardelivery.effectmetadatamanager.models.EffectAssetMetadataCompletionCallback;
import java.util.List;

/* renamed from: X.kbl, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107217kbl {
    public final /* synthetic */ EffectAssetMetadataCompletionCallback A00;

    public C107217kbl() {
    }

    public void A00(List list) {
        boolean isEmpty = list.isEmpty();
        EffectAssetMetadataCompletionCallback effectAssetMetadataCompletionCallback = this.A00;
        if (isEmpty) {
            effectAssetMetadataCompletionCallback.onFail("result list is empty");
        } else {
            effectAssetMetadataCompletionCallback.onSuccess((EffectAssetMetadata) list.get(0));
        }
    }

    public C107217kbl(EffectAssetMetadataCompletionCallback effectAssetMetadataCompletionCallback) {
        this.A00 = effectAssetMetadataCompletionCallback;
    }
}
