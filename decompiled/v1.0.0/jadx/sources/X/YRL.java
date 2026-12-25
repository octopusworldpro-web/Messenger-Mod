package X;

import com.facebook.messaging.aiagent.fileviewer.AiFileViewerActivity;
import java.util.concurrent.Callable;

/* loaded from: classes13.dex */
public final class YRL implements Callable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ AiFileViewerActivity A02;

    public YRL(AiFileViewerActivity aiFileViewerActivity, int i, int i2) {
        this.A02 = aiFileViewerActivity;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        return AiFileViewerActivity.A0N(this.A02, this.A00, this.A01);
    }
}
