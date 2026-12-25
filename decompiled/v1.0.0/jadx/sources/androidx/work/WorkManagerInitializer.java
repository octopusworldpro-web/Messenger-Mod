package androidx.work;

import X.C65054Vlt;
import X.C6ZJ;
import X.C93204kZ;
import X.C93224kb;
import X.C93244kd;
import X.C93264kf;
import X.InterfaceC06800Xs;
import android.content.Context;
import java.util.Collections;
import java.util.List;

/* loaded from: classes3.dex */
public final class WorkManagerInitializer implements InterfaceC06800Xs {
    static {
        C93204kZ.A01("WrkMgrInitializer");
    }

    @Override // X.InterfaceC06800Xs
    public /* bridge */ /* synthetic */ Object create(Context context) {
        C93204kZ.A00();
        C93264kf c93264kf = new C93264kf(new C93244kd());
        C65054Vlt.A13(context);
        C93224kb.A01(context, c93264kf);
        return C6ZJ.A03(context);
    }

    @Override // X.InterfaceC06800Xs
    public List dependencies() {
        return Collections.EMPTY_LIST;
    }
}
