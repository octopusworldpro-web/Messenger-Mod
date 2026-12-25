package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.integrity.frx.model.FRXEvidencePrompt;
import com.facebook.messaging.integrity.frx.model.FRXPage;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.model.FeedbackPage;
import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;
import com.facebook.messaging.integrity.frx.model.FeedbackTag;
import com.facebook.messaging.integrity.frx.model.MarketplaceFeedbackPage;
import com.facebook.messaging.integrity.frx.model.ProactiveWarningParams;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lsz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43127Lsz {
    public C13Y A00;
    public C43149LtZ A01;
    public EnumC203169zE A02;
    public FRXParams A03;
    public C42277LVd A04;
    public C42621Lgp A05;
    public M1J A06;
    public C43020LqW A07;
    public C42687LiA A08;
    public FeedbackReportFragment A09;
    public LFR A0A;
    public C42519Ldu A0B;
    public C203179zF A0C;
    public ThreadKey A0D;
    public AbstractC65060Vlz A0E;
    public String A0F;
    public String A0G;

    public static final String A00(C43127Lsz c43127Lsz) {
        AbstractC65060Vlz abstractC65060Vlz;
        int i;
        FRXParams fRXParams = c43127Lsz.A03;
        int intValue = fRXParams.A00().intValue();
        if (intValue != 1 && intValue != 4 && intValue != 2) {
            if (intValue == 0 && EnumC203169zE.A03 == fRXParams.A01) {
                return c43127Lsz.A0E.getString(2132029648);
            }
            return null;
        }
        EnumC203169zE enumC203169zE = fRXParams.A01;
        C65054Vlt.A0r(enumC203169zE);
        switch (enumC203169zE.ordinal()) {
            case 21:
            case 23:
            case 25:
                abstractC65060Vlz = c43127Lsz.A0E;
                i = 2132029661;
                break;
            case 22:
            case 24:
            case 26:
                abstractC65060Vlz = c43127Lsz.A0E;
                i = 2132029662;
                break;
            case 27:
            case 28:
                abstractC65060Vlz = c43127Lsz.A0E;
                i = 2132029672;
                break;
            default:
                return null;
        }
        return abstractC65060Vlz.getString(i);
    }

    public static final void A01(FbUserSession fbUserSession, C43127Lsz c43127Lsz, ImmutableList immutableList, boolean z) {
        FeedbackTag feedbackTag;
        String str = c43127Lsz.A0G;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FeedbackReportFragment feedbackReportFragment = c43127Lsz.A09;
        if (feedbackReportFragment == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c43127Lsz.A0A.A01.A02();
        feedbackReportFragment.A2D(true);
        C42670Lhn c42670Lhn = new C42670Lhn(immutableList);
        boolean A04 = A04(c43127Lsz);
        C42687LiA c42687LiA = c43127Lsz.A08;
        if (A04) {
            c42687LiA.A03("report_started");
            C43020LqW c43020LqW = c43127Lsz.A07;
            C43020LqW.A01(c43020LqW);
            AbstractC166118Or.A0R(c43020LqW.A00).markerStart(948444305);
        } else {
            c42687LiA.A03("feedback_started");
        }
        c43127Lsz.A05.A01(fbUserSession, new KHO(2, fbUserSession, c43127Lsz, c42670Lhn, immutableList), str, c42670Lhn.A01(), c43127Lsz.A0D.A04, c43127Lsz.A03.A0N);
        if (z || (feedbackTag = c42670Lhn.A00) == null) {
            return;
        }
        String str2 = feedbackTag.A02;
        C65054Vlt.A0r(str2);
        c43127Lsz.A02(fbUserSession, c42670Lhn.A01 == null ? null : c42670Lhn.A00(), str2);
    }

    private final void A02(FbUserSession fbUserSession, ImmutableList immutableList, String str) {
        C43149LtZ c43149LtZ = this.A01;
        ThreadKey threadKey = this.A0D;
        FRXParams fRXParams = this.A03;
        EnumC203169zE enumC203169zE = fRXParams.A01;
        C65054Vlt.A0r(enumC203169zE);
        String str2 = this.A0F;
        EnumC203139zB enumC203139zB = fRXParams.A0A;
        C65054Vlt.A0r(enumC203139zB);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2465));
        if (!A5e.isSampled() || threadKey == null) {
            return;
        }
        A5e.AAR("feedback_tags", Collections.singletonList(str));
        C43122Lst.A02(A5e, fbUserSession, enumC203169zE, threadKey);
        AbstractC23098Bag.A0x(A5e, fbUserSession, c43149LtZ);
        C43149LtZ.A03(A5e, fbUserSession, threadKey, enumC203139zB, str2);
        if (immutableList != null) {
            A5e.AAR("feedback_secondary_tags", immutableList);
        }
        A5e.Eg3();
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x013b, code lost:
    
        if (r1.A1E() != false) goto L75;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C43127Lsz c43127Lsz, FeedbackSubmissionResult feedbackSubmissionResult, ImmutableList immutableList, String str) {
        View findViewById;
        String A00;
        L5W A002;
        FeedbackSubmissionResult feedbackSubmissionResult2 = feedbackSubmissionResult;
        FeedbackReportFragment feedbackReportFragment = c43127Lsz.A09;
        if (feedbackReportFragment != null) {
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            if (str != null) {
                A0g.add((Object) str);
            }
            if (immutableList != null) {
                A0g.addAll(immutableList);
            }
            feedbackReportFragment.A0T = AbstractC61853Ay.A00(A0g);
            feedbackReportFragment.A0H = feedbackSubmissionResult2;
            String str2 = feedbackSubmissionResult2.A06;
            if (str2 != null && str2.length() != 0) {
                feedbackReportFragment.A0V = str2;
            }
            FRXParams fRXParams = c43127Lsz.A03;
            int intValue = fRXParams.A00().intValue();
            if (intValue != 1 && intValue != 4) {
                if (intValue != 2) {
                    EnumC203139zB enumC203139zB = EnumC203139zB.A0K;
                    EnumC203139zB enumC203139zB2 = fRXParams.A0A;
                    if (enumC203139zB == enumC203139zB2 || EnumC203139zB.A0A == enumC203139zB2) {
                        feedbackReportFragment.A26(feedbackSubmissionResult2, "");
                        return;
                    }
                    FRXEvidencePrompt fRXEvidencePrompt = feedbackSubmissionResult2.A00;
                    if (fRXEvidencePrompt != null) {
                        ThreadKey threadKey = c43127Lsz.A0D;
                        if (!threadKey.A1T() && !threadKey.A1E() && ((A002 = fRXEvidencePrompt.A00()) == L5W.A06 || A002 == L5W.A02 || A002 == L5W.A04)) {
                            c43127Lsz.A08.A03("impersonation_flow_started");
                            FeedbackReportFragment.A07(fRXEvidencePrompt, feedbackReportFragment, null, true);
                            return;
                        }
                    }
                    if (c43127Lsz.A03.A03 != null) {
                        A00 = feedbackSubmissionResult2.A08;
                        if (A00 == null) {
                            A00 = "";
                        }
                    } else {
                        FeedbackReportFragment feedbackReportFragment2 = c43127Lsz.A09;
                        User user = feedbackReportFragment2 != null ? feedbackReportFragment2.A0R : null;
                        C42519Ldu c42519Ldu = c43127Lsz.A0B;
                        ThreadKey threadKey2 = c43127Lsz.A0D;
                        boolean z = threadKey2.A1T() || threadKey2.A1Z();
                        A00 = c42519Ldu.A00(user, z);
                    }
                    if (!C65054Vlt.areEqual(c43127Lsz.A03.A01.serverLocation, EnumC203169zE.A0M.serverLocation)) {
                        feedbackSubmissionResult2 = new FeedbackSubmissionResult(feedbackSubmissionResult2.A00, feedbackSubmissionResult2.A01, feedbackSubmissionResult2.A02, ImmutableList.of(), feedbackSubmissionResult2.A04, feedbackSubmissionResult2.A05, feedbackSubmissionResult2.A06, feedbackSubmissionResult2.A07, feedbackSubmissionResult2.A08, feedbackSubmissionResult2.A09, feedbackSubmissionResult2.A0A);
                    }
                    feedbackReportFragment.A26(feedbackSubmissionResult2, A00);
                    return;
                }
                if ((str != null && str.equals("marketplace_transaction_survey_yes_sold_to_this_buyer")) || (immutableList != null && immutableList.contains("marketplace_transaction_survey_yes_sold_to_this_buyer"))) {
                    feedbackReportFragment.A20();
                    return;
                }
            }
            feedbackReportFragment.A1z();
            C57762wR c57762wR = new C57762wR(feedbackReportFragment.requireContext(), 49444);
            C57762wR A0L = AbstractC166118Or.A0L();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Context requireContext = feedbackReportFragment.requireContext();
            String string = feedbackReportFragment.requireContext().getString(2132029634);
            if (requireContext instanceof Activity) {
                Activity activity = (Activity) requireContext;
                if (activity.getWindow() == null || (findViewById = activity.getWindow().getDecorView().findViewById(R.id.content)) == null) {
                    return;
                }
                ((C72Z) AbstractC213519w.A0l(c57762wR)).A04(findViewById, AbstractC23096Bae.A0e(A0L), string);
            }
        }
    }

    public static final boolean A04(C43127Lsz c43127Lsz) {
        return EnumC203169zE.A03 == c43127Lsz.A02 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314060156837654L);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0208  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(FbUserSession fbUserSession, boolean z, boolean z2) {
        C42836Lle c42836Lle;
        int i;
        SettableFuture A0W;
        MNH mnh;
        InterfaceC57491SYm interfaceC57491SYm;
        FbUserSession fbUserSession2;
        FRXParams fRXParams = this.A03;
        ProactiveWarningParams proactiveWarningParams = fRXParams.A03;
        if (!z2 && proactiveWarningParams != null) {
            String str = proactiveWarningParams.A01;
            String str2 = this.A0G;
            if (str2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FeedbackReportFragment feedbackReportFragment = this.A09;
            if (feedbackReportFragment == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MOL mol = new MOL(fbUserSession, feedbackReportFragment, this, str, 1);
            ThreadKey threadKey = fRXParams.A05;
            if (threadKey == null || !threadKey.A1A()) {
                if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36313381552462525L)) {
                    this.A05.A01(fbUserSession, mol, str2, ImmutableList.of((Object) str), this.A0D.A04, false);
                    A02(fbUserSession, null, str);
                    return;
                }
            }
            UserKey userKey = fRXParams.A09;
            if (threadKey != null && userKey != null) {
                String A0z = threadKey.A0z();
                C42621Lgp c42621Lgp = this.A05;
                String str3 = userKey.id;
                C65054Vlt.A0r(str3);
                String str4 = fRXParams.A01.serverLocation;
                String str5 = fRXParams.A0A.serverEntryPoint;
                C65054Vlt.A0x(str4);
                C65054Vlt.A0y(str5);
                C43077Lrf A00 = ((C42529Le8) AbstractC213519w.A0l(c42621Lgp.A01)).A00(Long.parseLong(A0z));
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str5, "entry_point");
                C009504z.A01(A0H, str, "proactive_warning_category");
                C009504z.A01(A0H, str4, "story_location");
                C009504z.A01(A0H, str3, "suspect_id");
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H, A0z, "thread_id");
                GraphQlQueryParamSet.A00(A0H, A0K, "input");
                C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C40384KbP.class, "MessengerRapidReportingStartAndSubmitMutation", null, "input", "fbandroid", MYR.A00, 326872741, 384, 1676891508L, 1676891508L, false));
                C1D5.A00(fbUserSession);
                if (A00 != null) {
                    A00.A04();
                }
                ((C100274yD) AbstractC213519w.A0l(c42621Lgp.A02)).A04(new KO0(1, fbUserSession, c42621Lgp, A00, mol), C5NC.A0V(A0K2, fbUserSession), EnumC41754L3m.A03);
            }
            A02(fbUserSession, null, str);
            return;
        }
        if (z) {
            M1J m1j = this.A06;
            m1j.A01 = new M1I(fbUserSession, this, 1);
            String str6 = fRXParams.A0E;
            C65054Vlt.A0r(str6);
            String str7 = fRXParams.A01.serverLocation;
            String str8 = fRXParams.A0A.serverEntryPoint;
            String str9 = fRXParams.A0D;
            boolean z3 = fRXParams.A0N;
            C65054Vlt.A0v(str7);
            C65054Vlt.A0w(str8);
            LG4 lg4 = new LG4();
            lg4.A00 = fbUserSession;
            lg4.A04 = str6;
            lg4.A03 = str7;
            lg4.A02 = str8;
            lg4.A01 = str9;
            lg4.A05 = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC166118Or.A0R(m1j.A02).markerStart(R.attr.handwritingBoundsOffsetTop);
            String str10 = lg4.A03;
            if (AbstractC61833Aw.A0M(EnumC203169zE.A08.serverLocation, str10, true) || AbstractC61833Aw.A0M(EnumC203169zE.A09.serverLocation, str10, true)) {
                c42836Lle = m1j.A04;
                i = 0;
                GraphQlQueryParamSet A0M = C5N9.A0M();
                C65054Vlt.A17(str10, 0);
                A0M.A06("story_location", str10);
                String str11 = lg4.A02;
                C65054Vlt.A17(str11, 0);
                A0M.A06("entry_point", str11);
                C1K5 A0L = C5NC.A0L(A0M, new C1K3(C40494KdC.class, AnonymousClass000.A00(713), null, "fbandroid", MZ0.A00, 1431162245, 0, 146660880L, 146660880L, false));
                FbUserSession fbUserSession3 = lg4.A00;
                ViewerContext A002 = C1D5.A00(fbUserSession3);
                if (lg4.A05 && A002 != ViewerContext.A02) {
                    A0L.A00 = A002;
                    fbUserSession3 = KDD.A0D(C1D5.A00(fbUserSession3));
                }
                AbstractC166118Or.A0R(c42836Lle.A01).markerPoint(R.attr.handwritingBoundsOffsetTop, "fetch_start");
                A0W = C5NC.A0W(A0L, fbUserSession3, 1);
            } else {
                boolean z4 = (AbstractC61833Aw.A0M(EnumC203169zE.A0d.serverLocation, str10, true) || AbstractC61833Aw.A0M(EnumC203169zE.A0e.serverLocation, str10, true)) && AnonymousClass298.A02(lg4.A04) == null;
                c42836Lle = m1j.A04;
                if (!z4) {
                    String str12 = lg4.A04;
                    String str13 = lg4.A03;
                    String str14 = lg4.A02;
                    String str15 = lg4.A01;
                    C32310Gt1 c32310Gt1 = new C32310Gt1(35);
                    c32310Gt1.A04(str12, AbstractC166098Op.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER));
                    c32310Gt1.A00.A06("location", str13);
                    c32310Gt1.A00.A06(C5N8.A00(176), str14);
                    if (str15 != null) {
                        c32310Gt1.A00.A06(AbstractC213419v.A00(21), str15);
                    }
                    C1K5 A003 = C1K5.A00(c32310Gt1);
                    A003.A0F(43200L);
                    A003.A0E(43200L);
                    FbUserSession fbUserSession4 = lg4.A00;
                    ViewerContext A004 = C1D5.A00(fbUserSession4);
                    if (lg4.A05 && A004 != ViewerContext.A02) {
                        A003.A00 = A004;
                        fbUserSession4 = KDD.A0D(C1D5.A00(fbUserSession4));
                    }
                    AbstractC166118Or.A0R(c42836Lle.A01).markerPoint(R.attr.handwritingBoundsOffsetTop, "fetch_start");
                    A0W = C5NC.A0W(A003, fbUserSession4, 1);
                    mnh = new MNH(c42836Lle, 1);
                    C45022Tc A03 = AbstractRunnableC42802Ie.A03(mnh, A0W, AbstractC213719y.A10(c42836Lle.A00));
                    interfaceC57491SYm = m1j.A01;
                    if (interfaceC57491SYm != null) {
                        interfaceC57491SYm.FKT(A03, lg4);
                    }
                    C40003KNy c40003KNy = new C40003KNy(m1j, lg4, 1);
                    m1j.A00 = new C44802Rw(c40003KNy, A03);
                    C1GT.A0F(m1j.A03, c40003KNy, A03);
                }
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                String str16 = lg4.A04;
                C65054Vlt.A17(str16, 0);
                A0M2.A06("url", str16);
                A0M2.A06(C5N8.A00(176), lg4.A02);
                A0M2.A06("location", lg4.A03);
                C1K3 c1k3 = new C1K3(C40519Kdb.class, "ResolveRoomsReportingTags", null, "fbandroid", MZ3.A00, 2002662835, 0, 1847125693L, 1847125693L, false);
                c1k3.A00 = A0M2;
                C1FV c1fv = new C1FV();
                c1fv.A07(1735518709);
                c1fv.A07(109250890);
                C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, c1fv, -338181066);
                if (lg4.A05) {
                    FbUserSession fbUserSession5 = lg4.A00;
                    if (!((FbUserSessionImpl) fbUserSession5).A03) {
                        A0I.A00 = C1D5.A00(fbUserSession5);
                        fbUserSession2 = KDD.A0D(C1D5.A00(fbUserSession5));
                        AbstractC166118Or.A0R(c42836Lle.A01).markerPoint(R.attr.handwritingBoundsOffsetTop, "fetch_start");
                        A0W = C5NC.A0W(A0I, fbUserSession2, 1);
                        i = 2;
                    }
                }
                fbUserSession2 = lg4.A00;
                AbstractC166118Or.A0R(c42836Lle.A01).markerPoint(R.attr.handwritingBoundsOffsetTop, "fetch_start");
                A0W = C5NC.A0W(A0I, fbUserSession2, 1);
                i = 2;
            }
            mnh = new MNH(c42836Lle, i);
            C45022Tc A032 = AbstractRunnableC42802Ie.A03(mnh, A0W, AbstractC213719y.A10(c42836Lle.A00));
            interfaceC57491SYm = m1j.A01;
            if (interfaceC57491SYm != null) {
            }
            C40003KNy c40003KNy2 = new C40003KNy(m1j, lg4, 1);
            m1j.A00 = new C44802Rw(c40003KNy2, A032);
            C1GT.A0F(m1j.A03, c40003KNy2, A032);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
    
        if (r2 == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r2 == X.C0PC.A0Y) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(FeedbackTag feedbackTag, ImmutableList immutableList) {
        FeedbackPage feedbackPage;
        FRXPage fRXPage;
        MarketplaceFeedbackPage marketplaceFeedbackPage;
        boolean z;
        FeedbackReportFragment feedbackReportFragment = this.A09;
        if (feedbackReportFragment == null) {
            throw AnonymousClass001.A0Q();
        }
        Integer A00 = this.A03.A00();
        boolean z2 = A00 == C0PC.A01;
        this.A04.A00 = true;
        C42277LVd c42277LVd = this.A04;
        boolean z3 = feedbackTag.A05;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            FeedbackTag feedbackTag2 = (FeedbackTag) A0I.next();
            C65054Vlt.A16(feedbackTag2);
            boolean z4 = feedbackTag.A04;
            boolean areEqual = C65054Vlt.areEqual(feedbackTag.A02, feedbackTag2.A02);
            if (z4) {
                z = feedbackTag2.A05;
            } else {
                if (!z3) {
                    z = true;
                }
                z = false;
            }
            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(feedbackTag2.A00);
            while (A0I2.hasNext()) {
                FeedbackTag feedbackTag3 = (FeedbackTag) A0I2.next();
                C65054Vlt.A16(feedbackTag3);
                boolean z5 = feedbackTag.A04;
                boolean areEqual2 = C65054Vlt.areEqual(feedbackTag.A02, feedbackTag3.A02);
                A0g2.add((Object) new FeedbackTag(feedbackTag3.A00, feedbackTag3.A01, feedbackTag3.A02, feedbackTag3.A03, feedbackTag3.A04, z5 && (!c42277LVd.A00 ? z3 || !areEqual2 : (z3 || !areEqual2) && (!feedbackTag3.A05 || (z3 && areEqual2))), feedbackTag3.A06));
            }
            boolean z6 = feedbackTag2.A04;
            boolean z7 = feedbackTag2.A06;
            String str = feedbackTag2.A01;
            String str2 = feedbackTag2.A02;
            String str3 = feedbackTag2.A03;
            ImmutableList build = A0g2.build();
            AbstractC168868aK.A06(build, "children");
            A0g.add((Object) new FeedbackTag(build, str, str2, str3, z6, z, z7));
        }
        ImmutableList A002 = AbstractC61853Ay.A00(A0g);
        FRXPage A03 = FeedbackReportFragment.A03(feedbackReportFragment);
        if (z2) {
            if (A03 == null || (marketplaceFeedbackPage = A03.A07) == null) {
                return;
            }
            if (feedbackReportFragment.A0F == null) {
                throw AnonymousClass001.A0Q();
            }
            MarketplaceFeedbackPage marketplaceFeedbackPage2 = new MarketplaceFeedbackPage(A002, marketplaceFeedbackPage.A01, marketplaceFeedbackPage.A02, marketplaceFeedbackPage.A03, marketplaceFeedbackPage.A04, marketplaceFeedbackPage.A05, marketplaceFeedbackPage.A06, marketplaceFeedbackPage.A07, AbstractC213519w.A0z(marketplaceFeedbackPage.A08), marketplaceFeedbackPage.A09, marketplaceFeedbackPage.A0A, marketplaceFeedbackPage.A0B);
            fRXPage = new FRXPage(marketplaceFeedbackPage2.A00(), marketplaceFeedbackPage2.A03);
            fRXPage.A07 = marketplaceFeedbackPage2;
        } else {
            if (A03 == null || (feedbackPage = A03.A05) == null) {
                return;
            }
            if (feedbackReportFragment.A0F == null) {
                throw AnonymousClass001.A0Q();
            }
            FeedbackPage feedbackPage2 = new FeedbackPage(A002, feedbackPage.A01, feedbackPage.A02, feedbackPage.A03, feedbackPage.A04, feedbackPage.A05, feedbackPage.A06, feedbackPage.A07, AbstractC213519w.A0z(feedbackPage.A08), feedbackPage.A09, feedbackPage.A0A);
            fRXPage = new FRXPage(feedbackPage2.A00(), feedbackPage2.A03);
            fRXPage.A05 = feedbackPage2;
        }
        FeedbackReportFragment.A09(fRXPage, feedbackReportFragment);
    }
}
