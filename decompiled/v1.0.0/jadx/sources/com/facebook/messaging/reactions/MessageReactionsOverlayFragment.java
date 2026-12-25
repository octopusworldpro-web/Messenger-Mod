package com.facebook.messaging.reactions;

import X.AbstractC158457uu;
import X.AbstractC1609881m;
import X.AbstractC166098Op;
import X.AbstractC180018tg;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23543Bk1;
import X.AbstractC32261lZ;
import X.AbstractC32881mg;
import X.AbstractC36961vT;
import X.AbstractC53152nE;
import X.AbstractC57802wV;
import X.AbstractC65047Vll;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.AnonymousClass235;
import X.AnonymousClass859;
import X.Bs2;
import X.C06V;
import X.C07F;
import X.C09T;
import X.C0B6;
import X.C0CO;
import X.C0J0;
import X.C0PC;
import X.C0PS;
import X.C117565tE;
import X.C137876vc;
import X.C138226wD;
import X.C138236wF;
import X.C138546wk;
import X.C13X;
import X.C13Y;
import X.C1406571d;
import X.C155287on;
import X.C15700sj;
import X.C190339Zu;
import X.C191679cH;
import X.C1F2;
import X.C1GT;
import X.C1HM;
import X.C201509wJ;
import X.C22X;
import X.C23468Bib;
import X.C23702Bn6;
import X.C23703Bn7;
import X.C23705Bn9;
import X.C23759Bo4;
import X.C23767BoD;
import X.C23856Bpx;
import X.C25611Wa;
import X.C26817DfL;
import X.C28141d1;
import X.C32381lm;
import X.C32891mh;
import X.C38871z4;
import X.C39833KEx;
import X.C42643LhJ;
import X.C46982bU;
import X.C4NB;
import X.C4NG;
import X.C4NS;
import X.C4Q1;
import X.C52264Pu7;
import X.C56782S4h;
import X.C57742wP;
import X.C57762wR;
import X.C58122x2;
import X.C59682zx;
import X.C5N9;
import X.C5NA;
import X.C602933c;
import X.C61797UNx;
import X.C65054Vlt;
import X.C65081VmP;
import X.C65272Vpt;
import X.C66693Wcj;
import X.C67337WpU;
import X.C67702WvR;
import X.C68237XBa;
import X.C68238XBb;
import X.C68241XBe;
import X.C68985Xfk;
import X.C70H;
import X.C7X5;
import X.C84B;
import X.C8BP;
import X.C8BU;
import X.C8UE;
import X.C92365fav;
import X.C97134s0;
import X.C97254sC;
import X.DialogC66710WdB;
import X.EnumC34401pt;
import X.EnumC51142jg;
import X.EnumC55802sj;
import X.InterfaceC163688Ec;
import X.InterfaceC23861Bq2;
import X.InterfaceC27607Dvn;
import X.InterfaceC71340Ygk;
import X.JUR;
import X.UD2;
import X.ViewOnApplyWindowInsetsListenerC69131Xjk;
import X.ViewOnTouchListenerC65238VpI;
import X.XAC;
import X.XAD;
import X.XHM;
import X.XKR;
import X.XNk;
import X.XU8;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.LithoView;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.contextmenu.ReactionsContextMenuPresenter;
import com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.themed.ThemedReactionsActionDrawerPresenter;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.systrace.Systrace;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.base.Functions$ConstantFunction;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MessageReactionsOverlayFragment extends AbstractC65201Vod implements InterfaceC71340Ygk, CallerContextable {
    public static Capabilities A0f;
    public static final CallerContext A0g = CallerContext.A05(MessageReactionsOverlayFragment.class);
    public FbUserSession A01;
    public InterfaceC23861Bq2 A02;
    public C8BU A03;
    public MenuDialogParams A04;
    public Message A05;
    public ThreadSummary A06;
    public InterfaceC163688Ec A07;
    public MessageReactionsOverlayView A08;
    public C23759Bo4 A09;
    public ReactionsSet A0A;
    public ReactionsSet A0B;
    public C23468Bib A0C;
    public Integer A0D;
    public Integer A0E;
    public Integer A0F;
    public String A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public C1406571d A0K;
    public C8BP A0L;
    public C42643LhJ A0M;
    public C23767BoD A0N;
    public boolean A0O;
    public float[] A0P;
    public C602933c[] A0R;
    public final C13Y A0S = C57762wR.A00(49827);
    public final C13Y A0Y = C57762wR.A00(164418);
    public final C13Y A0U = C57742wP.A02(66118);
    public final C13Y A0d = C57742wP.A02(262993);
    public final C13Y A0T = C57762wR.A00(16441);
    public final C13Y A0Z = C57762wR.A00(131756);
    public final C13Y A0V = C57762wR.A00(262610);
    public final C13Y A0W = C57762wR.A00(65793);
    public final C13Y A0a = C57742wP.A02(50331);
    public final C13Y A0e = C57762wR.A00(81966);
    public final C13Y A0b = C57742wP.A02(66116);
    public final C13Y A0c = C57742wP.A02(197088);
    public final C13Y A0X = C5NA.A0O();
    public int A00 = -1;
    public int[] A0Q = new int[2];

    public MessageReactionsOverlayFragment() {
        C92365fav c92365fav = C92365fav.A00;
        this.A0A = new ReactionsSet(c92365fav, c92365fav);
    }

    public static final MessageReactionsOverlayFragment A03(VideoAttachmentData videoAttachmentData, InterfaceC23861Bq2 interfaceC23861Bq2, MenuDialogParams menuDialogParams, ThreadSummary threadSummary, C23468Bib c23468Bib, Capabilities capabilities, Integer num, Integer num2, Integer num3, String str, float[] fArr, int[] iArr, boolean z) {
        ArrayList<? extends Parcelable> arrayList;
        String str2;
        Uri uri;
        A0f = capabilities;
        if (videoAttachmentData != null) {
            arrayList = AnonymousClass001.A12(2);
            MediaResource mediaResource = videoAttachmentData.A0I;
            if (mediaResource != null && (uri = mediaResource.A0G) != null) {
                arrayList.add(uri);
            }
            Uri uri2 = videoAttachmentData.A0F;
            if (uri2 != null) {
                arrayList.add(uri2);
            }
            if (videoAttachmentData.A0J == null && arrayList.isEmpty()) {
                throw AnonymousClass001.A0P("Attempting to open the reactions overlay for a video with no thumbnail uri data.");
            }
        } else {
            arrayList = null;
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("message", c23468Bib.A03);
        A06.putIntArray("message_location", iArr);
        if (arrayList != null) {
            A06.putParcelableArrayList("video_data", arrayList);
        }
        if (menuDialogParams != null) {
            A06.putParcelable("menu_params", menuDialogParams);
        }
        A06.putFloatArray("x_position", fArr);
        A06.putBoolean("should_hide_active_content", z);
        switch (num.intValue()) {
            case 0:
                str2 = "SHOW_BOTH_REACTION_PANEL_AND_ACTION_MENU";
                break;
            case 1:
                str2 = "SHOW_REACTION_PANEL_ONLY";
                break;
            case 2:
                str2 = "SHOW_ACTION_MENU_ONLY";
                break;
            default:
                str2 = "SHOW_CUSTOM_REACTION_VIEW_ONLY";
                break;
        }
        A06.putString("show_option", str2);
        if (num2 != null) {
            A06.putString("message_reaction_entry_point", AbstractC158457uu.A00(num2));
        }
        if (str != null) {
            A06.putString("attachment_fbid", str);
        }
        if (num3 != null) {
            A06.putInt("group_index", num3.intValue());
        }
        MessageReactionsOverlayFragment messageReactionsOverlayFragment = new MessageReactionsOverlayFragment();
        messageReactionsOverlayFragment.setArguments(A06);
        messageReactionsOverlayFragment.A02 = interfaceC23861Bq2;
        messageReactionsOverlayFragment.A06 = threadSummary;
        return messageReactionsOverlayFragment;
    }

    public static final void A05(MessageReactionsOverlayFragment messageReactionsOverlayFragment) {
        Dialog A1L;
        Window window;
        MigColorScheme CaL;
        Dialog A1L2 = messageReactionsOverlayFragment.A1L();
        if (A1L2 == null || A1L2.getWindow() == null || (A1L = messageReactionsOverlayFragment.A1L()) == null || (window = A1L.getWindow()) == null) {
            return;
        }
        Context context = messageReactionsOverlayFragment.getContext();
        if (AbstractC36961vT.A00(context) || C22X.A00(context)) {
            StatusBarUtil.A04(window, 0);
            return;
        }
        InterfaceC23861Bq2 interfaceC23861Bq2 = messageReactionsOverlayFragment.A02;
        if (interfaceC23861Bq2 == null || (CaL = interfaceC23861Bq2.CaL()) == null) {
            return;
        }
        C201509wJ.A01(window, C97254sC.A00(CaL, interfaceC23861Bq2.Df1()), CaL.BmS());
    }

    public static final void A06(MessageReactionsOverlayFragment messageReactionsOverlayFragment, String str, String str2) {
        ParticipantInfo participantInfo;
        String str3;
        ImmutableList immutableList;
        Message message = messageReactionsOverlayFragment.A05;
        Integer num = null;
        if (message != null) {
            participantInfo = message.A0U;
            str3 = null;
        } else {
            participantInfo = null;
            str3 = null;
        }
        C23759Bo4 c23759Bo4 = messageReactionsOverlayFragment.A09;
        if (message == null || participantInfo == null || c23759Bo4 == null) {
            return;
        }
        String str4 = participantInfo.A0F.id;
        ThreadSummary threadSummary = messageReactionsOverlayFragment.A06;
        if (threadSummary != null && (immutableList = threadSummary.A17) != null) {
            num = AnonymousClass001.A0S(immutableList);
        }
        c23759Bo4.A01(message, num, str, str2, str3, str3, str4);
    }

    public static final void A07(MessageReactionsOverlayFragment messageReactionsOverlayFragment, boolean z) {
        ViewPropertyAnimator duration;
        C68985Xfk c68985Xfk;
        InterfaceC163688Ec interfaceC163688Ec = messageReactionsOverlayFragment.A07;
        if (interfaceC163688Ec != null) {
            interfaceC163688Ec.F6p();
        }
        MessageReactionsOverlayView messageReactionsOverlayView = messageReactionsOverlayFragment.A08;
        if (messageReactionsOverlayView == null || !z) {
            messageReactionsOverlayFragment.A1Z();
            return;
        }
        C52264Pu7 c52264Pu7 = new C52264Pu7(messageReactionsOverlayFragment, 1);
        FastMessageReactionsPanelView fastMessageReactionsPanelView = messageReactionsOverlayView.A07;
        if (fastMessageReactionsPanelView == null) {
            C65054Vlt.A1C("fastPanelView");
            throw C0PS.createAndThrow();
        }
        for (C66693Wcj c66693Wcj : fastMessageReactionsPanelView.A0k) {
            c66693Wcj.A0E = false;
        }
        if (messageReactionsOverlayView.A01 == null) {
            c52264Pu7.onAnimationCancel(ValueAnimator.ofInt(new int[0]));
            return;
        }
        C155287on c155287on = messageReactionsOverlayView.A09;
        if (c155287on != null) {
            XU8 xu8 = c155287on.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = xu8.A07;
            c32381lm.A05("messaging.reactions.reactionsactionsdrawer.ReactionsActionsDrawerPresenterSpec", "hide");
            try {
                try {
                    try {
                        if (XU8.A01(xu8)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.reactions.reactionsactionsdrawer.themed.ThemedReactionsActionDrawerPresenter", "hide");
                            ThemedReactionsActionDrawerPresenter themedReactionsActionDrawerPresenter = xu8.A0A;
                            LithoView lithoView = themedReactionsActionDrawerPresenter.A02;
                            if (lithoView != null) {
                                duration = lithoView.animate().translationY(lithoView.getHeight()).setDuration(300L);
                                c68985Xfk = new C68985Xfk(1, c52264Pu7, lithoView, themedReactionsActionDrawerPresenter);
                                duration.setListener(c68985Xfk);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        if (XU8.A00(xu8)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.reactions.reactionsactionsdrawer.contextmenu.ReactionsContextMenuPresenter", "hide");
                            ReactionsContextMenuPresenter reactionsContextMenuPresenter = xu8.A09;
                            LithoView lithoView2 = reactionsContextMenuPresenter.A03;
                            if (lithoView2 != null) {
                                duration = lithoView2.animate().alpha(0.0f).setDuration(300L);
                                c68985Xfk = new C68985Xfk(0, c52264Pu7, lithoView2, reactionsContextMenuPresenter);
                                duration.setListener(c68985Xfk);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            } finally {
                c32381lm.A00();
            }
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        DialogC66710WdB dialogC66710WdB = new DialogC66710WdB(getContext(), this, A1X());
        C8UE.A00(dialogC66710WdB);
        Window window = dialogC66710WdB.getWindow();
        if (window == null) {
            throw AnonymousClass001.A0Q();
        }
        window.setGravity(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        window.setLayout(-1, -1);
        return dialogC66710WdB;
    }

    @Override // X.InterfaceC71340Ygk
    public void Aob() {
        if (this.A0F == C0PC.A0N) {
            A07(this, true);
        }
    }

    @Override // X.InterfaceC71340Ygk
    public void EnU() {
        boolean z;
        Map map;
        MessageReactionsOverlayView messageReactionsOverlayView = this.A08;
        if (messageReactionsOverlayView != null) {
            FastMessageReactionsPanelView fastMessageReactionsPanelView = messageReactionsOverlayView.A07;
            if (fastMessageReactionsPanelView == null) {
                C65054Vlt.A1C("fastPanelView");
                throw C0PS.createAndThrow();
            }
            C13X c13x = fastMessageReactionsPanelView.A0Y;
            if (c13x == null) {
                C65054Vlt.A1C("messengerReactionsManager");
                throw C0PS.createAndThrow();
            }
            ArrayList A01 = AbstractC1609881m.A01(((InterfaceC27607Dvn) c13x.DrS()).DAX());
            int size = A01.size();
            for (int i = 0; i < size; i++) {
                C66693Wcj[] c66693WcjArr = fastMessageReactionsPanelView.A0k;
                if (i < c66693WcjArr.length) {
                    C66693Wcj c66693Wcj = c66693WcjArr[i];
                    String str = ((Reaction) A01.get(i)).A01;
                    C67702WvR c67702WvR = fastMessageReactionsPanelView.A0T;
                    if (c67702WvR == null) {
                        C65054Vlt.A1C("documentCache");
                        throw C0PS.createAndThrow();
                    }
                    C65054Vlt.A17(str, 0);
                    c66693Wcj.A0D = str;
                    Drawable D9p = c66693Wcj.A0C.D9p(c66693Wcj.A05, new Reaction(EnumC55802sj.A04, str));
                    if (D9p != null) {
                        D9p.setCallback(c66693Wcj.A07);
                        int i2 = c66693Wcj.A02;
                        D9p.setBounds(0, 0, i2, i2);
                    } else {
                        D9p = null;
                    }
                    c66693Wcj.A06 = D9p;
                    synchronized (c67702WvR) {
                        z = c67702WvR.A04;
                    }
                    if (z) {
                        synchronized (c67702WvR) {
                            map = c67702WvR.A03;
                        }
                        C4NG c4ng = map != null ? (C4NG) map.get(str) : null;
                        c66693Wcj.A09 = null;
                        c66693Wcj.A00(c4ng);
                    }
                    fastMessageReactionsPanelView.A0k[i].A0E = true;
                }
            }
            fastMessageReactionsPanelView.invalidate();
        }
    }

    @Override // X.AbstractC65201Vod, X.C4DQ
    public boolean Evl() {
        A07(this, true);
        return true;
    }

    @Override // X.InterfaceC71340Ygk
    public void Fzs(Integer num, String str, String str2, String str3, Map map) {
        Message message;
        ListenableFuture A02;
        ListenableFuture A06;
        if (this.A07 == null || (message = this.A05) == null || message.A1m == null) {
            return;
        }
        if (getContext() == null) {
            A06 = new C117565tE(new C28141d1(AnonymousClass001.A0L()));
        } else {
            ThreadKey threadKey = message.A0e;
            UserKey A0e = ThreadKey.A0e(threadKey);
            if (A0e == null) {
                A02 = C28141d1.A01;
            } else {
                A02 = ((C39833KEx) AbstractC57802wV.A04(requireContext(), null, 131104)).A02(A0e);
                C65054Vlt.A18(A02, "null cannot be cast to non-null type com.google.common.util.concurrent.ListenableFuture<com.facebook.user.model.User?>");
            }
            Executor A16 = C5N9.A16(17939);
            Context requireContext = requireContext();
            C7X5 A04 = C7X5.A04(A02);
            Functions$ConstantFunction functions$ConstantFunction = new Functions$ConstantFunction();
            functions$ConstantFunction.value = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A06 = C4Q1.A01(functions$ConstantFunction, A04, Throwable.class, A16).A06(new JUR(1, requireContext, threadKey, this), A16).A06(new C26817DfL(this, num, str, str2, str3, map), C1F2.A01);
        }
        C1GT.A0H(new C56782S4h(str, this, 0), A06);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        Integer num;
        Integer num2;
        int A02 = C07F.A02(-219356664);
        super.onCreate(bundle);
        FbUserSession A0N = ((C58122x2) this.A0X.DrS()).A0N(this);
        this.A01 = A0N;
        if (A0N != null) {
            this.A0M = (C42643LhJ) AbstractC21971Cx.A06(A0N, 131135);
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession != null) {
                this.A0N = (C23767BoD) AbstractC21971Cx.A06(fbUserSession, 82152);
                FbUserSession fbUserSession2 = this.A01;
                if (fbUserSession2 != null) {
                    this.A09 = (C23759Bo4) AbstractC21971Cx.A06(fbUserSession2, 82150);
                    FbUserSession fbUserSession3 = this.A01;
                    if (fbUserSession3 != null) {
                        AbstractC21971Cx.A01(fbUserSession3, 114732);
                        A1O(2, 2132869576);
                        Bundle bundle2 = this.mArguments;
                        if (bundle2 == null || bundle2.isEmpty()) {
                            C15700sj.A0G("MessageReactionsOverlayFragment", "MessageReactionsOverlayFragment was instantiated without required arguments.");
                            A1Z();
                        } else {
                            Message message = (Message) bundle2.getParcelable("message");
                            this.A05 = message;
                            this.A0H = AbstractC23543Bk1.A06(message);
                            this.A0I = AbstractC23543Bk1.A0A(this.A05);
                            this.A0Q = bundle2.getIntArray("message_location");
                            if (bundle2.containsKey("video_data")) {
                                ArrayList parcelableArrayList = bundle2.getParcelableArrayList("video_data");
                                if (parcelableArrayList != null) {
                                    C602933c[] c602933cArr = new C602933c[parcelableArrayList.size()];
                                    int size = parcelableArrayList.size();
                                    for (int i2 = 0; i2 < size; i2++) {
                                        c602933cArr[i2] = C602933c.A00((Uri) parcelableArrayList.get(i2));
                                    }
                                    this.A0R = c602933cArr;
                                } else {
                                    A0R = AnonymousClass001.A0R("Required value was null.");
                                    i = -872896143;
                                }
                            }
                            if (bundle2.containsKey("menu_params")) {
                                this.A04 = (MenuDialogParams) bundle2.getParcelable("menu_params");
                            }
                            this.A0P = bundle2.getFloatArray("x_position");
                            this.A0O = bundle2.getBoolean("should_hide_active_content");
                            C23767BoD c23767BoD = this.A0N;
                            if (c23767BoD != null) {
                                ReactionsSet reactionsSet = this.A0B;
                                if (reactionsSet == null) {
                                    if (this.A01 != null) {
                                        Message message2 = this.A05;
                                        if (message2 != null) {
                                            reactionsSet = new C23702Bn6(this.A06, A0f, message2.A0u, message2.A00().A00).Dxk(c23767BoD.A00);
                                            if (reactionsSet == null) {
                                                C92365fav c92365fav = C92365fav.A00;
                                                reactionsSet = new ReactionsSet(c92365fav, c92365fav);
                                            }
                                        } else {
                                            A0R = AnonymousClass001.A0R("Required value was null.");
                                            i = 121754801;
                                        }
                                    } else {
                                        A0R = AnonymousClass001.A0R("Required value was null.");
                                        i = 1588025567;
                                    }
                                }
                                this.A0A = reactionsSet;
                            }
                            String string = bundle2.getString("show_option");
                            if (string != null) {
                                if (string.equals("SHOW_BOTH_REACTION_PANEL_AND_ACTION_MENU")) {
                                    num = C0PC.A00;
                                } else if (string.equals("SHOW_REACTION_PANEL_ONLY")) {
                                    num = C0PC.A01;
                                } else if (string.equals("SHOW_ACTION_MENU_ONLY")) {
                                    num = C0PC.A0C;
                                } else {
                                    if (!string.equals("SHOW_CUSTOM_REACTION_VIEW_ONLY")) {
                                        throw AnonymousClass001.A0P(string);
                                    }
                                    num = C0PC.A0N;
                                }
                                this.A0F = num;
                                String string2 = bundle2.getString("message_reaction_entry_point");
                                if (string2 != null) {
                                    if (string2.equals("UNKNOWN")) {
                                        num2 = C0PC.A00;
                                    } else if (string2.equals("IN_THREAD")) {
                                        num2 = C0PC.A01;
                                    } else if (string2.equals("HIGHLIGHTS_TAB")) {
                                        num2 = C0PC.A0C;
                                    } else if (string2.equals("MEDIA_VIEWER")) {
                                        num2 = C0PC.A0N;
                                    } else if (string2.equals("STORY_VIEWER_SHEET")) {
                                        num2 = C0PC.A0Y;
                                    } else {
                                        if (!string2.equals("STELLA")) {
                                            throw AnonymousClass001.A0P(string2);
                                        }
                                        num2 = C0PC.A0j;
                                    }
                                    this.A0E = num2;
                                }
                                this.A0G = bundle2.getString("attachment_fbid");
                                this.A0D = bundle2.containsKey("group_index") ? Integer.valueOf(bundle2.getInt("group_index")) : null;
                            } else {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i = 829304823;
                            }
                        }
                        C07F.A08(-1192219357, A02);
                        return;
                    }
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 813438273;
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 1277346284;
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 2066837873;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 2080737831;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-837983388);
        C65054Vlt.A17(layoutInflater, 0);
        if (this.A02 == null) {
            A1Y();
        }
        C1406571d A01 = ((C23856Bpx) this.A0e.DrS()).A01(getContext());
        this.A0K = A01;
        A01.A02();
        View inflate = layoutInflater.inflate(2132804367, viewGroup, false);
        C07F.A08(1725858105, A02);
        return inflate;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        C8BP c8bp;
        int A02 = C07F.A02(-1296059312);
        super.onDestroy();
        C1406571d c1406571d = this.A0K;
        if (c1406571d != null) {
            c1406571d.A04(-1);
        }
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
        if (interfaceC23861Bq2 != null && (c8bp = this.A0L) != null) {
            interfaceC23861Bq2.G5k(c8bp);
        }
        this.A0L = null;
        C07F.A08(-25912789, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (!this.A0J && this.A00 == -1 && this.A0F != C0PC.A0C) {
            A06(this, null, "exit_reaction_tray");
        }
        InterfaceC163688Ec interfaceC163688Ec = this.A07;
        if (interfaceC163688Ec != null) {
            interfaceC163688Ec.F6A(this.A0J);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1746171064);
        super.onPause();
        MessageReactionsOverlayView messageReactionsOverlayView = this.A08;
        if (messageReactionsOverlayView != null) {
            FastMessageReactionsPanelView fastMessageReactionsPanelView = messageReactionsOverlayView.A07;
            if (fastMessageReactionsPanelView == null) {
                C65054Vlt.A1C("fastPanelView");
                throw C0PS.createAndThrow();
            }
            for (C66693Wcj c66693Wcj : fastMessageReactionsPanelView.A0k) {
                c66693Wcj.A0E = false;
            }
        }
        C07F.A08(-787166554, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-457655482);
        super.onResume();
        MessageReactionsOverlayView messageReactionsOverlayView = this.A08;
        if (messageReactionsOverlayView != null) {
            FastMessageReactionsPanelView fastMessageReactionsPanelView = messageReactionsOverlayView.A07;
            if (fastMessageReactionsPanelView == null) {
                C65054Vlt.A1C("fastPanelView");
                throw C0PS.createAndThrow();
            }
            for (C66693Wcj c66693Wcj : fastMessageReactionsPanelView.A0k) {
                if (!c66693Wcj.A0E && !fastMessageReactionsPanelView.A0g) {
                    c66693Wcj.A0E = true;
                }
            }
        }
        C07F.A08(-1450609921, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:176:0x066e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00da, code lost:
    
        if (r2.A00() != true) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x073e, code lost:
    
        if (r35.A0I != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0143, code lost:
    
        if (r2.A0d != true) goto L57;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0667  */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        XKR xkr;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z;
        FragmentActivity activity;
        View findViewById;
        MigColorScheme A00;
        List DAX;
        AnonymousClass859 anonymousClass859;
        FbUserSession fbUserSession;
        boolean z2;
        ImmutableList immutableList;
        MessageReactionsOverlayView messageReactionsOverlayView;
        Integer num;
        LithoView lithoView;
        C1HM c46982bU;
        long j;
        ImmutableList immutableList2;
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        Message message;
        EnumC51142jg A03;
        ImmutableList immutableList3;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (A0f == null) {
            C15700sj.A0G("MessageReactionsOverlayFragment", "capabilities is null, likely due to process restoration. Dismissing.");
            A1Z();
            return;
        }
        if (this.A02 == null) {
            C15700sj.A0G("MessageReactionsOverlayFragment", "threadViewTheme is null after the host activity was recreated. Dismissing.");
            A1Z();
            return;
        }
        view.setContentDescription(getString(2132034950));
        C06V.A0I(view, C0J0.A08, null, getString(2132034949));
        C5NA.A1E(view, this, 10);
        if (Build.VERSION.SDK_INT >= 35 && requireContext().getApplicationInfo().targetSdkVersion >= 35) {
            view.setOnApplyWindowInsetsListener(ViewOnApplyWindowInsetsListenerC69131Xjk.A00);
        }
        C84B c84b = new C84B(this, 0);
        Context requireContext = requireContext();
        ThreadSummary threadSummary2 = this.A06;
        XAD xad = (XAD) AbstractC32261lZ.A00(AbstractC213419v.A00(2259), "TrayActionButton", new Object[]{requireContext, (threadSummary2 == null || (immutableList3 = threadSummary2.A17) == null) ? null : AnonymousClass001.A0S(immutableList3)});
        C67337WpU c67337WpU = new C67337WpU();
        c67337WpU.A00 = xad;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        XHM xhm = xad.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = xhm.A03;
        c32381lm.A05("messaging.reactions.trayactionbutton.ReactionsTrayActionButtonInterfaceSpec", "shouldShow");
        try {
            if (XHM.A00(xhm)) {
                A18.getAndIncrement();
                c32381lm.A04(AbstractC65047Vll.A00(FilterIds.ABU_DHABI), "shouldShow");
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                c32381lm.A00();
                xkr = new XKR(this, c67337WpU);
            } else {
                c32381lm.A00();
                xkr = null;
            }
            C42643LhJ c42643LhJ = this.A0M;
            boolean z3 = c42643LhJ != null;
            int intValue = (((C191679cH) this.A0U.DrS()).A00() ? C0PC.A0C : z3 ? C0PC.A00 : C0PC.A01).intValue();
            int i5 = 2132410428;
            if (intValue != 0) {
                i = 2132410429;
                i2 = 2132410411;
                i3 = 2132410439;
                i4 = 2132410421;
                if (intValue != 1) {
                    i5 = 2132410423;
                    i = 2132410379;
                    i2 = 2132410381;
                    i3 = R.dimen.mapbox_defaultShovePixelThreshold;
                    i4 = com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width;
                }
            } else {
                i = 2132410459;
                i2 = 2132410421;
                i3 = com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width;
                i4 = 2132410451;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Integer num2 = this.A0F;
            Integer num3 = C0PC.A0C;
            if (num2 != num3 && num2 != C0PC.A0N && ((message = this.A05) == null || (A03 = message.A03()) == null || A03 != EnumC51142jg.A0N)) {
                C190339Zu c190339Zu = (C190339Zu) this.A0W.DrS();
                FbUserSession fbUserSession2 = this.A01;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                z = c190339Zu.A03(fbUserSession2);
            }
            this.A0d.DrS();
            if (this.A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C23468Bib c23468Bib = this.A0C;
            boolean z4 = c23468Bib != null;
            MessageReactionsOverlayView messageReactionsOverlayView2 = (MessageReactionsOverlayView) C0B6.A01(this.mView, 2131430830);
            this.A08 = messageReactionsOverlayView2;
            FragmentActivity activity2 = getActivity();
            if (((activity2 != null && (findViewById = activity2.findViewById(2131430550)) != null) || ((activity = getActivity()) != null && (findViewById = activity.findViewById(2131432231)) != null)) && !C32891mh.A00.A01()) {
                Context requireContext2 = requireContext();
                FbUserSession fbUserSession3 = this.A01;
                if (fbUserSession3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (AbstractC32881mg.A00(requireContext2, fbUserSession3)) {
                    int[] iArr = new int[2];
                    findViewById.getLocationOnScreen(iArr);
                    int i6 = iArr[0];
                    messageReactionsOverlayView2.A00 = new Rect(i6, iArr[1], findViewById.getWidth() + i6, iArr[1] + findViewById.getHeight());
                }
            }
            messageReactionsOverlayView2.A0A = c84b;
            messageReactionsOverlayView2.A08 = xkr;
            FbUserSession fbUserSession4 = this.A01;
            if (fbUserSession4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ReactionsSet reactionsSet = this.A0A;
            float[] fArr = this.A0P;
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
            boolean z5 = !z;
            Capabilities capabilities = A0f;
            if (capabilities == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ThreadSummary threadSummary3 = this.A06;
            Message message2 = this.A05;
            if (message2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ThreadKey threadKey2 = message2.A0e;
            C65054Vlt.A17(reactionsSet, 1);
            messageReactionsOverlayView2.A0D = fArr;
            FastMessageReactionsPanelView fastMessageReactionsPanelView = messageReactionsOverlayView2.A07;
            if (fastMessageReactionsPanelView == null) {
                C65054Vlt.A1C("fastPanelView");
            } else {
                fastMessageReactionsPanelView.A0S = reactionsSet;
                C138546wk c138546wk = messageReactionsOverlayView2.A06;
                if (c138546wk == null) {
                    C65054Vlt.A1C("themeEnabledComponent");
                } else {
                    c138546wk.A03(interfaceC23861Bq2);
                    messageReactionsOverlayView2.A0B = capabilities;
                    messageReactionsOverlayView2.A0C = z4;
                    FastMessageReactionsPanelView fastMessageReactionsPanelView2 = messageReactionsOverlayView2.A07;
                    if (fastMessageReactionsPanelView2 == null) {
                        C65054Vlt.A1C("fastPanelView");
                    } else {
                        C138546wk c138546wk2 = messageReactionsOverlayView2.A06;
                        if (c138546wk2 == null) {
                            C65054Vlt.A1C("themeEnabledComponent");
                        } else {
                            InterfaceC23861Bq2 interfaceC23861Bq22 = c138546wk2.A00;
                            XKR xkr2 = messageReactionsOverlayView2.A08;
                            fastMessageReactionsPanelView2.A0H = fbUserSession4;
                            fastMessageReactionsPanelView2.A0U = new C61797UNx();
                            fastMessageReactionsPanelView2.A0c = C5N9.A16(17899);
                            fastMessageReactionsPanelView2.A0I = (C65081VmP) AbstractC57802wV.A02(197307);
                            fastMessageReactionsPanelView2.A0X = new C138226wD();
                            fastMessageReactionsPanelView2.A0R = new C68241XBe();
                            fastMessageReactionsPanelView2.A0Y = AbstractC21971Cx.A01(fbUserSession4, 81984);
                            fastMessageReactionsPanelView2.A0Z = C57742wP.A02(17211);
                            fastMessageReactionsPanelView2.A0M = new C23705Bn9();
                            fastMessageReactionsPanelView2.A0V = new C70H();
                            Context A07 = C4NB.A07(fastMessageReactionsPanelView2);
                            fastMessageReactionsPanelView2.A0T = (C67702WvR) C59682zx.A00(A07, 196950);
                            fastMessageReactionsPanelView2.A0P = (C42643LhJ) AbstractC21971Cx.A06(fbUserSession4, 131135);
                            fastMessageReactionsPanelView2.A0a = capabilities;
                            fastMessageReactionsPanelView2.A0L = threadSummary3;
                            fastMessageReactionsPanelView2.A0K = threadKey2;
                            fastMessageReactionsPanelView2.A0N = xkr2;
                            if (z5) {
                                C137876vc.A01(fbUserSession4, fastMessageReactionsPanelView2.A0p, AbstractC166098Op.A00(FilterIds.GRADIENT_AND_BITMAP_BACKGROUND));
                            }
                            fastMessageReactionsPanelView2.A0h = true;
                            Resources resources = fastMessageReactionsPanelView2.getResources();
                            fastMessageReactionsPanelView2.A05 = resources.getDimensionPixelSize(2132410621);
                            fastMessageReactionsPanelView2.A07 = resources.getDimensionPixelSize(i5) + fastMessageReactionsPanelView2.A05;
                            fastMessageReactionsPanelView2.A06 = resources.getDimensionPixelSize(i);
                            fastMessageReactionsPanelView2.A0A = resources.getDimensionPixelSize(i2);
                            fastMessageReactionsPanelView2.A08 = resources.getDimensionPixelSize(i3);
                            fastMessageReactionsPanelView2.A09 = resources.getDimensionPixelSize(i4);
                            fastMessageReactionsPanelView2.A02 = resources.getDimensionPixelSize(2132410373);
                            fastMessageReactionsPanelView2.A00 = resources.getDimensionPixelSize(2132410368);
                            fastMessageReactionsPanelView2.A0b = resources.getString(2132039981);
                            fastMessageReactionsPanelView2.A0B = resources.getDimensionPixelSize(2132410508);
                            fastMessageReactionsPanelView2.A04 = resources.getDimensionPixelSize(2132410368);
                            fastMessageReactionsPanelView2.A03 = resources.getDimensionPixelSize(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
                            C65081VmP c65081VmP = fastMessageReactionsPanelView2.A0I;
                            if (c65081VmP == null) {
                                C65054Vlt.A1C("springChainProvider");
                            } else {
                                C97134s0 A02 = C97134s0.A02(50.0d, 3.0d);
                                C97134s0 A022 = C97134s0.A02(60.0d, 3.0d);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                AbstractC57802wV.A07(c65081VmP);
                                try {
                                    AnonymousClass859 anonymousClass8592 = new AnonymousClass859();
                                    anonymousClass8592.A05 = new CopyOnWriteArrayList();
                                    anonymousClass8592.A06 = new CopyOnWriteArrayList();
                                    anonymousClass8592.A00 = -1;
                                    anonymousClass8592.A01 = fbUserSession4;
                                    anonymousClass8592.A04 = new C138226wD();
                                    anonymousClass8592.A03 = A02;
                                    anonymousClass8592.A02 = A022;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    AbstractC57802wV.A06();
                                    fastMessageReactionsPanelView2.A0W = anonymousClass8592;
                                    C23705Bn9 c23705Bn9 = fastMessageReactionsPanelView2.A0M;
                                    if (c23705Bn9 == null) {
                                        C65054Vlt.A1C("messageReactionsBackgroundFactory");
                                    } else {
                                        int BOk = ((C70H) c23705Bn9.A00.DrS()).A02(interfaceC23861Bq22).BOk();
                                        Drawable drawable = c23705Bn9.A01.getDrawable(2132542371);
                                        C65054Vlt.A0r(drawable);
                                        drawable.setColorFilter(BOk, PorterDuff.Mode.SRC_IN);
                                        fastMessageReactionsPanelView2.A0D = drawable;
                                        if (interfaceC23861Bq22 == null || (A00 = interfaceC23861Bq22.CaL()) == null) {
                                            A00 = C4NS.A00();
                                        }
                                        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
                                        shapeDrawable.getPaint().setColor(A00.DLm());
                                        C13X c13x = fastMessageReactionsPanelView2.A0Z;
                                        if (c13x == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        Drawable A0F = ((AnonymousClass235) c13x.DrS()).A0F(EnumC34401pt.A5U, A00.D1i());
                                        int A002 = C0CO.A00(A07, 4.0f);
                                        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{shapeDrawable, A0F});
                                        layerDrawable.setLayerInset(1, A002, A002, A002, A002);
                                        fastMessageReactionsPanelView2.A0E = layerDrawable;
                                        C138546wk c138546wk3 = new C138546wk(new Bs2(fastMessageReactionsPanelView2, 0), null);
                                        fastMessageReactionsPanelView2.A0J = c138546wk3;
                                        c138546wk3.A03(interfaceC23861Bq22);
                                        fastMessageReactionsPanelView2.setWillNotDraw(false);
                                        fastMessageReactionsPanelView2.animate().setDuration(100L).alpha(1.0f).translationY(0.0f);
                                        C13Y c13y = fastMessageReactionsPanelView2.A0n;
                                        if (C23703Bn7.A00((C23703Bn7) c13y.DrS(), fastMessageReactionsPanelView2.A0L, fastMessageReactionsPanelView2.A0a)) {
                                            c13y.DrS();
                                            ThreadSummary threadSummary4 = fastMessageReactionsPanelView2.A0L;
                                            if ((threadSummary4 == null || !threadSummary4.A0f.A1D()) && !AbstractC53152nE.A04(threadSummary4) && !FastMessageReactionsPanelView.A02(fbUserSession4, fastMessageReactionsPanelView2)) {
                                                C13X c13x2 = fastMessageReactionsPanelView2.A0Y;
                                                if (c13x2 == null) {
                                                    C65054Vlt.A1C("messengerReactionsManager");
                                                } else {
                                                    DAX = ((InterfaceC27607Dvn) c13x2.DrS()).Bgs();
                                                    FastMessageReactionsPanelView.A00(fbUserSession4, fastMessageReactionsPanelView2, (Reaction[]) AbstractC1609881m.A01(DAX).toArray(new Reaction[0]));
                                                    anonymousClass859 = fastMessageReactionsPanelView2.A0W;
                                                    if (anonymousClass859 != null) {
                                                        C65054Vlt.A1C("springChain");
                                                    } else {
                                                        anonymousClass859.A00 = 0;
                                                        CopyOnWriteArrayList copyOnWriteArrayList = anonymousClass859.A06;
                                                        if (copyOnWriteArrayList.get(0) != null) {
                                                            Iterator it = copyOnWriteArrayList.iterator();
                                                            while (it.hasNext()) {
                                                                ((C138236wF) it.next()).A09(anonymousClass859.A02);
                                                            }
                                                            ((C138236wF) anonymousClass859.A06.get(anonymousClass859.A00)).A09(anonymousClass859.A03);
                                                        }
                                                        AnonymousClass859 anonymousClass8593 = fastMessageReactionsPanelView2.A0W;
                                                        if (anonymousClass8593 == null) {
                                                            C65054Vlt.A1C("springChain");
                                                        } else {
                                                            Iterator it2 = anonymousClass8593.A06.iterator();
                                                            while (it2.hasNext()) {
                                                                ((C138236wF) it2.next()).A05 = false;
                                                            }
                                                            AnonymousClass859 anonymousClass8594 = fastMessageReactionsPanelView2.A0W;
                                                            if (anonymousClass8594 == null) {
                                                                C65054Vlt.A1C("springChain");
                                                            } else {
                                                                ((C138236wF) anonymousClass8594.A06.get(anonymousClass8594.A00)).A04();
                                                                fastMessageReactionsPanelView2.setContentDescription(A07.getString(2132037104));
                                                                boolean A003 = C22X.A00(A07);
                                                                fastMessageReactionsPanelView2.A0d = A003;
                                                                if (A003 && fastMessageReactionsPanelView2.A0j == null) {
                                                                    fastMessageReactionsPanelView2.A0j = new float[2];
                                                                }
                                                                fastMessageReactionsPanelView2.setOnTouchListener(new ViewOnTouchListenerC65238VpI(fbUserSession4, fastMessageReactionsPanelView2, 0));
                                                                FastMessageReactionsPanelView fastMessageReactionsPanelView3 = messageReactionsOverlayView2.A07;
                                                                if (fastMessageReactionsPanelView3 != null) {
                                                                    fastMessageReactionsPanelView3.A0O = new C68238XBb(messageReactionsOverlayView2);
                                                                    MessageReactionsOverlayView messageReactionsOverlayView3 = this.A08;
                                                                    if (messageReactionsOverlayView3 != null && (num = this.A0F) != C0PC.A01 && num != C0PC.A0N && !this.A0I) {
                                                                        FbUserSession fbUserSession5 = this.A01;
                                                                        if (fbUserSession5 == null) {
                                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                                        }
                                                                        MenuDialogParams menuDialogParams = this.A04;
                                                                        ThreadSummary threadSummary5 = this.A06;
                                                                        boolean z6 = this.A0H;
                                                                        this.A0V.DrS();
                                                                        XAC xac = (XAC) AbstractC32261lZ.A00(AbstractC213419v.A00(2258), AbstractC213419v.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER), new Object[]{messageReactionsOverlayView3.getContext(), fbUserSession5, menuDialogParams, threadSummary5, Boolean.valueOf(z6), 3, new C68237XBa(messageReactionsOverlayView3)});
                                                                        C155287on c155287on = new C155287on();
                                                                        c155287on.A00 = xac;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        messageReactionsOverlayView3.A09 = c155287on;
                                                                        C138546wk c138546wk4 = messageReactionsOverlayView3.A06;
                                                                        if (c138546wk4 == null) {
                                                                            C65054Vlt.A1C("themeEnabledComponent");
                                                                        } else {
                                                                            InterfaceC23861Bq2 interfaceC23861Bq23 = c138546wk4.A00;
                                                                            XU8 xu8 = xac.A00;
                                                                            A18.getAndIncrement();
                                                                            C32381lm c32381lm2 = xu8.A07;
                                                                            c32381lm2.A05("messaging.reactions.reactionsactionsdrawer.ReactionsActionsDrawerPresenterSpec", "attachToContainer");
                                                                            try {
                                                                                try {
                                                                                    try {
                                                                                        if (XU8.A01(xu8)) {
                                                                                            A18.getAndIncrement();
                                                                                            c32381lm2.A04("messaging.reactions.reactionsactionsdrawer.themed.ThemedReactionsActionDrawerPresenter", "attachToContainer");
                                                                                            ThemedReactionsActionDrawerPresenter themedReactionsActionDrawerPresenter = xu8.A0A;
                                                                                            Context context = themedReactionsActionDrawerPresenter.A00;
                                                                                            C25611Wa A004 = AbstractC180018tg.A00(context);
                                                                                            int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410485);
                                                                                            lithoView = C38871z4.A02(ThemedReactionsActionDrawerPresenter.A00(themedReactionsActionDrawerPresenter.A01, interfaceC23861Bq23, themedReactionsActionDrawerPresenter), A004);
                                                                                            lithoView.setLayoutParams(new FrameLayout.LayoutParams(-1, dimensionPixelSize, 81));
                                                                                            lithoView.setTranslationY(dimensionPixelSize);
                                                                                            messageReactionsOverlayView3.addView(lithoView);
                                                                                            themedReactionsActionDrawerPresenter.A02 = lithoView;
                                                                                            j = 4;
                                                                                        } else if (XU8.A00(xu8)) {
                                                                                            A18.getAndIncrement();
                                                                                            c32381lm2.A04("messaging.reactions.reactionsactionsdrawer.contextmenu.ReactionsContextMenuPresenter", "attachToContainer");
                                                                                            ReactionsContextMenuPresenter reactionsContextMenuPresenter = xu8.A09;
                                                                                            C25611Wa A005 = AbstractC180018tg.A00(reactionsContextMenuPresenter.A01);
                                                                                            FbUserSession fbUserSession6 = reactionsContextMenuPresenter.A02;
                                                                                            MenuDialogParams menuDialogParams2 = reactionsContextMenuPresenter.A04;
                                                                                            if (menuDialogParams2 != null && (immutableList2 = menuDialogParams2.A01) != null) {
                                                                                                ArrayList A0w = AbstractC213719y.A0w(immutableList2);
                                                                                                Iterator<E> it3 = immutableList2.iterator();
                                                                                                while (it3.hasNext()) {
                                                                                                    MenuDialogItem menuDialogItem = (MenuDialogItem) it3.next();
                                                                                                    int i7 = menuDialogItem.A04;
                                                                                                    CharSequence charSequence = menuDialogItem.A06;
                                                                                                    A0w.add(new XNk(null, Integer.valueOf(i7), null, null, Integer.valueOf(menuDialogItem.A02), null, charSequence != null ? charSequence.toString() : null, new C65272Vpt(reactionsContextMenuPresenter, menuDialogItem, 14)));
                                                                                                }
                                                                                                if (!A0w.isEmpty()) {
                                                                                                    C65054Vlt.A17(A005.A0B, 0);
                                                                                                    C57762wR A006 = C57762wR.A00(81961);
                                                                                                    int i8 = 4;
                                                                                                    if (!reactionsContextMenuPresenter.A07 && ((threadSummary = reactionsContextMenuPresenter.A05) == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1D())) {
                                                                                                        i8 = reactionsContextMenuPresenter.A00;
                                                                                                    }
                                                                                                    c46982bU = UD2.A00(fbUserSession6, A006, null, null, null, A0w, i8, false);
                                                                                                    lithoView = C38871z4.A02(c46982bU, A005);
                                                                                                    lithoView.setLayoutParams(new FrameLayout.LayoutParams(-2, -2, 80));
                                                                                                    lithoView.setAlpha(0.0f);
                                                                                                    messageReactionsOverlayView3.addView(lithoView);
                                                                                                    reactionsContextMenuPresenter.A03 = lithoView;
                                                                                                    j = 4;
                                                                                                    if (Systrace.A0F(4L)) {
                                                                                                        C09T.A01(j, 820237276);
                                                                                                    }
                                                                                                    C15700sj.A0U(2);
                                                                                                }
                                                                                            }
                                                                                            c46982bU = new C46982bU();
                                                                                            lithoView = C38871z4.A02(c46982bU, A005);
                                                                                            lithoView.setLayoutParams(new FrameLayout.LayoutParams(-2, -2, 80));
                                                                                            lithoView.setAlpha(0.0f);
                                                                                            messageReactionsOverlayView3.addView(lithoView);
                                                                                            reactionsContextMenuPresenter.A03 = lithoView;
                                                                                            j = 4;
                                                                                            if (Systrace.A0F(4L)) {
                                                                                            }
                                                                                            C15700sj.A0U(2);
                                                                                        } else {
                                                                                            c32381lm2.A00();
                                                                                            lithoView = null;
                                                                                        }
                                                                                        messageReactionsOverlayView3.A01 = lithoView;
                                                                                        C155287on c155287on2 = messageReactionsOverlayView3.A09;
                                                                                        C65054Vlt.A16(c155287on2);
                                                                                        XU8 xu82 = c155287on2.A00.A00;
                                                                                        A18.getAndIncrement();
                                                                                        c32381lm2 = xu82.A07;
                                                                                        c32381lm2.A05("messaging.reactions.reactionsactionsdrawer.ReactionsActionsDrawerPresenterSpec", "show");
                                                                                        try {
                                                                                            try {
                                                                                                try {
                                                                                                    if (XU8.A01(xu82)) {
                                                                                                        A18.getAndIncrement();
                                                                                                        c32381lm2.A04("messaging.reactions.reactionsactionsdrawer.themed.ThemedReactionsActionDrawerPresenter", "show");
                                                                                                        LithoView lithoView2 = xu82.A0A.A02;
                                                                                                        if (lithoView2 != null) {
                                                                                                            lithoView2.animate().translationY(0.0f).setDuration(300L);
                                                                                                        }
                                                                                                    } else if (XU8.A00(xu82)) {
                                                                                                        A18.getAndIncrement();
                                                                                                        c32381lm2.A04("messaging.reactions.reactionsactionsdrawer.contextmenu.ReactionsContextMenuPresenter", "show");
                                                                                                        LithoView lithoView3 = xu82.A09.A03;
                                                                                                        if (lithoView3 != null) {
                                                                                                            lithoView3.animate().alpha(1.0f).setDuration(300L);
                                                                                                        }
                                                                                                    }
                                                                                                } finally {
                                                                                                }
                                                                                            } catch (Exception e) {
                                                                                                throw e;
                                                                                            }
                                                                                        } finally {
                                                                                        }
                                                                                    } catch (Exception e2) {
                                                                                        throw e2;
                                                                                    }
                                                                                } finally {
                                                                                }
                                                                            } finally {
                                                                            }
                                                                        }
                                                                    }
                                                                    int[] iArr2 = this.A0Q;
                                                                    if (iArr2 == null) {
                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                    }
                                                                    C602933c[] c602933cArr = this.A0R;
                                                                    messageReactionsOverlayView2.A0E.set(iArr2[0], iArr2[1]);
                                                                    ImageView imageView = c602933cArr == null ? messageReactionsOverlayView2.A04 : messageReactionsOverlayView2.A05;
                                                                    messageReactionsOverlayView2.A03 = imageView;
                                                                    if (this.A0O) {
                                                                        if (imageView == null) {
                                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                                        }
                                                                        imageView.setVisibility(8);
                                                                    }
                                                                    if (z && (messageReactionsOverlayView = this.A08) != null) {
                                                                        ViewGroup viewGroup = messageReactionsOverlayView.A02;
                                                                        if (viewGroup == null) {
                                                                            C65054Vlt.A1C("reactionsPanelContainer");
                                                                        } else {
                                                                            viewGroup.setVisibility(8);
                                                                            FastMessageReactionsPanelView fastMessageReactionsPanelView4 = messageReactionsOverlayView.A07;
                                                                            if (fastMessageReactionsPanelView4 == null) {
                                                                                C65054Vlt.A1C("fastPanelView");
                                                                            } else {
                                                                                fastMessageReactionsPanelView4.A0i = false;
                                                                            }
                                                                        }
                                                                    }
                                                                    Integer num4 = this.A0F;
                                                                    Integer num5 = C0PC.A0N;
                                                                    if (num4 == num5 && xkr != null) {
                                                                        xkr.A00(this.A0A);
                                                                    }
                                                                    Integer num6 = this.A0F;
                                                                    if (num6 != num3 && num6 != num5) {
                                                                        Message message3 = this.A05;
                                                                        ParticipantInfo participantInfo = message3 != null ? message3.A0U : null;
                                                                        C23759Bo4 c23759Bo4 = this.A09;
                                                                        if (message3 != null && participantInfo != null && c23759Bo4 != null && (fbUserSession = this.A01) != null) {
                                                                            InterfaceC27607Dvn interfaceC27607Dvn = (InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession, 81984);
                                                                            List Bgs = interfaceC27607Dvn.Bgs();
                                                                            Iterator it4 = interfaceC27607Dvn.DAX().iterator();
                                                                            while (true) {
                                                                                if (!it4.hasNext()) {
                                                                                    z2 = false;
                                                                                    break;
                                                                                } else if (!Bgs.contains(it4.next())) {
                                                                                    z2 = true;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            String str = participantInfo.A0F.id;
                                                                            ThreadSummary threadSummary6 = this.A06;
                                                                            c23759Bo4.A00(message3, Boolean.valueOf(z2), (threadSummary6 == null || (immutableList = threadSummary6.A17) == null) ? null : AnonymousClass001.A0S(immutableList), "reaction_tray", "enter_reaction_tray", null, null, str, null);
                                                                        }
                                                                    }
                                                                    InterfaceC23861Bq2 interfaceC23861Bq24 = this.A02;
                                                                    if (interfaceC23861Bq24 != null) {
                                                                        Bs2 bs2 = new Bs2(this, 1);
                                                                        this.A0L = bs2;
                                                                        interfaceC23861Bq24.A8T(bs2);
                                                                        A05(this);
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                                C65054Vlt.A1C("fastPanelView");
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        C13X c13x3 = fastMessageReactionsPanelView2.A0Y;
                                        if (c13x3 == null) {
                                            C65054Vlt.A1C("messengerReactionsManager");
                                        } else {
                                            DAX = ((InterfaceC27607Dvn) c13x3.DrS()).DAX();
                                            FastMessageReactionsPanelView.A00(fbUserSession4, fastMessageReactionsPanelView2, (Reaction[]) AbstractC1609881m.A01(DAX).toArray(new Reaction[0]));
                                            anonymousClass859 = fastMessageReactionsPanelView2.A0W;
                                            if (anonymousClass859 != null) {
                                            }
                                        }
                                    }
                                } catch (Throwable th) {
                                    AbstractC57802wV.A06();
                                    throw th;
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }
}
