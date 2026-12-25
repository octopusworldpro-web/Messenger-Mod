package X;

import com.facebook.msys.mci.TranscodeVideoCompletionCallback;
import com.facebook.msys.mci.transcoder.DefaultMediaTranscoder;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.io.File;
import java.util.List;

/* renamed from: X.eha, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89283eha implements InterfaceC91705fPw {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ int A05;
    public final /* synthetic */ android.net.Uri A06;
    public final /* synthetic */ C87223e4v A07;
    public final /* synthetic */ TranscodeVideoCompletionCallback A08;
    public final /* synthetic */ DefaultMediaTranscoder A09;
    public final /* synthetic */ C85185dU6 A0A;
    public final /* synthetic */ String A0B;

    public C89283eha(android.net.Uri uri, C87223e4v c87223e4v, TranscodeVideoCompletionCallback transcodeVideoCompletionCallback, DefaultMediaTranscoder defaultMediaTranscoder, C85185dU6 c85185dU6, String str, int i, int i2, int i3, int i4, int i5, int i6) {
        this.A0B = str;
        this.A09 = defaultMediaTranscoder;
        this.A08 = transcodeVideoCompletionCallback;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = i3;
        this.A02 = i4;
        this.A06 = uri;
        this.A07 = c87223e4v;
        this.A05 = i5;
        this.A04 = i6;
        this.A0A = c85185dU6;
    }

    @Override // X.InterfaceC91705fPw
    public /* bridge */ /* synthetic */ void EyW(Object obj) {
        Throwable th = (Throwable) obj;
        C65054Vlt.A13(th);
        String str = this.A0B;
        if (str != null) {
            this.A09.A0G.remove(str);
        }
        DefaultMediaTranscoder.A06(this.A08, this.A09, th, 6, this.A01, this.A00, this.A03, this.A02);
    }

    @Override // X.InterfaceC91705fPw
    public /* bridge */ /* synthetic */ void FAg(Object obj) {
        Throwable th = (Throwable) obj;
        C65054Vlt.A13(th);
        String str = this.A0B;
        if (str != null) {
            this.A09.A0G.remove(str);
        }
        DefaultMediaTranscoder.A06(this.A08, this.A09, th, 5, this.A01, this.A00, this.A03, this.A02);
    }

    @Override // X.InterfaceC91705fPw
    public void FVk(float f) {
    }

    @Override // X.InterfaceC91705fPw
    public void onStart() {
    }

    @Override // X.InterfaceC91705fPw
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C86703duW c86703duW;
        int i;
        int i2;
        int i3;
        int i4;
        TranscodeVideoCompletionCallback transcodeVideoCompletionCallback;
        DefaultMediaTranscoder defaultMediaTranscoder;
        C85185dU6 c85185dU6;
        int i5;
        int i6;
        C86482dqL c86482dqL = (C86482dqL) obj;
        String str = this.A0B;
        if (str != null) {
            this.A09.A0G.remove(str);
        }
        DefaultMediaTranscoder defaultMediaTranscoder2 = this.A09;
        QuickPerformanceLogger quickPerformanceLogger = defaultMediaTranscoder2.A0D;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(this.A03, this.A02, "mci_video_uploader_result", c86482dqL.toString());
        }
        List list = c86482dqL.A02;
        if (list.isEmpty()) {
            String path = this.A06.getPath();
            if (path == null) {
                throw AnonymousClass001.A0Q();
            }
            File A0F = AnonymousClass001.A0F(path);
            C87223e4v c87223e4v = this.A07;
            long j = c87223e4v.A09;
            int i7 = this.A01;
            int i8 = this.A00;
            long j2 = c87223e4v.A07;
            long j3 = c87223e4v.A08 * 1000;
            c86703duW = new C86703duW(null, new C87234e59(), null, EnumC84236dDG.A04, A0F, null, 0.0d, i7, i8, 0, j, j, j2, j3, -1L, true);
            transcodeVideoCompletionCallback = this.A08;
            i = this.A05;
            i2 = this.A04;
            i3 = this.A03;
            i4 = this.A02;
            defaultMediaTranscoder = defaultMediaTranscoder2;
            c85185dU6 = this.A0A;
            i5 = i7;
            i6 = i8;
        } else {
            if (list.size() != 1) {
                C15700sj.A0K("DefaultMediaTranscoder", "transcodeVideoWithMediaUploader: onSuccess - Transcoding operation produced multiple output files (%s)", AnonymousClass001.A1W(list.size()));
            }
            c86703duW = (C86703duW) AbstractC81186cHq.A0j(list);
            TranscodeVideoCompletionCallback transcodeVideoCompletionCallback2 = this.A08;
            int i9 = this.A01;
            int i10 = this.A00;
            i = this.A05;
            i2 = this.A04;
            i3 = this.A03;
            i4 = this.A02;
            transcodeVideoCompletionCallback = transcodeVideoCompletionCallback2;
            defaultMediaTranscoder = defaultMediaTranscoder2;
            c85185dU6 = this.A0A;
            i5 = i9;
            i6 = i10;
        }
        DefaultMediaTranscoder.A04(c86703duW, transcodeVideoCompletionCallback, defaultMediaTranscoder, c85185dU6, i5, i6, i, i2, i3, i4);
    }
}
