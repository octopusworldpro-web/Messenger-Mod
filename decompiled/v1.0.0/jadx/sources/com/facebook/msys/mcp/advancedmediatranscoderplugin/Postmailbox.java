package com.facebook.msys.mcp.advancedmediatranscoderplugin;

import android.net.Uri;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.TranscodeGifCompletionCallback;
import com.facebook.msys.mci.TranscodeImageCompletionCallback;
import com.facebook.msys.mci.TranscodeVideoCompletionCallback;
import com.facebook.msys.mci.VideoEdits;
import com.facebook.msys.mci.VideoSizeEstimatorCompletionCallback;
import java.util.Map;

/* loaded from: classes15.dex */
public abstract class Postmailbox {
    public AccountSession mPluginContext;

    public Postmailbox(AccountSession accountSession) {
        this.mPluginContext = accountSession;
    }

    private void MsysAdvancedMediaTranscoderImpl_MsysMediaCreateTranscodeImageAsyncJNI(Uri uri, double d, double d2, String str, Map map, TranscodeImageCompletionCallback transcodeImageCompletionCallback) {
        MsysAdvancedMediaTranscoderImpl_MsysMediaCreateTranscodeImageAsync(uri, d, d2, str, map, transcodeImageCompletionCallback);
    }

    private byte[] MsysAdvancedMediaTranscoderImpl_MsysMediaCreateTranscodeImageJNI(Uri uri, double d, double d2, String str, Map map) {
        return MsysAdvancedMediaTranscoderImpl_MsysMediaCreateTranscodeImage(uri, d, d2, str, map);
    }

    private void MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeGifJNI(Uri uri, TranscodeGifCompletionCallback transcodeGifCompletionCallback) {
        MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeGif(uri, transcodeGifCompletionCallback);
    }

    private void MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeVideoJNI(Uri uri, byte[] bArr, long j, long j2, Map map, TranscodeVideoCompletionCallback transcodeVideoCompletionCallback) {
        MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeVideo(uri, bArr, j, j2, map, transcodeVideoCompletionCallback);
    }

    private void MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeVideoV2JNI(Uri uri, VideoEdits videoEdits, long j, long j2, Map map, TranscodeVideoCompletionCallback transcodeVideoCompletionCallback) {
        MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeVideoV2(uri, videoEdits, j, j2, map, transcodeVideoCompletionCallback);
    }

    private void MsysAdvancedMediaTranscoderImpl_MsysMediaTranscoderVideoSizeEstimatorJNI(Uri uri, long j, Number number, Number number2, Map map, VideoSizeEstimatorCompletionCallback videoSizeEstimatorCompletionCallback) {
        MsysAdvancedMediaTranscoderImpl_MsysMediaTranscoderVideoSizeEstimator(uri, j, number, number2, map, videoSizeEstimatorCompletionCallback);
    }

    public abstract byte[] MsysAdvancedMediaTranscoderImpl_MsysMediaCreateTranscodeImage(Uri uri, double d, double d2, String str, Map map);

    public abstract void MsysAdvancedMediaTranscoderImpl_MsysMediaCreateTranscodeImageAsync(Uri uri, double d, double d2, String str, Map map, TranscodeImageCompletionCallback transcodeImageCompletionCallback);

    public abstract void MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeGif(Uri uri, TranscodeGifCompletionCallback transcodeGifCompletionCallback);

    public abstract void MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeVideo(Uri uri, byte[] bArr, long j, long j2, Map map, TranscodeVideoCompletionCallback transcodeVideoCompletionCallback);

    public abstract void MsysAdvancedMediaTranscoderImpl_MsysMediaTranscodeVideoV2(Uri uri, VideoEdits videoEdits, long j, long j2, Map map, TranscodeVideoCompletionCallback transcodeVideoCompletionCallback);

    public abstract void MsysAdvancedMediaTranscoderImpl_MsysMediaTranscoderVideoSizeEstimator(Uri uri, long j, Number number, Number number2, Map map, VideoSizeEstimatorCompletionCallback videoSizeEstimatorCompletionCallback);

    public void MsysAdvancedMediaTranscoderPluginExtensionsDestroy() {
        this.mPluginContext = null;
    }
}
