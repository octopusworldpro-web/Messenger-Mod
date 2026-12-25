package X;

import android.util.LruCache;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.function.Consumer;

/* renamed from: X.eew, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89119eew implements C7Z8 {
    public final C13Y A01 = C57762wR.A00(82214);
    public final LruCache A00 = new LruCache(20);
    public final SZA A02 = (SZA) AbstractC57802wV.A02(17422);

    @NeverInline
    public C89119eew() {
    }

    @Override // X.C7Z8
    public void Fua(C199169qk c199169qk, Consumer consumer) {
        String str;
        C65054Vlt.A13(c199169qk);
        C199149qi c199149qi = c199169qk.A0K;
        if (c199149qi.A08() || (str = c199149qi.A0Q) == null) {
            return;
        }
        C86580ds9 A00 = C86580ds9.A00();
        if (A00 != null) {
            A00.A02(str);
        }
        RunnableC90702f7D runnableC90702f7D = new RunnableC90702f7D(AbstractC61783Aq.A07(), c199169qk, this, str, consumer);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080205812237L)) {
            this.A02.Fvk(runnableC90702f7D);
        } else {
            runnableC90702f7D.run();
        }
    }

    @Override // X.C7Z8
    public void Fub(C199169qk c199169qk, Runnable runnable, Consumer consumer) {
        C199149qi c199149qi = c199169qk.A0K;
        String str = c199149qi.A0Q;
        if (c199149qi.A08() || str == null) {
            runnable.run();
        } else {
            this.A02.Fvk(new RunnableC90745f7v(AbstractC61783Aq.A07(), c199169qk, this, runnable, str, consumer));
        }
    }

    @Override // X.C7Z8
    public boolean GZj(Exception exc) {
        return (exc instanceof C82275cag) && ((C82275cag) exc).responseCode == 403;
    }
}
