package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.util.LruCache;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.plugins.marketingmessaging.byosthreadbanner.BYOSTopComposerThreadBannerImplementation;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.graph.plugins.sharecontact.xmactahandler.viewprofilectahandler.ShareContactViewProfileCtaHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.storagemanagement.mediamanager.model.MediaItem;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MOd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44040MOd implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C44040MOd(Context context, FbUserSession fbUserSession, RXY rxy, int i) {
        this.$t = i;
        if (12 - i != 0) {
            this.A01 = context;
            this.A02 = fbUserSession;
        } else {
            this.A02 = fbUserSession;
            this.A01 = context;
        }
        this.A00 = rxy;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        String str2;
        switch (this.$t) {
            case 1:
                InterfaceC44692Mg4.A01(this.A01);
                return;
            case 2:
                C65054Vlt.A17(th, 0);
                C96084q1.A07("CallsTab", th, "Failed to load call logs", new Object[0]);
                ((Handler) TZY.A0R.getValue()).post(new RunnableC44136MRv((C46212Zw) this.A01, (Function0) this.A02));
                return;
            case 3:
                AbstractC213519w.A1U(this.A00);
                C62082Ub3 c62082Ub3 = (C62082Ub3) this.A02;
                KDC.A14(c62082Ub3.A00, c62082Ub3.A0G);
                return;
            case 4:
                ShareContactViewProfileCtaHandler.A00((FbUserSession) this.A00, (ShareContactViewProfileCtaHandler) this.A02, (User) this.A01);
                return;
            case 5:
                C15700sj.A0G("ReportMessageToGroupAdminMutator", "Report message to fb group admin mutation fail.");
                AbstractC23094Bac.A1B((Context) this.A00, 2132023572, 1);
                AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) this.A02;
                abstractC61733Ak.A0K((FbUserSession) this.A01, AbstractC61733Ak.A07(abstractC61733Ak), (short) 3);
                return;
            case 6:
                C43999MMl c43999MMl = (C43999MMl) this.A02;
                if (c43999MMl.A03 == this.A01) {
                    c43999MMl.A03 = null;
                    return;
                }
                return;
            case 7:
            default:
                return;
            case 8:
                C65054Vlt.A13(th);
                str = "ArmadilloThreadViewLauncher";
                str2 = "failed to resolve profile share thread";
                break;
            case 9:
                C43081Lrj c43081Lrj = (C43081Lrj) this.A02;
                AbstractC23096Bae.A0A(c43081Lrj.A07).A00(c43081Lrj.A02, L49.A02);
                return;
            case 10:
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                C118565vN c118565vN = (C118565vN) AbstractC213519w.A0l(((C42863LmK) this.A02).A05);
                UserKey userKey = ((User) this.A01).A0p;
                C65054Vlt.A0r(userKey);
                abstractC92374fb4.set(C118565vN.A00(c118565vN, userKey));
                return;
            case 11:
                C65054Vlt.A13(th);
                str = "MarketplaceChatConsumerDisclosureDataFetcher";
                str2 = "Marketplace chat consumer disclosure data fetched failed";
                break;
            case 12:
                C42906LnB c42906LnB = (C42906LnB) ((RXY) this.A00).A0M.DrS();
                C5NA.A0d(c42906LnB.A01).flowEndFail(c42906LnB.A00, "nt_fetch_failed", "");
                c42906LnB.A00 = 0L;
                return;
            case 13:
                C15700sj.A0D(RXY.class, "Failed to show free to paid interstitial: %s", th.getMessage());
                return;
        }
        C15700sj.A0H(str, str2, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C22131Ds c22131Ds;
        Runnable runnableC44168MTb;
        Object DGc;
        InterfaceC44984Mkn Dq9;
        InterfaceC44983Mkm CQO;
        EnumC36487Ijp enumC36487Ijp;
        InterfaceC44821MiA interfaceC44821MiA;
        InterfaceC44820Mi9 Dv5;
        InterfaceC45056Mlx CXv;
        String BTq;
        String BrE;
        InterfaceC44797Mhm interfaceC44797Mhm;
        InterfaceC44796Mhl CqW;
        ThreadKey threadKey;
        InterfaceC44706MgJ interfaceC44706MgJ;
        InterfaceC44705MgI Dua;
        InterfaceC44704MgH B3f;
        InterfaceC44703MgG AMd;
        InterfaceC44702MgF C2o;
        Object DGc2;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj2;
                String valueOf = String.valueOf((interfaceC38707Jnt == null || (interfaceC44706MgJ = (InterfaceC44706MgJ) interfaceC38707Jnt.DGc()) == null || (Dua = interfaceC44706MgJ.Dua()) == null || (B3f = Dua.B3f()) == null || (AMd = B3f.AMd()) == null || (C2o = AMd.C2o()) == null) ? null : Boolean.valueOf(C2o.CtD()));
                ((C46212Zw) this.A00).A04(new C58238Slr(valueOf, 5));
                ((C46212Zw) this.A01).A04(new C80209bzk(valueOf, this.A02, 4));
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj2;
                if (interfaceC38707Jnt2 == null || (interfaceC44797Mhm = (InterfaceC44797Mhm) interfaceC38707Jnt2.DGc()) == null || (CqW = interfaceC44797Mhm.CqW()) == null || !CqW.DPL()) {
                    InterfaceC44692Mg4.A01(this.A01);
                    return;
                }
                InterfaceC44692Mg4 interfaceC44692Mg4 = (InterfaceC44692Mg4) this.A01;
                BYOSTopComposerThreadBannerImplementation bYOSTopComposerThreadBannerImplementation = (BYOSTopComposerThreadBannerImplementation) this.A02;
                C131906kL c131906kL = (C131906kL) this.A00;
                ThreadSummary threadSummary = c131906kL.A02;
                String valueOf2 = String.valueOf((threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : Long.valueOf(threadKey.A02));
                Resources A04 = AbstractC23097Baf.A04();
                AbstractC168868aK.A06(interfaceC44692Mg4, "updateHandler");
                interfaceC44692Mg4.Fvg(new C71w(interfaceC44692Mg4, new MDZ(bYOSTopComposerThreadBannerImplementation, interfaceC44692Mg4, valueOf2), new LZZ(new ViewOnClickListenerC43342Lyf(0, c131906kL, bYOSTopComposerThreadBannerImplementation, interfaceC44692Mg4), AbstractC213619x.A0Y(A04, 2132020119), C0PC.A01), null, null, true, null, A04.getString(2132020120), "ls://icon?icon=megaphone-alt&iconColor=gray", A04.getString(2132020121), new C64080VQi(valueOf2, bYOSTopComposerThreadBannerImplementation, 12)));
                return;
            case 2:
                List list = (List) obj2;
                List A0B = CallLogsUtil.A01.A0B(list == null ? C92368fay.A00 : list);
                C96084q1.A03("CallsTab", "Loaded %d call logs, grouped to %d", Integer.valueOf(list != null ? list.size() : 0), AbstractC213619x.A0N(A0B));
                ((Handler) TZY.A0R.getValue()).post(new MUB((C46212Zw) this.A00, (C46212Zw) this.A01, A0B, (Function0) this.A02));
                return;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj2;
                if (interfaceC38707Jnt3 != null && (interfaceC44821MiA = (InterfaceC44821MiA) interfaceC38707Jnt3.DGc()) != null && (Dv5 = interfaceC44821MiA.Dv5()) != null && (CXv = Dv5.CXv()) != null && (BTq = CXv.BTq()) != null && !AbstractC27628Dw9.A1J(BTq) && (BrE = CXv.BrE()) != null && !AbstractC27628Dw9.A1J(BrE)) {
                    AbstractC23093Bab.A1a(this.A01, CXv);
                    return;
                }
                AbstractC213519w.A1U(this.A00);
                C62082Ub3 c62082Ub3 = (C62082Ub3) this.A02;
                KDC.A14(c62082Ub3.A00, c62082Ub3.A0G);
                return;
            case 4:
                C36744IoU c36744IoU = (C36744IoU) obj2;
                if (c36744IoU == null || (enumC36487Ijp = c36744IoU.A00) == EnumC36487Ijp.A03 || enumC36487Ijp == EnumC36487Ijp.A04) {
                    ShareContactViewProfileCtaHandler.A00((FbUserSession) this.A00, (ShareContactViewProfileCtaHandler) this.A02, (User) this.A01);
                    return;
                }
                ShareContactViewProfileCtaHandler shareContactViewProfileCtaHandler = (ShareContactViewProfileCtaHandler) this.A02;
                ThreadKey A0X = ThreadKey.A0X(C5NB.A0E((User) this.A01), KDA.A04(C1D5.A01((FbUserSession) this.A00).mUserId));
                Intent action = new Intent().setAction("com.facebook.orca.notify.SECURE_VIEW");
                String A00 = AbstractC23092Baa.A00(21);
                LruCache lruCache = AbstractC003101y.A00;
                Intent putExtra = action.setData(android.net.Uri.parse(A00)).putExtra(C4NA.A00(7), A0X);
                C65054Vlt.A0r(putExtra);
                AbstractC12860nY.A0A(shareContactViewProfileCtaHandler.A00, putExtra);
                return;
            case 5:
                AbstractC23094Bac.A1B((Context) this.A00, 2132037354, 1);
                AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) this.A02;
                abstractC61733Ak.A0K((FbUserSession) this.A01, AbstractC61733Ak.A07(abstractC61733Ak), (short) 2);
                return;
            case 6:
                List list2 = (List) obj2;
                C43999MMl c43999MMl = (C43999MMl) this.A02;
                if (c43999MMl.A03 == this.A01) {
                    c43999MMl.A03 = null;
                    InterfaceC44586MeL interfaceC44586MeL = (InterfaceC44586MeL) this.A00;
                    if (list2 == null) {
                        list2 = C92368fay.A00;
                    }
                    interfaceC44586MeL.FBH(list2);
                    return;
                }
                return;
            case 7:
                List list3 = (List) obj2;
                if (list3 != null) {
                    int size = list3.size();
                    for (int i = 0; i < size; i++) {
                        List list4 = (List) list3.get(i);
                        if (list4 != null) {
                            AbstractC213619x.A1T(((MQ2) ((List) this.A00).get(i)).A03.A0p.id, (java.util.Map) this.A01, list4.size());
                        }
                    }
                    KNZ knz = (KNZ) this.A02;
                    c22131Ds = knz.A01;
                    if (c22131Ds == null) {
                        C65054Vlt.A1C("threadUtil");
                        throw C0PS.createAndThrow();
                    }
                    runnableC44168MTb = new MTU(knz, (List) this.A00, (java.util.Map) this.A01);
                    break;
                } else {
                    return;
                }
            case 8:
                c22131Ds = (C22131Ds) this.A02;
                runnableC44168MTb = new RunnableC44168MTb((ThreadKey) obj2, (C34281pg) this.A00, (ThreadViewParams) this.A01);
                break;
            case 9:
                if (AnonymousClass001.A1T(obj2)) {
                    C43081Lrj c43081Lrj = (C43081Lrj) this.A02;
                    MutableLiveData mutableLiveData = c43081Lrj.A04;
                    List A11 = KDC.A11(mutableLiveData);
                    c43081Lrj.A0F.addAll(A11);
                    C42649LhQ c42649LhQ = (C42649LhQ) AbstractC213519w.A0l(c43081Lrj.A09);
                    int size2 = A11.size();
                    Iterator it = A11.iterator();
                    long j = 0;
                    while (it.hasNext()) {
                        j += ((MediaItem) it.next()).A05;
                    }
                    int i2 = c42649LhQ.A00 + size2;
                    c42649LhQ.A00 = i2;
                    c42649LhQ.A02 += j;
                    Long l = c42649LhQ.A04;
                    if (l != null) {
                        C5NA.A0d(c42649LhQ.A05).flowAnnotate(l.longValue(), "NUM_ATTACHMENTS_DELETED", i2);
                    }
                    long j2 = c42649LhQ.A02;
                    Long l2 = c42649LhQ.A04;
                    if (l2 != null) {
                        C5NA.A0d(c42649LhQ.A05).flowAnnotate(l2.longValue(), "DISK_SPACE_FREED_BYTES", j2);
                    }
                    int size3 = A11.size();
                    List list5 = (List) c43081Lrj.A03.getValue();
                    AbstractC23096Bae.A0A(c43081Lrj.A07).A00(c43081Lrj.A02, size3 < (list5 != null ? list5.size() : 0) ? L49.A05 : L49.A04);
                    AbstractC23096Bae.A0A(c43081Lrj.A07).A00(mutableLiveData, AnonymousClass001.A11());
                    c43081Lrj.A05((Function0) this.A00);
                    Function0 function0 = (Function0) this.A01;
                    if (function0 != null) {
                        function0.invoke();
                        return;
                    }
                    return;
                }
                return;
            case 10:
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                if (obj == null) {
                    C118565vN c118565vN = (C118565vN) AbstractC213519w.A0l(((C42863LmK) this.A02).A05);
                    UserKey userKey = ((User) this.A01).A0p;
                    C65054Vlt.A0r(userKey);
                    obj2 = C118565vN.A00(c118565vN, userKey);
                }
                abstractC92374fb4.set(obj2);
                return;
            case 11:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj2;
                C65054Vlt.A17(interfaceC38707Jnt4, 0);
                InterfaceC44985Mko interfaceC44985Mko = (InterfaceC44985Mko) interfaceC38707Jnt4.DGc();
                if (interfaceC44985Mko != null && (Dq9 = interfaceC44985Mko.Dq9()) != null && (CQO = Dq9.CQO()) != null) {
                    LF0 lf0 = (LF0) this.A02;
                    Function0 function02 = (Function0) this.A01;
                    if (!CQO.Bj2()) {
                        C41902LAg c41902LAg = (C41902LAg) AbstractC213519w.A0l(lf0.A02);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        FbUserSession fbUserSession = c41902LAg.A00;
                        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, ((FbUserSessionImpl) fbUserSession).A02, "user_id"), A0M, "input");
                        C36P.A04(C5NC.A0M(fbUserSession), C5N9.A0K(A0M, new C1KF(KYI.class, "MarketplaceConsumerDisclosureSetDidSeeDisclosureMutation", null, "input", "fbandroid", MZ7.A00, 544421084, 128, 1317363514L, 1317363514L, false)));
                        function02.invoke();
                    }
                }
                ((LF0) this.A02).A03.set(true);
                return;
            case 12:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj2;
                if (interfaceC38707Jnt5 == null || (DGc = interfaceC38707Jnt5.DGc()) == null || ((InterfaceC44989Mks) DGc).Byk() == null) {
                    C42906LnB c42906LnB = (C42906LnB) ((RXY) this.A00).A0M.DrS();
                    C5NA.A0d(c42906LnB.A01).flowEndFail(c42906LnB.A00, "nt_fetch_null", "");
                    c42906LnB.A00 = 0L;
                    C15700sj.A04(RXY.class, "Unexpected null GraphQL result");
                    return;
                }
                RXY rxy = (RXY) this.A00;
                C42906LnB c42906LnB2 = (C42906LnB) rxy.A0M.DrS();
                C5NA.A0d(c42906LnB2.A01).flowMarkPoint(c42906LnB2.A00, "nt_fetch_success");
                ((Executor) rxy.A0N.DrS()).execute(new RunnableC44189MTw((Context) this.A01, interfaceC38707Jnt5, this));
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt6 = (InterfaceC38707Jnt) obj2;
                if (interfaceC38707Jnt6 == null || (DGc2 = interfaceC38707Jnt6.DGc()) == null) {
                    return;
                }
                InterfaceC44991Mku interfaceC44991Mku = (InterfaceC44991Mku) DGc2;
                if (interfaceC44991Mku.E8Z() != null) {
                    C1226665u ARr = interfaceC44991Mku.E8Z().ARr();
                    Context context = (Context) this.A01;
                    Wy1 wy1 = (Wy1) C5NA.A0p(context, 1, 196927);
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putBoolean(AnonymousClass000.A00(1430), true);
                    A06.putBoolean(AbstractC65047Vll.A00(591), true);
                    wy1.A00(context, (FbUserSession) this.A02, ARr);
                    return;
                }
                return;
        }
        c22131Ds.A05(runnableC44168MTb);
    }

    public C44040MOd(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }
}
