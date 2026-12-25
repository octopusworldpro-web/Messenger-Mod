package X;

import android.app.Application;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6em, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129056em {
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public Boolean A00;
    public final C13Y A01 = new C57742wP(114704);
    public final C13X A02;

    static {
        C21401Ab c21401Ab = C1AZ.A0B;
        A04 = c21401Ab.A0H("watch_video_cache_eviction_prefix/");
        A03 = c21401Ab.A0H("feed_video_cache_eviction_prefix/");
    }

    @NeverInline
    public C129056em() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = new C59342zF(application == null ? AbstractC06760Xh.A00() : application, 49384);
    }
}
