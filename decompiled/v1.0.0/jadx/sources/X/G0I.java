package X;

import java.lang.ref.WeakReference;
import java.net.InetAddress;

/* loaded from: classes7.dex */
public final class G0I implements Runnable {
    public static final String __redex_internal_original_name = "DnsPrefetchRunnable";
    public String A00;
    public WeakReference A01;

    @Override // java.lang.Runnable
    public void run() {
        String str = this.A00;
        FWq.A02(__redex_internal_original_name, "Async resolving %s", str);
        try {
            InetAddress.getByName(str);
            FTV ftv = (FTV) this.A01.get();
            if (ftv != null) {
                ftv.A02("runnable_dns_prefetch_success");
            }
        } catch (Exception e) {
            FWq.A02(__redex_internal_original_name, "Exception during async DNS: %s", e.getMessage());
        }
        FWq.A02(__redex_internal_original_name, "Done resolving %s", str);
    }
}
