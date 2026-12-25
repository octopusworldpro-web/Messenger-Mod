package X;

import android.graphics.RectF;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.heroplayer.ipc.VideoProtocolProps;

/* renamed from: X.9zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203409zc {
    public android.net.Uri A01;
    public android.net.Uri A02;
    public android.net.Uri A03;
    public EnumC130086gn A04;
    public VideoProtocolProps A06;
    public String A07;
    public String A08;
    public String A09;
    public RectF A00 = new RectF(VideoDataSource.A0F);
    public EnumC130076gm A05 = EnumC130076gm.A03;

    public static final C203409zc A00(VideoDataSource videoDataSource) {
        C203409zc c203409zc = new C203409zc();
        if (videoDataSource != null) {
            c203409zc.A03 = videoDataSource.A08;
            c203409zc.A02 = videoDataSource.A07;
            c203409zc.A01 = videoDataSource.A06;
            c203409zc.A07 = videoDataSource.A0C;
            c203409zc.A08 = videoDataSource.A0D;
            c203409zc.A09 = videoDataSource.A0E;
            c203409zc.A04 = videoDataSource.A09;
            c203409zc.A05 = videoDataSource.A0A;
            c203409zc.A06 = videoDataSource.A0B;
        }
        return c203409zc;
    }
}
