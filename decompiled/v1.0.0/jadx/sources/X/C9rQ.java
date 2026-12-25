package X;

import com.facebook.stash.core.Stash;
import com.facebook.video.analytics.cache.data.CacheItemTrackingData;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.9rQ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9rQ {
    public int A00;
    public volatile C13X A05;
    public volatile C87313e7A A06;
    public final C13Y A02 = new C57762wR(17915);
    public final C13Y A01 = new C57762wR(163852);
    public final C13Y A03 = new C57742wP(17049);
    public final AtomicBoolean A04 = new AtomicBoolean(false);

    public static final CacheItemTrackingData A00(C9rQ c9rQ, String str) {
        Stash stash;
        InputStream read;
        C13X c13x = c9rQ.A05;
        if (c13x != null && (stash = (Stash) c13x.DrS()) != null && (read = stash.read(str)) != null) {
            try {
                return (CacheItemTrackingData) ((C62813Fb) AbstractC213519w.A0l(c9rQ.A01)).A0S(read, CacheItemTrackingData.class);
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static final String A01(C9rQ c9rQ, C89540emF c89540emF) {
        long j = c89540emF.mPosition;
        long j2 = j + c89540emF.mLength;
        int hashCode = c89540emF.mKey.hashCode();
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(j);
        A0s.append("-");
        A0s.append(j2);
        String A0t = AbstractC213719y.A0t("-", A0s, hashCode);
        int i = c9rQ.A00;
        if (i <= 0 || A0t.hashCode() % i != 0) {
            return null;
        }
        return A0t;
    }

    public static final synchronized void A02(C9rQ c9rQ) {
        synchronized (c9rQ) {
            if (c9rQ.A05 == null) {
                c9rQ.A05 = AbstractC58292xL.A00(new C51825PmM(c9rQ, 8));
            }
        }
    }
}
