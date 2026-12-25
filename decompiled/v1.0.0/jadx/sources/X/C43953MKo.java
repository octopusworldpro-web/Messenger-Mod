package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.MKo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43953MKo implements InterfaceC44582MeH {
    public FbUserSession A00;
    public ThreadKey A01;
    public InterfaceC92356fag A02;
    public HeterogeneousMap A03;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (bt3 instanceof MLK) {
            C57762wR A00 = C57762wR.A00(229667);
            ThreadKey threadKey = this.A01;
            InterfaceC92356fag interfaceC92356fag = this.A02;
            FbUserSession fbUserSession = this.A00;
            Long l = ((MLK) bt3).A00;
            if (l != null) {
                long longValue = l.longValue();
                HeterogeneousMap heterogeneousMap = this.A03;
                AbstractC213719y.A1I(threadKey, interfaceC92356fag, fbUserSession);
                C65054Vlt.A0y(heterogeneousMap);
                Object A0l = AbstractC213519w.A0l(A00);
                if (threadKey.A12()) {
                    ((C28N) AbstractC21971Cx.A06(fbUserSession, 17281)).A0P(new MGZ(1, longValue, context, fbUserSession, threadKey, A0l, interfaceC92356fag), longValue, 0L);
                }
                if (threadKey.A1T()) {
                    ((C38391yE) AbstractC21971Cx.A06(fbUserSession, 17165)).A00(new MIM(10, interfaceC92356fag, context, A0l, fbUserSession, threadKey), (int) longValue);
                }
            }
        }
    }
}
