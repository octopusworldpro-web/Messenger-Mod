package X;

import android.content.Context;
import android.os.Parcelable;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportFolderSearchOpenerImpl;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.inboxfolders.model.GroupRestrictionData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rmd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55982Rmd implements SYJ {
    public final /* synthetic */ C36491uS A00;

    public C55982Rmd(C36491uS c36491uS) {
        this.A00 = c36491uS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x01df, code lost:
    
        if ((r25 != null ? r25.A04 : null) == X.EnumC53801Qkk.A05) goto L119;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0150  */
    @Override // X.SYJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F2t(C54206Qrm c54206Qrm, GroupInviteLinkData groupInviteLinkData, ThreadSummary threadSummary, EnumC53880Qm6 enumC53880Qm6, EnumC99444wT enumC99444wT, User user, String str, int i, int i2) {
        String str2;
        String str3;
        EnumC53705Qj8 enumC53705Qj8;
        String A07;
        C20827ALs c20827ALs;
        Long A0p;
        C24n c24n;
        String str4;
        Long l;
        Capabilities capabilities;
        C65054Vlt.A0y(enumC99444wT);
        C36491uS c36491uS = this.A00;
        UserFlowLogger A02 = C36491uS.A02(c36491uS);
        long j = c36491uS.A00;
        ThreadKey threadKey = c54206Qrm.A00;
        A02.flowAnnotate(j, "selected_thread_type", ((threadKey == null || (!threadKey.A1A() && !threadKey.A1K())) ? C0PC.A00 : C0PC.A0C).intValue() != 0 ? "armadillo" : "open");
        C36491uS.A02(c36491uS).flowEndSuccess(c36491uS.A00);
        if (c36491uS.A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c36491uS.A02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Object obj = c54206Qrm.A02;
        if (obj != null) {
            str2 = obj.toString();
            if (str2 != null) {
                str3 = str2;
                NavigationTrigger navigationTrigger = new NavigationTrigger(C5S8.A2c, str2 != null ? ImmutableList.of((Object) "home") : ImmutableList.of((Object) "home", (Object) str2), "thread_list", str3, null, "messenger_search:m4", null, null, null, false);
                boolean z = false;
                if (user == null && c36491uS.A01 != null && enumC53880Qm6 == EnumC53880Qm6.A0V) {
                    C42580Lfx c42580Lfx = (C42580Lfx) AbstractC57802wV.A02(131216);
                    c36491uS.A0G.DrS();
                    if (c36491uS.A02 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342397614304166L);
                    FbUserSession fbUserSession = c36491uS.A02;
                    if (A0C) {
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        AbstractC06590Wk abstractC06590Wk = c36491uS.mFragmentManager;
                        C65054Vlt.A0r(abstractC06590Wk);
                        c42580Lfx.A00(abstractC06590Wk, EnumC178188qO.A0m, fbUserSession, null, threadKey, user, KD9.A0r(user));
                        return false;
                    }
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AbstractC06590Wk abstractC06590Wk2 = c36491uS.mFragmentManager;
                    C65054Vlt.A0r(abstractC06590Wk2);
                    c42580Lfx.A01(abstractC06590Wk2, EnumC178188qO.A0m, fbUserSession, threadKey, user);
                    return false;
                }
                if (threadSummary != null) {
                    if (AbstractC53152nE.A07(threadSummary) && c36491uS.A02 != null && AbstractC52501PyJ.A01(threadSummary)) {
                        c36491uS.A1q(AbstractC52501PyJ.A00(threadSummary));
                        return false;
                    }
                    ThreadKey threadKey2 = threadSummary.A0f;
                    if (ThreadKey.A0s(threadKey2) && c36491uS.A02 != null && (capabilities = threadSummary.A0z) != null && capabilities.A00(314) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343321032341378L)) {
                        C71583jM A0L = AbstractC51771PlN.A0L(new GroupRestrictionData(true, false), new C72663lZ());
                        A0L.A00 = threadKey2;
                        String str5 = threadSummary.A1o;
                        if (str5 == null) {
                            str5 = "";
                        }
                        A0L.A06 = str5;
                        c36491uS.A1q(new C71883ju(A0L));
                        return false;
                    }
                }
                AFF aff = new AFF();
                if (threadKey != null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                aff.A0A = threadKey;
                aff.A0H = enumC99444wT;
                aff.A0B = navigationTrigger;
                C142867Bf A01 = C36491uS.A01(c36491uS);
                if (A01 != null && A01.A0A) {
                    z = true;
                }
                aff.A0w = z;
                C142867Bf A012 = C36491uS.A01(c36491uS);
                aff.A0b = (A012 == null || !A012.A0b()) ? null : String.valueOf(A012.A0G.A01);
                if (threadSummary != null && (l = threadSummary.A1Q) != null) {
                    aff.A04 = l.longValue();
                }
                if (!AbstractC53152nE.A08(threadSummary)) {
                    if (AbstractC53152nE.A07(threadSummary)) {
                        enumC53705Qj8 = EnumC53705Qj8.A02;
                    }
                    if (AbstractC53152nE.A07(threadSummary)) {
                        C54942RCp c54942RCp = (C54942RCp) c36491uS.A0J.DrS();
                        FbUserSession fbUserSession2 = c36491uS.A02;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (!AbstractC53152nE.A07(threadSummary)) {
                        }
                        if (groupInviteLinkData != null) {
                            boolean z2 = groupInviteLinkData.A0L;
                            C20827ALs c20827ALs2 = (C20827ALs) AbstractC213519w.A0l(c54942RCp.A00);
                            ThreadKey threadKey3 = groupInviteLinkData.A05;
                            if (z2) {
                                Long A0p2 = threadKey3 != null ? AbstractC23093Bab.A0p(threadKey3) : null;
                                c24n = C24n.A0I;
                                A07 = "public_chats:messenger_search";
                                A0p = A0p2;
                                c20827ALs = c20827ALs2;
                                c20827ALs.A0K(fbUserSession2, c24n, enumC99444wT, A0p, A07);
                            } else {
                                c20827ALs2.A0J(fbUserSession2, C24n.A0I, enumC99444wT, threadKey3 != null ? AbstractC23093Bab.A0p(threadKey3) : null);
                            }
                        } else {
                            if (threadSummary == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            boolean z3 = threadSummary.A2Q;
                            C13Y c13y = c54942RCp.A00;
                            if (z3) {
                                AbstractC213619x.A1O(c13y);
                                A07 = C20827ALs.A07(enumC99444wT);
                                c20827ALs = (C20827ALs) AbstractC213519w.A0l(c13y);
                                A0p = AbstractC23093Bab.A0p(threadSummary.A0f);
                                c24n = C24n.A0I;
                                c20827ALs.A0K(fbUserSession2, c24n, enumC99444wT, A0p, A07);
                            } else {
                                ((C20827ALs) AbstractC213519w.A0l(c13y)).A0J(fbUserSession2, C24n.A0I, enumC99444wT, AbstractC23093Bab.A0p(threadSummary.A0f));
                            }
                        }
                    }
                    return C36491uS.A06(c36491uS, new ThreadViewParams(aff));
                }
                enumC53705Qj8 = EnumC53705Qj8.A03;
                aff.A0G = enumC53705Qj8;
                if (threadSummary != null) {
                    C2IJ c2ij = enumC99444wT == EnumC99444wT.A1p ? C2IJ.A13 : enumC99444wT == EnumC99444wT.A1o ? C2IJ.A12 : C2IJ.A0v;
                    aff.A0i = groupInviteLinkData != null ? groupInviteLinkData.A0K : false;
                    if (groupInviteLinkData == null || (str4 = groupInviteLinkData.A09) == null) {
                        str4 = null;
                    }
                    aff.A0P = str4;
                    Parcelable.Creator creator = ThreadPreviewParams.CREATOR;
                    boolean z4 = threadSummary.A2Q;
                    aff.A0J = new ThreadPreviewParams(c2ij, "", null, AbstractC53152nE.A00(enumC53705Qj8, z4), z4, false);
                }
                if (AbstractC53152nE.A07(threadSummary)) {
                }
                return C36491uS.A06(c36491uS, new ThreadViewParams(aff));
            }
        } else {
            str2 = null;
        }
        str3 = "";
        NavigationTrigger navigationTrigger2 = new NavigationTrigger(C5S8.A2c, str2 != null ? ImmutableList.of((Object) "home") : ImmutableList.of((Object) "home", (Object) str2), "thread_list", str3, null, "messenger_search:m4", null, null, null, false);
        boolean z5 = false;
        if (user == null) {
        }
        if (threadSummary != null) {
        }
        AFF aff2 = new AFF();
        if (threadKey != null) {
        }
    }

    @Override // X.SYJ
    public void FCo(ThreadSummary threadSummary) {
        FbUserSession fbUserSession;
        Context context;
        C36491uS c36491uS = this.A00;
        C70063gG c70063gG = c36491uS.A08;
        if (c70063gG != null && threadSummary.A0f.A04 == -12) {
            c70063gG.A00.Fs2(EnumC57682wG.A03);
            return;
        }
        if (!threadSummary.A0f.A1a() || (fbUserSession = c36491uS.A02) == null || (context = c36491uS.A01) == null || !c36491uS.isAdded() || c36491uS.mView == null) {
            return;
        }
        LifecycleOwner viewLifecycleOwner = c36491uS.getViewLifecycleOwner();
        MaisaSupportFolderSearchOpenerImpl maisaSupportFolderSearchOpenerImpl = (MaisaSupportFolderSearchOpenerImpl) AbstractC58782yE.A05(18613);
        if (maisaSupportFolderSearchOpenerImpl != null) {
            VRI vri = new VRI(c36491uS, 25);
            if (AnonymousClass001.A1T(((C71866Yq1) maisaSupportFolderSearchOpenerImpl.A01).invoke(fbUserSession))) {
                C54202Qri c54202Qri = new C54202Qri();
                c54202Qri.A00 = context;
                c54202Qri.A01 = viewLifecycleOwner;
                c54202Qri.A02 = vri;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!AnonymousClass001.A1T(((C65103Vmn) maisaSupportFolderSearchOpenerImpl.A02).invoke(fbUserSession))) {
                    MaisaSupportFolderSearchOpenerImpl.A00(fbUserSession, c54202Qri, maisaSupportFolderSearchOpenerImpl);
                    return;
                }
                if (AnonymousClass001.A1T(((C57925Sgj) maisaSupportFolderSearchOpenerImpl.A04).invoke(fbUserSession))) {
                    try {
                        ((C31603GfW) maisaSupportFolderSearchOpenerImpl.A06).invoke(viewLifecycleOwner, new SM1(fbUserSession, c54202Qri, maisaSupportFolderSearchOpenerImpl, null, 0), new VQ6(fbUserSession, maisaSupportFolderSearchOpenerImpl, 25));
                    } catch (Throwable th) {
                        ((C57925Sgj) maisaSupportFolderSearchOpenerImpl.A00).invoke(fbUserSession);
                        C15700sj.A0I("MaisaSupportFolderSearchOpener", "Unable to start MAISA search destination resolution", th);
                    }
                }
            }
        }
    }

    @Override // X.SYJ
    public void Fri(EnumC99444wT enumC99444wT, String str) {
        C36491uS c36491uS = this.A00;
        InterfaceC57530Sa5 A0o = AbstractC51768PlK.A0o(c36491uS.A0K);
        FbUserSession fbUserSession = c36491uS.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Long CZK = A0o.CZK(fbUserSession);
        Context context = c36491uS.getContext();
        if (CZK == null && context != null) {
            FbUserSession fbUserSession2 = c36491uS.A02;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            CZK = ((C54401Qvn) AbstractC21971Cx.A06(fbUserSession2, 164033)).A00();
        }
        AFF aff = new AFF();
        if (CZK == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long longValue = CZK.longValue();
        FbUserSession fbUserSession3 = c36491uS.A02;
        aff.A00(ThreadKey.A0R(longValue, fbUserSession3 != null ? Long.parseLong(((FbUserSessionImpl) fbUserSession3).A00) : 0L));
        aff.A0H = enumC99444wT;
        aff.A0Z = str;
        aff.A0S = null;
        aff.A0T = null;
        aff.A0U = null;
        aff.A0W = null;
        aff.A0V = null;
        aff.A0X = null;
        aff.A0Y = null;
        aff.A0f = null;
        aff.A0e = null;
        C36491uS.A06(c36491uS, new ThreadViewParams(aff));
    }
}
