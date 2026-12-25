package X;

import java.util.Arrays;

/* renamed from: X.Ebk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28684Ebk {
    public static final boolean A00(android.net.Uri uri, android.net.Uri uri2) {
        return AbstractC27621Dw1.A1F(uri) && uri.getUserInfo() == null && Arrays.asList(-1, 443).contains(Integer.valueOf(uri.getPort())) && C65054Vlt.areEqual(uri.getHost(), uri2.getHost());
    }
}
