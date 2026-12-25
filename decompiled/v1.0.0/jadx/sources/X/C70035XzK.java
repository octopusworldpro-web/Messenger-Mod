package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stash.core.FileStash;
import java.io.IOException;

/* renamed from: X.XzK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70035XzK implements InterfaceC27374DrT {
    public final LruCache A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C0T4 A03;

    public C70035XzK(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A02 = C57742wP.A02(17049);
        this.A03 = C65113Vmx.A00(C0PC.A00, this, 40);
        this.A00 = new LruCache(256);
    }

    @Override // X.InterfaceC27374DrT
    public void Fyt(String str, String str2) {
        C65054Vlt.A13(str);
        int length = str.length();
        if (length > 0) {
            int i = 0;
            while (AbstractC27620Dw0.A1Y(str, i)) {
                i++;
                if (i >= length) {
                    if (str2.length() != 0) {
                        LruCache lruCache = this.A00;
                        if (C65054Vlt.areEqual(lruCache.get(str), str2)) {
                            return;
                        }
                        try {
                            AbstractC100884zR.A06(((FileStash) this.A03.getValue()).insertFile(str), AbstractC27617Dvx.A1b(str2));
                            lruCache.put(str, str2);
                            return;
                        } catch (IOException e) {
                            C15700sj.A0O(AbstractC23092Baa.A00(399), e, "Failed to write a sent sticker's local file name");
                            return;
                        }
                    }
                    return;
                }
            }
        }
    }
}
