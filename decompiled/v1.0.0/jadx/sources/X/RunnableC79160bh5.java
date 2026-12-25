package X;

import com.fbpay.w3c.W3CCardDetail;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.bh5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79160bh5 implements Runnable {
    public static final String __redex_internal_original_name = "VirtualCardCommonActionHandler$insertSavedCard$1";
    public final /* synthetic */ C76689avF A00;
    public final /* synthetic */ W3CCardDetail A01;

    public RunnableC79160bh5(C76689avF c76689avF, W3CCardDetail w3CCardDetail) {
        this.A00 = c76689avF;
        this.A01 = w3CCardDetail;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76316alc c76316alc = this.A00.A0H.A0D;
        W3CCardDetail w3CCardDetail = this.A01;
        String str = w3CCardDetail.A00.A0J;
        List list = c76316alc.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!C65054Vlt.areEqual(((W3CCardDetail) obj).A00.A0J, str)) {
                A11.add(obj);
            }
        }
        c76316alc.A00 = AbstractC65056Vlv.A0z(A11, Collections.singletonList(w3CCardDetail));
    }
}
