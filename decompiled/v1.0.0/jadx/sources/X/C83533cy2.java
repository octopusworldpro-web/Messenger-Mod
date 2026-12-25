package X;

import com.facebook.msys.mci.NoOpMediaTranscoder;
import com.facebook.msys.mci.TranscodeVideoCompletionCallback;

/* renamed from: X.cy2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83533cy2 extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "NoOpMediaTranscoder$2";
    public final /* synthetic */ NoOpMediaTranscoder A00;
    public final /* synthetic */ TranscodeVideoCompletionCallback A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83533cy2(NoOpMediaTranscoder noOpMediaTranscoder, TranscodeVideoCompletionCallback transcodeVideoCompletionCallback) {
        super("transcodeVideo");
        this.A01 = transcodeVideoCompletionCallback;
        this.A00 = noOpMediaTranscoder;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.success(null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1.0d);
    }
}
