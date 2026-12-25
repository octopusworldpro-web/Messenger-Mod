package X;

import com.facebook.models.ModelLoader;
import com.facebook.models.ModelLoaderCallbacks;
import com.facebook.models.ModelMetadata;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Xzp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70065Xzp implements ModelLoaderCallbacks {
    public final /* synthetic */ ModelLoader A00;
    public final /* synthetic */ SettableFuture A01;

    public C70065Xzp(ModelLoader modelLoader, SettableFuture settableFuture) {
        this.A01 = settableFuture;
        this.A00 = modelLoader;
    }

    @Override // com.facebook.models.ModelLoaderCallbacks
    public void onError(String str) {
        Class cls = ModelLoader.TAG;
        C15700sj.A0C(ModelLoader.class, "Failed to load personalized models, Error: %s", str);
        this.A01.setException(AnonymousClass001.A0H(str));
    }

    @Override // com.facebook.models.ModelLoaderCallbacks
    public void onResult(ModelMetadata modelMetadata) {
        Class cls = ModelLoader.TAG;
        this.A01.set(modelMetadata);
    }
}
