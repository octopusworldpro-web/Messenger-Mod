package X;

import android.media.CamcorderProfile;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaRecorder;
import android.os.Build;
import java.io.FileDescriptor;
import java.util.HashSet;
import java.util.Objects;

/* renamed from: X.dsK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86591dsK {
    public MediaRecorder A00;
    public final InterfaceC91697fPo A03;
    public final MediaRecorder.OnInfoListener A02 = new C87484eB9(this, 0);
    public final MediaRecorder.OnErrorListener A01 = new C87482eB7(this);

    public C86591dsK(InterfaceC91697fPo interfaceC91697fPo) {
        this.A03 = interfaceC91697fPo;
    }

    public void A00() {
        MediaRecorder mediaRecorder = this.A00;
        if (mediaRecorder != null) {
            try {
                try {
                    mediaRecorder.stop();
                } catch (RuntimeException e) {
                    android.util.Log.e("SimpleMediaRecorder", "stopVideoRecording", e);
                    throw AnonymousClass001.A0Z(e);
                }
            } finally {
                this.A00.reset();
                this.A00.release();
                this.A00 = null;
                this.A03.Fgz();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(CamcorderProfile camcorderProfile, FileDescriptor fileDescriptor, int i, boolean z, boolean z2) {
        int i2;
        MediaRecorder mediaRecorder = new MediaRecorder();
        this.A00 = mediaRecorder;
        InterfaceC91697fPo interfaceC91697fPo = this.A03;
        interfaceC91697fPo.Fe3(mediaRecorder);
        MediaRecorder mediaRecorder2 = this.A00;
        if (z2) {
            mediaRecorder2.setAudioSource(5);
            mediaRecorder2.setOutputFormat(camcorderProfile.fileFormat);
            mediaRecorder2.setAudioEncodingBitRate(camcorderProfile.audioBitRate);
            mediaRecorder2.setAudioChannels(camcorderProfile.audioChannels);
            mediaRecorder2.setAudioSamplingRate(camcorderProfile.audioSampleRate);
            mediaRecorder2.setAudioEncoder(camcorderProfile.audioCodec);
        } else {
            mediaRecorder2.setOutputFormat(camcorderProfile.fileFormat);
        }
        mediaRecorder2.setVideoFrameRate(camcorderProfile.videoFrameRate);
        mediaRecorder2.setVideoSize(camcorderProfile.videoFrameWidth, camcorderProfile.videoFrameHeight);
        mediaRecorder2.setVideoEncodingBitRate(camcorderProfile.videoBitRate);
        if (z) {
            String[] strArr = AbstractC109827lST.A00;
            HashSet A15 = AnonymousClass001.A15();
            int codecCount = MediaCodecList.getCodecCount();
            for (int i3 = 0; i3 < codecCount; i3++) {
                MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i3);
                if (codecInfoAt.isEncoder()) {
                    for (String str : codecInfoAt.getSupportedTypes()) {
                        int i4 = 0;
                        do {
                            String str2 = strArr[i4];
                            if (str.equalsIgnoreCase(str2)) {
                                A15.add(str2);
                            }
                            i4++;
                        } while (i4 < 2);
                    }
                }
            }
            if (A15.contains("video/hevc")) {
                mediaRecorder2.setVideoEncoder(5);
                i2 = 131072;
            } else if (Build.VERSION.SDK_INT >= 33 && A15.contains("video/av01")) {
                mediaRecorder2.setVideoEncoder(8);
                i2 = 512;
            }
            mediaRecorder2.setVideoEncodingProfileLevel(2, i2);
            mediaRecorder2.setOrientationHint(i);
            if (fileDescriptor != null) {
                mediaRecorder2.setOutputFile(fileDescriptor);
            }
            this.A00.setOnInfoListener(this.A02);
            this.A00.setOnErrorListener(this.A01);
            this.A00.prepare();
            interfaceC91697fPo.FUx(this.A00);
            interfaceC91697fPo.Fg0((MediaRecorder) Objects.requireNonNull(this.A00), i);
            this.A00.start();
        }
        mediaRecorder2.setVideoEncoder(camcorderProfile.videoCodec);
        mediaRecorder2.setOrientationHint(i);
        if (fileDescriptor != null) {
        }
        this.A00.setOnInfoListener(this.A02);
        this.A00.setOnErrorListener(this.A01);
        this.A00.prepare();
        interfaceC91697fPo.FUx(this.A00);
        interfaceC91697fPo.Fg0((MediaRecorder) Objects.requireNonNull(this.A00), i);
        this.A00.start();
    }
}
