package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashMap;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.6qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135246qm {
    public final int A00;
    public final int A01;
    public final FbUserSession A02;
    public final C8GR A03;
    public final boolean A04;
    public static final C0T4 A06 = new C0SE(null, new C81209cIG(38));
    public static final java.util.Map A05 = new LinkedHashMap();

    public C135246qm(FbUserSession fbUserSession, C8GR c8gr, int i, int i2, boolean z) {
        this.A02 = fbUserSession;
        this.A03 = c8gr;
        this.A00 = i;
        this.A01 = i2;
        this.A04 = z;
    }

    public static final String A00(String str) {
        return (str == null || AbstractC27628Dw9.A1J(str)) ? "missing" : "image/gif".equals(str) ? "gif" : str.startsWith("video/") ? MediaStreamTrack.VIDEO_TRACK_KIND : str.startsWith("image/") ? "image" : "other";
    }
}
