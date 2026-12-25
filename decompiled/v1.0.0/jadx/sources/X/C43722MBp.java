package X;

import android.content.Context;
import android.os.BaseBundle;
import android.os.Parcelable;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aiagent.groupchat.memberlist.plugins.profileaction.OwnerMuseProfileActionHandler;
import com.facebook.messaging.communitymessaging.adminactions.logging.AdminActionsLoggingExtras;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.customthreads.threadsettings.nicknames.SetNicknameLiveDialogFragment;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.profile.launcher.ProfileFragmentParams;
import com.facebook.messaging.util.launchtimeline.LaunchTimelineHelper$ProfileParam;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.MBp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43722MBp implements InterfaceC64551Vdb {
    public final /* synthetic */ C39978KMx A00;

    public C43722MBp(C39978KMx c39978KMx) {
        this.A00 = c39978KMx;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(ThreadSummary threadSummary, C43722MBp c43722MBp, Function1 function1, boolean z) {
        FbUserSession fbUserSession;
        View view;
        C139516yS c139516yS;
        C39978KMx c39978KMx = c43722MBp.A00;
        User A03 = C39978KMx.A03(c39978KMx);
        Context context = c39978KMx.A01;
        if (context == null || (fbUserSession = c39978KMx.A04) == null) {
            return;
        }
        Lifecycle lifecycle = null;
        if (function1 != null) {
            view = c39978KMx.mView;
            if (view != null) {
                lifecycle = AbstractC23095Bad.A07(c39978KMx);
            }
        } else {
            view = null;
        }
        if (threadSummary != null) {
            C13Y c13y = c39978KMx.A0V;
            long generateNewFlowId = KD9.A0T(c13y).generateNewFlowId(57147394);
            C5NA.A1K(KD9.A0T(c13y), "profile", generateNewFlowId, false);
            C139516yS c139516yS2 = c39978KMx.A0D;
            if (c139516yS2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c139516yS2.A00 = new MDS(context, view, lifecycle, fbUserSession, c43722MBp, c39978KMx, A03, function1, z);
            FbUserSession fbUserSession2 = c39978KMx.A04;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C2YS c2ys = (C2YS) AbstractC21971Cx.A06(fbUserSession2, 17636);
            if (z) {
                if (function1 != null) {
                    C139516yS c139516yS3 = c39978KMx.A0D;
                    if (c139516yS3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C139516yS.A02(context, fbUserSession, threadSummary, c139516yS3, A03, function1, generateNewFlowId);
                }
                c139516yS = c39978KMx.A0D;
                if (c139516yS != null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession3 = c39978KMx.A04;
                if (fbUserSession3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Context context2 = c39978KMx.A01;
                if (context2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c139516yS.A03(context2, fbUserSession3, threadSummary, A03, generateNewFlowId);
            } else {
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560824897318L) || !C65054Vlt.areEqual(A03.A18, c2ys.A00(false))) {
                    C139516yS c139516yS4 = c39978KMx.A0D;
                    if (c139516yS4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession4 = c39978KMx.A04;
                    if (fbUserSession4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Context context3 = c39978KMx.A01;
                    if (context3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c139516yS4.A04(context3, fbUserSession4, threadSummary, A03, generateNewFlowId);
                }
                c139516yS = c39978KMx.A0D;
                if (c139516yS != null) {
                }
            }
            C39978KMx.A08(c39978KMx, A03, C0PC.A00);
        }
    }

    @Override // X.InterfaceC64551Vdb
    public void Ewu(InterfaceC71375YhM interfaceC71375YhM) {
        C39978KMx c39978KMx = this.A00;
        c39978KMx.A0R.DrS();
        Context context = c39978KMx.A01;
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LKU A00 = C43021LqX.A00(context, c39978KMx);
        A00.A02 = "block_user_dialog_open";
        FbUserSession fbUserSession = c39978KMx.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A00.A00(fbUserSession);
        C39978KMx.A09(c39978KMx, "block_user_dialog");
        Context context2 = c39978KMx.A01;
        C65054Vlt.A16(context2);
        C43150Lta c43150Lta = new C43150Lta(context2);
        if (c39978KMx.A08 == null) {
            ProfileFragmentParams A02 = C39978KMx.A02(c39978KMx);
            if (A02 == null) {
                throw AnonymousClass001.A0R("profileFragmentParams should never be null");
            }
            EnumC21941Cr enumC21941Cr = A02.A02;
            C65054Vlt.A16(enumC21941Cr);
            if (enumC21941Cr == EnumC21941Cr.A0G) {
                User A03 = C39978KMx.A03(c39978KMx);
                EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0L;
                L7Y l7y = L7Y.CMSG;
                AbstractC06590Wk abstractC06590Wk = c39978KMx.requireParentFragment().mFragmentManager;
                if (abstractC06590Wk == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession2 = c39978KMx.A04;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c43150Lta.A06(abstractC06590Wk, l7y, fbUserSession2, null, enumC41834L6p, interfaceC71375YhM, A03);
                return;
            }
        }
        FbUserSession fbUserSession3 = c39978KMx.A04;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        User A032 = C39978KMx.A03(c39978KMx);
        EnumC41834L6p enumC41834L6p2 = EnumC41834L6p.A0L;
        AbstractC06590Wk abstractC06590Wk2 = c39978KMx.requireParentFragment().mFragmentManager;
        if (abstractC06590Wk2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c43150Lta.A08(abstractC06590Wk2, fbUserSession3, c39978KMx.A08, enumC41834L6p2, null, null, null, null, interfaceC71375YhM, A032, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.LWH] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.1lm] */
    /* JADX WARN: Type inference failed for: r2v8, types: [X.1lm] */
    @Override // X.InterfaceC64551Vdb
    public void F0j(String str) {
        AbstractC06590Wk abstractC06590Wk;
        ThreadKey threadKey;
        C32381lm c32381lm;
        C32381lm c32381lm2;
        C39978KMx c39978KMx = this.A00;
        ParcelableSecondaryData A04 = C39978KMx.A04(c39978KMx);
        C42932Lny c42932Lny = C42932Lny.A00;
        if (!(c42932Lny.A01(A04) && str.equals(c42932Lny.A00(A04)))) {
            String str2 = C39978KMx.A03(c39978KMx).A18;
            FbUserSession fbUserSession = c39978KMx.A04;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str3 = ((FbUserSessionImpl) fbUserSession).A02;
            c39978KMx.A0R.DrS();
            Context context = c39978KMx.A01;
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            LKU A01 = C43021LqX.A01(context, C39978KMx.A05(c39978KMx), "profile_in_messenger_link_click", C39978KMx.A03(c39978KMx).A18);
            A01.A02 = "link_to_about";
            A01.A03 = str;
            FbUserSession fbUserSession2 = c39978KMx.A04;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A01.A00(fbUserSession2);
            C42469LcY c42469LcY = c39978KMx.A0C;
            if (c42469LcY == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession3 = c39978KMx.A04;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context context2 = c39978KMx.A01;
            C65054Vlt.A16(context2);
            C65054Vlt.A16(str2);
            C65054Vlt.A0r(C1Ns.A04("_", "messenger_profile", str3, str2));
            c42469LcY.A00(context2, fbUserSession3, str2);
            C39978KMx.A09(c39978KMx, "exit_to_fb4a");
            return;
        }
        Fragment fragment = c39978KMx.mParentFragment;
        if (fragment != null) {
            abstractC06590Wk = fragment.getParentFragmentManager();
        } else {
            abstractC06590Wk = c39978KMx.mFragmentManager;
            if (abstractC06590Wk == null) {
                return;
            }
        }
        FbUserSession fbUserSession4 = c39978KMx.A04;
        if (fbUserSession4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        User A03 = C39978KMx.A03(c39978KMx);
        MR5 mr5 = new MR5(c39978KMx);
        String str4 = C39978KMx.A03(c39978KMx).A18;
        FbUserSession fbUserSession5 = c39978KMx.A04;
        if (fbUserSession5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C32381lm A00 = LWH.A00(abstractC06590Wk, fbUserSession4, A03, mr5, str, str4, ((FbUserSessionImpl) fbUserSession5).A02);
        ThreadSummary threadSummary = c39978KMx.A08;
        try {
            if ((threadSummary == null || (threadKey = threadSummary.A0f) == null) && (threadKey = C39978KMx.A05(c39978KMx).A00) == null) {
                C42444Lbz c42444Lbz = A00.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                A00 = c42444Lbz.A05;
                A00.A05(AbstractC166098Op.A00(111), "handle");
                c32381lm = A00;
                if (C42444Lbz.A00(c42444Lbz)) {
                    A18.getAndIncrement();
                    A00.A04(AbstractC166098Op.A00(69), "handle");
                    try {
                        try {
                            OwnerMuseProfileActionHandler ownerMuseProfileActionHandler = c42444Lbz.A03;
                            String str5 = ownerMuseProfileActionHandler.A05;
                            C65054Vlt.A17(str5, 0);
                            if (str5.equals("owner_muse_info")) {
                                String str6 = ownerMuseProfileActionHandler.A06;
                                String str7 = ownerMuseProfileActionHandler.A07;
                                AbstractC06590Wk abstractC06590Wk2 = ownerMuseProfileActionHandler.A00;
                                MXW A0z = KD9.A0z(ownerMuseProfileActionHandler.A04, 2);
                                C62004UYd c62004UYd = (C62004UYd) ownerMuseProfileActionHandler.A02.DrS();
                                C65054Vlt.A0r(c62004UYd);
                                AbstractC29255FBo.A00(abstractC06590Wk2, c62004UYd, str6, str7, A0z, new C57968ShQ(abstractC06590Wk2, 25), new DpD(abstractC06590Wk2, 0));
                            }
                            AbstractC213819z.A0j();
                            c32381lm2 = A00;
                            C15700sj.A0U(2);
                            c32381lm = c32381lm2;
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            C42444Lbz c42444Lbz2 = A00.A00.A00;
            AtomicInteger A182 = AbstractC213519w.A18();
            A00 = c42444Lbz2.A05;
            A00.A05(AbstractC166098Op.A00(111), "handleWithThread");
            c32381lm = A00;
            if (C42444Lbz.A00(c42444Lbz2)) {
                A182.getAndIncrement();
                A00.A04(AbstractC166098Op.A00(69), "handleWithThread");
                try {
                    try {
                        OwnerMuseProfileActionHandler ownerMuseProfileActionHandler2 = c42444Lbz2.A03;
                        String str8 = ownerMuseProfileActionHandler2.A05;
                        C65054Vlt.A17(str8, 0);
                        if (str8.equals("owner_muse_info")) {
                            String str9 = ownerMuseProfileActionHandler2.A06;
                            String str10 = ownerMuseProfileActionHandler2.A07;
                            AbstractC06590Wk abstractC06590Wk3 = ownerMuseProfileActionHandler2.A00;
                            MXW A0z2 = KD9.A0z(ownerMuseProfileActionHandler2.A04, 3);
                            C62004UYd c62004UYd2 = (C62004UYd) ownerMuseProfileActionHandler2.A02.DrS();
                            C65054Vlt.A0r(c62004UYd2);
                            AbstractC29255FBo.A00(abstractC06590Wk3, c62004UYd2, str9, str10, A0z2, new C57968ShQ(abstractC06590Wk3, 25), new VR2(threadKey, ownerMuseProfileActionHandler2, 5));
                        }
                        AbstractC213819z.A0j();
                        c32381lm2 = A00;
                        C15700sj.A0U(2);
                        c32381lm = c32381lm2;
                    } catch (Throwable th2) {
                        th = th2;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            }
        } finally {
            A00.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x01cd, code lost:
    
        if (r28 != null) goto L41;
     */
    @Override // X.InterfaceC64551Vdb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F0k(ParcelableSecondaryData parcelableSecondaryData, String str, String str2) {
        ThreadKey threadKey;
        String str3;
        ThreadKey threadKey2;
        C39978KMx c39978KMx = this.A00;
        FbUserSession fbUserSession = c39978KMx.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str4 = ((FbUserSessionImpl) fbUserSession).A00;
        if (C39978KMx.A03(c39978KMx).A2J) {
            return;
        }
        C13Y c13y = c39978KMx.A0R;
        C43021LqX c43021LqX = (C43021LqX) c13y.DrS();
        FbUserSession fbUserSession2 = c39978KMx.A04;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c39978KMx.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0r = KD9.A0r(C39978KMx.A03(c39978KMx));
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ProfileFragmentParams A02 = C39978KMx.A02(c39978KMx);
        if (A02 == null) {
            throw AnonymousClass001.A0R("profileFragmentParams should never be null");
        }
        EnumC21941Cr enumC21941Cr = A02.A02;
        ThreadSummary threadSummary = c39978KMx.A08;
        String valueOf = String.valueOf((threadSummary == null || (threadKey2 = threadSummary.A0f) == null) ? null : AbstractC23093Bab.A0p(threadKey2));
        ThreadSummary threadSummary2 = c39978KMx.A08;
        C39978KMx.A05(c39978KMx);
        C65054Vlt.A0v(str4);
        boolean z = true;
        boolean z2 = enumC21941Cr != null && (enumC21941Cr == EnumC21941Cr.A0G || enumC21941Cr.A06());
        if (!"mini_profile_picture".equals(str2) && !AnonymousClass000.A00(1255).equals(str2)) {
            z = false;
        }
        if (z2 && z) {
            KDG A01 = KDG.A01();
            String str5 = null;
            if (parcelableSecondaryData == null || ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null) == null) {
                str3 = null;
            } else {
                Parcelable A00 = ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
                if (A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                str3 = String.valueOf(((CommunityExtraData) A00).A00);
            }
            if (ParcelableSecondaryData.A00(parcelableSecondaryData, AdminActionsLoggingExtras.class, null) != null) {
                Parcelable A002 = ParcelableSecondaryData.A00(parcelableSecondaryData, AdminActionsLoggingExtras.class, null);
                if (A002 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                str5 = ((AdminActionsLoggingExtras) A002).A01;
            }
            A01.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, str3, null, valueOf, A0r, "view_fb_profile_button", "profile_popup", "render_fb_profile", str5, null, null));
        }
        if (AbstractC53152nE.A08(threadSummary2)) {
            C57822wX.A01(81987);
            C23132Bbd.A0A(fbUserSession2, Long.valueOf((threadSummary2 == null || (threadKey = threadSummary2.A0f) == null) ? 0L : threadKey.A04), null, Collections.singletonList(AbstractC213619x.A0R(A0r)), KDC.A10("ACTOR_IS_ADMIN", String.valueOf(KDC.A1T(threadSummary2, c43021LqX.A00))), 69, 2, 36, 14, 1);
        }
        C42827LlU c42827LlU = (C42827LlU) AbstractC213519w.A0l(c43021LqX.A01);
        long parseLong = Long.parseLong(str4);
        String A003 = C42895Lmv.A01.A00(C0PC.A00);
        JSONObject jSONObject = new JSONObject();
        C42827LlU.A00(c42827LlU, null, jSONObject, new String[]{"com.facebook.katana", "com.facebook.lite"});
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(3314));
        if (A5e.isSampled()) {
            KDD.A14(A5e, Long.valueOf(parseLong), jSONObject, A003, "messenger_launch_timeline");
            A5e.A7Z("is_oxygen_operational", Boolean.valueOf(AbstractC76077agg.A01(c42827LlU.A00)));
            A5e.A7Z("is_app_enabled_in_oxygen", false);
            A5e.Eg3();
        }
        c13y.DrS();
        Context context = c39978KMx.A01;
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LKU A012 = C43021LqX.A01(context, C39978KMx.A05(c39978KMx), "profile_in_messenger_link_click", C39978KMx.A03(c39978KMx).A18);
        A012.A02 = "link_to_profile";
        A012.A03 = str2;
        FbUserSession fbUserSession3 = c39978KMx.A04;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A012.A00(fbUserSession3);
        C42923Lnj c42923Lnj = c39978KMx.A0E;
        if (c42923Lnj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession4 = c39978KMx.A04;
        if (fbUserSession4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC06590Wk abstractC06590Wk = c39978KMx.mFragmentManager;
        C65054Vlt.A16(abstractC06590Wk);
        C65054Vlt.A0r(str);
        LaunchTimelineHelper$ProfileParam A004 = LaunchTimelineHelper$ProfileParam.A00(null, null, null, new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "", "", false), str, "");
        KDB.A0e(fbUserSession4).A02(A004.A07 ? DeepLinkLauncherSource.A14 : DeepLinkLauncherSource.A1A);
        C42923Lnj.A00(abstractC06590Wk, fbUserSession4, A004, c42923Lnj);
        C39978KMx.A09(c39978KMx, "exit_to_fb4a");
    }

    @Override // X.InterfaceC64551Vdb
    public void F0l(String str) {
        C65054Vlt.A13(str);
        C39978KMx c39978KMx = this.A00;
        if (c39978KMx.A01 != null) {
            UNC unc = (UNC) C57822wX.A01(98490);
            Context context = c39978KMx.A01;
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession = c39978KMx.A04;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            unc.A00(context, fbUserSession, str);
        }
    }

    @Override // X.InterfaceC64551Vdb
    public void F6e(String str) {
        C39978KMx.A09(this.A00, str);
    }

    @Override // X.InterfaceC64551Vdb
    public void F6q(ThreadKey threadKey, String str) {
        C39978KMx c39978KMx = this.A00;
        C42981Lop c42981Lop = (C42981Lop) AbstractC213519w.A0l(c39978KMx.A0S);
        FbUserSession fbUserSession = c39978KMx.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadSummary threadSummary = c39978KMx.A08;
        ProfileFragmentParams A02 = C39978KMx.A02(c39978KMx);
        User A00 = A02 == null ? null : A02.A00();
        Context context = c39978KMx.A01;
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C1GT.A0G(c39978KMx.A0Q, new MOE(c39978KMx, threadKey, str, 3), c42981Lop.A02(context, fbUserSession, threadSummary, A00));
    }

    @Override // X.InterfaceC64551Vdb
    public void F89() {
        C39978KMx c39978KMx = this.A00;
        User A03 = C39978KMx.A03(c39978KMx);
        if (c39978KMx.A08 != null) {
            C23494BjB c23494BjB = (C23494BjB) c39978KMx.A0O.DrS();
            FbUserSession fbUserSession = c39978KMx.A04;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            ThreadSummary threadSummary = c39978KMx.A08;
            C65054Vlt.A16(threadSummary);
            c23494BjB.A07(fbUserSession, AbstractC213519w.A0K(threadSummary), AbstractC23092Baa.A00(FilterIds.TOKYO));
            ThreadSummary threadSummary2 = c39978KMx.A08;
            C65054Vlt.A16(threadSummary2);
            SetNicknameLiveDialogFragment.A03(threadSummary2, A03, (User) null).A1V(c39978KMx.getChildFragmentManager(), "set_nickname");
        }
    }

    @Override // X.InterfaceC64551Vdb
    public void FIx() {
        C39978KMx c39978KMx = this.A00;
        if (c39978KMx.A08 == null || c39978KMx.A01 == null || c39978KMx.mFragmentManager == null) {
            return;
        }
        c39978KMx.A0R.DrS();
        Context context = c39978KMx.A01;
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LKU A00 = C43021LqX.A00(context, c39978KMx);
        A00.A02 = AbstractC65047Vll.A00(691);
        FbUserSession fbUserSession = c39978KMx.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A00.A00(fbUserSession);
        M1D m1d = c39978KMx.A06;
        if (m1d == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession2 = c39978KMx.A04;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC06590Wk abstractC06590Wk = c39978KMx.mFragmentManager;
        C65054Vlt.A16(abstractC06590Wk);
        ThreadSummary threadSummary = c39978KMx.A08;
        C65054Vlt.A16(threadSummary);
        m1d.A06(abstractC06590Wk, fbUserSession2, new M9Y(c39978KMx, 3), threadSummary, null, true);
    }

    @Override // X.InterfaceC64551Vdb
    public void FLN(InterfaceC44646MfJ interfaceC44646MfJ) {
        C39978KMx c39978KMx = this.A00;
        User A03 = C39978KMx.A03(c39978KMx);
        c39978KMx.A0R.DrS();
        Context context = c39978KMx.A01;
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LKU A00 = C43021LqX.A00(context, c39978KMx);
        A00.A02 = "make_admin_dialog_open";
        FbUserSession fbUserSession = c39978KMx.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A00.A00(fbUserSession);
        M1D m1d = c39978KMx.A06;
        if (m1d == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession2 = c39978KMx.A04;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        UserKey userKey = A03.A0p;
        C65054Vlt.A0r(userKey);
        String str = A03.A0b.displayName;
        ThreadSummary threadSummary = c39978KMx.A08;
        if (threadSummary == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC06590Wk abstractC06590Wk = c39978KMx.mFragmentManager;
        C65054Vlt.A16(abstractC06590Wk);
        m1d.A07(abstractC06590Wk, fbUserSession2, new C43655M9a(interfaceC44646MfJ, c39978KMx, 2), threadSummary, userKey, str);
    }

    @Override // X.InterfaceC64551Vdb
    public void FYU(InterfaceC44646MfJ interfaceC44646MfJ) {
        C39978KMx c39978KMx = this.A00;
        User A03 = C39978KMx.A03(c39978KMx);
        c39978KMx.A0R.DrS();
        Context context = c39978KMx.A01;
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LKU A00 = C43021LqX.A00(context, c39978KMx);
        A00.A02 = "remove_admin_dialog_open";
        FbUserSession fbUserSession = c39978KMx.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A00.A00(fbUserSession);
        M1D m1d = c39978KMx.A06;
        if (m1d == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        UserKey userKey = A03.A0p;
        C65054Vlt.A0r(userKey);
        String str = A03.A0b.displayName;
        ThreadSummary threadSummary = c39978KMx.A08;
        if (threadSummary == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC06590Wk abstractC06590Wk = c39978KMx.mFragmentManager;
        C65054Vlt.A16(abstractC06590Wk);
        m1d.A09(abstractC06590Wk, new C43655M9a(interfaceC44646MfJ, c39978KMx, 3), threadSummary, userKey, str);
    }

    @Override // X.InterfaceC64551Vdb
    public void FYY() {
        BaseBundle baseBundle;
        BaseBundle baseBundle2;
        C39978KMx c39978KMx = this.A00;
        ParcelableSecondaryData A04 = C39978KMx.A04(c39978KMx);
        String string = (A04 == null || (baseBundle2 = (BaseBundle) ParcelableSecondaryData.A00(A04, null, "contextual_profile_action_configuration")) == null) ? null : baseBundle2.getString("remove_entry_point");
        ParcelableSecondaryData A042 = C39978KMx.A04(c39978KMx);
        String string2 = (A042 == null || (baseBundle = (BaseBundle) ParcelableSecondaryData.A00(A042, null, "contextual_profile_action_configuration")) == null) ? null : baseBundle.getString("remove_from_group_title");
        ThreadSummary threadSummary = c39978KMx.A08;
        if (string == null || AbstractC27628Dw9.A1J(string)) {
            A00(threadSummary, this, null, false);
            return;
        }
        if (c39978KMx.A0L || threadSummary == null || !c39978KMx.isAdded() || string2 == null || AbstractC27628Dw9.A1J(string2)) {
            return;
        }
        c39978KMx.A0L = true;
        FbUserSession fbUserSession = c39978KMx.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        User A03 = C39978KMx.A03(c39978KMx);
        Fragment fragment = c39978KMx.mParentFragment;
        AbstractC06590Wk parentFragmentManager = fragment != null ? fragment.getParentFragmentManager() : c39978KMx.getParentFragmentManager();
        MR6 mr6 = new MR6(c39978KMx);
        String str = C39978KMx.A03(c39978KMx).A18;
        FbUserSession fbUserSession2 = c39978KMx.A04;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LWH A00 = LWH.A00(parentFragmentManager, fbUserSession, A03, mr6, string, str, ((FbUserSessionImpl) fbUserSession2).A02);
        Context requireContext = c39978KMx.requireContext();
        LifecycleOwner viewLifecycleOwner = c39978KMx.getViewLifecycleOwner();
        MigColorScheme A0Y = AbstractC23093Bab.A0Y(c39978KMx.A0W);
        C43723MBr c43723MBr = new C43723MBr(this, c39978KMx);
        C42444Lbz c42444Lbz = A00.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c42444Lbz.A05;
        c32381lm.A05(AbstractC166098Op.A00(111), "handleRemoval");
        try {
            if (C42444Lbz.A00(c42444Lbz)) {
                A18.getAndIncrement();
                c32381lm.A04(AbstractC166098Op.A00(69), "handleRemoval");
                try {
                    try {
                        OwnerMuseProfileActionHandler ownerMuseProfileActionHandler = c42444Lbz.A03;
                        C65054Vlt.A0w(A0Y);
                        boolean A002 = ownerMuseProfileActionHandler.A00(requireContext, viewLifecycleOwner, threadSummary, c43723MBr, A0Y, AbstractC65047Vll.A00(66));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        if (A002) {
                            return;
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            c39978KMx.A0L = false;
        } finally {
            c32381lm.A00();
        }
    }
}
