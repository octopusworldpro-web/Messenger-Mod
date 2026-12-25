package com.facebook.messaging.quicksnap.creation.engine.media;

import X.AbstractC45142MnM;
import X.AnonymousClass054;
import X.C0PC;
import X.C15700sj;
import X.C37395J1h;
import X.C48412eV;
import X.C4JG;
import X.C68340XFb;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapPhotoEncoder$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ C68340XFb this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapPhotoEncoder$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, C68340XFb c68340XFb) {
        super(c48412eV);
        this.this$0 = c68340XFb;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C68340XFb c68340XFb = this.this$0;
        C15700sj.A0N("MsgrQuicksnapPhotoEncoder", th, "QsPhoto threw");
        try {
            ((C37395J1h) c68340XFb.A01.DrS()).A00(C0PC.A01, "engine_photo", th);
        } catch (Throwable th2) {
            AnonymousClass054.A00(th2);
        }
    }
}
