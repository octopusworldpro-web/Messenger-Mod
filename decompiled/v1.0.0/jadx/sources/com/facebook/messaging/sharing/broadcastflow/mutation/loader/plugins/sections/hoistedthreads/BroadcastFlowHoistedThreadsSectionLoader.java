package com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.hoistedthreads;

import X.AbstractC02420Ci;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27097DkO;
import X.AbstractC57802wV;
import X.AbstractC61853Ay;
import X.AbstractC65056Vlv;
import X.AbstractC92374fb4;
import X.AbstractRunnableC42802Ie;
import X.AnonymousClass001;
import X.C15700sj;
import X.C55077RJg;
import X.C55535Rf6;
import X.C55536Rf7;
import X.C56312Rsj;
import X.C56313Rsk;
import X.C56314Rsl;
import X.C57822wX;
import X.C5N9;
import X.C65054Vlt;
import X.C92365fav;
import X.EnumC53809Qks;
import X.InterfaceC57425SVs;
import X.InterfaceC57547SaN;
import X.KD9;
import X.RKB;
import X.ROF;
import X.RP8;
import X.RVZ;
import X.S48;
import X.SJD;
import X.SXW;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;
import java.util.Set;

/* loaded from: classes11.dex */
public final class BroadcastFlowHoistedThreadsSectionLoader {
    public Context A00;
    public FbUserSession A01;
    public EnumC53809Qks A02;
    public InterfaceC57425SVs A03;
    public InterfaceC57547SaN A04;
    public C55077RJg A05;
    public ImmutableList.Builder A06;
    public String A07;
    public Set A08;

    public static final SXW A00(ImmutableList immutableList, String str) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            SXW sxw = (SXW) A0I.next();
            if (sxw instanceof C56313Rsk) {
                ThreadKey A0K = AbstractC213519w.A0K(((C56313Rsk) sxw).A02);
                if (String.valueOf(C5N9.A0v(A0K).hashCode()).equals(str) || String.valueOf(KD9.A0f(A0K).hashCode()).equals(str)) {
                    return sxw;
                }
            }
        }
        return null;
    }

    public final void A01() {
        String str;
        AbstractC92374fb4 A01;
        int i;
        Context context;
        int i2;
        String str2;
        String str3;
        SettableFuture A0h;
        AbstractC02420Ci.A05("BroadcastFlowHoistedThreadsSectionLoader.addSectionModel", 1884302437);
        C55536Rf7 c55536Rf7 = new C55536Rf7(this.A00);
        EnumC53809Qks enumC53809Qks = this.A02;
        EnumC53809Qks enumC53809Qks2 = EnumC53809Qks.A0C;
        if (enumC53809Qks != enumC53809Qks2 || (str3 = this.A04.CbU().A0O) == null) {
            str = "hoisted_threads";
            A01 = c55536Rf7.A01(this.A01, this.A03.C72(), AnonymousClass001.A1U(enumC53809Qks, EnumC53809Qks.A05));
        } else {
            String valueOf = String.valueOf(str3);
            C55536Rf7 c55536Rf72 = new C55536Rf7(this.A00);
            AbstractC57802wV.A02(263102);
            Context context2 = this.A00;
            FbUserSession fbUserSession = this.A01;
            C55535Rf6 c55535Rf6 = new C55535Rf6(fbUserSession, context2);
            C57822wX.A01(17241);
            InterfaceC57547SaN interfaceC57547SaN = this.A04;
            RP8 CbU = interfaceC57547SaN.CbU();
            boolean z = !CbU.A0c;
            boolean z2 = CbU.A0a;
            boolean z3 = !CbU.A0g;
            ThreadKey threadKey = CbU.A02;
            str = "hoisted_threads";
            SettableFuture A0h2 = C5N9.A0h();
            AbstractC213719y.A10(c55535Rf6.A02).execute(new SJD(threadKey, c55535Rf6, A0h2, "hoisted_threads", 2, z, z2, z3, z3));
            ImmutableList immutableList = (ImmutableList) A0h2.get();
            C65054Vlt.A16(immutableList);
            SXW A00 = A00(immutableList, valueOf);
            if (!(A00 == null && (A00 = A00(new RKB(fbUserSession, this.A07).A01(interfaceC57547SaN.CbU(), false), valueOf)) == null) && (A00 instanceof C56313Rsk)) {
                A0h = C5N9.A0h();
                A0h.set(ImmutableList.of((Object) AbstractC213519w.A0K(((C56313Rsk) A00).A02)));
            } else {
                A0h = this.A03.C72();
            }
            A01 = AbstractRunnableC42802Ie.A00(new S48(c55536Rf72, this, 8), A0h);
        }
        try {
            try {
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A01.get());
                if (!copyOf.isEmpty()) {
                    ImmutableList A002 = RVZ.A00(this.A01, copyOf, this.A08, C92365fav.A00, -1);
                    String str4 = "";
                    if (this.A02 == enumC53809Qks2 && !A002.isEmpty()) {
                        if (AbstractC65056Vlv.A0j(A002) instanceof C56314Rsl) {
                            Object A0j = AbstractC65056Vlv.A0j(A002);
                            C65054Vlt.A18(A0j, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowUserModel");
                            User user = ((C56314Rsl) A0j).A06;
                            context = this.A00;
                            i2 = 2132026291;
                            str2 = user.A0b.firstName;
                        } else if (AbstractC65056Vlv.A0j(A002) instanceof C56313Rsk) {
                            Object A0j2 = AbstractC65056Vlv.A0j(A002);
                            C65054Vlt.A18(A0j2, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowThreadModel");
                            ThreadSummary threadSummary = ((C56313Rsk) A0j2).A02;
                            context = this.A00;
                            i2 = 2132026291;
                            str2 = threadSummary.A1o;
                        }
                        str4 = context.getString(i2, str2);
                    }
                    ROF rof = new ROF(new C56312Rsj(str4, null, null), A002, str);
                    ImmutableList.Builder builder = this.A06;
                    builder.add((Object) rof);
                    this.A05.A00(AbstractC61853Ay.A00(builder));
                }
                i = -1423980063;
            } catch (Exception e) {
                C15700sj.A0J("BroadcastFlowHoistedThreadsSectionLoader", "BroadcastFlowSectionsLoader failure", e);
                this.A05.A01(e);
                i = -131456709;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1838515411);
            throw th;
        }
    }
}
