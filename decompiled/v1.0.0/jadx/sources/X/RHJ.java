package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class RHJ {
    public final FbUserSession A00;

    @NeverInline
    public RHJ(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A00(Context context, ThreadKey threadKey, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, C54331Qu4 c54331Qu4, EnumC21691Bi enumC21691Bi, ImmutableList immutableList, Long l, String str, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        C56098Roe c56098Roe;
        String str2;
        C65054Vlt.A17(context, 15);
        C65054Vlt.A17(c54331Qu4, 16);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 49454);
        C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 163953);
        String str3 = c54331Qu4.A04;
        C57822wX.A01(65590);
        SearchPreLoggingEvent.A00(fbUserSession, enumC52173PsX, c51909Pns.A0A.loggingName, interfaceC52306Pup.CO5(), i);
        ImmutableList immutableList2 = c54331Qu4.A01;
        C57762wR A00 = C57762wR.A00(163922);
        if (immutableList2 != null) {
            ((C142867Bf) C22201Dz.A00(A02)).A0P(c54331Qu4.A00, interfaceC52306Pup, immutableList2, c54331Qu4.A02, str3, str);
            int i5 = 0;
            for (int i6 = 0; i6 < immutableList2.size() && i5 < 2; i6++) {
                if (((C51922Po6) immutableList2.get(i6)).A07 == EnumC53880Qm6.A06 && (!(((C51922Po6) immutableList2.get(i6)).A08 instanceof C56098Roe) || (c56098Roe = (C56098Roe) ((C51922Po6) immutableList2.get(i6)).A08) == null || (str2 = c56098Roe.A00) == null || !AbstractC27628Dw9.A1Q(str2, "message_search"))) {
                    i5++;
                }
            }
        }
        if (str == null) {
            C15700sj.A0E("SearchResultClickLogger", "No fbid for clicked SearchResultItem!");
            return;
        }
        C55921Rle c55921Rle = new C55921Rle(context, A02, A00, A022, AbstractC51915Pnz.A00(c51909Pns), enumC52173PsX, interfaceC52306Pup, c51909Pns, new C51914Pny(fbUserSession), c54331Qu4, this, enumC21691Bi, immutableList, l, str, str3, i2, i3, i4, z, z2);
        if (threadKey != null) {
            c55921Rle.FkV(threadKey);
            return;
        }
        C55104RKn c55104RKn = new C55104RKn(fbUserSession, context);
        AbstractC51770PlM.A0X();
        ListenableFuture A01 = c55104RKn.A01(c51909Pns, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341474200200061L));
        if (A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        A01.addListener(new RunnableC57026SDy(c55921Rle, A01), (Executor) AbstractC213619x.A0S(17917));
    }
}
