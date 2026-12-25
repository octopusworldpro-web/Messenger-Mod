package X;

import com.facebook.msys.mci.NoOpMediaTranscoder;
import com.facebook.msys.mci.TranscodeGifCompletionCallback;

/* renamed from: X.cy4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83535cy4 extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "NoOpMediaTranscoder$4";
    public final /* synthetic */ NoOpMediaTranscoder A00;
    public final /* synthetic */ TranscodeGifCompletionCallback A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83535cy4(NoOpMediaTranscoder noOpMediaTranscoder, TranscodeGifCompletionCallback transcodeGifCompletionCallback) {
        super("transcodeGif");
        this.A01 = transcodeGifCompletionCallback;
        this.A00 = noOpMediaTranscoder;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.success(null);
    }
}
