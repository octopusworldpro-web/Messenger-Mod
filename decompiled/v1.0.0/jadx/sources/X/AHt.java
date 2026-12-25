package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class AHt implements DsH {
    @Override // X.DsH
    public void Gb4(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, EnumC20745AHr enumC20745AHr, InterfaceC92356fag interfaceC92356fag, String str, int i, int i2, long j) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(threadKey);
        C65054Vlt.A12(str);
        C4AR c4ar = new C4AR(abstractC06590Wk, threadKey, this, enumC20745AHr, interfaceC92356fag, str, i, i2, j);
        Integer valueOf = Integer.valueOf(i2);
        ((C9KJ) AbstractC21971Cx.A06(fbUserSession, 65750)).A02(context, abstractC06590Wk, enumC20745AHr.entryPoint, threadKey, EnumC47736Nrs.A02, enumC20745AHr.sharingFeature, valueOf, c4ar, new PMH(abstractC06590Wk, fbUserSession, C57762wR.A00(65673), threadKey, enumC20745AHr, valueOf, c4ar), false);
    }
}
