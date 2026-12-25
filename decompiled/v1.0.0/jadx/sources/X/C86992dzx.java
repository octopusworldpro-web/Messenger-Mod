package X;

import android.content.Context;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.io.IOException;

/* renamed from: X.dzx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86992dzx {
    public final KD7 A05 = (KD7) C57822wX.A01(17898);
    public final InterfaceC91468fLT A04 = (InterfaceC91468fLT) C57822wX.A01(50029);
    public final C144327Jy A02 = new C144327Jy();
    public final C86860dxS A03 = (C86860dxS) C57822wX.A01(229551);
    public final C13Y A01 = C57742wP.A02(229554);
    public final Context A00 = AbstractC06760Xh.A00();

    public static final long A00(C86992dzx c86992dzx, MediaResource mediaResource, boolean z) {
        c86992dzx.A01.DrS();
        C84696dLO A00 = C86760dvf.A00();
        try {
            android.net.Uri uri = mediaResource.A0H;
            Context context = c86992dzx.A00;
            Double valueOf = Double.valueOf(mediaResource.A02 / 1000.0d);
            Double valueOf2 = Double.valueOf(mediaResource.A01 / 1000.0d);
            C65054Vlt.A17(uri, 0);
            C87223e4v A01 = AbstractC87310e6w.A01(context, uri, false);
            if (A01 != null) {
                return AbstractC87137e2w.A00(A01, A00, valueOf, valueOf2, z);
            }
            IOException A0H = AnonymousClass001.A0H("Extract media metadata is null");
            C15700sj.A0H("VideoEstimator", "estimateVideoSize: input video file not found", A0H);
            throw A0H;
        } catch (IOException e) {
            C15700sj.A05(C86992dzx.class, C5N8.A00(971), e);
            return -3L;
        }
    }

    public final long A01(C87223e4v c87223e4v, int i, int i2) {
        C65054Vlt.A14(c87223e4v);
        this.A01.DrS();
        return AbstractC87137e2w.A00(c87223e4v, C86760dvf.A00(), Double.valueOf(i / 1000.0d), Double.valueOf(i2 / 1000.0d), false);
    }
}
