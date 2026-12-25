package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.NicknamesMap;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Map;

/* loaded from: classes9.dex */
public final class LI4 {
    public AnonymousClass296 A00;
    public C45652Wu A01;
    public LDC A02;
    public ThreadSummary A03;

    public final MutableLiveData A00(FbUserSession fbUserSession, String str, String str2) {
        LDC ldc = this.A02;
        ThreadSummary threadSummary = this.A03;
        C65054Vlt.A14(threadSummary);
        C62813Fb c62813Fb = (C62813Fb) AbstractC57802wV.A02(163852);
        ThreadCustomization A07 = threadSummary.A07();
        ImmutableMap A00 = A07.A00.A00(c62813Fb);
        ImmutableMap.Builder builder = new ImmutableMap.Builder();
        if (str2 != null) {
            builder.put(str, str2);
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) A00.entrySet());
        while (A0I.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A0I);
            C65054Vlt.A16(A1B);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            if (!C65054Vlt.areEqual(key, str)) {
                builder.put(key, value);
            }
        }
        C2UJ c2uj = new C2UJ(threadSummary);
        C2Tx c2Tx = new C2Tx();
        c2Tx.A00(A07);
        c2Tx.A00 = new NicknamesMap(builder.build());
        c2uj.A08(new ThreadCustomization(c2Tx));
        ThreadSummary threadSummary2 = new ThreadSummary(c2uj);
        ((C6TU) AbstractC21971Cx.A06(fbUserSession, 49628)).A0T(threadSummary2);
        ((C614339b) AbstractC213519w.A0l(ldc.A01)).A0C(fbUserSession, AbstractC213519w.A0K(threadSummary2), AnonymousClass000.A00(FilterIds.LUT_SPARK_12));
        ((InterfaceC44526MdN) AbstractC213519w.A0l(ldc.A02)).GmT(fbUserSession, threadSummary, str, str2);
        return new MutableLiveData(AbstractC135606rU.A01(threadSummary2));
    }
}
