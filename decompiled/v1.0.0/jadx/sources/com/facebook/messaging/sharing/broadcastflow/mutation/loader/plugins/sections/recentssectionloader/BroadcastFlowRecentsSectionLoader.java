package com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.recentssectionloader;

import X.AbstractC02420Ci;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC57802wV;
import X.AbstractC61733Ak;
import X.AbstractC61853Ay;
import X.C15700sj;
import X.C54858R9b;
import X.C55077RJg;
import X.C55535Rf6;
import X.C56312Rsj;
import X.C57822wX;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.InterfaceC57425SVs;
import X.InterfaceC57547SaN;
import X.ROF;
import X.RP8;
import X.RVZ;
import X.SJD;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Set;

/* loaded from: classes11.dex */
public final class BroadcastFlowRecentsSectionLoader {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC57425SVs A02;
    public InterfaceC57547SaN A03;
    public C55077RJg A04;
    public ImmutableList.Builder A05;
    public Set A06;

    public final void A00() {
        int i;
        FbUserSession fbUserSession;
        Set set;
        String string;
        Set A02;
        ImmutableList A00;
        ROF rof;
        AbstractC57802wV.A02(263102);
        C54858R9b c54858R9b = (C54858R9b) C57822wX.A01(164046);
        AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) C57822wX.A01(82910);
        C57822wX.A01(17241);
        RP8 CbU = this.A03.CbU();
        try {
            try {
                AbstractC02420Ci.A05("BroadcastFlowRecentsSectionLoader.addSectionModel", -214358892);
                fbUserSession = this.A01;
                AbstractC166118Or.A0R(c54858R9b.A00).markerPoint(276892616, "start_recents_section_load");
                abstractC61733Ak.A0j("recent_section");
                Context context = this.A00;
                C65054Vlt.A13(fbUserSession);
                C57822wX.A01(17241);
                set = this.A06;
                string = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36317934217540308L) ? null : context.getString(2132037171);
                InterfaceC57425SVs interfaceC57425SVs = this.A02;
                boolean z = !CbU.A0c;
                A02 = RVZ.A02(fbUserSession, interfaceC57425SVs);
                C65054Vlt.A13(context);
                C65054Vlt.A0x(set);
                C55535Rf6 c55535Rf6 = new C55535Rf6(fbUserSession, context);
                int size = A02.size() + 2 + set.size();
                boolean z2 = CbU.A0a;
                boolean z3 = !CbU.A0g;
                ThreadKey threadKey = CbU.A02;
                SettableFuture A0h = C5N9.A0h();
                C5NB.A1A(c55535Rf6.A02).execute(new SJD(threadKey, c55535Rf6, A0h, "recents", size, z, z2, z3, z3));
                ImmutableList immutableList = CbU.A0G;
                ImmutableList immutableList2 = (ImmutableList) A0h.get();
                ImmutableList.Builder A13 = AbstractC51768PlK.A13(immutableList);
                if (immutableList2 != null && !immutableList2.isEmpty()) {
                    A13.addAll(immutableList2);
                }
                A00 = AbstractC61853Ay.A00(A13);
            } catch (Exception e) {
                C15700sj.A0J("BroadcastFlowRecentsSectionLoader", "BroadcastFlowSectionsLoader failure", e);
                this.A04.A01(e);
                i = -253035264;
            }
            if (!A00.isEmpty()) {
                ImmutableList A002 = RVZ.A00(fbUserSession, A00, set, A02, 2);
                if (!A002.isEmpty()) {
                    rof = new ROF(string != null ? new C56312Rsj(string, null, "recents") : null, A002, "recents");
                    ImmutableList.Builder builder = this.A05;
                    builder.add((Object) rof);
                    this.A04.A00(AbstractC61853Ay.A00(builder));
                    AbstractC166118Or.A0R(c54858R9b.A00).markerPoint(276892616, "loaded_recents_section");
                    abstractC61733Ak.A0g("recent_section");
                    i = 495738732;
                    AbstractC02420Ci.A00(i);
                }
            }
            rof = new ROF("recents");
            ImmutableList.Builder builder2 = this.A05;
            builder2.add((Object) rof);
            this.A04.A00(AbstractC61853Ay.A00(builder2));
            AbstractC166118Or.A0R(c54858R9b.A00).markerPoint(276892616, "loaded_recents_section");
            abstractC61733Ak.A0g("recent_section");
            i = 495738732;
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1036287603);
            throw th;
        }
    }
}
