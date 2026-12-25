package com.facebook.msys.mci;

import X.AbstractC81187cHr;
import X.C83532cy1;
import X.C83533cy2;
import X.C83534cy3;
import X.C83535cy4;
import java.util.Map;

/* loaded from: classes15.dex */
public class NoOpMediaTranscoder implements MediaTranscoder {
    @Override // com.facebook.msys.mci.MediaTranscoder
    public void cancelTranscodeVideo(String str) {
    }

    @Override // com.facebook.msys.mci.MediaTranscoder
    public void estimateVideoSize(String str, long j, Double d, Double d2, Map map, VideoSizeEstimatorCompletionCallback videoSizeEstimatorCompletionCallback) {
        AbstractC81187cHr.A1B(new C83534cy3(this, videoSizeEstimatorCompletionCallback));
    }

    @Override // com.facebook.msys.mci.MediaTranscoder
    public void transcodeGif(String str, TranscodeGifCompletionCallback transcodeGifCompletionCallback) {
        AbstractC81187cHr.A1B(new C83535cy4(this, transcodeGifCompletionCallback));
    }

    @Override // com.facebook.msys.mci.MediaTranscoder
    public byte[] transcodeImage(String str, double d, double d2, String str2, Map map) {
        return null;
    }

    @Override // com.facebook.msys.mci.MediaTranscoder
    public void transcodeImageAsync(String str, double d, double d2, String str2, Map map, TranscodeImageCompletionCallback transcodeImageCompletionCallback) {
        AbstractC81187cHr.A1B(new C83532cy1(this, transcodeImageCompletionCallback));
    }

    @Override // com.facebook.msys.mci.MediaTranscoder
    public void transcodeVideo(String str, VideoEdits videoEdits, long j, long j2, Map map, String str2, TranscodeVideoCompletionCallback transcodeVideoCompletionCallback) {
        transcodeVideo(str, videoEdits, j, j2, map, transcodeVideoCompletionCallback);
    }

    @Override // com.facebook.msys.mci.MediaTranscoder
    public void transcodeVideo(String str, VideoEdits videoEdits, long j, long j2, Map map, TranscodeVideoCompletionCallback transcodeVideoCompletionCallback) {
        AbstractC81187cHr.A1B(new C83533cy2(this, transcodeVideoCompletionCallback));
    }
}
