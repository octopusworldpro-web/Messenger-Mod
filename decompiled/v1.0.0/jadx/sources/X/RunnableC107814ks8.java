package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* renamed from: X.ks8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107814ks8 implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSettingsLiveData$addFacebookContentPreviewCallback$1$onSuccess$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C76654auK A01;
    public final /* synthetic */ C102474j79 A02;
    public final /* synthetic */ List A03;

    public RunnableC107814ks8(C76654auK c76654auK, C102474j79 c102474j79, List list, int i) {
        this.A02 = c102474j79;
        this.A03 = list;
        this.A01 = c76654auK;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C102474j79 c102474j79 = this.A02;
        List<C104944jva> list = this.A03;
        boolean z = !list.isEmpty();
        C76654auK c76654auK = this.A01;
        int i = this.A00;
        C102471j75 c102471j75 = c102474j79.A0O;
        if (c102471j75.A05(i)) {
            if (!z) {
                C102471j75.A01(c102471j75, new C58014SiA(i, 38));
            }
            if (c76654auK != null) {
                ThreadKey threadKey = c102474j79.A0M.A0C.A01;
                for (C104944jva c104944jva : list) {
                    if (!c102471j75.A05(i)) {
                        return;
                    }
                    c76654auK.A05(c104944jva.A01, threadKey, null, (C48082dt) AbstractC213519w.A0l(c102474j79.A0D), c104944jva.A02, c104944jva.A00);
                }
            }
        }
    }
}
