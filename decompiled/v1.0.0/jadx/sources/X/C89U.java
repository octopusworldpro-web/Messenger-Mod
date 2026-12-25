package X;

import android.media.MediaMetadataRetriever;
import java.io.File;
import java.io.IOException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.89U, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class C89U extends C92372fb2 implements Function1 {
    public static final C89U A00 = new C89U();

    public C89U() {
        super(1, XRY.class, "readRecordingDurationMs", "readRecordingDurationMs(Ljava/io/File;)Ljava/lang/Long;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        File file = (File) obj;
        C65054Vlt.A13(file);
        String A002 = AbstractC65047Vll.A00(176);
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        Long l = null;
        try {
            try {
                mediaMetadataRetriever.setDataSource(file.getCanonicalPath());
                String extractMetadata = mediaMetadataRetriever.extractMetadata(9);
                if (extractMetadata != null) {
                    l = AbstractC71823YpB.A1g(extractMetadata, 10);
                }
            } catch (IOException e) {
                C15700sj.A0O(A002, e, "Recording's path doesn't resolve; it reads as unfinished");
            } catch (RuntimeException e2) {
                C15700sj.A0O(A002, e2, "Recording reads as unfinished");
            }
            try {
                mediaMetadataRetriever.release();
                return l;
            } catch (Throwable th) {
                return l;
            }
        } catch (Throwable th2) {
            try {
                mediaMetadataRetriever.release();
                throw th2;
            } finally {
                AnonymousClass054.A00(th);
            }
        }
    }
}
