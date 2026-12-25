package X;

import com.facebook.msys.mci.TranscodeImageCompletionCallback;
import com.facebook.msys.mci.transcoder.DefaultMediaTranscoder;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.cy8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83539cy8 extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "DefaultMediaTranscoder$transcodeImageAsync$1";
    public final /* synthetic */ double A00;
    public final /* synthetic */ double A01;
    public final /* synthetic */ TranscodeImageCompletionCallback A02;
    public final /* synthetic */ DefaultMediaTranscoder A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ java.util.Map A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83539cy8(TranscodeImageCompletionCallback transcodeImageCompletionCallback, DefaultMediaTranscoder defaultMediaTranscoder, String str, java.util.Map map, double d, double d2) {
        super("transcodeImageAsync");
        this.A04 = str;
        this.A03 = defaultMediaTranscoder;
        this.A02 = transcodeImageCompletionCallback;
        this.A01 = d;
        this.A00 = d2;
        this.A05 = map;
    }

    @Override // java.lang.Runnable
    public void run() {
        String path;
        String str = this.A04;
        if (str != null) {
            try {
                path = AbstractC87137e2w.A01(str).getPath();
            } catch (IOException | IllegalArgumentException | SecurityException e) {
                e = e;
                C15700sj.A0K("DefaultMediaTranscoder", "transcodeImage: Error parsing inputFileURL: %s, Exception %s", str, e);
                DefaultMediaTranscoder.A07(this.A03, e, str);
                this.A02.failure(0.0d, 0.0d, e);
            }
        } else {
            path = null;
        }
        DefaultMediaTranscoder defaultMediaTranscoder = this.A03;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        C86527dr8 A02 = DefaultMediaTranscoder.A02(defaultMediaTranscoder, byteArrayOutputStream, path, this.A05, this.A01, this.A00);
        Integer num = A02.A0A;
        if (num != C0PC.A00 && num != C0PC.A0C) {
            TranscodeImageCompletionCallback transcodeImageCompletionCallback = this.A02;
            double d = A02.A03;
            double d2 = A02.A01;
            Throwable th = A02.A09;
            if (th == null) {
                th = AnonymousClass001.A0Y("transcodeImage: Transcode failed with an unknown error");
            }
            transcodeImageCompletionCallback.failure(d, d2, th);
            return;
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        try {
            String A0W = AbstractC213619x.A0W();
            C65054Vlt.A16(byteArray);
            File createTempFile = File.createTempFile(A0W, null);
            FileOutputStream A19 = AbstractC51768PlK.A19(createTempFile);
            A19.write(byteArray);
            A19.close();
            String A0u = AbstractC213519w.A0u(android.net.Uri.fromFile(createTempFile));
            if (path != null && defaultMediaTranscoder.A06.A1G) {
                try {
                    try {
                        String A0d = new C87413e9v(path).A0d("Xmp");
                        if (A0d != null) {
                            try {
                                C87413e9v c87413e9v = new C87413e9v(AbstractC27617Dvx.A0s("file://").A03(A0u, ""));
                                c87413e9v.A0f("Xmp", A0d);
                                c87413e9v.A0e();
                            } catch (IOException e2) {
                                C15700sj.A0K("DefaultMediaTranscoder", "writeXmpToFile: Unable to write xmp from file: %s to file: $s", path, A0u, e2);
                                throw AnonymousClass001.A0Y("Failed to write xmp to output file");
                            }
                        }
                    } catch (IOException e3) {
                        C15700sj.A0K("DefaultMediaTranscoder", "getXmpFromExif: Unable to retrieve xmp from exif for file: %s", path, e3);
                        throw AnonymousClass001.A0Y("Failed to retrieve xmp from exif for input file path");
                    }
                } catch (RuntimeException e4) {
                    this.A02.failure(A02.A03, A02.A01, e4);
                    return;
                }
            }
            this.A02.success(A0u, A02.A03, A02.A01, A02.A06, A02.A04, A02.A05, A02.A00, C5NA.A1R(A02.A02, 0), 0, false, 0.0d, 0.0d, 0.0d);
        } catch (IOException e5) {
            e = e5;
            C15700sj.A0H("DefaultMediaTranscoder", "transcodeImage: Unable to create output file", e);
            this.A02.failure(0.0d, 0.0d, e);
        }
    }
}
