package X;

import android.app.Application;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.lang.ref.WeakReference;

/* loaded from: classes5.dex */
public final class A04 {
    public C74482aB4 A00;
    public VideoPlayerParams A01;
    public C22294B0f A02;
    public WeakReference A03;
    public final C13Y A04;
    public final C13Y A05;
    public final A05 A06;
    public final Application A07;

    public A04() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = application;
        this.A05 = new C59342zF(application, 263331);
        this.A04 = new C57742wP(49873);
        this.A03 = new WeakReference(null);
        this.A06 = new A05(this);
    }

    public static final void A00(A04 a04) {
        a04.A03.clear();
        a04.A01 = null;
        C74482aB4 c74482aB4 = a04.A00;
        if (c74482aB4 != null) {
            c74482aB4.A02 = null;
            c74482aB4.A04 = null;
            AbstractC75926ad2 abstractC75926ad2 = (AbstractC75926ad2) c74482aB4.A03.get();
            if (abstractC75926ad2 != null) {
                abstractC75926ad2.A00().execute(new RunnableC79216bhz(abstractC75926ad2, c74482aB4));
            }
            a04.A00 = null;
        }
        a04.A02 = null;
    }
}
