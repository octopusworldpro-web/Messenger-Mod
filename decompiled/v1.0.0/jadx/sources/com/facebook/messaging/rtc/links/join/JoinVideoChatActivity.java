package com.facebook.messaging.rtc.links.join;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC27618Dvy;
import X.AbstractC45134MnD;
import X.AbstractC51769PlL;
import X.AbstractC57802wV;
import X.AbstractC58782yE;
import X.AbstractC61733Ak;
import X.AnonymousClass001;
import X.AnonymousClass222;
import X.C02460Cn;
import X.C07F;
import X.C0AN;
import X.C0B9;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C1413574j;
import X.C1414274r;
import X.C21290Acq;
import X.C21788Aq8;
import X.C21791AqB;
import X.C3B2;
import X.C44912Sn;
import X.C4NA;
import X.C54837R8g;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.C6JB;
import X.C96084q1;
import X.DialogInterfaceC65174Vo0;
import X.InterfaceC23071Ba9;
import X.InterfaceC83224Bw;
import X.InterfaceC88434bT;
import X.KDD;
import X.R1D;
import X.R1E;
import X.RKS;
import X.RXx;
import X.SVS;
import X.WE5;
import android.R;
import android.app.Dialog;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.rtc.links.join.ui.JoinVideoChatData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rtc.interfaces.LinkLogMetadata;
import com.facebook.rtc.interfaces.RtcCallVideoOptions;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class JoinVideoChatActivity extends FbFragmentActivity implements InterfaceC88434bT, SVS, InterfaceC83224Bw {
    public FbUserSession A00;
    public C21290Acq A01;
    public R1E A02;
    public JoinVideoChatData A03;
    public RKS A04;
    public MigColorScheme A05;
    public boolean A06;
    public boolean A07;
    public AnonymousClass222 A08;
    public C1413574j A09;
    public final Optional A0J = AbstractC58782yE.A02(18064);
    public final C13Y A0C = C57742wP.A02(16552);
    public final C13Y A0D = C57742wP.A02(17702);
    public final C13Y A0E = C57742wP.A02(16664);
    public final C13Y A0A = C57742wP.A02(164328);
    public final C13Y A0B = C57762wR.A00(262953);
    public final C13Y A0F = C57742wP.A02(50008);
    public final C13Y A0G = C57762wR.A00(66106);
    public final C13Y A0H = C57762wR.A00(83031);
    public final C54837R8g A0I = new C54837R8g(this);

    /* JADX WARN: Code restructure failed: missing block: B:112:0x009f, code lost:
    
        if (r3 != null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0N(JoinVideoChatActivity joinVideoChatActivity) {
        C0B9 c0b9;
        String str;
        String str2;
        if (joinVideoChatActivity.A07) {
            return;
        }
        C21791AqB A00 = C21788Aq8.A00((C21788Aq8) AbstractC213519w.A0l(joinVideoChatActivity.A0G));
        JoinVideoChatData joinVideoChatData = joinVideoChatActivity.A03;
        String str3 = null;
        if (joinVideoChatData == null) {
            C65054Vlt.A1C("joinVideoChatData");
        } else {
            InterfaceC23071Ba9 A002 = A00.A00(joinVideoChatData.A06);
            A002.EmQ("join_video_chat_activity_start_join");
            C21290Acq c21290Acq = joinVideoChatActivity.A01;
            if (c21290Acq == null) {
                C65054Vlt.A1C("analyticsLogger");
            } else {
                JoinVideoChatData joinVideoChatData2 = joinVideoChatActivity.A03;
                if (joinVideoChatData2 == null) {
                    C65054Vlt.A1C("joinVideoChatData");
                } else {
                    String str4 = joinVideoChatData2.A08;
                    LinkLogMetadata linkLogMetadata = joinVideoChatData2.A00;
                    C44912Sn A003 = C21290Acq.A00(c21290Acq, "link_opened");
                    if (A003 != null) {
                        A003.A0F("links_link_url", str4);
                    }
                    if (linkLogMetadata != null) {
                        if (A003 != null) {
                            A003.A0F("links_surface", linkLogMetadata.A03);
                            A003.A0F(C4NA.A00(894), linkLogMetadata.A01);
                            A003.A0F(C4NA.A00(895), linkLogMetadata.A02);
                            A003.A0F(C4NA.A00(832), linkLogMetadata.A05);
                            A003.Eg3();
                        }
                        C96084q1.A01("VideoChatLinksAnalyticsLogger", C4NA.A00(529), "link_opened", str4);
                        C13Y c13y = joinVideoChatActivity.A0A;
                        AbstractC213619x.A1O(c13y);
                        AbstractC213619x.A1O(c13y);
                        JoinVideoChatData joinVideoChatData3 = joinVideoChatActivity.A03;
                        if (joinVideoChatData3 == null) {
                            C65054Vlt.A1C("joinVideoChatData");
                        } else {
                            C3B2.A04(C02460Cn.A00("start_join_link_url", joinVideoChatData3.A08));
                            JoinVideoChatData joinVideoChatData4 = joinVideoChatActivity.A03;
                            if (joinVideoChatData4 == null) {
                                C65054Vlt.A1C("joinVideoChatData");
                            } else {
                                String str5 = joinVideoChatData4.A08;
                                C1413574j c1413574j = joinVideoChatActivity.A09;
                                if (c1413574j == null) {
                                    C65054Vlt.A1C("rtcLauncher");
                                } else {
                                    FbUserSession fbUserSession = joinVideoChatActivity.A00;
                                    if (fbUserSession == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        if (c1413574j.A0N(fbUserSession)) {
                                            if (str5 != null) {
                                                AnonymousClass222 anonymousClass222 = joinVideoChatActivity.A08;
                                                if (anonymousClass222 == null) {
                                                    C65054Vlt.A1C("sharedState");
                                                } else if (str5.equals(anonymousClass222.A09())) {
                                                    FbUserSession fbUserSession2 = joinVideoChatActivity.A00;
                                                    if (fbUserSession2 == null) {
                                                        C65054Vlt.A1C("fbUserSession");
                                                    } else {
                                                        ((C6JB) AbstractC21971Cx.A06(fbUserSession2, 163882)).A0v("JoinVideoChatActivity");
                                                        C21290Acq c21290Acq2 = joinVideoChatActivity.A01;
                                                        if (c21290Acq2 != null) {
                                                            C44912Sn A004 = C21290Acq.A00(c21290Acq2, "user_is_in_same_call");
                                                            String A01 = C21290Acq.A01(c21290Acq2);
                                                            if (A004 != null) {
                                                                A004.A0F("links_link_url", A01);
                                                                A004.Eg3();
                                                            }
                                                            C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s., Link: %s", "user_is_in_same_call", A01);
                                                            str2 = "User in same call";
                                                            AbstractC213619x.A1O(c13y);
                                                            A002.AvQ(str2);
                                                            joinVideoChatActivity.finish();
                                                            return;
                                                        }
                                                        C65054Vlt.A1C("analyticsLogger");
                                                    }
                                                }
                                            }
                                            Integer num = C0PC.A00;
                                            AnonymousClass222 anonymousClass2222 = joinVideoChatActivity.A08;
                                            if (anonymousClass2222 == null) {
                                                C65054Vlt.A1C("sharedState");
                                            } else {
                                                boolean z = anonymousClass2222.A01 != null;
                                                C1413574j c1413574j2 = joinVideoChatActivity.A09;
                                                if (c1413574j2 == null) {
                                                    C65054Vlt.A1C("rtcLauncher");
                                                } else {
                                                    FbUserSession fbUserSession3 = joinVideoChatActivity.A00;
                                                    if (fbUserSession3 == null) {
                                                        C65054Vlt.A1C("fbUserSession");
                                                    } else {
                                                        if (c1413574j2.A0O(fbUserSession3)) {
                                                            num = z ? C0PC.A0C : C0PC.A01;
                                                        }
                                                        C21290Acq c21290Acq3 = joinVideoChatActivity.A01;
                                                        if (c21290Acq3 == null) {
                                                            C65054Vlt.A1C("analyticsLogger");
                                                        } else {
                                                            switch (num.intValue()) {
                                                                case 0:
                                                                    str = "PstnCall";
                                                                    break;
                                                                case 1:
                                                                    str = "RtcCall";
                                                                    break;
                                                                default:
                                                                    str = "VideoChatLinkCall";
                                                                    break;
                                                            }
                                                            c21290Acq3.A0C("call_ongoing", str, str5, null);
                                                            String string = joinVideoChatActivity.getString(2132041811);
                                                            if (str5 != null && z) {
                                                                str3 = joinVideoChatActivity.getString(2132041813);
                                                                string = joinVideoChatActivity.getString(2132041812);
                                                            }
                                                            C1414274r c1414274r = (C1414274r) joinVideoChatActivity.A0J.get();
                                                            FbUserSession fbUserSession4 = joinVideoChatActivity.A00;
                                                            if (fbUserSession4 != null) {
                                                                c1414274r.A02(AbstractC27618Dvy.A0B(joinVideoChatActivity), fbUserSession4, string, str3);
                                                                str2 = "User in different call";
                                                                AbstractC213619x.A1O(c13y);
                                                                A002.AvQ(str2);
                                                                joinVideoChatActivity.finish();
                                                                return;
                                                            }
                                                            C65054Vlt.A1C("fbUserSession");
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            String string2 = joinVideoChatActivity.getString(2132037892);
                                            Fragment A0a = joinVideoChatActivity.Dar().A0a("load_link_progress_fragment");
                                            if (!(A0a instanceof WE5) || (c0b9 = (C0B9) A0a) == null) {
                                                MigColorScheme migColorScheme = joinVideoChatActivity.A05;
                                                if (migColorScheme == null) {
                                                    C65054Vlt.A1C("migColorScheme");
                                                } else {
                                                    WE5 A03 = WE5.A03(string2, -1, migColorScheme.Biu(), true, false);
                                                    A03.A00 = new RXx(joinVideoChatActivity, 2);
                                                    AbstractC06590Wk Dar = joinVideoChatActivity.Dar();
                                                    if (!C0AN.A00(Dar) && C0AN.A01(Dar)) {
                                                        A03.A1V(Dar, "load_link_progress_fragment");
                                                    }
                                                }
                                            } else {
                                                Dialog A1L = c0b9.A1L();
                                                if (A1L != null) {
                                                    ((DialogInterfaceC65174Vo0) A1L).A0B(string2);
                                                }
                                                c0b9.requireArguments().putString("message", string2.toString());
                                            }
                                            AbstractC213619x.A1O(c13y);
                                            RKS rks = joinVideoChatActivity.A04;
                                            if (rks == null) {
                                                C65054Vlt.A1C("wakeupInfraDelegate");
                                            } else {
                                                FbUserSession fbUserSession5 = joinVideoChatActivity.A00;
                                                if (fbUserSession5 != null) {
                                                    rks.A02(fbUserSession5, 0, -1);
                                                    joinVideoChatActivity.A07 = true;
                                                    return;
                                                }
                                                C65054Vlt.A1C("fbUserSession");
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        ImmutableList copyOf;
        super.A2v(bundle);
        AbstractC213619x.A1O(this.A0A);
        FbUserSession A0C = KDD.A0C(this);
        this.A00 = A0C;
        if (A0C == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A09 = (C1413574j) AbstractC21971Cx.A06(A0C, 49446);
        AbstractC57802wV.A02(263035);
        this.A02 = new R1E();
        this.A05 = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A01 = (C21290Acq) AbstractC21971Cx.A06(fbUserSession, 65997);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A08 = (AnonymousClass222) AbstractC21971Cx.A06(fbUserSession2, 17195);
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        String string = A05.getString("linkUrl");
        String string2 = A05.getString("originalUserId");
        Integer A0n = AbstractC45134MnD.A0n(A05, "linkType");
        boolean z = A05.getBoolean("bypassInterstitial");
        boolean z2 = A05.getBoolean("shouldLaunchInVideoChatHead");
        Bundle bundle2 = A05.getBundle("rtcCallVideoOptions");
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean z3 = bundle2.getBoolean("isVideoEnabled");
        boolean z4 = bundle2.getBoolean("isSetByUser");
        RtcCallVideoOptions rtcCallVideoOptions = new RtcCallVideoOptions();
        rtcCallVideoOptions.A01 = z3;
        rtcCallVideoOptions.A00 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean z5 = A05.getBoolean("isNotification");
        boolean z6 = A05.getBoolean("isXMA");
        ImmutableList immutableList = null;
        if (A05.getStringArrayList("expectedParticipantIds") == null) {
            copyOf = null;
        } else {
            ArrayList<String> stringArrayList = A05.getStringArrayList("expectedParticipantIds");
            if (stringArrayList == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            copyOf = ImmutableList.copyOf((Collection) stringArrayList);
        }
        Integer A0n2 = A05.get("expectedParticipantCount") == null ? null : AbstractC45134MnD.A0n(A05, "expectedParticipantCount");
        LinkLogMetadata A00 = R1D.A00(A05.getBundle("linkLogMetadata"));
        if (A05.getStringArrayList("userIdsToRing") != null) {
            ArrayList<String> stringArrayList2 = A05.getStringArrayList("userIdsToRing");
            if (stringArrayList2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            immutableList = ImmutableList.copyOf((Collection) stringArrayList2);
        }
        Long A0g = KDD.A0g(A05, "ttrcTraceId");
        String string3 = A05.getString("rtc_call_trigger");
        JoinVideoChatData joinVideoChatData = new JoinVideoChatData();
        joinVideoChatData.A08 = string;
        joinVideoChatData.A09 = string2;
        joinVideoChatData.A05 = A0n;
        joinVideoChatData.A0A = z;
        joinVideoChatData.A0D = z2;
        joinVideoChatData.A01 = rtcCallVideoOptions;
        joinVideoChatData.A0B = z5;
        joinVideoChatData.A0C = z6;
        joinVideoChatData.A02 = copyOf;
        joinVideoChatData.A04 = A0n2;
        joinVideoChatData.A00 = A00;
        joinVideoChatData.A03 = immutableList;
        joinVideoChatData.A06 = A0g;
        joinVideoChatData.A07 = string3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = joinVideoChatData;
        RKS rks = new RKS();
        rks.A00 = this;
        rks.A07 = this;
        rks.A06 = joinVideoChatData;
        rks.A02 = C5NA.A0N();
        rks.A05 = C57762wR.A00(164327);
        AbstractC57802wV.A02(263036);
        rks.A04 = AbstractC51769PlL.A0O();
        rks.A03 = C57762wR.A00(66106);
        rks.A01 = C57742wP.A02(164328);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = rks;
        if (this.A02 == null) {
            C65054Vlt.A1C("roomsJoinActivityHelper");
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "rtc_join_video_chat_activity";
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-1778741273);
        super.onPause();
        overridePendingTransition(0, R.anim.fade_out);
        C07F.A07(524307666, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(1362144602);
        super.onStart();
        overridePendingTransition(0, 0);
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) AbstractC213519w.A0l(this.A0C);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MessagingPerformanceLogger.A0D(fbUserSession, messagingPerformanceLogger, "join_video_chat");
        Object A0l = AbstractC213519w.A0l(this.A0D);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        synchronized (A0l) {
        }
        ((AbstractC61733Ak) AbstractC213519w.A0l(this.A0E)).A0d("join_rtc_call");
        A0N(this);
        C07F.A07(-1546708094, A00);
    }
}
