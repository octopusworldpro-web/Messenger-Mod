package X;

import com.facebook.base.activity.FbFragmentActivity;
import java.util.Iterator;

/* renamed from: X.WyE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67848WyE {
    public C13Y A00;
    public InterfaceC71269YfW A01;
    public C67615Wu1 A02;
    public C67681Wv6 A03;
    public String A04;
    public java.util.Set A05;

    public final void A00() {
        this.A04 = null;
        this.A02 = null;
        this.A03 = null;
        this.A01 = null;
        AbstractC65052Vlq.A0Q((C6Gm) AbstractC213519w.A0l(this.A00), 0);
        java.util.Set set = this.A05;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) ((InterfaceC70945YaD) it.next());
            set.remove(fbFragmentActivity);
            fbFragmentActivity.finish();
        }
    }
}
