package X;

import android.content.Context;
import android.content.Intent;
import android.preference.PreferenceGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.executor.OfflineMutationsManager;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.ixt.playground.IXTContentTriggerTestUserActivity;
import com.facebook.messaging.accountswitch.protocol.GetUnseenCountsNotificationResult;
import com.facebook.messaging.accountswitch.protocol.SwitchAccountFetchResult;
import com.facebook.messaging.business.ads.inthreadwarning.plugins.reinstatedbanner.InThreadWarningReinstatedBanner;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.MultipleAccountsNewMessagesNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.push.QuickPromotionRefreshMqttPushHandler$Options;
import com.facebook.video.settings.VideoAutoplaySettingsServerMigrationHelper;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GtG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32323GtG implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C32323GtG(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        switch (this.$t) {
            case 0:
                OfflineMutationsManager.A04((InterfaceC38633JmY) this.A02, (OfflineMutationsManager) this.A00, (List) this.A01);
                C15700sj.A07(OfflineMutationsManager.class, "Unexpected failure during retry", th);
                break;
            case 2:
                JHX.A00((C36328IhC) this.A01, (JHX) this.A02);
                break;
            case 3:
                C65054Vlt.A13(th);
                InThreadWarningReinstatedBanner inThreadWarningReinstatedBanner = (InThreadWarningReinstatedBanner) this.A02;
                C13Y c13y = inThreadWarningReinstatedBanner.A03;
                AbstractC213619x.A1O(c13y);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A01;
                long j = threadKey.A02;
                String str2 = inThreadWarningReinstatedBanner.A04;
                C37544J9r.A01(fbUserSession, "failure", "reinstated", "report_update_ad_context_status", str2, j);
                AbstractC213619x.A1O(c13y);
                long A0w = threadKey.A0w();
                String A0f = AnonymousClass001.A0f(th);
                Throwable cause = th.getCause();
                if (cause == null || (str = cause.getMessage()) == null) {
                    str = "Unknown cause";
                }
                String stackTraceAsString = Throwables.getStackTraceAsString(th);
                C65054Vlt.A0r(stackTraceAsString);
                C37544J9r.A02(fbUserSession, "reinstated", A0f, str, stackTraceAsString, str2, A0w);
                break;
            case 4:
                ImmutableSet immutableSet = ChatHeadService.A1N;
                C15700sj.A0E(AnonymousClass000.A00(326), "Failed to find thread summary");
                break;
            case 5:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A02).set(this.A00);
                C15700sj.A0O("ThreadCutoverHelper", th, AnonymousClass002.A0P("Callback for MsysShimLookupService.fetchOneToOneThreadKeyForParticipantFbid failed : ", th));
                break;
            case 7:
                C65054Vlt.A13(th);
                J5T.A00((J5T) AbstractC213519w.A0l((C13X) this.A00), "Failed to get url for avatar animation", th);
                AbstractC23093Bab.A1a(this.A01, th);
                break;
            case 8:
            case 9:
                ((List) this.A01).add(C43109LsX.A01(((C37411wJ) this.A00).A0o(), ((IUw) this.A02).A0n, true));
                break;
            case 10:
                C65054Vlt.A17(th, 0);
                C15700sj.A0K("ProfileBadgeMessageRequestSummaryLoggerConditionalWorker", "Error with message request summary logger", AnonymousClass001.A1a(th));
                break;
            case 12:
                ((Function1) this.A00).invoke(C92368fay.A00);
                break;
            case 14:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A00).set(null);
                break;
            case 15:
                C65054Vlt.A13(th);
                C15700sj.A0H("BlockedPeopleFetcher", "GraphQL query to get blocked people failed", th);
                AbstractC213519w.A16(((J9G) this.A02).A07).execute(new JYT((Lg6) this.A01, th));
                break;
            case 17:
                C65054Vlt.A13(th);
                ((VideoAutoplaySettingsServerMigrationHelper) this.A02).A0D("Failed to read the client autoplay setting from the server.", th);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v33, types: [X.Jmw] */
    /* JADX WARN: Type inference failed for: r4v5, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC80676c83
    public void onSuccess(Object obj) {
        KBR CXU;
        String id;
        String str;
        K0K k0k;
        K0J DwS;
        K0I CY3;
        ?? r5;
        InterfaceC39655K7y D33;
        InterfaceC39433Jzk Dn1;
        ?? r6;
        InterfaceC39434Jzl interfaceC39434Jzl;
        InterfaceC39433Jzk Dn12;
        InterfaceC39054JtY interfaceC39054JtY;
        InterfaceC39053JtX DvH;
        InterfaceC39052JtW B1X;
        ImmutableList CyX;
        String str2;
        SwitchAccountFetchResult switchAccountFetchResult;
        ArrayList arrayList;
        EnumC143647Fy enumC143647Fy;
        String str3;
        InterfaceC39382Jyv Dza;
        InterfaceC39380Jyt D4x;
        InterfaceC39036JtG interfaceC39036JtG;
        InterfaceC39035JtF E8W;
        InterfaceC39733KAy DvA;
        String D1m;
        Object DGc;
        switch (this.$t) {
            case 0:
                OfflineMutationsManager.A04((InterfaceC38633JmY) this.A02, (OfflineMutationsManager) this.A00, (List) this.A01);
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
                    return;
                }
                InterfaceC38857JqN interfaceC38857JqN = (InterfaceC38857JqN) DGc;
                if (interfaceC38857JqN.CRv() == null || interfaceC38857JqN.CRv().AMo() == null || interfaceC38857JqN.CRv().AMo().De6() == null) {
                    return;
                }
                AbstractC27097DkO it = interfaceC38857JqN.CRv().AMo().De6().list.iterator();
                while (it.hasNext()) {
                    K68 k68 = (K68) it.next();
                    if (k68.getId() != null) {
                        FbUserSession fbUserSession = ((IXTContentTriggerTestUserActivity) this.A00).A00;
                        fbUserSession.getClass();
                        Context context = (Context) this.A01;
                        String A0c = C0PJ.A0c("Report ", k68.getName());
                        String id2 = k68.getId();
                        C32513Gwd c32513Gwd = new C32513Gwd(context);
                        c32513Gwd.A01 = fbUserSession;
                        c32513Gwd.A02 = C57762wR.A00(196889);
                        c32513Gwd.A00 = context;
                        c32513Gwd.setTitle(A0c);
                        c32513Gwd.setOnPreferenceClickListener(new JFi(fbUserSession, c32513Gwd, id2));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ((PreferenceGroup) this.A02).addPreference(c32513Gwd);
                    }
                }
                return;
            case 2:
                OperationResult operationResult = (OperationResult) obj;
                try {
                    JHX jhx = (JHX) this.A02;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    if (!jhx.A06) {
                        jhx.A01.DrS();
                        if (!C129036ek.A00(fbUserSession2)) {
                            jhx.A02.A02(fbUserSession2);
                        }
                    } else if ((!AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or(AnonymousClass001.A0L())) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310619889272072L)) && operationResult != null && (switchAccountFetchResult = (SwitchAccountFetchResult) operationResult.A09()) != null && (arrayList = switchAccountFetchResult.A01) != null && !arrayList.isEmpty()) {
                        ViewerContext viewerContext = (ViewerContext) AbstractC58782yE.A05(17987);
                        String str4 = viewerContext != null ? viewerContext.mUserId : null;
                        Iterator A10 = AbstractC213519w.A10(arrayList);
                        while (A10.hasNext()) {
                            GetUnseenCountsNotificationResult getUnseenCountsNotificationResult = (GetUnseenCountsNotificationResult) AbstractC213619x.A0U(A10);
                            String str5 = getUnseenCountsNotificationResult.A02;
                            if (!C65054Vlt.areEqual(str5, str4)) {
                                if (str5 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                String str6 = getUnseenCountsNotificationResult.A01;
                                if (str6 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                int i = getUnseenCountsNotificationResult.A00;
                                MultipleAccountsNewMessagesNotification multipleAccountsNewMessagesNotification = new MultipleAccountsNewMessagesNotification(EnumC97744t3.A45, null);
                                multipleAccountsNewMessagesNotification.A04 = str5;
                                multipleAccountsNewMessagesNotification.A03 = "";
                                multipleAccountsNewMessagesNotification.A01 = str6;
                                multipleAccountsNewMessagesNotification.A02 = "";
                                multipleAccountsNewMessagesNotification.A00 = i;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                AbstractC32166Gq1.A1G(AbstractC06760Xh.A00(), fbUserSession2, multipleAccountsNewMessagesNotification);
                            }
                        }
                        jhx.A01.DrS();
                        if (!C129036ek.A00(fbUserSession2)) {
                            jhx.A02.A03(fbUserSession2, arrayList.size());
                        }
                    }
                    JHX.A00((C36328IhC) this.A01, jhx);
                    return;
                } catch (Throwable th) {
                    JHX.A00((C36328IhC) this.A01, (JHX) this.A02);
                    throw th;
                }
            case 3:
                InThreadWarningReinstatedBanner inThreadWarningReinstatedBanner = (InThreadWarningReinstatedBanner) this.A02;
                AbstractC213619x.A1O(inThreadWarningReinstatedBanner.A03);
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A01;
                C37544J9r.A01(fbUserSession3, "success", "reinstated", "report_update_ad_context_status", inThreadWarningReinstatedBanner.A04, threadKey.A02);
                String A0x = C5NA.A0x(threadKey);
                C009504z A01 = GraphQlCallInput.A02.A01();
                GraphQlQueryParamSet A0K = C5NA.A0K(A01, A0x, "thread_id");
                GraphQlQueryParamSet.A00(A01, A0K, "queryParams");
                PVK A0M = C5NC.A0M(fbUserSession3);
                C1K5 A00 = C1K5.A00(C5N9.A0J(A0K, new C1K3(C34751Ht3.class, "FBMMessageQuery", null, "fbandroid", C32491Gw9.A00, -1672118037, 0, 125304022L, 125304022L, false)).A0S);
                C1F2 c1f2 = C1F2.A01;
                C1GT.A0I(new JVW(0), C36P.A01(A0M, A00, c1f2), c1f2);
                return;
            case 4:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                if (threadSummary != null) {
                    ThreadKey threadKey2 = threadSummary.A0f;
                    C65054Vlt.A0r(threadKey2);
                    ImmutableSet immutableSet = ChatHeadService.A1N;
                    threadKey2.toString();
                    ChatHeadService.A0l((Intent) this.A01, (FbUserSession) this.A00, (ChatHeadService) this.A02, threadKey2);
                    return;
                }
                return;
            case 5:
                Object obj2 = this.A02;
                if (obj != null) {
                    AbstractC32165Gq0.A1V(obj2, obj);
                    return;
                } else {
                    ((AbstractC92374fb4) obj2).set(this.A00);
                    return;
                }
            case 6:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 == null || (interfaceC39036JtG = (InterfaceC39036JtG) interfaceC38707Jnt2.DGc()) == null || (E8W = interfaceC39036JtG.E8W()) == null || (DvA = E8W.DvA()) == null) {
                    return;
                }
                C8S2 c8s2 = (C8S2) this.A00;
                FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                boolean EaT = DvA.EaT();
                ImmutableList Dak = DvA.Dak();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = Dak.iterator();
                while (it2.hasNext()) {
                    String DqO = ((InterfaceC39034JtE) it2.next()).DqO();
                    if (DqO != null) {
                        A11.add(DqO);
                    }
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
                if (A1K.isEmpty()) {
                    InterfaceC39031JtB BtX = DvA.BtX();
                    if (BtX == null || (D1m = BtX.D1m()) == null) {
                        ImmutableList BtY = DvA.BtY();
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it3 = BtY.iterator();
                        while (it3.hasNext()) {
                            AbstractC65058Vlx.A1b(((InterfaceC39033JtD) it3.next()).D3R(), A112);
                        }
                        ArrayList A113 = AnonymousClass001.A11();
                        Iterator it4 = A112.iterator();
                        while (it4.hasNext()) {
                            String D3K = ((InterfaceC39032JtC) it4.next()).D3K();
                            if (D3K != null) {
                                A113.add(D3K);
                            }
                        }
                        A1K = AbstractC65056Vlv.A1K(A113);
                    } else {
                        A1K = Collections.singleton(D1m);
                    }
                }
                c8s2.A00(fbUserSession4, A1K, EaT);
                return;
            case 7:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null && (interfaceC39054JtY = (InterfaceC39054JtY) interfaceC38707Jnt3.DGc()) != null && (DvH = interfaceC39054JtY.DvH()) != null && (B1X = DvH.B1X()) != null && (CyX = B1X.CyX()) != null && (str2 = (String) AbstractC213519w.A0n(CyX)) != null && str2.length() != 0) {
                    AbstractC23093Bab.A1a(this.A02, str2);
                    return;
                } else {
                    J5T.A00((J5T) AbstractC213519w.A0l((C13X) this.A00), "Received empty or null url for avatar animation", null);
                    ((Function1) this.A01).invoke(new Throwable("Received empty or null url for avatar animation"));
                    return;
                }
            case 8:
            case 9:
            default:
                ((List) this.A01).add(C43109LsX.A01(((C37411wJ) this.A00).A0o(), ((IUw) this.A02).A0n, AnonymousClass001.A1T(obj)));
                return;
            case 10:
                Number number = (Number) obj;
                if (number != null) {
                    ((C37592JHr) this.A02).A01.DrS();
                    FbUserSession A002 = ((C6f6) this.A00).A00();
                    C65054Vlt.A0r(A002);
                    long j = ((AbstractC63023Gj) ((C13X) this.A01).DrS()).A0B().A00;
                    long intValue = number.intValue();
                    InterfaceC07190bl A5e = C1Oh.A00(A002).A5e("profile_badging_consistency_check");
                    String A003 = C5N8.A00(200);
                    if (A5e.isSampled()) {
                        A5e.AA7("profile_badge_type", A003);
                        A5e.A8i("server_count", Long.valueOf(intValue));
                        A5e.A8i("client_count", Long.valueOf(j));
                        A5e.Eg3();
                        return;
                    }
                    return;
                }
                return;
            case 11:
                InterfaceC39383Jyw interfaceC39383Jyw = (InterfaceC39383Jyw) obj;
                C37195IwV c37195IwV = (C37195IwV) this.A01;
                String str7 = null;
                if (interfaceC39383Jyw != null) {
                    KA7 C3g = interfaceC39383Jyw.C3g();
                    String name = C3g != null ? C3g.getName() : null;
                    KA7 C3g2 = interfaceC39383Jyw.C3g();
                    if (C3g2 != null && (D4x = C3g2.D4x()) != null) {
                        str7 = D4x.getUri();
                    }
                    if (name != null && str7 != null) {
                        C37266Ixl c37266Ixl = (C37266Ixl) this.A02;
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        KA7 C3g3 = interfaceC39383Jyw.C3g();
                        if (C3g3 == null || (Dza = C3g3.Dza()) == null) {
                            AbstractC213519w.A0H(c37266Ixl.A00).Gd6("CreateRoomAssociatedChannelHelper", "Create chat build whitelisted user ids return invalid data.");
                        } else {
                            ImmutableList Cjm = Dza.Cjm();
                            int size = Cjm.size();
                            for (int i2 = 0; i2 < size; i2++) {
                                String id3 = ((InterfaceC39381Jyu) Cjm.get(i2)).getId();
                                if (id3 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A0g.add((Object) id3);
                            }
                        }
                        ImmutableList A004 = AbstractC61853Ay.A00(A0g);
                        R72 r72 = c37195IwV.A01.A00;
                        if (r72 != null) {
                            String str8 = ((FbUserSessionImpl) c37195IwV.A00).A00;
                            ArrayList A114 = AnonymousClass001.A11();
                            Iterator it5 = A004.iterator();
                            while (it5.hasNext()) {
                                Object next = it5.next();
                                if (!C65054Vlt.areEqual(next, str8)) {
                                    A114.add(next);
                                }
                            }
                            ImmutableList copyOf = ImmutableList.copyOf((Collection) A114);
                            Q5d q5d = r72.A00.A07;
                            if (q5d != null) {
                                C54932RCd c54932RCd = q5d.A09;
                                if (c54932RCd == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                c54932RCd.A01 = copyOf;
                                Q5d.A02(q5d);
                                C54932RCd c54932RCd2 = q5d.A09;
                                if (c54932RCd2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                FbUserSession fbUserSession5 = q5d.A00;
                                if (fbUserSession5 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C33511oE c33511oE = c54932RCd2.A00;
                                if (c33511oE != null) {
                                    c33511oE.AaO(fbUserSession5);
                                }
                                C54932RCd c54932RCd3 = q5d.A09;
                                if (c54932RCd3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (q5d.A00 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C33511oE c33511oE2 = c54932RCd3.A00;
                                if (c33511oE2 != null) {
                                    c33511oE2.A09();
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                AbstractC213519w.A0H(((C37266Ixl) this.A02).A00).Gd6("CreateRoomAssociatedChannelHelper", "Create chat associated fb group return invalid data from server.");
                return;
            case 12:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                ?? r4 = (Function1) this.A00;
                C54954RDe c54954RDe = (C54954RDe) this.A02;
                AbstractC42422LbG abstractC42422LbG = (AbstractC42422LbG) this.A01;
                if (interfaceC38707Jnt4 == null || (interfaceC39434Jzl = (InterfaceC39434Jzl) interfaceC38707Jnt4.DGc()) == null || (Dn12 = interfaceC39434Jzl.Dn1()) == null) {
                    r6 = C92368fay.A00;
                } else {
                    ImmutableList DaR = Dn12.DaR();
                    r6 = AnonymousClass001.A11();
                    Iterator it6 = DaR.iterator();
                    while (it6.hasNext()) {
                        InterfaceC39432Jzj interfaceC39432Jzj = (InterfaceC39432Jzj) it6.next();
                        InterfaceC39655K7y D332 = interfaceC39432Jzj.D33();
                        String name2 = D332 != null ? D332.getName() : null;
                        InterfaceC39655K7y D333 = interfaceC39432Jzj.D33();
                        String id4 = D333 != null ? D333.getId() : null;
                        if (name2 != null && name2.length() != 0 && id4 != null && id4.length() != 0) {
                            String A09 = c54954RDe.A01.A09(C5NB.A17("args", id4, C02460Cn.A00("name", abstractC42422LbG.A02)));
                            C65054Vlt.A0r(A09);
                            C36825Iq3 c36825Iq3 = new C36825Iq3();
                            c36825Iq3.A00 = name2;
                            c36825Iq3.A01 = A09;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            r6.add(c36825Iq3);
                        }
                    }
                }
                r4.invoke(r6);
                return;
            case 13:
                InterfaceC39434Jzl interfaceC39434Jzl2 = (InterfaceC39434Jzl) AbstractC32165Gq0.A11((InterfaceC38707Jnt) obj);
                ImmutableList DaR2 = (interfaceC39434Jzl2 == null || (Dn1 = interfaceC39434Jzl2.Dn1()) == null) ? null : Dn1.DaR();
                Number number2 = (Number) this.A01;
                if (DaR2 == null || DaR2.isEmpty()) {
                    r5 = C92368fay.A00;
                } else {
                    r5 = AnonymousClass001.A11();
                    Iterator it7 = DaR2.iterator();
                    while (it7.hasNext()) {
                        InterfaceC39432Jzj interfaceC39432Jzj2 = (InterfaceC39432Jzj) it7.next();
                        if (interfaceC39432Jzj2 != null && (D33 = interfaceC39432Jzj2.D33()) != null) {
                            String name3 = D33.getName();
                            String id5 = D33.getId();
                            if (name3 != null && name3.length() != 0 && id5 != null && id5.length() != 0) {
                                int intValue2 = number2.intValue();
                                String A092 = new Gson().A09(C5NB.A17("args", id5, C02460Cn.A00("name", intValue2 != 0 ? intValue2 != 1 ? intValue2 != 2 ? "" : "users_friends_of_people" : "users_school" : "users_location")));
                                C65054Vlt.A0r(A092);
                                r5.add(new C42623Lgs(name3, A092, false));
                            }
                        }
                    }
                }
                ((InterfaceC38655Jmw) this.A00).Fc9(r5);
                return;
            case 14:
                C36807Iph c36807Iph = (C36807Iph) this.A02;
                C65054Vlt.A0r(c36807Iph.A08.getValue());
                if (C173368iG.A03((C173438iO) obj)) {
                    C1GT.A0F(c36807Iph.A05, new C37931JVp(this.A00, 25), ((C134046oR) AbstractC213519w.A0l(c36807Iph.A03)).A08(new SingletonImmutableSet(this.A01), null));
                    return;
                } else {
                    AbstractC32165Gq0.A1V(this.A00, null);
                    return;
                }
            case 15:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                List Blj = (interfaceC38707Jnt5 == null || (k0k = (K0K) interfaceC38707Jnt5.DGc()) == null || (DwS = k0k.DwS()) == null || (CY3 = DwS.CY3()) == null) ? C92368fay.A00 : CY3.Blj();
                ArrayList A115 = AnonymousClass001.A11();
                Iterator it8 = Blj.iterator();
                while (it8.hasNext()) {
                    K86 Cij = ((K0H) it8.next()).Cij();
                    if (Cij != null && (CXU = Cij.CXU()) != null && (id = CXU.getId()) != null) {
                        K0G DYb = Cij.DYb();
                        if (DYb == null || (str = DYb.DeF()) == null) {
                            str = "";
                        }
                        K0F BIJ = CXU.BIJ();
                        EnumC73569ZvI BIF = BIJ != null ? BIJ.BIF() : null;
                        Long A0j = CXU.EDl() ? AbstractC213519w.A0j(CXU.Bud()) : null;
                        C36849IqS c36849IqS = new C36849IqS();
                        c36849IqS.A02 = id;
                        c36849IqS.A03 = str;
                        c36849IqS.A00 = BIF;
                        c36849IqS.A01 = A0j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A115.add(c36849IqS);
                    }
                }
                J9G.A01((FbUserSession) this.A00, (J9G) this.A02, (Lg6) this.A01, A115);
                return;
            case 16:
                JSE jse = (JSE) this.A02;
                try {
                    QuickPromotionRefreshMqttPushHandler$Options quickPromotionRefreshMqttPushHandler$Options = (QuickPromotionRefreshMqttPushHandler$Options) ((C27881ca) jse.A04.DrS()).A0I((byte[]) this.A01).A1e(QuickPromotionRefreshMqttPushHandler$Options.class);
                    if (quickPromotionRefreshMqttPushHandler$Options != null) {
                        Boolean bool = quickPromotionRefreshMqttPushHandler$Options.shouldResetForcedStates;
                        if (bool != null && bool.booleanValue()) {
                            FbSharedPreferences A0V = AbstractC213519w.A0V(jse.A02);
                            C65054Vlt.A0r(A0V);
                            C21391Aa c21391Aa = C2JP.A0D;
                            InterfaceC64555Vdf edit = A0V.edit();
                            edit.G6g(C2JP.A03);
                            edit.commit();
                        }
                        if (quickPromotionRefreshMqttPushHandler$Options.promotionToForceOn != null) {
                            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(jse.A02);
                            A0R.Fz7(AbstractC61813Au.A06(C2JP.A03, android.net.Uri.encode(quickPromotionRefreshMqttPushHandler$Options.promotionToForceOn)), 1);
                            A0R.commit();
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    C011005y A02 = C010905x.A02(JSE.class.getSimpleName(), "Failed to parse payload.");
                    A02.A04 = th2;
                    AbstractC213519w.A0H(jse.A00).Gd5(new C010905x(A02));
                    return;
                }
            case 17:
                K2X k2x = (K2X) obj;
                VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper = (VideoAutoplaySettingsServerMigrationHelper) this.A02;
                FbUserSession fbUserSession6 = (FbUserSession) this.A00;
                if (!VideoAutoplaySettingsServerMigrationHelper.A08(fbUserSession6, videoAutoplaySettingsServerMigrationHelper) || k2x == null) {
                    return;
                }
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) this.A01;
                int size2 = k2x.Cjm().size();
                ImmutableList Cjm2 = k2x.Cjm();
                if (size2 == 1) {
                    InterfaceC39658K8b interfaceC39658K8b = (InterfaceC39658K8b) AbstractC213619x.A0V(Cjm2, 0);
                    String BDa = interfaceC39658K8b.BDa();
                    boolean EQJ = interfaceC39658K8b.EQJ();
                    boolean asBoolean = C32294Gsl.A00(fbSharedPreferences).asBoolean(false);
                    EnumC143647Fy A012 = VideoAutoplaySettingsServerMigrationHelper.A01(BDa);
                    EnumC143647Fy enumC143647Fy2 = videoAutoplaySettingsServerMigrationHelper.A0P;
                    if (!asBoolean) {
                        if (enumC143647Fy2 != A012 && EQJ && VideoAutoplaySettingsServerMigrationHelper.A08(fbUserSession6, videoAutoplaySettingsServerMigrationHelper)) {
                            C32294Gsl.A02(fbSharedPreferences, videoAutoplaySettingsServerMigrationHelper.A0P);
                        }
                        if (((C32293Gsk) videoAutoplaySettingsServerMigrationHelper.A0L.DrS()).A01(fbSharedPreferences, A012, new C58220SlZ(fbUserSession6, videoAutoplaySettingsServerMigrationHelper, 26))) {
                            videoAutoplaySettingsServerMigrationHelper.A0P = A012;
                            if (VideoAutoplaySettingsServerMigrationHelper.A08(fbUserSession6, videoAutoplaySettingsServerMigrationHelper)) {
                                C32294Gsl.A03(fbSharedPreferences, !EQJ);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (enumC143647Fy2 == A012) {
                        return;
                    }
                    enumC143647Fy = videoAutoplaySettingsServerMigrationHelper.A0P;
                    str3 = "SETTING_CHANGE";
                } else {
                    if (!Cjm2.isEmpty()) {
                        return;
                    }
                    enumC143647Fy = videoAutoplaySettingsServerMigrationHelper.A0P;
                    str3 = "MIGRATION";
                }
                VideoAutoplaySettingsServerMigrationHelper.A03(fbUserSession6, fbSharedPreferences, videoAutoplaySettingsServerMigrationHelper, enumC143647Fy, str3);
                return;
        }
    }
}
