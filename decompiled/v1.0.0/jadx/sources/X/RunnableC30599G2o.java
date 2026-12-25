package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.G2o, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30599G2o implements Runnable {
    public static final String __redex_internal_original_name = "TextClassificationHandler$processOnDeviceClassification$1$1";
    public final /* synthetic */ Fi0 A00;
    public final /* synthetic */ String A01;

    public RunnableC30599G2o(Fi0 fi0, String str) {
        this.A00 = fi0;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List A19 = AbstractC65056Vlv.A19(this.A00.A04);
        String str = this.A01;
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            ((InterfaceC31899GkS) it.next()).FIh(str, C0PC.A01);
        }
    }
}
