package X;

import android.app.Activity;
import java.util.Iterator;

/* renamed from: X.Ac6, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21253Ac6 implements BP2 {
    public final /* synthetic */ C21249Ac2 A00;

    public C21253Ac6(C21249Ac2 c21249Ac2) {
        this.A00 = c21249Ac2;
    }

    @Override // X.BP2
    public void Fr0(Activity activity, C22055AvI c22055AvI) {
        Iterator it = this.A00.A01.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C22527BCk c22527BCk = (C22527BCk) it.next();
            if (c22527BCk.A01.equals(activity)) {
                c22527BCk.A00 = c22055AvI;
                c22527BCk.A03.execute(new RunnableC99889iFP(c22055AvI, c22527BCk));
            }
        }
    }
}
