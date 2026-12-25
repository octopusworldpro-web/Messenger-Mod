package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.SeekBar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.attribution.InlineReplyFragment;
import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.reactions.MessageReactionsOverlayFragment;
import com.facebook.messaging.rtc.incall.impl.actionbar.LeaveCallScreenButton;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;
import com.facebook.messaging.rtc.incall.impl.active.callcontrols.ui.MsgrCallControlsView;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.ActiveDrawerContainer;
import com.facebook.messaging.rtc.incall.impl.widgets.CallStatusView;
import com.facebook.messaging.sharedimage.sharedmediareactions.SharedMediaWithReactions;
import com.facebook.messaging.threadview.messagelist.item.video.view.ThreadViewVideoAttachmentRichPlayer;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.xapp.messaging.composer.topsheet.event.ClearTopSheetEvent;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.RcN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55371RcN implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public ViewOnClickListenerC55371RcN(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        MediaViewFragment mediaViewFragment;
        int A052;
        int i2;
        int i3;
        Message message;
        Message message2;
        String str;
        AbstractC06590Wk abstractC06590Wk;
        C1421377z c1421377z;
        AbstractC06590Wk abstractC06590Wk2;
        InterfaceC164028Fr interfaceC164028Fr;
        Message message3;
        Message message4;
        String str2;
        int A053;
        Message message5;
        String str3;
        Message message6;
        int i4;
        String str4;
        C1422078g c1422078g;
        InterfaceC164028Fr interfaceC164028Fr2;
        Message message7;
        C1421778d c1421778d;
        C76A c76a;
        String str5;
        C6JT A0P;
        String str6;
        C21475Age c21475Age;
        FrameLayout frameLayout;
        Runnable runnableC56889S8r;
        LithoView lithoView;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1808386425);
                RGY rgy = ((C152807jy) this.A00).A02;
                if (rgy != null) {
                    rgy.A00();
                }
                i = -1478275971;
                C07F.A0B(i, A05);
                return;
            case 1:
                A05 = C07F.A05(780853196);
                RGY rgy2 = ((C152807jy) this.A00).A02;
                if (rgy2 != null) {
                    InlineReplyFragment inlineReplyFragment = rgy2.A00;
                    C22131Ds c22131Ds = inlineReplyFragment.A02;
                    if (c22131Ds == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c22131Ds.A01();
                    C74D c74d = inlineReplyFragment.A04;
                    if (c74d != null) {
                        FbUserSession fbUserSession = inlineReplyFragment.A01;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        MediaResource mediaResource = inlineReplyFragment.A08;
                        Intent intent = inlineReplyFragment.A00;
                        String str7 = inlineReplyFragment.A0C;
                        ThreadKey threadKey = inlineReplyFragment.A07;
                        ContentAppAttribution contentAppAttribution = inlineReplyFragment.A05;
                        C74C c74c = c74d.A00;
                        SUG sug = c74c.A00;
                        if (sug != null && mediaResource != null) {
                            if (contentAppAttribution == null) {
                                if (str7 != null && intent != null) {
                                    contentAppAttribution = ((J7A) c74c.A02.DrS()).A01(intent, str7);
                                }
                            }
                            ImmutableList of = ImmutableList.of((Object) mediaResource);
                            if (contentAppAttribution == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            sug.FMp(fbUserSession, contentAppAttribution, threadKey, of);
                        }
                    }
                    inlineReplyFragment.A1Z();
                    if (inlineReplyFragment.A0D) {
                        C74G c74g = inlineReplyFragment.A0J;
                        FbUserSession fbUserSession2 = inlineReplyFragment.A01;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C74G.A00(fbUserSession2, c74g, "send_inline_reply_dialog_event", inlineReplyFragment.A0B);
                    }
                }
                i = -1721181360;
                C07F.A0B(i, A05);
                return;
            case 2:
                A05 = C07F.A05(84508616);
                RGY rgy3 = ((C152807jy) this.A00).A02;
                if (rgy3 != null) {
                    rgy3.A00();
                }
                i = 1125651402;
                C07F.A0B(i, A05);
                return;
            case 3:
                A05 = C07F.A05(-869131487);
                ((C9VU) this.A00).A09.AtP(ClearTopSheetEvent.A00);
                i = 75262935;
                C07F.A0B(i, A05);
                return;
            case 4:
                A053 = C07F.A05(23147931);
                RP2 rp2 = (RP2) this.A00;
                FrameLayout frameLayout2 = rp2.A00;
                frameLayout2.setVisibility(0);
                C2DS c2ds = rp2.A0E;
                if (c2ds.A05()) {
                    c2ds.A04();
                }
                if (rp2.A07 == null) {
                    int id = rp2.A00.getId();
                    AbstractC06590Wk abstractC06590Wk3 = rp2.A01;
                    C1414775a c1414775a = (C1414775a) abstractC06590Wk3.A0X(id);
                    rp2.A07 = c1414775a;
                    if (c1414775a == null) {
                        C1414775a c1414775a2 = new C1414775a();
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putBoolean(C5N8.A00(835), true);
                        c1414775a2.setArguments(A06);
                        rp2.A07 = c1414775a2;
                        C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk3);
                        C1414775a c1414775a3 = rp2.A07;
                        C65054Vlt.A16(c1414775a3);
                        A09.A0O(c1414775a3, id);
                        A09.A06();
                    }
                    ((C138516wh) rp2.A0D.DrS()).A00 = rp2.A0B;
                    C1414775a c1414775a4 = rp2.A07;
                    if (c1414775a4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C8GD c8gd = rp2.A08;
                    C65054Vlt.A17(c8gd, 0);
                    c1414775a4.A0B = c8gd;
                    if (rp2.A07 != null) {
                        UserKey A0e = ThreadKey.A0e(rp2.A0A.A0f);
                        if (A0e != null) {
                            C39833KEx c39833KEx = (C39833KEx) AbstractC57802wV.A03(rp2.A0C.getContext(), 131104);
                            C1414775a c1414775a5 = rp2.A07;
                            C65054Vlt.A16(c1414775a5);
                            Lifecycle lifecycle = c1414775a5.getLifecycle();
                            C65054Vlt.A0r(lifecycle);
                            AbstractC54620Qzt.A00(lifecycle, new C43625M7w(new C55824Rk2(rp2), 0), c39833KEx.A01.Awc(c39833KEx.A00, C37508J6n.A05, A0e));
                        } else {
                            RP2.A01(rp2, null);
                        }
                    }
                }
                frameLayout2.post(new RunnableC56887S8p(rp2));
                i4 = 1047625208;
                C07F.A0B(i4, A053);
                return;
            case 5:
                A053 = C07F.A05(1431602754);
                RWF rwf = (RWF) this.A00;
                if (RWF.A03(rwf)) {
                    C54540QyQ c54540QyQ = (C54540QyQ) rwf.A0b.getValue();
                    if (c54540QyQ != null && (lithoView = c54540QyQ.A08) != null) {
                        frameLayout = rwf.A05;
                        frameLayout.setVisibility(0);
                        C2DS c2ds2 = rwf.A0R;
                        if (c2ds2.A05()) {
                            c2ds2.A04();
                        }
                        if (lithoView.getParent() == null) {
                            frameLayout.addView(lithoView);
                        }
                        runnableC56889S8r = new RunnableC56890S8s(rwf);
                    }
                    i4 = 313010270;
                    C07F.A0B(i4, A053);
                    return;
                }
                frameLayout = rwf.A05;
                frameLayout.setVisibility(0);
                C2DS c2ds3 = rwf.A0R;
                if (c2ds3.A05()) {
                    c2ds3.A04();
                }
                C1414775a c1414775a6 = rwf.A0G;
                if (c1414775a6 != null) {
                    c1414775a6.A1u();
                }
                C1414775a c1414775a7 = rwf.A0G;
                if (c1414775a7 == null) {
                    Fragment A0X = rwf.A08.A0X(rwf.A05.getId());
                    if (!(A0X instanceof C1414775a) || (c1414775a7 = (C1414775a) A0X) == null) {
                        int id2 = rwf.A05.getId();
                        c1414775a7 = new C1414775a();
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putBoolean(C5N8.A00(835), true);
                        c1414775a7.setArguments(A062);
                        C0AJ A092 = AbstractC23093Bab.A09(rwf.A08);
                        A092.A0O(c1414775a7, id2);
                        A092.A06();
                        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A02;
                        c1414775a7.A0F = composerInitParamsSpec$ComposerLaunchSource;
                        C76G c76g = c1414775a7.A05;
                        if (c76g != null) {
                            c76g.A04 = composerInitParamsSpec$ComposerLaunchSource;
                        }
                    }
                }
                FbUserSession fbUserSession3 = rwf.A09;
                ((C138516wh) AbstractC213519w.A0o(rwf.A0Z)).A00 = rwf.A0P;
                C8GD c8gd2 = rwf.A0H;
                C65054Vlt.A17(c8gd2, 0);
                c1414775a7.A0B = c8gd2;
                UserKey A0e2 = ThreadKey.A0e(rwf.A0N);
                if (A0e2 != null) {
                    new C2W5().A00(rwf.A01, fbUserSession3, A0e2).A03(new M8W(1, fbUserSession3, c1414775a7, rwf));
                } else {
                    RWF.A01(c1414775a7, rwf, null);
                }
                rwf.A0G = c1414775a7;
                runnableC56889S8r = new RunnableC56889S8r(rwf);
                frameLayout.post(runnableC56889S8r);
                long j = rwf.A00;
                MediaMessageItem mediaMessageItem = rwf.A0O;
                if ((mediaMessageItem instanceof SharedMediaWithReactions) && rwf.A0U == C0PC.A0N) {
                    R7R r7r = rwf.A0L;
                    FbUserSession fbUserSession4 = rwf.A09;
                    ThreadKey threadKey2 = rwf.A0N;
                    String str8 = ((SharedMediaWithReactions) mediaMessageItem).A00;
                    AbstractC213719y.A1G(fbUserSession4, threadKey2, str8);
                    AbstractC213619x.A1O(r7r.A00);
                    C52146Ps4.A03(EnumC53940QnB.MEDIA_VIEWER, EnumC53931Qn2.MEDIA_VIEWER, fbUserSession4, threadKey2, "click", "text_input_reply", AbstractC51769PlL.A1E(Long.parseLong(str8)), null, j);
                }
                i4 = 313010270;
                C07F.A0B(i4, A053);
                return;
            case 6:
                A05 = C07F.A05(839107883);
                Fragment fragment = ((C1836591b) this.A00).A02;
                if ((fragment instanceof MediaViewFragment) && (mediaViewFragment = (MediaViewFragment) fragment) != null) {
                    mediaViewFragment.A1z();
                }
                i = 1730023903;
                C07F.A0B(i, A05);
                return;
            case 7:
                A05 = C07F.A05(-358955320);
                C9KH c9kh = (C9KH) this.A00;
                FoaLinkLauncher.A00.A00(c9kh.A00, EnumC47541Noi.A09, c9kh.A01, C0PC.A00, MobileConfigUnsafeContext.A07(C5NB.A0Y(c9kh.A02), 72904329661383051L));
                i = -1116791820;
                C07F.A0B(i, A05);
                return;
            case 8:
                A05 = C07F.A05(-1016885769);
                C54941RCo c54941RCo = ((C53528Qf6) this.A00).A05;
                if (c54941RCo != null) {
                    C66533WXp c66533WXp = c54941RCo.A02;
                    Message message8 = c54941RCo.A01;
                    if (C66533WXp.A01(message8, c66533WXp)) {
                        C66533WXp.A00(message8, c66533WXp);
                    }
                }
                i = 911073636;
                C07F.A0B(i, A05);
                return;
            case 9:
                A05 = C07F.A05(2135196778);
                C52590Q0f c52590Q0f = (C52590Q0f) this.A00;
                if (c52590Q0f.getVisibility() == 0) {
                    c52590Q0f.A01.invoke(c52590Q0f);
                }
                i = -1685083021;
                C07F.A0B(i, A05);
                return;
            case 10:
                A05 = C07F.A05(104718306);
                MessageReactionsOverlayFragment.A07((MessageReactionsOverlayFragment) this.A00, true);
                i = -2027908561;
                C07F.A0B(i, A05);
                return;
            case 11:
                A05 = C07F.A05(691985333);
                C52084Pqo c52084Pqo = (C52084Pqo) AbstractC213519w.A0o(((LeaveCallScreenButton) this.A00).A04);
                if (AbstractC51856Pms.A0N(c52084Pqo)) {
                    int i5 = ((C52086Pqq) AbstractC51856Pms.A0B(c52084Pqo)).A00;
                    if ((i5 == 1 || i5 == 2) && c52084Pqo.A06.A00()) {
                        A0P = AbstractC166118Or.A0P(c52084Pqo.A03);
                        str6 = "MINIMIZE";
                    } else if (i5 == 1) {
                        ((XNH) AbstractC213519w.A0o(c52084Pqo.A08)).A01(c52084Pqo.A01, ((AbstractC51857Pmt) c52084Pqo).A00, B0Q.A00);
                        A0P = AbstractC166118Or.A0P(c52084Pqo.A03);
                        str6 = "BACK_TO_THREAD";
                    } else if (i5 == 2) {
                        AbstractC166118Or.A0P(c52084Pqo.A03).A09("BACK_TO_INBOX");
                        ((XNH) AbstractC213519w.A0o(c52084Pqo.A08)).A00(c52084Pqo.A01);
                    } else if (i5 == 3 && (c21475Age = (C21475Age) ((XNH) AbstractC213519w.A0o(c52084Pqo.A08)).A03.getValue()) != null) {
                        Activity activity = c21475Age.A00;
                        if (activity == null) {
                            C65054Vlt.A1C("callActivity");
                            throw C0PS.createAndThrow();
                        }
                        activity.onBackPressed();
                    }
                    A0P.A09(str6);
                }
                i = 677197733;
                C07F.A0B(i, A05);
                return;
            case 12:
                A05 = C07F.A05(-993317725);
                AbstractC51856Pms.A0C((ActiveCallControls) this.A00);
                i = -973700632;
                C07F.A0B(i, A05);
                return;
            case 13:
                A05 = C07F.A05(-369640029);
                AbstractC51856Pms.A0C((ActiveCallControls) this.A00);
                i = 1664562648;
                C07F.A0B(i, A05);
                return;
            case 14:
                A05 = C07F.A05(1811631301);
                ActiveCallControls.A00((ActiveCallControls) this.A00).A0s("TAP_ELLIPSIS");
                i = -1811283057;
                C07F.A0B(i, A05);
                return;
            case 15:
                A05 = C07F.A05(1181446347);
                ActiveDrawerContainer activeDrawerContainer = (ActiveDrawerContainer) this.A00;
                Class[] clsArr = CoordinatorLayout.A0N;
                C52079Pqi c52079Pqi = (C52079Pqi) activeDrawerContainer.A0H.getValue();
                C52079Pqi.A00(c52079Pqi).G8j();
                C52079Pqi.A00(c52079Pqi).Gby(2);
                i = 1632379034;
                C07F.A0B(i, A05);
                return;
            case 16:
                A053 = C07F.A05(1764093613);
                C52006PpX c52006PpX = (C52006PpX) AbstractC213519w.A0o(((CallStatusView) this.A00).A0T);
                if (AbstractC54695R2q.A00(c52006PpX.A0m()).A00 == EnumC53728QjY.A03) {
                    AbstractC51769PlL.A0w(c52006PpX.A08).A0q(C0PC.A01, AbstractC65047Vll.A00(516));
                } else {
                    Activity A0D = AbstractC166128Os.A0D().A0D();
                    if (A0D != null) {
                        AbstractC51771PlN.A0X(A0D).AfH(new C70182Y4m(c52006PpX, 3), new String[]{"android.permission.CAMERA"});
                    }
                }
                i4 = -1502930030;
                C07F.A0B(i4, A053);
                return;
            case 17:
                A05 = C07F.A05(2011990990);
                C78R c78r = (C78R) this.A00;
                CallerContext callerContext = C78R.A1l;
                SeekBar seekBar = c78r.A0G;
                if (seekBar != null) {
                    C78R.A0R(c78r, AnonymousClass002.A0v(seekBar.getVisibility()));
                }
                i = 499384429;
                C07F.A0B(i, A05);
                return;
            case 18:
                A05 = C07F.A05(961783512);
                C78R c78r2 = (C78R) this.A00;
                CallerContext callerContext2 = C78R.A1l;
                Message message9 = c78r2.A0V;
                if (message9 != null && (str5 = message9.A1x) != null) {
                    ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = c78r2.A0k;
                    if (threadViewVideoAttachmentRichPlayer == null) {
                        C65054Vlt.A1C("threadViewRichPlayer");
                        throw C0PS.createAndThrow();
                    }
                    RichVideoPlayer richVideoPlayer = threadViewVideoAttachmentRichPlayer.A04;
                    if (richVideoPlayer.A0T()) {
                        richVideoPlayer.Fu0(EnumC128896eS.A0k);
                        C1422078g c1422078g2 = c78r2.A0Z;
                        if (c1422078g2 != null) {
                            c1422078g2.A01.add(str5);
                            if (str5.equals(c1422078g2.A00)) {
                                c1422078g2.A00 = null;
                            }
                        }
                        C78R.A0H(c78r2);
                    } else {
                        richVideoPlayer.A0K(EnumC128896eS.A0k, richVideoPlayer.Bda());
                        C1422078g c1422078g3 = c78r2.A0Z;
                        if (c1422078g3 != null) {
                            c1422078g3.A00 = str5;
                            c1422078g3.A01.remove(str5);
                        }
                        C78R.A0G(c78r2);
                    }
                }
                i = -870272742;
                C07F.A0B(i, A05);
                return;
            case 19:
                A05 = C07F.A05(919977977);
                C78R.A0B((C78R) this.A00);
                i = 1270167284;
                C07F.A0B(i, A05);
                return;
            case 20:
                A053 = C07F.A05(-18794411);
                C78R c78r3 = (C78R) this.A00;
                CallerContext callerContext3 = C78R.A1l;
                if (!c78r3.A1D && c78r3.A0V != null) {
                    Context context = c78r3.getContext();
                    if (C0B2.A00(context, Activity.class) != null && (c1421778d = c78r3.A0a) != null) {
                        Message message10 = c78r3.A0V;
                        C65054Vlt.A16(message10);
                        if (C1421778d.A00(c78r3.A0P, message10)) {
                            if (c1421778d.A02()) {
                                Context context2 = (Context) C0B2.A00(context, Activity.class);
                                if (context2 != null && (c76a = c78r3.A0r) != null) {
                                    C76B A00 = c76a.A00(context2);
                                    A00.AfG(c1421778d.A01(context2), new C53476QdY(1, context2, c78r3, A00), C72W.A00);
                                }
                            } else {
                                C1422278i c1422278i = c78r3.A0w;
                                if (c1422278i != null) {
                                    KDA.A1V(c1422278i, 2132034082);
                                }
                            }
                            i4 = 140610111;
                            C07F.A0B(i4, A053);
                            return;
                        }
                    }
                }
                i4 = 1922578058;
                C07F.A0B(i4, A053);
                return;
            case 21:
                A053 = C07F.A05(-1172318464);
                C78R c78r4 = (C78R) this.A00;
                CallerContext callerContext4 = C78R.A1l;
                if (c78r4.A1D) {
                    i4 = 2081258347;
                } else {
                    if (C78R.A0X(c78r4) && (message7 = c78r4.A0V) != null) {
                        ThreadKey threadKey3 = message7.A0e;
                        if (threadKey3 == null) {
                            IllegalStateException A0Q = AnonymousClass001.A0Q();
                            C07F.A0B(51464900, A053);
                            throw A0Q;
                        }
                        AbstractC213619x.A1O(c78r4.A1U);
                        FbUserSession fbUserSession5 = c78r4.A0K;
                        if (fbUserSession5 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C20827ALs.A0H(fbUserSession5, C78R.A03(c78r4), 1, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, threadKey3.A04);
                        AbstractC06590Wk abstractC06590Wk4 = c78r4.A0J;
                        if (abstractC06590Wk4 != null) {
                            AbstractC213619x.A1O(c78r4.A1T);
                            DNQ.A00(abstractC06590Wk4, threadKey3, C78R.A03(c78r4), SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                        }
                        i4 = 1023325538;
                    } else {
                        if (!C78R.A0Y(c78r4)) {
                            Message message11 = c78r4.A0V;
                            if (message11 != null && message11.A0F == null) {
                                ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer2 = c78r4.A0k;
                                if (threadViewVideoAttachmentRichPlayer2 == null) {
                                    C65054Vlt.A1C("threadViewRichPlayer");
                                } else {
                                    RichVideoPlayer richVideoPlayer2 = threadViewVideoAttachmentRichPlayer2.A04;
                                    if (richVideoPlayer2.isPlaying()) {
                                        EnumC128896eS enumC128896eS = EnumC128896eS.A0k;
                                        richVideoPlayer2.Fu0(enumC128896eS);
                                        Message message12 = c78r4.A0V;
                                        if (message12 != null && (interfaceC164028Fr2 = c78r4.A0m) != null) {
                                            if (c78r4.A0K == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                            } else {
                                                interfaceC164028Fr2.FGa(message12, richVideoPlayer2.Bda());
                                            }
                                        }
                                        richVideoPlayer2.GDt(enumC128896eS, 0);
                                    } else {
                                        VideoAttachmentData videoAttachmentData = c78r4.A0P;
                                        if (videoAttachmentData != null && videoAttachmentData.A0R) {
                                            AbstractC51769PlL.A1U(EnumC128896eS.A0O, richVideoPlayer2, "user_action", "messaging_thread_video_inline_play_unmute", false);
                                        }
                                        richVideoPlayer2.A0K(EnumC128896eS.A0k, -1);
                                        Message message13 = c78r4.A0V;
                                        if (message13 != null && (str4 = message13.A1x) != null && (c1422078g = c78r4.A0Z) != null) {
                                            c1422078g.A00 = str4;
                                            c1422078g.A01.remove(str4);
                                        }
                                    }
                                    i4 = -1429069387;
                                }
                                throw C0PS.createAndThrow();
                            }
                            C78R.A0O(c78r4);
                            ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer3 = c78r4.A0k;
                            if (threadViewVideoAttachmentRichPlayer3 == null) {
                                C65054Vlt.A1C("threadViewRichPlayer");
                            } else {
                                RichVideoPlayer richVideoPlayer3 = threadViewVideoAttachmentRichPlayer3.A04;
                                if (richVideoPlayer3.isPlaying()) {
                                    richVideoPlayer3.Fu0(EnumC128896eS.A0k);
                                } else {
                                    richVideoPlayer3.A0K(EnumC128896eS.A0k, -1);
                                    C1422078g c1422078g4 = c78r4.A0Z;
                                    if (c1422078g4 != null && (message5 = c78r4.A0V) != null && (str3 = message5.A1x) != null) {
                                        c1422078g4.A00 = str3;
                                        c1422078g4.A01.remove(str3);
                                    }
                                }
                                C1421978f c1421978f = c78r4.A0b;
                                if (c1421978f != null && (message6 = c78r4.A0V) != null) {
                                    c1421978f.A04(EnumC23902Bql.A04, null, message6);
                                    C71E c71e = c78r4.A0W;
                                    if (c71e == null) {
                                        C65054Vlt.A1C("chatEntityLogger");
                                    } else {
                                        String str9 = message6.A1m;
                                        ThreadKey threadKey4 = message6.A0e;
                                        ImmutableList immutableList = message6.A1D;
                                        C65054Vlt.A0r(immutableList);
                                        Attachment attachment = (Attachment) AbstractC65056Vlv.A0p(immutableList, 0);
                                        c71e.A05(threadKey4, str9, attachment != null ? attachment.A0L : null);
                                    }
                                }
                                i4 = -1429069387;
                            }
                            throw C0PS.createAndThrow();
                        }
                        i4 = 880744181;
                    }
                }
                C07F.A0B(i4, A053);
                return;
            case 22:
                A052 = C07F.A05(-822784467);
                C78R c78r5 = (C78R) this.A00;
                CallerContext callerContext5 = C78R.A1l;
                if (c78r5.A1D) {
                    i2 = 1044641473;
                } else {
                    if (C78R.A0X(c78r5) && (message3 = c78r5.A0V) != null) {
                        ThreadKey threadKey5 = message3.A0e;
                        if (threadKey5 == null) {
                            IllegalStateException A0Q2 = AnonymousClass001.A0Q();
                            C07F.A0B(1259812308, A052);
                            throw A0Q2;
                        }
                        AbstractC213619x.A1O(c78r5.A1U);
                        FbUserSession fbUserSession6 = c78r5.A0K;
                        if (fbUserSession6 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C20827ALs.A0H(fbUserSession6, C78R.A03(c78r5), 1, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, threadKey5.A04);
                        AbstractC06590Wk abstractC06590Wk5 = c78r5.A0J;
                        if (abstractC06590Wk5 != null) {
                            AbstractC213619x.A1O(c78r5.A1T);
                            DNQ.A00(abstractC06590Wk5, threadKey5, C78R.A03(c78r5), SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                        }
                        i2 = -24492255;
                    } else {
                        if (!C78R.A0Y(c78r5)) {
                            Message message14 = c78r5.A0V;
                            if (message14 != null && c78r5.A0m != null && message14.A0F == null) {
                                ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer4 = c78r5.A0k;
                                if (threadViewVideoAttachmentRichPlayer4 == null) {
                                    C65054Vlt.A1C("threadViewRichPlayer");
                                } else {
                                    EnumC128896eS enumC128896eS2 = EnumC128896eS.A0k;
                                    RichVideoPlayer richVideoPlayer4 = threadViewVideoAttachmentRichPlayer4.A04;
                                    richVideoPlayer4.Fu0(enumC128896eS2);
                                    VideoAttachmentData videoAttachmentData2 = c78r5.A0P;
                                    int Bda = (videoAttachmentData2 != null && videoAttachmentData2.A0R && richVideoPlayer4.EWH()) ? 0 : richVideoPlayer4.Bda();
                                    Message message15 = c78r5.A0V;
                                    if (message15 != null && (abstractC06590Wk2 = c78r5.A0J) != null && !abstractC06590Wk2.A1Z() && (interfaceC164028Fr = c78r5.A0m) != null) {
                                        if (c78r5.A0K == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else {
                                            interfaceC164028Fr.FGa(message15, Bda);
                                        }
                                    }
                                    richVideoPlayer4.GDt(enumC128896eS2, 0);
                                    i2 = -2141191687;
                                }
                                throw C0PS.createAndThrow();
                            }
                            C138236wF c138236wF = c78r5.A0s;
                            if (c138236wF == null) {
                                C65054Vlt.A1C("fullScreenSpring");
                            } else {
                                if (c138236wF.A01 == 0.0d) {
                                    ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer5 = c78r5.A0k;
                                    if (threadViewVideoAttachmentRichPlayer5 == null) {
                                        C65054Vlt.A1C("threadViewRichPlayer");
                                    } else {
                                        if (!threadViewVideoAttachmentRichPlayer5.A04.isPlaying() && (abstractC06590Wk = c78r5.A0J) != null && (c1421377z = c78r5.A15) != null) {
                                            c1421377z.A03(abstractC06590Wk, c78r5.A1d, null, "play_video_interstitial");
                                        }
                                        C1422078g c1422078g5 = c78r5.A0Z;
                                        if (c1422078g5 != null && (message2 = c78r5.A0V) != null && (str = message2.A1x) != null) {
                                            c1422078g5.A00 = str;
                                            c1422078g5.A01.remove(str);
                                        }
                                        C78R.A0F(c78r5);
                                    }
                                } else {
                                    C78R.A09(c78r5);
                                }
                                C1421978f c1421978f2 = c78r5.A0b;
                                if (c1421978f2 != null && (message = c78r5.A0V) != null) {
                                    c1421978f2.A04(EnumC23902Bql.A04, null, message);
                                    C71E c71e2 = c78r5.A0W;
                                    if (c71e2 == null) {
                                        C65054Vlt.A1C("chatEntityLogger");
                                    } else {
                                        String str10 = message.A1m;
                                        ThreadKey threadKey6 = message.A0e;
                                        ImmutableList immutableList2 = message.A1D;
                                        C65054Vlt.A0r(immutableList2);
                                        Attachment attachment2 = (Attachment) AbstractC65056Vlv.A0p(immutableList2, 0);
                                        c71e2.A05(threadKey6, str10, attachment2 != null ? attachment2.A0L : null);
                                    }
                                }
                                i2 = 726219851;
                            }
                            throw C0PS.createAndThrow();
                        }
                        i2 = 1258392978;
                    }
                }
                C07F.A0B(i2, A052);
                return;
            case 23:
                A05 = C07F.A05(1039110809);
                C78R c78r6 = (C78R) this.A00;
                Integer A02 = C78R.A02(c78r6);
                AbstractC147547aM abstractC147547aM = AbstractC147547aM.$redex_init_class;
                int intValue = A02.intValue();
                if (intValue != 1) {
                    if (intValue == 2) {
                        InterfaceC164028Fr interfaceC164028Fr3 = c78r6.A0m;
                        if (interfaceC164028Fr3 != null) {
                            interfaceC164028Fr3.FAT();
                        }
                        C78Z c78z = c78r6.A0u;
                        if (c78z != null) {
                            FbUserSession fbUserSession7 = c78r6.A0K;
                            if (fbUserSession7 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            Message message16 = c78r6.A0V;
                            VideoAttachmentData videoAttachmentData3 = c78r6.A0P;
                            C2PA c2pa = new C2PA(AbstractC213419v.A00(1220));
                            c2pa.A0D("pigeon_reserved_keyword_module", "video_upload");
                            c2pa.A0D("network", c78z.A01.AfV());
                            if (message16 != null) {
                                c2pa.A09(message16.A0e, "thread_key");
                                c2pa.A0D("message_id", message16.A1m);
                                c2pa.A0D("offline_threading_id", message16.A1x);
                                c2pa.A09(message16.A03(), "message_type");
                            }
                            if (videoAttachmentData3 != null) {
                                c2pa.A09(videoAttachmentData3.A0H, Property.SYMBOL_Z_ORDER_SOURCE);
                                c2pa.A0B(AnonymousClass000.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), videoAttachmentData3.A04);
                                c2pa.A0B("filesize", videoAttachmentData3.A06);
                            }
                            C1A8 c1a8 = c78z.A00;
                            if (Q32.A00 == null) {
                                synchronized (Q32.class) {
                                    if (Q32.A00 == null) {
                                        Q32.A00 = new Q32(c1a8);
                                    }
                                }
                            }
                            Q32.A00.A04(c2pa, fbUserSession7);
                        }
                        i = 1604403215;
                    } else if (intValue != 3) {
                        if (intValue == 5 && (message4 = c78r6.A0V) != null && (str2 = message4.A1m) != null && c78r6.A0O != null) {
                            C54416QwI A002 = C1421478a.A00(c78r6.getContext(), new C55614RgZ(c78r6), str2);
                            FbUserSession fbUserSession8 = c78r6.A0K;
                            if (fbUserSession8 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            A002.A00(fbUserSession8, "video_placeholder_click");
                        }
                        i = 1604403215;
                    }
                    C07F.A0B(i, A05);
                    return;
                }
                c78r6.A1O.onClick(c78r6.A0v);
                i = 1604403215;
                C07F.A0B(i, A05);
                return;
            case 24:
                A052 = C07F.A05(-932656112);
                ((C9pX) this.A00).A06.invoke();
                i2 = -965791697;
                C07F.A0B(i2, A052);
                return;
            case 25:
                A052 = C07F.A05(1586286337);
                EnumC96054py enumC96054py = EnumC96054py.A0A;
                C87214Xn A003 = AbstractC87094Xb.A00();
                AbstractC96064pz.A03(enumC96054py, A003 != null ? A003.A03 : null);
                C21723Aoz c21723Aoz = (C21723Aoz) this.A00;
                C21731Ap8 c21731Ap8 = (C21731Ap8) AbstractC213519w.A0l(c21723Aoz.A09);
                InterfaceC07190bl A5f = C1Oh.A01(c21731Ap8.A00).A5f(C24361Oj.A05, "room_status_bar_banner_tap");
                if (A5f.isSampled()) {
                    C52639Q3d c52639Q3d = new C52639Q3d();
                    String A004 = UVL.A00(c21731Ap8);
                    if (A004 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c52639Q3d.A07("tray_session_id", AbstractC51771PlN.A0f(c52639Q3d, c21731Ap8, A004));
                    A5f.AAA(c52639Q3d, "session_ids");
                    A5f.A7z(EnumC60847Ttk.MESSENGER, "surface");
                    A5f.A7z(EnumC53925Qmw.ROOM_STATUS_BAR_BANNER_SHEET, "sheet_type");
                    A5f.A7z(EnumC53946QnH.A03, Property.SYMBOL_Z_ORDER_SOURCE);
                    A5f.Eg3();
                }
                C21724Ap0 c21724Ap0 = (C21724Ap0) AbstractC213519w.A0o(c21723Aoz.A0B);
                FbUserSession fbUserSession9 = c21724Ap0.A04;
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343394046785582L) || (i3 = AbstractC51769PlL.A0v(C21724Ap0.A00(c21724Ap0).A01()).callState) == 2 || i3 == 1) {
                    ((C1413574j) AbstractC213519w.A0l(c21724Ap0.A07)).A0M(fbUserSession9, false, EnumC21419Afc.A03.sourceName);
                }
                i2 = 1024684080;
                C07F.A0B(i2, A052);
                return;
            case 26:
                A052 = AbstractC51768PlK.A05(view, 1546788256);
                MsgrCallControlsView.A03(view, (MsgrCallControlsView) this.A00);
                i2 = -1845218401;
                C07F.A0B(i2, A052);
                return;
            default:
                A052 = AbstractC51768PlK.A05(view, 2112931608);
                MsgrCallControlsView.A03(view, (MsgrCallControlsView) this.A00);
                i2 = -1802878100;
                C07F.A0B(i2, A052);
                return;
        }
    }
}
