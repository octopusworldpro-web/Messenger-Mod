package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes8.dex */
public final class JYJ implements Runnable {
    public static final String __redex_internal_original_name = "SocialInboxForegroundFetchAppJob$runFetchTasks$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C406726k A01;

    public JYJ(Context context, C406726k c406726k) {
        this.A01 = c406726k;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Integer num = C0PC.A01;
        C406726k c406726k = this.A01;
        ListenableFuture A0O = C406726k.A0O(this.A00, c406726k, num, MobileConfigUnsafeContext.A01(C406726k.A04(c406726k).A00, 72625667888384695L), false, false);
        C32254Gs3 c32254Gs3 = new C32254Gs3(c406726k, 3);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new JVW(2), AbstractRunnableC42802Ie.A01(c32254Gs3, A0O, c1f2), c1f2);
    }
}
