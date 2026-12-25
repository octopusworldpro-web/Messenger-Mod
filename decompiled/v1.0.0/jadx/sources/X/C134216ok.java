package X;

import androidx.lifecycle.FlowLiveDataConversions;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.provider.ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134216ok {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C0T4 A03;

    public C134216ok(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49416);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 81960);
        this.A03 = C0T0.A00(C0PC.A01, new C21839ArW(this, 56));
    }

    public final InterfaceC27418DsM A00(ThreadKey threadKey, Function0 function0) {
        C65054Vlt.A17(threadKey, 0);
        C13Y c13y = this.A01;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        C134226ol c134226ol = (C134226ol) DrS;
        Object DrS2 = c134226ol.A03.DrS();
        C65054Vlt.A0r(DrS2);
        if (!((C4K8) DrS2).Eb7(c134226ol.A01, threadKey) || !((Boolean) this.A03.getValue()).booleanValue() || ((threadKey.A1R() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163425927774190L)) || !((Boolean) function0.invoke()).booleanValue())) {
            Object DrS3 = this.A02.DrS();
            C65054Vlt.A0r(DrS3);
            return new ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2(FlowLiveDataConversions.asFlow(((SUM) DrS3).Awu(this.A00, threadKey)));
        }
        C134226ol c134226ol2 = (C134226ol) AbstractC213519w.A0l(c13y);
        Object computeIfAbsent = c134226ol2.A06.computeIfAbsent(threadKey, new C107848ksg(new C45193MoC(c134226ol2, threadKey, 2)));
        C65054Vlt.A0r(computeIfAbsent);
        return new C102396j5T(computeIfAbsent, 2);
    }
}
