package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.fonts.prefetch.FontPrefetcher;
import java.io.File;

/* renamed from: X.Vnj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65157Vnj extends AbstractC1613083v {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C65157Vnj(FbUserSession fbUserSession, C6P2 c6p2, FontPrefetcher fontPrefetcher, int i) {
        this.$t = i;
        this.A02 = fontPrefetcher;
        this.A00 = fbUserSession;
        this.A01 = c6p2;
    }

    @Override // X.AbstractC1613083v
    public void A01(File file) {
        int i = this.$t;
        FontPrefetcher.A00((C6P2) this.A01, (FontPrefetcher) this.A02, i != 0 ? "Optimistic VF App Lite" : "Facebook Sans VF App");
    }
}
