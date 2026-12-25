package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.util.LruCache;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.ViewStub;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageBucketKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.messaging.montage.model.cards.MontageTagSticker;
import com.facebook.messaging.montage.model.montageattribution.Entity;
import com.facebook.messaging.montage.model.montageattribution.EntityAtRange;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.messaging.montage.model.montagemetadata.MontageActorInfo;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.montage.model.montagemetadata.MontageStoryLocationData;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.StoryPreviewPopupActivity;
import com.facebook.messaging.montage.viewer.aitransparency.AiStoryDisclosureBottomSheetFragment;
import com.facebook.messaging.montage.viewer.bottomsheet.MontageLocationBottomSheetFragment;
import com.facebook.messaging.montage.viewer.bottomsheet.MontageReactionUndoBottomSheetFragment;
import com.facebook.messaging.montage.viewer.controlsoverlay.MontageViewerControlsContainer;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.messaging.montage.viewer.reaction.MontageMessageReactionViewModel;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsComposerScrollView;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsComposerView;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;
import com.facebook.messaging.montage.viewer.viewcontroller.MontageViewerAvatarQuickRepliesController;
import com.facebook.messaging.montage.viewer.viewcontroller.model.MontageViewerPageFragmentModel;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.tiles.UserTileView;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMultimap;
import com.instagram.common.ui.widget.reboundviewpager.ReboundViewPager;
import com.mapbox.mapboxsdk.R;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.SmR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58263SmR extends C65062Vm2 implements SZG, SYI, SXJ, InterfaceC64383Vaq, CallerContextable {
    public static final String __redex_internal_original_name = "MontageViewerPageFragment";
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public View A04;
    public View A05;
    public View A06;
    public View A07;
    public View A08;
    public FrameLayout A09;
    public LinearLayout A0A;
    public LinearLayout A0B;
    public ProgressBar A0C;
    public TextView A0D;
    public TextView A0E;
    public TextView A0F;
    public TextView A0G;
    public TextView A0H;
    public DialogC66709WdA A0I;
    public C39833KEx A0J;
    public MontageBucket A0K;
    public MontageCard A0L;
    public UUZ A0M;
    public UOA A0N;
    public C61793UNq A0O;
    public MontageViewerFragment A0P;
    public C58280Smi A0Q;
    public C61685UIv A0R;
    public C58289Sms A0S;
    public C132076kc A0T;
    public C43050Lr5 A0U;
    public MontageViewerControlsContainer A0V;
    public EnumC58404Sp0 A0W;
    public EnumC195779jX A0X;
    public U9u A0Y;
    public C58328SnY A0Z;
    public MontageProgressIndicatorView A0a;
    public C58321SnQ A0b;
    public C58285Smo A0c;
    public C58312SnF A0d;
    public C58342Snt A0e;
    public SmN A0f;
    public MontageViewerAvatarQuickRepliesController A0g;
    public C58324SnU A0h;
    public NavigationTrigger A0i;
    public InterfaceC71450Yig A0j;
    public C13X A0k;
    public C13X A0l;
    public C13X A0m;
    public C13X A0n;
    public C13X A0o;
    public C13X A0p;
    public C13X A0q;
    public C13X A0r;
    public UserTileView A0s;
    public C2DS A0t;
    public C2DS A0u;
    public C2DS A0v;
    public C2DS A0w;
    public C2DS A0x;
    public C2DS A0y;
    public Runnable A0z;
    public String A10;
    public String A11;
    public C02460Cn A12;
    public boolean A13;
    public boolean A14;
    public boolean A15;
    public boolean A16;
    public boolean A17;
    public boolean A18;
    public boolean A19;
    public boolean A1A;
    public boolean A1B;
    public boolean A1C;
    public boolean A1D;
    public boolean A1E;
    public boolean A1F;
    public int A1G;
    public long A1H;
    public long A1I;
    public View A1J;
    public ConstraintLayout A1K;
    public MontageBucket A1L;
    public C58489SqT A1M;
    public UH7 A1N;
    public AbstractC58486SqQ A1O;
    public AbstractC58486SqQ A1P;
    public AbstractC58486SqQ A1Q;
    public AbstractC58486SqQ A1R;
    public C58315SnI A1S;
    public C58286Smp A1T;
    public C13X A1U;
    public C2DS A1V;
    public C2DS A1W;
    public Runnable A1X;
    public String A1Y;
    public boolean A1Z;
    public boolean A1a;
    public boolean A1b;
    public boolean A1c;
    public final C13Y A1f;
    public final C13Y A1u;
    public final C13Y A1z;
    public final C13Y A29;
    public final C13Y A2B;
    public final C13Y A2H;
    public final C13Y A2I;
    public final C58274Smc A2Y;
    public final C58273Smb A2Z;
    public final C58276Sme A2a;
    public final C58277Smf A2b;
    public final C58271SmZ A2c;
    public final C58275Smd A2d;
    public final C58272Sma A2f;
    public final AbstractC58486SqQ A2g;
    public final C58269SmX A2h;
    public final MailboxCallback A2i;
    public final C0T4 A2o;
    public final boolean A2s;
    public final boolean A2t;
    public final CallerContext A2u;
    public final InterfaceC64334Va3 A2y;
    public final InterfaceC71778YoF A2z;
    public final C52F A30;
    public final C0T4 A2p = AbstractC213519w.A1D(new C57987Shj(this, 50));
    public final C13Y A1i = C57762wR.A00(49854);
    public final C13Y A2F = C57762wR.A00(131108);
    public final C13Y A2P = C57742wP.A02(262209);
    public final C13Y A1t = C57762wR.A00(180457);
    public final C58264SmS A2e = new C58264SmS(this);
    public final C58265SmT A2x = new C58265SmT(this);
    public final Runnable A2k = new RunnableC58266SmU(this);
    public final Runnable A2l = new RunnableC58267SmV(this);
    public final Runnable A2m = new RunnableC58268SmW(this);
    public final C13Y A25 = C57762wR.A00(262205);
    public final C13Y A2K = C57762wR.A00(49453);
    public final C13Y A1h = C57742wP.A01();
    public final C13Y A1k = C57742wP.A00();
    public final C13Y A2v = AbstractC51769PlL.A0c();
    public final C13Y A2V = AbstractC23094Bac.A0C();
    public final C13Y A2A = KDA.A0D();
    public final C13Y A1d = C57742wP.A02(17920);
    public final C13Y A1v = new C59342zF(this, 49852);
    public final C13Y A26 = C57762wR.A00(262212);
    public final C13Y A2D = C57762wR.A00(262772);
    public final C13Y A2N = C57762wR.A00(262194);
    public final C13Y A2R = C57762wR.A00(262200);
    public final C13Y A2W = C57762wR.A00(262206);
    public final C13Y A2T = C57742wP.A02(81980);
    public final C13Y A1g = C57742wP.A02(180259);
    public final C13Y A1l = C57742wP.A02(49837);
    public final C13Y A1n = C57742wP.A02(33085);
    public final C13Y A2J = C57762wR.A00(180239);
    public final C13Y A1q = AbstractC23094Bac.A08();
    public final C13Y A1e = AbstractC21971Cx.A02(A05(this), 1, 65596);
    public final C13Y A1p = AbstractC166118Or.A0L();
    public final C13Y A1o = C57742wP.A02(16552);
    public final C13Y A2E = C57742wP.A02(114808);
    public final C13Y A2O = AbstractC57876Sfv.A0M();
    public final java.util.Map A2n = AbstractC213519w.A11();
    public final C13Y A2C = AbstractC57876Sfv.A0P();
    public final C13Y A2G = AbstractC57876Sfv.A0O();
    public final C13Y A2M = C57742wP.A02(13);
    public final C58992yb A2j = AbstractC58782yE.A02(18007);
    public final C13Y A27 = AbstractC21971Cx.A02(A05(this), 1, 180246);
    public final C13Y A2L = AbstractC21971Cx.A02(A05(this), 1, 180448);
    public final C13Y A2Q = AbstractC21971Cx.A02(A05(this), 1, 17041);
    public final C13Y A1y = C57762wR.A00(262215);
    public final C13Y A2U = new C59342zF(this, 49861);
    public final C0T4 A2q = AbstractC213519w.A1D(new C39790KDd(this, 41));
    public final C0T4 A2r = C0T0.A00(C0PC.A0C, new C57974ShW(this, 36));
    public final C13Y A1m = C57762wR.A00(180456);
    public final C13Y A20 = C57762wR.A00(114820);
    public final C13Y A2w = C57762wR.A00(114810);
    public final C13Y A2S = new C59342zF(this, 81938);
    public final C13Y A24 = C57762wR.A00(180245);
    public final C13Y A1r = C57762wR.A00(180257);
    public final C13Y A28 = C57762wR.A00(164823);
    public final C13Y A22 = C57762wR.A00(262198);
    public final C13Y A1j = AbstractC23094Bac.A06();
    public final C13Y A23 = C57762wR.A00(262847);
    public final C13Y A21 = C57762wR.A00(262199);
    public final C13Y A1w = C57762wR.A00(50076);
    public final C13Y A2X = AbstractC21971Cx.A02(A05(this), 1, 114807);
    public final C13Y A1x = C57762wR.A00(180428);
    public final C13Y A1s = AbstractC57876Sfv.A0Q();

    public C58263SmR() {
        InterfaceC71778YoF A04 = C59412zN.A04();
        this.A2z = A04;
        this.A2t = true;
        this.A2H = C57742wP.A02(180251);
        this.A1f = C57742wP.A02(17920);
        this.A2g = new C52346Pvb();
        this.A2o = AbstractC65277Vpy.A02(this, null, "facebook_story_share_privacy");
        this.A11 = "";
        this.A2u = CallerContext.A05(C58263SmR.class);
        this.A2h = new C58269SmX(new C57987Shj(this, 53));
        this.A03 = Long.MAX_VALUE;
        this.A30 = new C58505Sqk(this, 3);
        this.A1u = C57762wR.A00(50393);
        this.A2I = C57762wR.A00(180250);
        this.A2s = MobileConfigUnsafeContext.A0C(A04, 72340099806860270L);
        this.A2y = new C58270SmY(this);
        this.A2c = new C58271SmZ(this);
        this.A2f = new C58272Sma(this);
        this.A2Z = new C58273Smb(this);
        this.A2Y = new C58274Smc(this);
        this.A2d = new C58275Smd(this);
        this.A2a = new C58276Sme(this);
        this.A2i = new C58462Spz(this, 15);
        this.A2b = new C58277Smf(this);
        this.A29 = C57762wR.A00(114819);
        this.A1z = C57742wP.A02(33164);
        this.A2B = C57762wR.A00(164476);
    }

    public static final int A01(C58263SmR c58263SmR) {
        C2DS c2ds = c58263SmR.A0x;
        if (c2ds == null || !c2ds.A05()) {
            return 0;
        }
        View A01 = c2ds.A01();
        if (A01 != null) {
            return ((MontageViewerReactionsComposerView) A01).A08.getScrollX();
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    private final long A02() {
        long A0A;
        C52333PvN c52333PvN;
        if (this.A0L != null) {
            AbstractC58486SqQ A0F = A0F(this);
            if (!(A0F instanceof C52321Pv9) || this.A0X == EnumC195779jX.A04) {
                long A03 = A03(this.A0L, this);
                if (this.A1A) {
                    A0A = this.A1H;
                } else {
                    if (!A1A() || this.A1I == 0) {
                        return A03;
                    }
                    A0A = AbstractC213719y.A0A(this.A1h) - this.A1I;
                }
                return Math.max(0L, A03 - A0A);
            }
            C52321Pv9 c52321Pv9 = (C52321Pv9) A0F;
            if (c52321Pv9.A02 != null && !c52321Pv9.A06 && (c52333PvN = c52321Pv9.A03) != null) {
                return Math.max(0L, c52333PvN.A05.Dsv() - c52333PvN.A05.Bda());
            }
        }
        return 0L;
    }

    public static final long A03(MontageCard montageCard, C58263SmR c58263SmR) {
        if (montageCard == null) {
            return 0L;
        }
        if (c58263SmR.A0X != EnumC195779jX.A04) {
            return montageCard.A05;
        }
        boolean A03 = AbstractC64043Kv.A03(montageCard);
        InterfaceC71778YoF interfaceC71778YoF = c58263SmR.A2z;
        if (!A03) {
            return MobileConfigUnsafeContext.A04(interfaceC71778YoF, 72624087339632590L);
        }
        return Math.min(montageCard.A05, MobileConfigUnsafeContext.A04(interfaceC71778YoF, 72624087339698127L));
    }

    @NeverInline
    public static final Handler A04(C58263SmR c58263SmR) {
        Object DrS = c58263SmR.A2v.DrS();
        if (DrS != null) {
            return (Handler) DrS;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    public static final FbUserSession A05(C58263SmR c58263SmR) {
        return (FbUserSession) c58263SmR.A2p.getValue();
    }

    @NeverInline
    public static final C22131Ds A06(C58263SmR c58263SmR) {
        return AbstractC57875Sfu.A0M(c58263SmR.A1f);
    }

    public static final C32371Gu2 A07(C58263SmR c58263SmR) {
        return (C32371Gu2) c58263SmR.A2w.DrS();
    }

    public static final MontageActorInfo A08(C58263SmR c58263SmR) {
        ImmutableList immutableList;
        MontageMetadata montageMetadata;
        MontageBucket montageBucket = c58263SmR.A0K;
        if (montageBucket == null || (immutableList = montageBucket.A03) == null || immutableList.isEmpty() || (montageMetadata = ((MontageCard) AbstractC213519w.A0n(immutableList)).A0C) == null) {
            return null;
        }
        return montageMetadata.A04;
    }

    public static final C61685UIv A09(C58263SmR c58263SmR) {
        C61685UIv c61685UIv = c58263SmR.A0R;
        if (c61685UIv == null) {
            c61685UIv = new C61685UIv();
            c58263SmR.A0R = c61685UIv;
        }
        if (!c58263SmR.A15) {
            c58263SmR.A15 = true;
            c58263SmR.getChildFragmentManager().A1R(new C62301Ugw(c58263SmR, 8), c58263SmR.getViewLifecycleOwner(), "montage_reaction_undo");
            c58263SmR.getChildFragmentManager().A1R(new C62301Ugw(c58263SmR, 9), c58263SmR.getViewLifecycleOwner(), AbstractC23092Baa.A00(127));
        }
        return c61685UIv;
    }

    public static final C58492SqX A0A(C58263SmR c58263SmR) {
        UserKey userKey;
        C61685UIv c61685UIv;
        Long A1f;
        MontageCard montageCard = c58263SmR.A0L;
        if (montageCard != null && (userKey = (UserKey) c58263SmR.A2j.delegate.orNull()) != null && ((c61685UIv = c58263SmR.A0R) == null || !c61685UIv.A01.contains(montageCard.A0M))) {
            boolean A1o = c58263SmR.A1o();
            boolean A23 = c58263SmR.A23();
            boolean z = c58263SmR.A17;
            String str = montageCard.A0M;
            C13X c13x = c58263SmR.A0o;
            if (c13x == null) {
                C65054Vlt.A1C("pendingMontageReactionsCache");
                throw C0PS.createAndThrow();
            }
            ImmutableCollection B0G = ((C58369SoL) c13x.DrS()).A00(montageCard).B0G(userKey);
            C65054Vlt.A0r(B0G);
            boolean z2 = !B0G.isEmpty();
            if (A1o && !A23 && !z && z2 && str != null && (A1f = AbstractC71823YpB.A1f(str)) != null) {
                long longValue = A1f.longValue();
                Long A1f2 = AbstractC71823YpB.A1f(AbstractC51768PlK.A1E(userKey));
                if (A1f2 != null) {
                    C58492SqX c58492SqX = new C58492SqX(longValue, A1f2.longValue());
                    if (((C58491SqW) AbstractC21971Cx.A07(A05(c58263SmR), 1, 180232)).A05()) {
                        return c58492SqX;
                    }
                }
            }
        }
        return null;
    }

    private final AbstractC58486SqQ A0B() {
        AbstractC58486SqQ abstractC58486SqQ = this.A1O;
        if (abstractC58486SqQ != null) {
            return abstractC58486SqQ;
        }
        AbstractC213619x.A1O(this.A2D);
        Context requireContext = requireContext();
        FbUserSession A05 = A05(this);
        if (A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC71450Yig A0I = A0I(this);
        ViewStub viewStub = (ViewStub) A1k(2131431034);
        QVx qVx = new QVx();
        qVx.A07 = C57762wR.A00(262849);
        qVx.A06 = C57762wR.A00(50397);
        Executor A16 = C5N9.A16(17933);
        C52485Py2 c52485Py2 = (C52485Py2) C57822wX.A01(147459);
        qVx.A0B = this;
        qVx.A00 = requireContext;
        qVx.A03 = A05;
        qVx.A0C = this;
        qVx.A0E = A0I;
        qVx.A01 = AbstractC213619x.A07(requireContext);
        qVx.A0F = new C2DS(viewStub);
        qVx.A0G = A16;
        qVx.A0D = c52485Py2;
        qVx.A04 = CallerContext.A09(QVx.class, "photo_status_thread_view", "photo_status_thread_view");
        qVx.A0A = new C62885Uqb(qVx);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1O = qVx;
        return qVx;
    }

    private final AbstractC58486SqQ A0C() {
        AbstractC58486SqQ abstractC58486SqQ = this.A1P;
        if (abstractC58486SqQ != null) {
            return abstractC58486SqQ;
        }
        AbstractC213619x.A1O(this.A2N);
        FbUserSession A05 = A05(this);
        if (A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C52318Pv6 c52318Pv6 = new C52318Pv6((ViewStub) A1k(2131431949), A05, this, this);
        this.A1P = c52318Pv6;
        return c52318Pv6;
    }

    private final AbstractC58486SqQ A0D() {
        AbstractC58486SqQ abstractC58486SqQ = this.A1Q;
        if (abstractC58486SqQ != null) {
            return abstractC58486SqQ;
        }
        AbstractC213619x.A1O(this.A2R);
        FbUserSession A05 = A05(this);
        if (A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C52319Pv7 c52319Pv7 = new C52319Pv7((ViewStub) A1k(2131432192), A05, this, this);
        this.A1Q = c52319Pv7;
        return c52319Pv7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0051, code lost:
    
        if (r1 != 2) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final AbstractC58486SqQ A0E() {
        boolean z;
        AbstractC58486SqQ abstractC58486SqQ = this.A1R;
        if (abstractC58486SqQ != null) {
            return abstractC58486SqQ;
        }
        Object DrS = this.A2W.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        Context context = getContext();
        if (context == null) {
            throw AnonymousClass002.A0K(" not attached to a context.", AnonymousClass001.A0v(this, AnonymousClass000.A00(738)));
        }
        InterfaceC71450Yig interfaceC71450Yig = this.A0j;
        if (interfaceC71450Yig == null) {
            interfaceC71450Yig = ((C76A) this.A2K.DrS()).A01(this);
            this.A0j = interfaceC71450Yig;
        }
        ViewStub viewStub = (ViewStub) A1k(2131432537);
        FbUserSession fbUserSession = (FbUserSession) this.A2p.getValue();
        float f = 1.0f;
        PlayerOrigin playerOrigin = PlayerOrigin.A0J;
        Bundle bundle = this.mArguments;
        if (bundle != null) {
            int i = bundle.getInt("extra_render_destination", 1);
            z = true;
        }
        z = false;
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            bundle2.getInt("extra_render_destination", 1);
        }
        if (this.A0X == EnumC195779jX.A04) {
            long A04 = MobileConfigUnsafeContext.A04(this.A2z, 72624087339894736L);
            if (A04 != 1) {
                f = A04;
            }
        }
        C52321Pv9 c52321Pv9 = new C52321Pv9(context, viewStub, fbUserSession, this, new C52320Pv8(playerOrigin, f, z), this, interfaceC71450Yig);
        this.A1R = c52321Pv9;
        return c52321Pv9;
    }

    public static final AbstractC58486SqQ A0F(C58263SmR c58263SmR) {
        MontageCard montageCard = c58263SmR.A0L;
        if (montageCard == null) {
            throw AnonymousClass001.A0Q();
        }
        C2r0 c2r0 = montageCard.A09;
        if (c2r0 != null) {
            int ordinal = c2r0.ordinal();
            if (ordinal == 0) {
                return c58263SmR.A17 ? c58263SmR.A0B() : c58263SmR.A2g;
            }
            if (ordinal == 2) {
                return c58263SmR.A0E();
            }
            if (ordinal == 3) {
                return c58263SmR.A0C();
            }
            if (ordinal == 4) {
                return c58263SmR.A0D();
            }
        }
        throw AnonymousClass001.A0P("Unsupported content type");
    }

    public static final InterfaceC64441Vbo A0G(C58263SmR c58263SmR) {
        UserKey userKey;
        MontageUser montageUser;
        boolean A23 = c58263SmR.A23();
        MontageBucket montageBucket = c58263SmR.A0K;
        if (montageBucket == null || (userKey = montageBucket.A02) == null) {
            MontageCard montageCard = c58263SmR.A0L;
            userKey = (montageCard == null || (montageUser = montageCard.A0A) == null) ? null : montageUser.A01;
        }
        if (A23) {
            return C62908Uqy.A00;
        }
        C62907Uqx c62907Uqx = new C62907Uqx();
        c62907Uqx.A00 = userKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62907Uqx;
    }

    public static final C58312SnF A0H(C58263SmR c58263SmR) {
        C58312SnF c58312SnF = c58263SmR.A0d;
        if (c58312SnF != null) {
            return c58312SnF;
        }
        AbstractC213619x.A1O(c58263SmR.A26);
        FbUserSession A0C = AbstractC23093Bab.A0C(c58263SmR.A2p);
        if (A0C == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C58312SnF c58312SnF2 = new C58312SnF(A0C, c58263SmR.requireContext());
        c58312SnF2.A06 = c58263SmR;
        c58263SmR.A0d = c58312SnF2;
        return c58312SnF2;
    }

    public static final InterfaceC71450Yig A0I(C58263SmR c58263SmR) {
        InterfaceC71450Yig interfaceC71450Yig = c58263SmR.A0j;
        if (interfaceC71450Yig != null) {
            return interfaceC71450Yig;
        }
        InterfaceC71450Yig A01 = ((C76A) c58263SmR.A2K.DrS()).A01(c58263SmR);
        c58263SmR.A0j = A01;
        return A01;
    }

    public static final C1422278i A0J(C58263SmR c58263SmR) {
        return AbstractC51769PlL.A0y(c58263SmR.A2U);
    }

    public static C2DS A0K(C65062Vm2 c65062Vm2, int i) {
        return C2DS.A00((ViewStub) c65062Vm2.A1k(i));
    }

    public static Double A0L(AbstractC07240bq abstractC07240bq) {
        abstractC07240bq.A05("entry_point", 1);
        abstractC07240bq.A03("request_multi_phase_image", false);
        abstractC07240bq.A03("multi_phase_high_res_image", false);
        abstractC07240bq.A05("load_category", 0);
        abstractC07240bq.A05("download_type", 0);
        Double valueOf = Double.valueOf(-1.0d);
        abstractC07240bq.A04("content_load_start_time", valueOf);
        abstractC07240bq.A04("media_load_start_time", valueOf);
        abstractC07240bq.A04("media_load_end_time", valueOf);
        abstractC07240bq.A04("primary_model_fetcher_start_time", valueOf);
        abstractC07240bq.A04("primary_model_fetcher_end_time", valueOf);
        abstractC07240bq.A04("secondary_model_fetcher_start_time", valueOf);
        abstractC07240bq.A04("secondary_model_fetcher_end_time", valueOf);
        abstractC07240bq.A04("media_model_fetcher_start_time", valueOf);
        abstractC07240bq.A04("media_model_fetcher_end_time", valueOf);
        return valueOf;
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x013c, code lost:
    
        if (r3 == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x019d, code lost:
    
        if (r1 >= r7) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A0M(View view, C58263SmR c58263SmR, String str, boolean z) {
        boolean z2;
        boolean A1T;
        AbstractC61448U9m abstractC61448U9m;
        InterfaceC64574Vdy A01;
        java.util.Map map;
        InterfaceC102348j4H interfaceC102348j4H;
        EnumC60782Tse enumC60782Tse;
        MontageCard montageCard = c58263SmR.A0L;
        if (montageCard == null) {
            throw AnonymousClass001.A0R("Clicked reaction, but no message info set");
        }
        C61685UIv c61685UIv = c58263SmR.A0R;
        if (c61685UIv != null && c61685UIv.A01.contains(montageCard.A0M)) {
            return C0PC.A00;
        }
        C1228866x c1228866x = (C1228866x) c58263SmR.A1u.DrS();
        FbUserSession A05 = A05(c58263SmR);
        String str2 = montageCard.A0M;
        C65054Vlt.A13(A05);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("message_id", str2);
        A14.put("montage_reaction", str);
        C1228866x.A02(A05, c1228866x, "montage_light_weight_reaction", A14);
        long A03 = A03(montageCard, c58263SmR) - c58263SmR.A02();
        if (c58263SmR.getContext() != null) {
            FbUserSession A052 = A05(c58263SmR);
            if (A052 == null) {
                throw AnonymousClass001.A0Q();
            }
            C58491SqW c58491SqW = (C58491SqW) AbstractC21971Cx.A06(A052, 180232);
            C65054Vlt.A13(c58491SqW);
            EnumC195779jX enumC195779jX = EnumC195779jX.A0A;
            EnumC195779jX enumC195779jX2 = c58263SmR.A0X;
            boolean A1U = AnonymousClass001.A1U(enumC195779jX, enumC195779jX2);
            String str3 = c58263SmR.A11;
            if (enumC195779jX2 != null) {
                int ordinal = enumC195779jX2.ordinal();
                if (ordinal == 39) {
                    enumC60782Tse = EnumC60782Tse.A03;
                } else if (ordinal == 41) {
                    enumC60782Tse = EnumC60782Tse.A05;
                }
                Long valueOf = Long.valueOf(A03);
                boolean A053 = c58491SqW.A05();
                if (str3 == null) {
                    HashMultimap hashMultimap = new HashMultimap();
                    hashMultimap.Fyu(str, valueOf);
                    if (A053) {
                        C58491SqW.A02(c58491SqW, str2, new GW0(montageCard, enumC60782Tse, c58491SqW, hashMultimap, str3, 0, z, A1U));
                    } else {
                        C58491SqW.A00(c58491SqW).A03(montageCard, enumC60782Tse, hashMultimap, str3, A1U, z);
                    }
                } else if (A053) {
                    C61331U4x A012 = C58491SqW.A01(c58491SqW);
                    synchronized (A012.A01) {
                        A012.A00(str2);
                    }
                }
            }
            enumC60782Tse = null;
            Long valueOf2 = Long.valueOf(A03);
            boolean A0532 = c58491SqW.A05();
            if (str3 == null) {
            }
        }
        C13X c13x = c58263SmR.A0o;
        if (c13x == null) {
            C65054Vlt.A1C("pendingMontageReactionsCache");
            throw C0PS.createAndThrow();
        }
        ((C58369SoL) c13x.DrS()).A01(A03, str2, AbstractC213719y.A0A(c58263SmR.A1h), str);
        c58263SmR.A17(str);
        Long A1f = AbstractC71823YpB.A1f(str2);
        if (A1f != null) {
            long longValue = A1f.longValue();
            U9u u9u = c58263SmR.A0Y;
            if (u9u != null && (u9u instanceof C58278Smg) && (abstractC61448U9m = ((C58278Smg) u9u).A00.A0O) != null) {
                if (abstractC61448U9m instanceof C60240TeZ) {
                    C60240TeZ c60240TeZ = (C60240TeZ) abstractC61448U9m;
                    A01 = InterfaceC64574Vdy.A01(str);
                    map = c60240TeZ.A02;
                    interfaceC102348j4H = c60240TeZ.A04;
                } else if (abstractC61448U9m instanceof C60241Tea) {
                    C60241Tea c60241Tea = (C60241Tea) abstractC61448U9m;
                    A01 = InterfaceC64574Vdy.A01(str);
                    map = c60241Tea.A04;
                    interfaceC102348j4H = c60241Tea.A06;
                }
                Object obj = map.get(String.valueOf(longValue));
                if (obj != null && interfaceC102348j4H != null) {
                    interfaceC102348j4H.invoke(obj, A01);
                }
            }
        }
        if (A0A(c58263SmR) != null) {
            A13(c58263SmR);
        }
        c58263SmR.A0S();
        if (z) {
            View view2 = c58263SmR.mView;
            if (!(view2 instanceof ViewGroup)) {
                view2 = null;
            }
            if (view2 == null) {
                A1T = false;
            } else {
                C58269SmX c58269SmX = c58263SmR.A2h;
                A1T = AnonymousClass001.A1T(new C64186VUl(2, view, view2, c58263SmR).invoke(AbstractC45133MnC.A1C(c58269SmX, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER)));
                if (A1T) {
                    c58269SmX.A01 = true;
                    c58269SmX.A00 = false;
                }
            }
            z2 = true;
        }
        z2 = false;
        A0f(view, c58263SmR, str);
        c58263SmR.A1v();
        C58328SnY c58328SnY = c58263SmR.A0Z;
        if (c58328SnY != null) {
            MontageMetadata montageMetadata = montageCard.A0C;
            if (montageMetadata != null && montageMetadata.A0P) {
                C58331Snb c58331Snb = (C58331Snb) c58328SnY.A0C.invoke();
                if (c58331Snb.A03 || c58331Snb.A04) {
                    long j = c58331Snb.A02;
                    if (j <= 0 || c58328SnY.A01 < j) {
                        long j2 = c58331Snb.A01;
                        if (j2 > 0) {
                            long now = c58328SnY.A07.now();
                            FbSharedPreferences fbSharedPreferences = c58328SnY.A09;
                            long COS = fbSharedPreferences.COS(C61939UTy.A0J, 0L);
                            int CF4 = fbSharedPreferences.CF4(C61939UTy.A0I, 0);
                            if (now - COS < 86400000) {
                            }
                        }
                        if (c58328SnY.A00 > 0) {
                            java.util.Map map2 = UFP.A00;
                            if (map2.containsKey(str)) {
                                Handler handler = c58328SnY.A05;
                                handler.removeCallbacksAndMessages(null);
                                boolean z3 = c58331Snb.A04;
                                AbstractC65060Vlz abstractC65060Vlz = c58328SnY.A0A;
                                if (z3) {
                                    map2 = UFP.A01;
                                }
                                List A0v = AbstractC57875Sfu.A0v(str, map2);
                                if (A0v != null) {
                                    ArrayList A0w = AbstractC213719y.A0w(A0v);
                                    Iterator it = A0v.iterator();
                                    while (it.hasNext()) {
                                        List A19 = AbstractC27618Dvy.A19(it);
                                        ArrayList A0w2 = AbstractC213719y.A0w(A19);
                                        Iterator it2 = A19.iterator();
                                        while (it2.hasNext()) {
                                            A0w2.add(abstractC65060Vlz.getString(AbstractC213719y.A07(it2)));
                                        }
                                        A0w.add(A0w2);
                                    }
                                    ArrayList A0w3 = AbstractC213719y.A0w(A0w);
                                    Iterator it3 = A0w.iterator();
                                    while (it3.hasNext()) {
                                        A0w3.add(AbstractC65056Vlv.A0i((Collection) it3.next(), C1I2.A00));
                                    }
                                    List A1D = AbstractC65056Vlv.A1D(AbstractC23863Bq4.A0A(A0w3), 3);
                                    if (A1D != null) {
                                        handler.postDelayed(new VAA(c58328SnY, A1D), c58331Snb.A00);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return z2 ? C0PC.A0C : C0PC.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0034, code lost:
    
        if (r3 != null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r7.A17 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A0N(MontageCard montageCard, C58263SmR c58263SmR) {
        boolean z = c58263SmR.A23();
        String str = montageCard.A0S;
        MontageMetadata montageMetadata = montageCard.A0C;
        String str2 = montageMetadata != null ? montageMetadata.A0I : null;
        boolean z2 = montageCard.A02 == 1;
        C57891SgB c57891SgB = new C57891SgB(c58263SmR, 27);
        if (z) {
            boolean equals = "DEFAULT".equals(str);
            if (equals || "CLOSE_FRIENDS".equals(str)) {
                if (str2 != null) {
                    if (str2.length() != 0 && !z2 && AnonymousClass001.A1T(c57891SgB.invoke())) {
                        return C0PC.A0C;
                    }
                    if (str2.length() != 0 && !z2 && ((str == null || str.length() == 0 || equals) && !AnonymousClass001.A1T(c57891SgB.invoke()))) {
                        return C0PC.A00;
                    }
                }
            }
        }
        return C0PC.A01;
    }

    private final String A0O(Bundle bundle) {
        long j;
        if (bundle != null) {
            String str = this.A1Y;
            if (str != null) {
                return str;
            }
            MontageBucket montageBucket = (MontageBucket) bundle.getParcelable("montage_message_info");
            if (montageBucket != null) {
                j = montageBucket.A01.A00;
            } else {
                MontageCard montageCard = (MontageCard) bundle.getParcelable("archived_messages");
                if (montageCard != null) {
                    j = montageCard.A04;
                }
            }
            String valueOf = String.valueOf(j);
            this.A1Y = valueOf;
            return valueOf;
        }
        return null;
    }

    public static final String A0P(MontageCard montageCard) {
        String str;
        ImmutableList immutableList = montageCard.A0D;
        if (immutableList == null) {
            immutableList = montageCard.A01();
        }
        return (immutableList.isEmpty() || (str = ((Attachment) AbstractC213519w.A0n(immutableList)).A0O) == null) ? "" : str.startsWith("image/") ? "2" : str.startsWith("video/") ? "4" : "";
    }

    public static final String A0Q(C58263SmR c58263SmR) {
        MontageCard A02;
        User A00;
        MontageActorInfo montageActorInfo;
        MontageBucket montageBucket = c58263SmR.A0K;
        if (montageBucket == null || (A02 = montageBucket.A02()) == null) {
            return null;
        }
        c58263SmR.A20.DrS();
        FbUserSession A05 = A05(c58263SmR);
        if (A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        MontageMetadata montageMetadata = A02.A0C;
        if (montageMetadata != null && (montageActorInfo = montageMetadata.A04) != null) {
            return montageActorInfo.A03;
        }
        C22201Dz A01 = AbstractC21971Cx.A01(A05, 81929);
        MontageUser montageUser = A02.A0A;
        if (montageUser == null || (A00 = ((AnonymousClass230) C5N9.A0q(A01)).A00(montageUser.A01)) == null) {
            return null;
        }
        return A00.A0b.firstName;
    }

    private final void A0R() {
        if (getContext() != null) {
            A04(this);
            A04(this).removeCallbacks(this.A2k);
        }
    }

    private final void A0S() {
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        MontageViewerReactionsOverlayView montageViewerReactionsOverlayView;
        MontageViewerReactionsComposerView montageViewerReactionsComposerView;
        AbstractC02420Ci.A05("MontageViewerPageFragment.maybeRebindReactionsComposer", 328660718);
        try {
            MontageCard montageCard = this.A0L;
            if (montageCard == null || !montageCard.A0W) {
                C2DS c2ds = this.A0x;
                if (c2ds == null) {
                    i = -2080568970;
                } else if (c2ds.A06()) {
                    ImmutableList A01 = ((C171168eP) this.A1s.DrS()).A07(A05(this)) ? C58396Sos.A01 : ((C58396Sos) this.A2J.DrS()).A01();
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    if (this.A0L != null) {
                        C13X c13x = this.A0o;
                        if (c13x == null) {
                            C65054Vlt.A1C("pendingMontageReactionsCache");
                            throw C0PS.createAndThrow();
                        }
                        ImmutableCollection B0G = ((C58369SoL) c13x.DrS()).A00(this.A0L).B0G(this.A2j.get());
                        if (B0G != null) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(B0G);
                            while (A0I.hasNext()) {
                                A12.add(((MontageMessageReaction) A0I.next()).A02);
                            }
                        }
                        MontageCard montageCard2 = this.A0L;
                        if (montageCard2 != null) {
                            C2DS c2ds2 = this.A0x;
                            if (c2ds2 != null && (montageViewerReactionsComposerView = (MontageViewerReactionsComposerView) c2ds2.A01()) != null) {
                                String str = this.A11;
                                Long A1f = AbstractC71823YpB.A1f(montageCard2.A0M);
                                long longValue = A1f != null ? A1f.longValue() : 0L;
                                boolean A1Z = AbstractC57876Sfv.A1Z(montageCard2);
                                C65054Vlt.A13(str);
                                MontageViewerReactionsComposerScrollView montageViewerReactionsComposerScrollView = montageViewerReactionsComposerView.A08;
                                montageViewerReactionsComposerScrollView.A0B = str;
                                montageViewerReactionsComposerScrollView.A00 = longValue;
                                montageViewerReactionsComposerScrollView.A0E = A1Z;
                            }
                            C2DS c2ds3 = this.A0w;
                            if (c2ds3 != null && (montageViewerReactionsOverlayView = (MontageViewerReactionsOverlayView) c2ds3.A01()) != null) {
                                String str2 = this.A11;
                                Long A1f2 = AbstractC71823YpB.A1f(montageCard2.A0M);
                                long longValue2 = A1f2 != null ? A1f2.longValue() : 0L;
                                boolean A1Z2 = AbstractC57876Sfv.A1Z(montageCard2);
                                boolean z = montageCard2.A0W;
                                C65054Vlt.A13(str2);
                                montageViewerReactionsOverlayView.A03 = str2;
                                montageViewerReactionsOverlayView.A00 = longValue2;
                                montageViewerReactionsOverlayView.A04 = A1Z2;
                                montageViewerReactionsOverlayView.A05 = z;
                            }
                        }
                    }
                    C2DS c2ds4 = this.A0x;
                    if (c2ds4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    MontageViewerReactionsComposerView montageViewerReactionsComposerView2 = (MontageViewerReactionsComposerView) AbstractC51768PlK.A0M(c2ds4);
                    C65054Vlt.A13(A01);
                    MontageViewerReactionsComposerScrollView montageViewerReactionsComposerScrollView2 = montageViewerReactionsComposerView2.A08;
                    Resources resources = montageViewerReactionsComposerScrollView2.getResources();
                    montageViewerReactionsComposerScrollView2.setPadding(montageViewerReactionsComposerScrollView2.getPaddingLeft(), montageViewerReactionsComposerScrollView2.getPaddingTop(), resources.getDimensionPixelSize(2132410372), montageViewerReactionsComposerScrollView2.getPaddingBottom());
                    FbUserSession fbUserSession = montageViewerReactionsComposerScrollView2.A03;
                    if (fbUserSession != null) {
                        if (((C171168eP) montageViewerReactionsComposerScrollView2.A0J.DrS()).A07(fbUserSession) && !montageViewerReactionsComposerScrollView2.A0D) {
                            montageViewerReactionsComposerScrollView2.A0D = true;
                            int dimensionPixelSize = resources.getDimensionPixelSize(2132410377);
                            int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410384);
                            ViewGroup viewGroup = montageViewerReactionsComposerScrollView2.A01;
                            ViewGroup.LayoutParams layoutParams = viewGroup != null ? viewGroup.getLayoutParams() : null;
                            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                                marginLayoutParams.bottomMargin = dimensionPixelSize;
                            }
                            montageViewerReactionsComposerScrollView2.A0A = Integer.valueOf(dimensionPixelSize2);
                            ViewGroup viewGroup2 = montageViewerReactionsComposerScrollView2.A02;
                            if (viewGroup2 != null) {
                                viewGroup2.setBackgroundResource(2132542578);
                            }
                            montageViewerReactionsComposerScrollView2.post(new RunnableC58562Sri(montageViewerReactionsComposerScrollView2));
                        }
                        C58317SnM c58317SnM = montageViewerReactionsComposerScrollView2.A0K;
                        List list = c58317SnM.A00;
                        if (!list.equals(A01)) {
                            list.clear();
                            list.addAll(A01);
                            java.util.Set set = c58317SnM.A01;
                            set.clear();
                            set.addAll(A12);
                            MontageViewerReactionsComposerScrollView.A04(fbUserSession, montageViewerReactionsComposerScrollView2);
                        }
                    }
                    C58317SnM c58317SnM2 = montageViewerReactionsComposerView2.A07;
                    List list2 = c58317SnM2.A00;
                    list2.clear();
                    list2.addAll(A01);
                    java.util.Set set2 = c58317SnM2.A01;
                    set2.clear();
                    set2.addAll(A12);
                    i = 769373032;
                } else {
                    i = -183177147;
                }
            } else {
                i = 839853315;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(626124195);
            throw th;
        }
    }

    private final void A0T() {
        C58312SnF c58312SnF;
        AbstractC02420Ci.A05("MontageViewerPageFragment.maybeRebindSeenByList", -1571651374);
        try {
            MontageCard montageCard = this.A0L;
            if (montageCard == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (montageCard.A0W && this.A0K != null) {
                C58312SnF A0H = A0H(this);
                if (A0H.A07 != null && A0H.A08() && (c58312SnF = this.A0d) != null) {
                    FbUserSession A05 = A05(this);
                    if (A05 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    MontageBucket montageBucket = this.A0K;
                    C58286Smp c58286Smp = this.A1T;
                    if (c58286Smp == null) {
                        C65054Vlt.A1C("followerSeenCountSubscription");
                        throw C0PS.createAndThrow();
                    }
                    C58312SnF.A01(A05, montageBucket, c58312SnF, montageCard.A0G, montageCard.A03(), montageCard.A04(), montageCard.A0M, c58286Smp.A00, montageBucket != null ? montageBucket.A00 : -1, montageCard.A01);
                }
            }
            AbstractC02420Ci.A00(-2043615832);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-628957012);
            throw th;
        }
    }

    private final void A0U() {
        U9u u9u;
        if (this.A1a || (u9u = this.A0Y) == null || !this.A19 || !this.A1D) {
            return;
        }
        if (this.A02 <= 0) {
            throw AbstractC213519w.A0g();
        }
        u9u.A07(this, AbstractC213719y.A0A(this.A1h) - this.A02);
        this.A1a = true;
    }

    private final void A0V() {
        int i;
        AbstractC02420Ci.A05("MontageViewerPageFragment.maybeSetupRetryButton", -1736094775);
        try {
            MontageCard montageCard = this.A0L;
            if (montageCard == null) {
                throw AnonymousClass001.A0Q();
            }
            if (A23() && montageCard.A02 == 3) {
                C2DS c2ds = this.A1W;
                if (c2ds == null) {
                    C65054Vlt.A1C("retrySendButtonViewStubHolder");
                    throw C0PS.createAndThrow();
                }
                c2ds.A04();
                i = 1409018003;
                AbstractC02420Ci.A00(i);
            }
            C2DS c2ds2 = this.A1W;
            if (c2ds2 == null) {
                C65054Vlt.A1C("retrySendButtonViewStubHolder");
                throw C0PS.createAndThrow();
            }
            if (c2ds2.A05()) {
                AbstractC51768PlK.A0M(c2ds2).setVisibility(4);
            }
            i = -1976957096;
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1070871261);
            throw th;
        }
    }

    private final void A0W() {
        if (!A24() || this.A19) {
            return;
        }
        A0z(this);
        this.A19 = true;
        this.A02 = AbstractC213719y.A0A(this.A1h);
        A0U();
        A14(this);
    }

    private final void A0X() {
        int i;
        String str;
        AbstractC02420Ci.A05("MontageViewerPageFragment.maybeSubscribeFollowerSeenCount", -1918827711);
        try {
            MontageCard montageCard = this.A0L;
            if (montageCard == null || (str = montageCard.A0M) == null || str.startsWith("sent")) {
                i = 248674966;
            } else {
                C13Y c13y = this.A1v;
                AbstractC213619x.A1O(c13y);
                MontageCard montageCard2 = this.A0L;
                if (montageCard2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (C78F.A07(montageCard2)) {
                    C58286Smp c58286Smp = this.A1T;
                    if (c58286Smp == null) {
                        C65054Vlt.A1C("followerSeenCountSubscription");
                        throw C0PS.createAndThrow();
                    }
                    C58457Spu c58457Spu = new C58457Spu(str);
                    FbUserSession A05 = A05(this);
                    if (A05 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c58286Smp.A05();
                    String str2 = c58457Spu.A00;
                    if (!str2.startsWith("sent")) {
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("story_id", str2);
                        A0M.A03("include_participants");
                        C1K3 A0N = AbstractC57879Sfy.A0N();
                        AbstractC57879Sfy.A1P(A0M, A0N);
                        C1K5 A00 = C1K5.A00(A0N);
                        int i2 = c58286Smp.A02;
                        c58286Smp.A0E.A07(A05, new C55681Rhe(i2, 2, c58286Smp, c58457Spu, this), new C55687Rhk(i2, 1, c58286Smp, A05, c58457Spu, this), A00, C0PJ.A0c("MontageViewerFollowerSeenCountFetch", str2), c58286Smp.A0H);
                    }
                    C58286Smp.A03(A05, c58457Spu, this, c58286Smp, "", null);
                    i = -629834942;
                } else if (A23()) {
                    C58286Smp c58286Smp2 = this.A1T;
                    if (c58286Smp2 == null) {
                        C65054Vlt.A1C("followerSeenCountSubscription");
                        throw C0PS.createAndThrow();
                    }
                    C58457Spu c58457Spu2 = new C58457Spu(str);
                    FbUserSession A052 = A05(this);
                    if (A052 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c58286Smp2.A05();
                    C58286Smp.A02(A052, c58457Spu2, this, c58286Smp2);
                    String str3 = c58457Spu2.A00;
                    if (!str3.startsWith("sent")) {
                        GraphQlQueryParamSet A0L = AbstractC57879Sfy.A0L(GraphQlCallInput.A02.A01(), str3, "story_id");
                        A0L.A04("include_participants", false);
                        AnonymousClass372 anonymousClass372 = new AnonymousClass372(C59498TIf.class, "FollowerSeenCount", "montage_message_follower_read_subscribe", C58473SqC.A00, -1515365864, 1297670676L, 1297670676L);
                        AbstractC57879Sfy.A1P(A0L, anonymousClass372);
                        c58286Smp2.A05 = ((InterfaceC163508Dj) AbstractC21971Cx.A06(A052, 50465)).GgZ(C1K5.A00(anonymousClass372), null, new C63467V1q(3, A052, c58457Spu2, c58286Smp2, this));
                    }
                    C58286Smp.A03(A052, c58457Spu2, this, c58286Smp2, "", null);
                    i = -629834942;
                } else {
                    AbstractC213619x.A1O(c13y);
                    MontageCard montageCard3 = this.A0L;
                    if (montageCard3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!C78F.A08(montageCard3)) {
                        AbstractC213619x.A1O(c13y);
                        MontageCard montageCard4 = this.A0L;
                        if (montageCard4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ImmutableList A03 = montageCard4.A03();
                        if (!A03.isEmpty()) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(A03);
                            while (A0I.hasNext()) {
                                if (((MontageFeedbackOverlay) A0I.next()).A0C != null) {
                                }
                            }
                        }
                        i = -629834942;
                    }
                    C58286Smp c58286Smp3 = this.A1T;
                    if (c58286Smp3 == null) {
                        C65054Vlt.A1C("followerSeenCountSubscription");
                        throw C0PS.createAndThrow();
                    }
                    C58457Spu c58457Spu3 = new C58457Spu(str);
                    FbUserSession A053 = A05(this);
                    if (A053 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c58286Smp3.A06(A053, c58457Spu3, this);
                    i = -629834942;
                }
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1423561333);
            throw th;
        }
    }

    private final void A0Y() {
        A04(this).removeCallbacks(this.A2m);
        A04(this).post(this.A2l);
    }

    private final void A0Z() {
        C58289Sms c58289Sms = this.A0S;
        if (c58289Sms != null && !c58289Sms.A06 && c58289Sms.A04 != C0PC.A00) {
            C58291Smu.A00(c58289Sms.A0B);
            C58294Smx c58294Smx = c58289Sms.A03;
            if (c58294Smx != null) {
                c58294Smx.A01();
            }
        }
        TextView textView = this.A0E;
        if (textView == null) {
            throw AnonymousClass001.A0Q();
        }
        textView.setText("");
        textView.setVisibility(8);
        textView.setCompoundDrawables(null, null, null, null);
        C2DS c2ds = this.A0u;
        if (c2ds == null) {
            C65054Vlt.A1C("montageAttributionIconView");
            throw C0PS.createAndThrow();
        }
        c2ds.A03();
        A1k(2131428883).setVisibility(8);
        textView.setOnClickListener(null);
        A18(false);
        LinearLayout linearLayout = this.A0A;
        if (linearLayout != null) {
            linearLayout.setVisibility(8);
            TextView textView2 = this.A0H;
            if (textView2 == null) {
                C65054Vlt.A1C("userNameView");
                throw C0PS.createAndThrow();
            }
            textView2.setPadding(0, 0, 0, 0);
            linearLayout.setOnClickListener(null);
        }
        TextView textView3 = this.A0F;
        if (textView3 == null) {
            C65054Vlt.A1C("montageLocationAttributionView");
            throw C0PS.createAndThrow();
        }
        textView3.setText("");
        TextView textView4 = this.A0F;
        if (textView4 == null) {
            C65054Vlt.A1C("montageLocationAttributionView");
            throw C0PS.createAndThrow();
        }
        textView4.setVisibility(8);
        TextView textView5 = this.A0F;
        if (textView5 == null) {
            C65054Vlt.A1C("montageLocationAttributionView");
            throw C0PS.createAndThrow();
        }
        textView5.setOnClickListener(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x003c, code lost:
    
        if (r6.equalsIgnoreCase("NEWSFEED") != true) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0a() {
        TextView textView;
        int i;
        Drawable drawable;
        int i2;
        MontageStoryLocationData montageStoryLocationData;
        String str;
        View view;
        ViewOnClickListenerC62195UfE viewOnClickListenerC62195UfE;
        String str2;
        MontageCard montageCard;
        TextView textView2;
        TextView textView3;
        MontageCard A02;
        FbUserSession A05;
        Object obj;
        Entity entity;
        String str3;
        TextView textView4;
        AbstractC02420Ci.A05("MontageViewerPageFragment.setupMontageAttribution", -2048328885);
        try {
            C58289Sms c58289Sms = this.A0S;
            if (c58289Sms != null && !c58289Sms.A06 && c58289Sms.A04 != C0PC.A00) {
                C58291Smu.A00(c58289Sms.A0B);
                C58294Smx c58294Smx = c58289Sms.A03;
                if (c58294Smx != null) {
                    c58294Smx.A01();
                }
            }
            this.A1Z = false;
            MontageCard montageCard2 = this.A0L;
            if (montageCard2 == null) {
                i2 = -1700100940;
            } else {
                String str4 = montageCard2.A0P;
                boolean z = str4 != null;
                if (z && A23()) {
                    A0b();
                    TextView textView5 = this.A0E;
                    if (textView5 != null) {
                        textView5.setText(getString(2132031206));
                    }
                    int A07 = KD9.A0B(this.A1q).A07(EnumC34401pt.A0J);
                    if (getContext() != null && (textView = this.A0E) != null) {
                        Context context = getContext();
                        if (context == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        i = 48;
                        drawable = context.getDrawable(A07);
                        if (drawable != null) {
                            drawable.setColorFilter(Integer.MAX_VALUE, PorterDuff.Mode.SRC_IN);
                            drawable.setBounds(0, 0, i, i);
                            textView.setCompoundDrawables(drawable, null, null, null);
                        }
                        drawable = null;
                        textView.setCompoundDrawables(drawable, null, null, null);
                    }
                } else if (EnumC55032r6.A00(str4)) {
                    A0b();
                    TextView textView6 = this.A0E;
                    if (textView6 != null) {
                        textView6.setText(getString(2132031187));
                    }
                    int A072 = KD9.A0B(this.A1q).A07(EnumC34401pt.A0M);
                    textView = this.A0E;
                    if (textView != null) {
                        i = 48;
                        drawable = requireContext().getDrawable(A072);
                        if (drawable != null) {
                            drawable.setColorFilter(Integer.MAX_VALUE, PorterDuff.Mode.SRC_IN);
                            drawable.setBounds(0, 0, i, i);
                            textView.setCompoundDrawables(drawable, null, null, null);
                        }
                        drawable = null;
                        textView.setCompoundDrawables(drawable, null, null, null);
                    }
                } else if (AbstractC57876Sfv.A1Z(montageCard2) && ((C78H) AbstractC213519w.A0l(this.A1i)).A00(A05(this))) {
                    A0b();
                    TextView textView7 = this.A0E;
                    if (textView7 != null) {
                        textView7.setText(getString(2132031006));
                    }
                } else {
                    MontageAttributionData montageAttributionData = montageCard2.A0B;
                    if (montageAttributionData != null && (str2 = montageAttributionData.A02) != null && str2.length() != 0 && (montageCard = this.A0L) != null) {
                        C2DS c2ds = this.A0u;
                        if (c2ds == null) {
                            C65054Vlt.A1C("montageAttributionIconView");
                        } else {
                            c2ds.A04();
                            C2DS c2ds2 = this.A0u;
                            if (c2ds2 == null) {
                                C65054Vlt.A1C("montageAttributionIconView");
                            } else {
                                LithoView lithoView = (LithoView) c2ds2.A01();
                                if (lithoView != null) {
                                    TextView textView8 = this.A0E;
                                    if (textView8 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    int currentTextColor = textView8.getCurrentTextColor();
                                    FbUserSession A052 = A05(this);
                                    if (A052 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    lithoView.A13(new C58437Spa(A052, montageAttributionData, AbstractC23096Bae.A0e(this.A1p), currentTextColor));
                                }
                                A0b();
                                TextView textView9 = this.A0E;
                                if (textView9 != null) {
                                    textView9.setText(str2);
                                }
                                C13Y c13y = this.A1r;
                                c13y.DrS();
                                if ("assets_DO_NOT_HARDCODE/facebook_icons/smart-glasses_filled_12_fds-white".equals(C58436SpZ.A00(montageAttributionData))) {
                                    String str5 = montageCard.A0M;
                                    ImmutableList A01 = montageCard.A01();
                                    String str6 = A01.size() == 1 ? ((Attachment) A01.get(0)).A0L : "";
                                    MontageUser montageUser = montageCard.A0A;
                                    String str7 = montageUser != null ? montageUser.A01.id : "";
                                    C65054Vlt.A16(str7);
                                    MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = new MessengerStoryViewerLoggerData(EnumC195779jX.A0g, AbstractC213619x.A0R(str6), AbstractC213619x.A0R(str5), null, Long.parseLong(str7), false);
                                    C58436SpZ c58436SpZ = (C58436SpZ) c13y.DrS();
                                    FbUserSession A053 = A05(this);
                                    if (A053 != null && (textView4 = this.A0E) != null) {
                                        c58436SpZ.A03(requireContext(), this.A0A, textView4, A053, messengerStoryViewerLoggerData, montageAttributionData, String.valueOf(montageCard.A04), this.A2t);
                                    }
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c13y.DrS();
                                ImmutableList immutableList = montageAttributionData.A01;
                                String str8 = null;
                                if (immutableList != null) {
                                    Iterator it = AnonymousClass001.A13(immutableList).iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            obj = null;
                                            break;
                                        }
                                        obj = it.next();
                                        Entity entity2 = ((EntityAtRange) obj).A02;
                                        if (entity2 != null && (str3 = entity2.A00) != null && str3.length() > 0) {
                                            break;
                                        }
                                    }
                                    EntityAtRange entityAtRange = (EntityAtRange) obj;
                                    if (entityAtRange != null && (entity = entityAtRange.A02) != null) {
                                        str8 = entity.A00;
                                    }
                                }
                                if (!"AI_READY_MADE_CONTENT".equals(str8)) {
                                    C58436SpZ c58436SpZ2 = (C58436SpZ) c13y.DrS();
                                    FbUserSession A054 = A05(this);
                                    if (A054 != null && (textView2 = this.A0E) != null) {
                                        LinearLayout linearLayout = this.A0A;
                                        boolean z2 = this.A2t;
                                        Context requireContext = requireContext();
                                        String valueOf = String.valueOf(montageCard.A04);
                                        MontageBucket montageBucket = this.A0K;
                                        MessengerStoryViewerLoggerData messengerStoryViewerLoggerData2 = null;
                                        if (montageBucket != null && (A02 = montageBucket.A02()) != null && (A05 = A05(this)) != null) {
                                            long parseLong = Long.parseLong(A02.A0M);
                                            long A06 = C4NB.A06(A05);
                                            EnumC195779jX enumC195779jX = this.A0X;
                                            if (enumC195779jX == null) {
                                                enumC195779jX = EnumC195779jX.A0f;
                                            }
                                            messengerStoryViewerLoggerData2 = new MessengerStoryViewerLoggerData(enumC195779jX, Long.valueOf(parseLong), null, null, A06, false);
                                        }
                                        if (c58436SpZ2.A03(requireContext, linearLayout, textView2, A054, messengerStoryViewerLoggerData2, montageAttributionData, valueOf, z2) && (textView3 = this.A0E) != null) {
                                            Drawable drawable2 = requireContext().getResources().getDrawable(2132476324);
                                            if (drawable2 != null) {
                                                drawable2.setColorFilter(Integer.MAX_VALUE, PorterDuff.Mode.SRC_IN);
                                                drawable2.setBounds(0, 0, drawable2.getIntrinsicWidth(), drawable2.getIntrinsicHeight());
                                            } else {
                                                drawable2 = null;
                                            }
                                            textView3.setCompoundDrawables(null, null, drawable2, null);
                                        }
                                    }
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    MontageMetadata montageMetadata = montageCard2.A0C;
                    if (montageMetadata != null && (montageStoryLocationData = montageMetadata.A05) != null && (str = montageStoryLocationData.A04) != null && str.length() != 0) {
                        TextView textView10 = this.A0E;
                        if (textView10 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (this.A1Z) {
                            TextView textView11 = this.A0F;
                            if (textView11 == null) {
                                C65054Vlt.A1C("montageLocationAttributionView");
                            } else {
                                textView11.setVisibility(0);
                                TextView textView12 = this.A0F;
                                if (textView12 == null) {
                                    C65054Vlt.A1C("montageLocationAttributionView");
                                } else {
                                    textView12.setText(str);
                                    view = this.A0F;
                                    if (view == null) {
                                        C65054Vlt.A1C("montageLocationAttributionView");
                                    } else {
                                        viewOnClickListenerC62195UfE = new ViewOnClickListenerC62195UfE(montageStoryLocationData, this, 4);
                                    }
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                        A0b();
                        textView10.setText(str);
                        textView10.setOnClickListener(new ViewOnClickListenerC62195UfE(montageStoryLocationData, this, 5));
                        view = this.A0A;
                        if (view != null && this.A2t) {
                            viewOnClickListenerC62195UfE = new ViewOnClickListenerC62195UfE(montageStoryLocationData, this, 6);
                        }
                        view.setOnClickListener(viewOnClickListenerC62195UfE);
                    }
                }
                i2 = 768469643;
            }
            AbstractC02420Ci.A00(i2);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-798714770);
            throw th;
        }
    }

    @NeverInline
    private final void A0b() {
        this.A1Z = true;
        LinearLayout linearLayout = this.A0A;
        if (linearLayout != null) {
            linearLayout.setVisibility(0);
        }
        TextView textView = this.A0E;
        if (textView != null) {
            textView.setVisibility(0);
        }
        A18(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001b, code lost:
    
        if (A1B() != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0c() {
        C58289Sms c58289Sms = this.A0S;
        if (c58289Sms != null) {
            boolean z = isAdded() && A1A() && !AbstractC58255SmD.A01(this);
            c58289Sms.A03(z);
        }
    }

    private void A0d(long j) {
        A0q(this);
        MontageProgressIndicatorView montageProgressIndicatorView = this.A0a;
        if (montageProgressIndicatorView == null) {
            C65054Vlt.A1C("progressIndicator");
            throw C0PS.createAndThrow();
        }
        montageProgressIndicatorView.A06(j);
        C13Y c13y = ((C58434SpW) this.A2H.DrS()).A00;
        AbstractC166118Or.A0R(c13y).markerAnnotate(13248089, "marker_end_reason", "progress_indicator_start");
        AbstractC166118Or.A0R(c13y).markerEnd(13248089, (short) 2);
    }

    public static final void A0e(View view, C58263SmR c58263SmR, EnumC58414SpB enumC58414SpB) {
        View.OnClickListener onClickListener;
        C58315SnI c58315SnI = c58263SmR.A1S;
        if (c58315SnI == null) {
            c58315SnI = new C58315SnI((FbUserSession) c58263SmR.A2p.getValue(), new PL6(c58263SmR, 11), new C58065Sj1(c58263SmR, 27), new C58357So9(c58263SmR, 11));
            c58263SmR.A1S = c58315SnI;
        }
        C65054Vlt.A17(view, 0);
        ViewOnTouchListenerC92479fdA viewOnTouchListenerC92479fdA = null;
        if (enumC58414SpB != null) {
            java.util.Map map = c58315SnI.A01;
            Object obj = map.get(enumC58414SpB);
            if (obj == null) {
                obj = (View.OnClickListener) c58315SnI.A05.invoke(enumC58414SpB);
                map.put(enumC58414SpB, obj);
            }
            onClickListener = (View.OnClickListener) obj;
        } else {
            onClickListener = null;
        }
        view.setOnClickListener(onClickListener);
        if (enumC58414SpB != null) {
            java.util.Map map2 = c58315SnI.A02;
            Object obj2 = map2.get(enumC58414SpB);
            if (obj2 == null) {
                obj2 = new ViewOnTouchListenerC92479fdA(c58315SnI.A00, enumC58414SpB, c58315SnI.A04, c58315SnI.A03);
                map2.put(enumC58414SpB, obj2);
            }
            viewOnTouchListenerC92479fdA = (ViewOnTouchListenerC92479fdA) obj2;
        }
        view.setOnTouchListener(viewOnTouchListenerC92479fdA);
    }

    public static final void A0f(View view, C58263SmR c58263SmR, String str) {
        View A01;
        Object obj = c58263SmR.A2j.get();
        C65054Vlt.A0r(obj);
        UserKey userKey = (UserKey) obj;
        int A00 = ((C58396Sos) c58263SmR.A2J.DrS()).A00(str);
        Rect A0F = AbstractC51768PlK.A0F();
        if (view != null) {
            view.getGlobalVisibleRect(A0F);
        } else {
            A0F = null;
        }
        MontageMessageReactionViewModel montageMessageReactionViewModel = new MontageMessageReactionViewModel(A0F, userKey, str, A00, 0);
        C2DS c2ds = c58263SmR.A0w;
        if (c2ds == null || (A01 = c2ds.A01()) == null) {
            return;
        }
        A01.post(new VA3(c58263SmR, montageMessageReactionViewModel));
    }

    @NeverInline
    public static void A0g(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, AbstractC07240bq abstractC07240bq2, AbstractC07240bq abstractC07240bq3, AbstractC07240bq abstractC07240bq4) {
        interfaceC07190bl.AAA(abstractC07240bq, "message");
        interfaceC07190bl.AAA(abstractC07240bq2, "story");
        interfaceC07190bl.AAA(abstractC07240bq3, "mediaload");
        interfaceC07190bl.AAA(abstractC07240bq4, "media_info");
        interfaceC07190bl.Eg3();
    }

    @NeverInline
    public static void A0h(AbstractC07240bq abstractC07240bq, AbstractC07240bq abstractC07240bq2, AbstractC07240bq abstractC07240bq3, Double d) {
        abstractC07240bq.A04("original_bit_rate", d);
        abstractC07240bq.A04("length_in_sec", d);
        abstractC07240bq2.A02(abstractC07240bq, MediaStreamTrack.VIDEO_TRACK_KIND);
        abstractC07240bq3.A02(abstractC07240bq2, "subtype_attrs");
    }

    public static final void A0i(EnumC34401pt enumC34401pt, C58263SmR c58263SmR, L2K l2k, String str, int i) {
        int A07 = KD9.A0B(c58263SmR.A1q).A07(enumC34401pt);
        MenuItemC43321LyK A0M = l2k.A0M(l2k, str, i, 0);
        l2k.A0N(A0M);
        A0M.A00(A07);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x017d, code lost:
    
        if (X.C65054Vlt.areEqual(r3.A03, (r22 == null || (r0 = r22.A0A) == null) ? null : r0.A05) != false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01dc, code lost:
    
        if (r2 == X.EnumC58409Sp6.A05) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0135, code lost:
    
        if (X.AbstractC213719y.A1a(r3.A01) != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x01ba, code lost:
    
        if (r4 != false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a9, code lost:
    
        if (r1 != X.EnumC195779jX.A04) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d1, code lost:
    
        if (r1.equalsIgnoreCase("STORY") == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x013e, code lost:
    
        if (r5.A03 == null) goto L83;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0j(MontageCard montageCard) {
        EnumC58409Sp6 enumC58409Sp6;
        boolean z;
        EnumC58409Sp6 enumC58409Sp62;
        EnumC58409Sp6 enumC58409Sp63;
        ArrayList A11 = AnonymousClass001.A11();
        TextView textView = this.A0E;
        if (this.A1Z && textView != null) {
            CharSequence text = textView.getText();
            C65054Vlt.A0r(text);
            if (text.length() > 0) {
                A11.add(new C58435SpX(textView.getText().toString(), textView.hasOnClickListeners() ? new C58065Sj1(textView, 24) : null));
            }
        }
        TextView textView2 = this.A0F;
        if (textView2 == null) {
            C65054Vlt.A1C("montageLocationAttributionView");
            throw C0PS.createAndThrow();
        }
        if (textView2.getVisibility() == 0) {
            TextView textView3 = this.A0F;
            if (textView3 == null) {
                C65054Vlt.A1C("montageLocationAttributionView");
                throw C0PS.createAndThrow();
            }
            CharSequence text2 = textView3.getText();
            C65054Vlt.A0r(text2);
            if (text2.length() > 0) {
                TextView textView4 = this.A0F;
                if (textView4 == null) {
                    C65054Vlt.A1C("montageLocationAttributionView");
                    throw C0PS.createAndThrow();
                }
                A11.add(new C58435SpX(textView4.getText().toString(), new C58065Sj1(this, 25)));
            }
        }
        C58289Sms c58289Sms = this.A0S;
        boolean z2 = true;
        if (c58289Sms != null) {
            boolean z3 = this.A1Z;
            EnumC58404Sp0 enumC58404Sp0 = this.A0W;
            Bundle bundle = this.mArguments;
            int i = bundle != null ? bundle.getInt("extra_render_destination", 1) : 1;
            EnumC195779jX enumC195779jX = this.A0X;
            if (enumC58404Sp0 == EnumC58404Sp0.A05) {
                z = true;
                if (i == 1) {
                }
            }
            z = false;
            if (!c58289Sms.A06) {
                c58289Sms.A00 = montageCard;
                if (montageCard != null) {
                    C58290Smt c58290Smt = c58289Sms.A0C;
                    String str = montageCard.A0M;
                    String str2 = montageCard.A0P;
                    boolean z4 = (str2 == null || !str2.equalsIgnoreCase("USER") || (r1 = montageCard.A0O) == null) ? false : true;
                    boolean z5 = montageCard.A0W;
                    boolean z6 = montageCard.A02 == 2;
                    C65054Vlt.A17(str, 0);
                    C58368SoK c58368SoK = new C58368SoK(montageCard, str, z4, z5, z6, !(str.length() == 0 || str.startsWith("sent")));
                    if (c58368SoK.A03 && !c58368SoK.A04 && c58368SoK.A05 && c58368SoK.A02 && !AbstractC27628Dw9.A1J(c58368SoK.A01)) {
                        enumC58409Sp62 = C58290Smt.A03;
                        enumC58409Sp63 = EnumC58409Sp6.A04;
                        if (enumC58409Sp62 == enumC58409Sp63) {
                            C58394Soq c58394Soq = (C58394Soq) c58290Smt.A02.invoke(c58368SoK);
                            C65054Vlt.A13(c58394Soq);
                            if (c58394Soq.A02) {
                                enumC58409Sp62 = EnumC58409Sp6.A05;
                            } else if (c58394Soq.A00) {
                                enumC58409Sp62 = EnumC58409Sp6.A02;
                            } else {
                                if (c58394Soq.A01) {
                                    enumC58409Sp62 = EnumC58409Sp6.A03;
                                }
                                enumC58409Sp62 = enumC58409Sp63;
                            }
                        }
                        if (enumC58409Sp62 != enumC58409Sp63) {
                        }
                        enumC58409Sp62 = enumC58409Sp63;
                    } else {
                        enumC58409Sp62 = EnumC58409Sp6.A04;
                        enumC58409Sp63 = enumC58409Sp62;
                    }
                } else {
                    enumC58409Sp62 = EnumC58409Sp6.A04;
                    enumC58409Sp63 = enumC58409Sp62;
                }
                c58289Sms.A02 = enumC58409Sp62;
                boolean z7 = z;
                int size = A11.size();
                Function0 function0 = c58289Sms.A0E;
                EnumC58409Sp6 enumC58409Sp64 = EnumC58409Sp6.A02;
                c58289Sms.A04 = ((enumC58409Sp62 == enumC58409Sp64 || enumC58409Sp62 == EnumC58409Sp6.A05) && z7 && AbstractC213719y.A1a(function0)) ? size > 0 ? C0PC.A0C : C0PC.A01 : C0PC.A00;
                AiStoryDisclosureBottomSheetFragment aiStoryDisclosureBottomSheetFragment = c58289Sms.A01;
                if (aiStoryDisclosureBottomSheetFragment != null) {
                    U10 A03 = AiStoryDisclosureBottomSheetFragment.A03(aiStoryDisclosureBottomSheetFragment.mArguments);
                    EnumC58409Sp6 enumC58409Sp65 = c58289Sms.A02;
                    if (enumC58409Sp65 != enumC58409Sp63 && A03.A01 == enumC58409Sp65) {
                    }
                    aiStoryDisclosureBottomSheetFragment.A01 = null;
                    aiStoryDisclosureBottomSheetFragment.A02 = null;
                    aiStoryDisclosureBottomSheetFragment.A1Z();
                    c58289Sms.A01 = null;
                    c58289Sms.A0F.invoke();
                }
                C58291Smu c58291Smu = c58289Sms.A0B;
                if (montageCard == null) {
                    C58291Smu.A00(c58291Smu);
                    C58294Smx c58294Smx = c58289Sms.A03;
                    if (c58294Smx != null) {
                        c58294Smx.A01();
                    }
                } else {
                    String str3 = montageCard.A0M;
                    EnumC58409Sp6 enumC58409Sp66 = c58289Sms.A02;
                    boolean z8 = enumC58409Sp66 == enumC58409Sp64;
                    Integer num = c58289Sms.A04;
                    C65054Vlt.A17(str3, 0);
                    C58291Smu.A00(c58291Smu);
                    if (z8) {
                        c58291Smu.A05 = str3;
                        View view = c58291Smu.A08;
                        c58291Smu.A02 = new ULG(view.getVisibility(), view.getImportantForAccessibility(), view.isEnabled(), view.isClickable());
                        Integer num2 = C0PC.A00;
                        boolean A1R = AbstractC213719y.A1R(num, num2);
                        c58291Smu.A07 = A1R;
                        if (A1R) {
                            if (!z3) {
                                view.setVisibility(8);
                            }
                            TextView textView5 = c58291Smu.A09;
                            textView5.setVisibility(0);
                            textView5.setEnabled(true);
                            textView5.setClickable(true);
                            textView5.setImportantForAccessibility(1);
                        } else {
                            c58291Smu.A06 = z3;
                            if (!z3) {
                                num2 = C0PC.A01;
                            }
                            c58291Smu.A03 = num2;
                            C58291Smu.A02(c58291Smu, num2);
                            C58291Smu.A01(c58291Smu);
                        }
                    }
                    C58294Smx c58294Smx2 = c58289Sms.A03;
                    if (c58294Smx2 != null) {
                        Integer num3 = c58289Sms.A04;
                        if (num3 != C0PC.A00) {
                            if (c58294Smx2.A01 == null) {
                                View view2 = c58294Smx2.A03;
                                C58293Smw c58293Smw = c58294Smx2.A05;
                                c58294Smx2.A01 = C58294Smx.A00(view2, c58293Smw.A04);
                                TextView textView6 = c58294Smx2.A04;
                                c58294Smx2.A02 = C58294Smx.A00(textView6, c58293Smw.A03);
                                TextView textView7 = c58293Smw.A06;
                                c58294Smx2.A00 = textView7.getLayoutParams();
                                textView7.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                                EnumC50882j9 enumC50882j9 = EnumC50882j9.A03;
                                AbstractC23094Bac.A1J(textView6);
                                textView6.setTypeface(enumC50882j9.A00());
                                Resources resources = textView6.getResources();
                                textView6.setTextSize(0, resources.getDimension(R.dimen.mapbox_infowindow_margin));
                                XPO.A01(textView6, resources.getDimensionPixelSize(2132410416));
                                textView6.setTextColor(c58293Smw.A00);
                            }
                            boolean A1U = AnonymousClass001.A1U(num3, C0PC.A0C);
                            C58293Smw c58293Smw2 = c58294Smx2.A05;
                            c58293Smw2.A05.setVisibility(0);
                            c58293Smw2.A04.setVisibility(A1U ? 0 : 8);
                            c58293Smw2.A02.setVisibility(A1U ? 0 : 8);
                            c58293Smw2.A01.setVisibility(A1U ? 8 : 0);
                        } else {
                            c58294Smx2.A01();
                        }
                    }
                    EnumC58409Sp6 enumC58409Sp67 = c58289Sms.A02;
                    if ((enumC58409Sp67 == enumC58409Sp64 || enumC58409Sp67 == EnumC58409Sp6.A05) && !str3.equals(c58289Sms.A05)) {
                        c58289Sms.A05 = str3;
                        C92482fdD.A00(c58289Sms.A0A, montageCard, "genai_transparency_label_impression");
                    }
                }
            }
        }
        C58289Sms c58289Sms2 = this.A0S;
        if (c58289Sms2 != null && c58289Sms2.A04 != C0PC.A00) {
            ((ImageView) A1k(2131431009)).setImageResource(2132476309);
        }
        boolean z9 = this.A1Z;
        C58289Sms c58289Sms3 = this.A0S;
        if (c58289Sms3 == null || ((enumC58409Sp6 = c58289Sms3.A02) != EnumC58409Sp6.A02 && enumC58409Sp6 != EnumC58409Sp6.A05)) {
            z2 = false;
        }
        boolean z10 = z9;
        A18(z10);
        A0c();
        View view3 = this.A06;
        if (view3 == null) {
            C65054Vlt.A1C("menuButton");
            throw C0PS.createAndThrow();
        }
        view3.setVisibility(A19() ? 0 : 8);
    }

    public static final void A0k(MontageCard montageCard, C58263SmR c58263SmR) {
        A0l(montageCard, c58263SmR);
        A0z(c58263SmR);
        if (montageCard.A0V) {
            try {
                C2XN A00 = ((C2XL) AbstractC57802wV.A02(163856)).A00(A05(c58263SmR));
                long parseLong = Long.parseLong(montageCard.A0M);
                String str = montageCard.A0S;
                C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A04, Atd, new C63107UuM(A00, A04, str, 5, parseLong), false);
            } catch (NumberFormatException e) {
                C15700sj.A0I(__redex_internal_original_name, "Cannot parse story id for audience mode write", e);
            }
        }
    }

    public static final void A0l(MontageCard montageCard, C58263SmR c58263SmR) {
        MontageBucket montageBucket = c58263SmR.A0K;
        if (montageBucket != null) {
            ImmutableList.Builder builder = ImmutableList.builder();
            ImmutableList immutableList = montageBucket.A03;
            if (immutableList != null) {
                Iterator<E> it = immutableList.iterator();
                int i = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    if (i == montageBucket.A00) {
                        next = montageCard;
                    } else {
                        C65054Vlt.A16(next);
                    }
                    builder.add(next);
                    i = i2;
                }
            }
            MontageBucketKey montageBucketKey = montageBucket.A01;
            UserKey userKey = montageBucket.A02;
            String str = montageBucket.A05;
            c58263SmR.A0K = new MontageBucket(builder.build(), montageBucket.A00, montageBucket.A06, str, montageBucketKey, userKey);
            c58263SmR.A0L = montageCard;
            c58263SmR.A0S();
            A13(c58263SmR);
        }
    }

    public static final void A0m(MontageStoryLocationData montageStoryLocationData, C58263SmR c58263SmR) {
        UserKey userKey;
        MontageBucket montageBucket = c58263SmR.A0K;
        MontageActorInfo A08 = A08(c58263SmR);
        if (montageBucket == null || A08 == null || (userKey = montageBucket.A02) == null) {
            return;
        }
        A0q(c58263SmR);
        c58263SmR.A1v();
        MontageLocationBottomSheetFragment montageLocationBottomSheetFragment = new MontageLocationBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("montage_location_attribution", montageStoryLocationData);
        A06.putParcelable(AnonymousClass000.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), A08);
        A06.putParcelable("montage_user_key", userKey);
        montageLocationBottomSheetFragment.setArguments(A06);
        montageLocationBottomSheetFragment.A00 = new DialogInterfaceOnDismissListenerC62163UcV(c58263SmR, 1);
        montageLocationBottomSheetFragment.A1Q(c58263SmR.getChildFragmentManager(), "MontageLocationBottomSheetFragment");
    }

    public static final void A0n(C61685UIv c61685UIv, C58263SmR c58263SmR, String str) {
        C0B9 c0b9;
        java.util.Set set = c61685UIv.A01;
        if (str == null) {
            set.clear();
        } else {
            set.remove(str);
        }
        c61685UIv.A00 = false;
        if (c58263SmR.A0R == c61685UIv) {
            c58263SmR.A0R = null;
            Fragment A0a = c58263SmR.getChildFragmentManager().A0a("MontageReactionUndoBottomSheetFragment");
            if ((A0a instanceof MontageReactionUndoBottomSheetFragment) && (c0b9 = (C0B9) A0a) != null) {
                c0b9.A1Z();
            }
            if (!c58263SmR.isAdded() || c58263SmR.mView == null) {
                return;
            }
            A13(c58263SmR);
            A14(c58263SmR);
        }
    }

    @NeverInline
    public static void A0o(C58263SmR c58263SmR) {
        String str;
        c58263SmR.A0V();
        c58263SmR.A0X();
        MontageCard montageCard = c58263SmR.A0L;
        if (montageCard == null || (str = montageCard.A0M) == null) {
            return;
        }
        EnumC58482SqL enumC58482SqL = (EnumC58482SqL) c58263SmR.A2n.get(str);
        C58312SnF c58312SnF = c58263SmR.A0d;
        if (c58312SnF != null) {
            ((C58362SoE) c58312SnF.A0r.getValue()).A01(enumC58482SqL, c58312SnF.A08, str);
        }
    }

    public static void A0p(C58263SmR c58263SmR) {
        String str;
        A0q(c58263SmR);
        c58263SmR.A24.DrS();
        FbUserSession A05 = A05(c58263SmR);
        if (A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        MontageCard montageCard = c58263SmR.A0L;
        if (montageCard != null) {
            boolean A00 = EnumC55032r6.A00(montageCard.A0P);
            ImmutableList immutableList = montageCard.A0D;
            if (immutableList == null) {
                immutableList = montageCard.A01();
            }
            Attachment attachment = (Attachment) AbstractC65056Vlv.A0k(immutableList);
            if (attachment == null || (str = attachment.A0L) == null) {
                str = "";
            }
            String valueOf = String.valueOf(montageCard.A04);
            String str2 = montageCard.A0M;
            String str3 = A00 ? "28790" : "2048";
            String str4 = montageCard.A0Q;
            String A0P = A0P(montageCard);
            C65054Vlt.A0v(str2);
            InterfaceC07190bl A5e = C1Oh.A00(A05).A5e("ls_media_view_load_attempt");
            C148067bJ c148067bJ = new C148067bJ();
            c148067bJ.A07("media_id", str);
            C148137bQ c148137bQ = new C148137bQ();
            if (str4 == null) {
                str4 = "";
            }
            c148137bQ.A07("optimistic_client_id", str4);
            C148147bR c148147bR = new C148147bR();
            c148147bR.A07("owner_id", "");
            c148147bR.A07("bucket_id", valueOf);
            c148147bR.A07("story_id", str2);
            KDA.A0s(c148147bR, "story_source", A00 ? 1 : 0);
            c148147bR.A07("sender_fbtype", str3);
            C148127bP c148127bP = new C148127bP();
            c148127bP.A07(ACRA.SESSION_ID_KEY, "");
            Double A0L = A0L(c148127bP);
            C148087bL c148087bL = new C148087bL();
            c148087bL.A07("raw_type", A0P);
            c148087bL.A06(Property.ICON_TEXT_FIT_HEIGHT, -1L);
            c148087bL.A06(Property.ICON_TEXT_FIT_WIDTH, -1L);
            C148077bK c148077bK = new C148077bK();
            c148077bK.A06(Property.ICON_TEXT_FIT_HEIGHT, -1L);
            c148077bK.A06(Property.ICON_TEXT_FIT_WIDTH, -1L);
            c148087bL.A02(c148077bK, "downsized_dimensions");
            A0h(new C148107bN(), new C148097bM(), c148087bL, A0L);
            C148117bO c148117bO = new C148117bO();
            c148117bO.A02(c148087bL, "client_data");
            if (A5e.isSampled()) {
                A5e.AAA(c148067bJ, "media");
                A0g(A5e, c148137bQ, c148147bR, c148127bP, c148117bO);
            }
        }
        A04(c58263SmR).removeCallbacks(c58263SmR.A2l);
        A04(c58263SmR).postDelayed(c58263SmR.A2m, 500L);
        if (c58263SmR.A1A()) {
            c58263SmR.F36();
        }
    }

    public static final void A0q(C58263SmR c58263SmR) {
        if (c58263SmR.A0L == null) {
            throw AnonymousClass001.A0Q();
        }
    }

    public static final void A0r(C58263SmR c58263SmR) {
        Activity A00;
        Window window;
        C0T4 c0t4 = c58263SmR.A2q;
        if (((InterfaceC44687Mfz) c0t4.getValue()).ESA()) {
            C139246xu c139246xu = ((C139236xt) ((InterfaceC44687Mfz) c0t4.getValue())).A03;
            FeedbackReportFragment feedbackReportFragment = c139246xu.A00;
            if (feedbackReportFragment != null) {
                feedbackReportFragment.A1Y();
            }
            c139246xu.A00 = null;
            if (!AbstractC58255SmD.A01(c58263SmR) || (A00 = C1X9.A00(c58263SmR.requireContext())) == null || (window = A00.getWindow()) == null) {
                return;
            }
            window.setStatusBarColor(0);
        }
    }

    public static final void A0s(C58263SmR c58263SmR) {
        MontageBucket montageBucket;
        UserKey userKey;
        EnumC195779jX enumC195779jX = c58263SmR.A0X;
        if ((enumC195779jX != EnumC195779jX.A05 && enumC195779jX != EnumC195779jX.A0V && enumC195779jX != EnumC195779jX.A0C) || (montageBucket = c58263SmR.A0K) == null || (userKey = montageBucket.A02) == null) {
            return;
        }
        ThreadKey A00 = C118565vN.A00((C118565vN) AbstractC213519w.A0l(c58263SmR.A2S), userKey);
        RK6 rk6 = new RK6(c58263SmR.requireContext());
        InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) c58263SmR.A2G.DrS();
        FbUserSession A05 = A05(c58263SmR);
        if (A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean Eby = interfaceC84854Kj.Eby(A05, userKey);
        String A002 = ((C58400Sow) c58263SmR.A27.DrS()).A00();
        EnumC21661Bf enumC21661Bf = userKey.type;
        EnumC21661Bf enumC21661Bf2 = EnumC21661Bf.FACEBOOK;
        if (enumC21661Bf != enumC21661Bf2) {
            throw AnonymousClass001.A0N();
        }
        C21671Bg c21671Bg = new C21671Bg();
        c21671Bg.A00(enumC21661Bf2, userKey.id);
        MontageBucket montageBucket2 = c58263SmR.A0K;
        if (montageBucket2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c21671Bg.A0v = montageBucket2.A05;
        User user = new User(c21671Bg);
        FbUserSession A052 = A05(c58263SmR);
        if (A052 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C1GT.A0G(c58263SmR.A2A, new C63466V1p(A00, montageBucket, c58263SmR, A002, Eby), rk6.A01(A052, user));
    }

    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0t(C58263SmR c58263SmR) {
        C13X c13x;
        String A0V;
        int i;
        int i2;
        MontageCard montageCard = c58263SmR.A0L;
        if (!c58263SmR.A17 || montageCard == null) {
            return;
        }
        if (!montageCard.A03().isEmpty()) {
            AbstractC213619x.A1O(c58263SmR.A1v);
            if (C78F.A08(montageCard)) {
                AbstractC213619x.A1O(c58263SmR.A1y);
                C81786cS6 c81786cS6 = new C81786cS6(A05(c58263SmR), montageCard);
                ImmutableList Bx6 = c81786cS6.Bx6();
                if (Bx6 == null) {
                    Bx6 = ImmutableList.of();
                }
                C81909cU7 c81909cU7 = (C81909cU7) AbstractC61495UBi.A00(Bx6, AnonymousClass000.A00(89)).get(0);
                C65054Vlt.A17(c81909cU7, 0);
                C1226665u A0b = c81909cU7.A0b();
                if (A0b == null || c81909cU7.Dyi() == null || (A0V = A0b.A0V()) == null || A0V.length() == 0) {
                    return;
                }
                String A0c = c81909cU7.A0c();
                if (A0c != null) {
                    int hashCode = A0c.hashCode();
                    if (hashCode != -405921061) {
                        if (hashCode != -392708595) {
                            if (hashCode != 405882748 || !A0c.equals("TWO_OPTION_COMBINED")) {
                                return;
                            }
                        } else {
                            if (!A0c.equals("FIVE_OPTION_STAR_RATING")) {
                                return;
                            }
                            i = A0b.A0o().size();
                            i2 = 5;
                            if (i != i2) {
                                return;
                            }
                        }
                    } else if (!A0c.equals("IG_TWO_OPTION_COMBINED")) {
                        return;
                    }
                    i = A0b.A0o().size();
                    i2 = 2;
                    if (i != i2) {
                    }
                }
                if ("TWO_OPTION_COMBINED".equals(A0c)) {
                    ImmutableList A0o = A0b.A0o();
                    if (!(A0o instanceof Collection) || !A0o.isEmpty()) {
                        Iterator<E> it = A0o.iterator();
                        while (it.hasNext()) {
                            String A0T = ((C3I9) it.next()).A0T();
                            if (A0T == null || A0T.length() == 0) {
                                return;
                            }
                        }
                    }
                    C13X c13x2 = c58263SmR.A0p;
                    if (c13x2 != null) {
                        C62093UbF c62093UbF = (C62093UbF) c13x2.DrS();
                        c62093UbF.A0H = c81786cS6;
                        C1226665u A00 = UZC.A00(c62093UbF);
                        if (A00 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ((C61863UQt) AbstractC21971Cx.A07(c62093UbF.A06, 1, 180473)).A02(UZC.A02(A00, A00.getBooleanValue(-282985720) ? -1 : A00.getIntValue(1760627594), true), A00.A0V(), C62093UbF.A00(c62093UbF).BsO());
                        View view = c62093UbF.A05;
                        if (view != null) {
                            view.setVisibility(view.isLaidOut() ? 0 : 4);
                            AbstractC38761ys.A01(c62093UbF.A05, new V55(c62093UbF));
                        }
                        if (c58263SmR.getContext() != null) {
                            C13X c13x3 = c58263SmR.A0p;
                            if (c13x3 == null) {
                                C65054Vlt.A1C("pollStickerOverlayController");
                                throw C0PS.createAndThrow();
                            }
                            C62093UbF c62093UbF2 = (C62093UbF) c13x3.DrS();
                            FbUserSession A05 = A05(c58263SmR);
                            if (A05 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ((C81960cUx) AbstractC21971Cx.A06(A05, 163939)).A01(c58263SmR.requireContext(), c62093UbF2.A0F);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
        C2DS c2ds = c58263SmR.A0v;
        if (c2ds == null) {
            C65054Vlt.A1C("pollStickerOverlayStubHolder");
            throw C0PS.createAndThrow();
        }
        c2ds.A03();
        if (c58263SmR.getContext() == null || (c13x = c58263SmR.A0p) == null) {
            return;
        }
        ((C62093UbF) c13x.DrS()).A0B();
    }

    public static final void A0u(C58263SmR c58263SmR) {
        A11(c58263SmR);
        C58289Sms c58289Sms = c58263SmR.A0S;
        if (c58289Sms != null && !c58289Sms.A06) {
            AiStoryDisclosureBottomSheetFragment aiStoryDisclosureBottomSheetFragment = c58289Sms.A01;
            if (aiStoryDisclosureBottomSheetFragment != null) {
                aiStoryDisclosureBottomSheetFragment.A01 = null;
                aiStoryDisclosureBottomSheetFragment.A02 = null;
                aiStoryDisclosureBottomSheetFragment.A1Z();
            }
            c58289Sms.A01 = null;
            c58289Sms.A00 = null;
            c58289Sms.A02 = EnumC58409Sp6.A04;
            c58289Sms.A04 = C0PC.A00;
            c58289Sms.A05 = null;
            C58291Smu.A00(c58289Sms.A0B);
            C58294Smx c58294Smx = c58289Sms.A03;
            if (c58294Smx != null) {
                c58294Smx.A01();
            }
        }
        c58263SmR.A1F = false;
        c58263SmR.A1Z = false;
        C58312SnF c58312SnF = c58263SmR.A0d;
        if (c58312SnF != null) {
            FbUserSession A05 = A05(c58263SmR);
            if (A05 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c58312SnF.A09 = null;
            if (c58312SnF.A07 != null) {
                c58312SnF.A06();
            }
            C58312SnF.A01(A05, null, c58312SnF, null, null, null, null, 0, 0, 0);
        }
        A0r(c58263SmR);
        TextView textView = c58263SmR.A0H;
        if (textView == null) {
            C65054Vlt.A1C("userNameView");
        } else {
            textView.setText("");
            TextView textView2 = c58263SmR.A0H;
            if (textView2 == null) {
                C65054Vlt.A1C("userNameView");
            } else {
                textView2.setVisibility(8);
                TextView textView3 = c58263SmR.A0H;
                if (textView3 == null) {
                    C65054Vlt.A1C("userNameView");
                } else {
                    A0e(textView3, c58263SmR, null);
                    LinearLayout linearLayout = c58263SmR.A0B;
                    if (linearLayout != null) {
                        A0e(linearLayout, c58263SmR, null);
                    }
                    TextView textView4 = c58263SmR.A0G;
                    if (textView4 == null) {
                        C65054Vlt.A1C("timePostedAndElapsedView");
                    } else {
                        textView4.setText("");
                        TextView textView5 = c58263SmR.A0G;
                        if (textView5 == null) {
                            C65054Vlt.A1C("timePostedAndElapsedView");
                        } else {
                            textView5.setVisibility(8);
                            TextView textView6 = c58263SmR.A0G;
                            if (textView6 == null) {
                                C65054Vlt.A1C("timePostedAndElapsedView");
                            } else {
                                A0e(textView6, c58263SmR, null);
                                c58263SmR.A0Z();
                                C2DS c2ds = c58263SmR.A0x;
                                if (c2ds == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c2ds.A03();
                                U9u u9u = c58263SmR.A0Y;
                                if (u9u != null) {
                                    u9u.A02();
                                }
                                UserTileView userTileView = c58263SmR.A0s;
                                if (userTileView == null) {
                                    C65054Vlt.A1C("userTileView");
                                } else {
                                    userTileView.setVisibility(4);
                                    UserTileView userTileView2 = c58263SmR.A0s;
                                    if (userTileView2 == null) {
                                        C65054Vlt.A1C("userTileView");
                                    } else {
                                        userTileView2.A03(null);
                                        UserTileView userTileView3 = c58263SmR.A0s;
                                        if (userTileView3 == null) {
                                            C65054Vlt.A1C("userTileView");
                                        } else {
                                            A0e(userTileView3, c58263SmR, null);
                                            C2DS c2ds2 = c58263SmR.A0x;
                                            if (c2ds2 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            UserTileView userTileView4 = ((MontageViewerReactionsComposerView) AbstractC51768PlK.A0M(c2ds2)).A09;
                                            userTileView4.setVisibility(8);
                                            userTileView4.A03(null);
                                            userTileView4.setOnClickListener(null);
                                            View view = c58263SmR.A06;
                                            if (view == null) {
                                                C65054Vlt.A1C("menuButton");
                                            } else {
                                                view.setVisibility(8);
                                                C2DS c2ds3 = c58263SmR.A1V;
                                                if (c2ds3 == null) {
                                                    C65054Vlt.A1C("errorMessageViewStubHolder");
                                                } else {
                                                    c2ds3.A03();
                                                    C2DS c2ds4 = c58263SmR.A1W;
                                                    if (c2ds4 == null) {
                                                        C65054Vlt.A1C("retrySendButtonViewStubHolder");
                                                    } else {
                                                        if (c2ds4.A05()) {
                                                            AbstractC51768PlK.A0M(c2ds4).setVisibility(4);
                                                        }
                                                        c58263SmR.A0Y();
                                                        c58263SmR.GIZ(OcrPresenceGate.OPAQUE);
                                                        C58280Smi c58280Smi = c58263SmR.A0Q;
                                                        if (c58280Smi == null) {
                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                        }
                                                        AbstractC02420Ci.A05("MontageViewerPageController.resetMontageViewerViewControllers", 625425926);
                                                        try {
                                                            AbstractC27097DkO A0I = AbstractC213619x.A0I(c58280Smi.A03);
                                                            while (A0I.hasNext()) {
                                                                AbstractC58298Sn1 abstractC58298Sn1 = (AbstractC58298Sn1) A0I.next();
                                                                if (abstractC58298Sn1 instanceof C58297Sn0) {
                                                                    ((C58297Sn0) abstractC58298Sn1).A00 = false;
                                                                } else if (abstractC58298Sn1 instanceof C58300Sn3) {
                                                                    C58282Smk c58282Smk = abstractC58298Sn1.A06;
                                                                    C58283Sml A03 = abstractC58298Sn1.A03();
                                                                    A03.A09 = false;
                                                                    c58282Smk.A03(new MontageViewerPageFragmentModel(A03));
                                                                }
                                                            }
                                                            AbstractC02420Ci.A00(-1152822199);
                                                            MontageProgressIndicatorView montageProgressIndicatorView = c58263SmR.A0a;
                                                            if (montageProgressIndicatorView != null) {
                                                                montageProgressIndicatorView.A01();
                                                                if (AbstractC58255SmD.A01(c58263SmR)) {
                                                                    MontageProgressIndicatorView montageProgressIndicatorView2 = c58263SmR.A0a;
                                                                    if (montageProgressIndicatorView2 == null) {
                                                                        C65054Vlt.A1C("progressIndicator");
                                                                    } else {
                                                                        ViewGroup.LayoutParams layoutParams = montageProgressIndicatorView2.getLayoutParams();
                                                                        C65054Vlt.A18(layoutParams, C4NA.A00(0));
                                                                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                                                                        marginLayoutParams.setMargins(marginLayoutParams.leftMargin, C5NA.A0C(c58263SmR).getDimensionPixelSize(2132410389), marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
                                                                        MontageProgressIndicatorView montageProgressIndicatorView3 = c58263SmR.A0a;
                                                                        if (montageProgressIndicatorView3 == null) {
                                                                            C65054Vlt.A1C("progressIndicator");
                                                                        } else {
                                                                            montageProgressIndicatorView3.setLayoutParams(marginLayoutParams);
                                                                            int dimensionPixelSize = C5NA.A0C(c58263SmR).getDimensionPixelSize(2132410377);
                                                                            View view2 = c58263SmR.A08;
                                                                            if (view2 == null) {
                                                                                C65054Vlt.A1C("unmuteButton");
                                                                            } else {
                                                                                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                                                                                C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                                                                                layoutParams2.width = dimensionPixelSize;
                                                                                layoutParams2.height = dimensionPixelSize;
                                                                                View view3 = c58263SmR.A07;
                                                                                if (view3 == null) {
                                                                                    C65054Vlt.A1C("muteButton");
                                                                                } else {
                                                                                    ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
                                                                                    C65054Vlt.A18(layoutParams3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                                                                                    layoutParams3.width = dimensionPixelSize;
                                                                                    layoutParams3.height = dimensionPixelSize;
                                                                                    View view4 = c58263SmR.A05;
                                                                                    if (view4 == null) {
                                                                                        C65054Vlt.A1C("glyphControlsPanel");
                                                                                    } else {
                                                                                        ViewGroup.LayoutParams layoutParams4 = view4.getLayoutParams();
                                                                                        C65054Vlt.A18(layoutParams4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                                                                                        ((ViewGroup.MarginLayoutParams) layoutParams4).rightMargin = C5NA.A0C(c58263SmR).getDimensionPixelSize(2132410394);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                c58263SmR.A1D = false;
                                                                c58263SmR.A16 = false;
                                                                c58263SmR.A1a = false;
                                                                c58263SmR.A14 = false;
                                                                c58263SmR.A13 = false;
                                                                c58263SmR.A1I = 0L;
                                                                c58263SmR.A1G = 0;
                                                                c58263SmR.A1A = false;
                                                                c58263SmR.A12 = null;
                                                                c58263SmR.A2h.A00 = false;
                                                                c58263SmR.A1H = 0L;
                                                                AbstractC58486SqQ abstractC58486SqQ = c58263SmR.A1R;
                                                                if (abstractC58486SqQ != null) {
                                                                    abstractC58486SqQ.A05();
                                                                }
                                                                AbstractC58486SqQ abstractC58486SqQ2 = c58263SmR.A1O;
                                                                if (abstractC58486SqQ2 != null) {
                                                                    abstractC58486SqQ2.A05();
                                                                }
                                                                AbstractC58486SqQ abstractC58486SqQ3 = c58263SmR.A1P;
                                                                if (abstractC58486SqQ3 != null) {
                                                                    abstractC58486SqQ3.A05();
                                                                }
                                                                AbstractC58486SqQ abstractC58486SqQ4 = c58263SmR.A1Q;
                                                                if (abstractC58486SqQ4 != null) {
                                                                    abstractC58486SqQ4.A05();
                                                                }
                                                                C58280Smi c58280Smi2 = c58263SmR.A0Q;
                                                                if (c58280Smi2 == null) {
                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                }
                                                                c58280Smi2.A04(false);
                                                                C58324SnU c58324SnU = c58263SmR.A0h;
                                                                if (c58324SnU != null) {
                                                                    c58324SnU.A01();
                                                                }
                                                                C58328SnY c58328SnY = c58263SmR.A0Z;
                                                                if (c58328SnY != null) {
                                                                    c58328SnY.A05.removeCallbacksAndMessages(null);
                                                                    c58328SnY.A0C.invoke();
                                                                    c58328SnY.A00 = 3;
                                                                    if (c58328SnY.A04) {
                                                                        c58328SnY.A00();
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                                return;
                                                            }
                                                            C65054Vlt.A1C("progressIndicator");
                                                        } catch (Throwable th) {
                                                            AbstractC02420Ci.A00(-1829551551);
                                                            throw th;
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
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002d, code lost:
    
        if (r5.A18 != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0v(C58263SmR c58263SmR) {
        View view;
        int i = 8;
        if (c58263SmR.A0L == null || !(A0F(c58263SmR) instanceof C52321Pv9)) {
            View view2 = c58263SmR.A07;
            if (view2 != null) {
                view2.setVisibility(8);
                view = c58263SmR.A08;
                if (view == null) {
                    C65054Vlt.A1C("unmuteButton");
                }
                view.setVisibility(i);
                return;
            }
            C65054Vlt.A1C("muteButton");
            throw C0PS.createAndThrow();
        }
        View view3 = c58263SmR.A07;
        if (view3 == null) {
            C65054Vlt.A1C("muteButton");
        } else {
            int i2 = (c58263SmR.A0L != null && (A0F(c58263SmR) instanceof C52321Pv9)) ? 0 : 8;
            view3.setVisibility(i2);
            view = c58263SmR.A08;
            if (view != null) {
                if (c58263SmR.A0L != null && (A0F(c58263SmR) instanceof C52321Pv9) && c58263SmR.A18) {
                    i = 0;
                }
                view.setVisibility(i);
                return;
            }
            C65054Vlt.A1C("unmuteButton");
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0w(C58263SmR c58263SmR) {
        int dimensionPixelSize;
        int dimensionPixelSize2;
        double d;
        C2DS c2ds = c58263SmR.A0x;
        if (c2ds == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MontageViewerReactionsComposerView montageViewerReactionsComposerView = (MontageViewerReactionsComposerView) c2ds.A01();
        if (montageViewerReactionsComposerView != null) {
            FbUserSession A05 = A05(c58263SmR);
            if (A05 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            montageViewerReactionsComposerView.A00 = A05;
            C13Y c13y = montageViewerReactionsComposerView.A04;
            c13y.DrS();
            AbstractC213619x.A1O(montageViewerReactionsComposerView.A05);
            C58386Soh c58386Soh = new C58386Soh(A05, (GlyphView) C0B6.A01(montageViewerReactionsComposerView, 2131430217), (FbTextView) C0B6.A01(montageViewerReactionsComposerView, 2131432203));
            montageViewerReactionsComposerView.A01 = c58386Soh;
            GlyphView glyphView = c58386Soh.A01;
            glyphView.setImageResource(KD9.A0B(c58386Soh.A02).A07(EnumC34401pt.A0Q));
            glyphView.setVisibility(0);
            c58386Soh.A03.setText(2132031300);
            boolean A07 = ((C171168eP) c13y.DrS()).A07(A05);
            Resources resources = montageViewerReactionsComposerView.getResources();
            if (A07) {
                dimensionPixelSize = resources.getDimensionPixelSize(2132410394);
                dimensionPixelSize2 = resources.getDimensionPixelSize(2132410368);
                d = 2.5d;
            } else {
                dimensionPixelSize = resources.getDimensionPixelSize(2132410541);
                dimensionPixelSize2 = resources.getDimensionPixelSize(2132410372);
                d = 3.0d;
            }
            int i = resources.getDisplayMetrics().widthPixels;
            int dimensionPixelSize3 = resources.getDimensionPixelSize(2132410368);
            int A01 = C23H.A01(((((i - dimensionPixelSize3) - (resources.getDimensionPixelSize(2132410368) + resources.getDimensionPixelSize(2132410394))) - resources.getDimensionPixelSize(2132410368)) - AbstractC57875Sfu.A09(resources)) - (d * (dimensionPixelSize + (dimensionPixelSize2 * 2))));
            LinearLayout linearLayout = montageViewerReactionsComposerView.A02;
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            if (layoutParams == null) {
                C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                throw C0PS.createAndThrow();
            }
            layoutParams.width = A01;
            linearLayout.setLayoutParams(layoutParams);
            c13y.DrS();
            if (AbstractC57876Sfv.A1a((C6Xl) montageViewerReactionsComposerView.A06.DrS()) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156378910753L)) {
                MontageViewerReactionsComposerScrollView montageViewerReactionsComposerScrollView = montageViewerReactionsComposerView.A08;
                int A052 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340194296403421L) ? 2132476460 : AbstractC23096Bae.A0C(montageViewerReactionsComposerView.A03).A05(EnumC34541qG.A2g, EnumC90404fE.A03);
                AbstractC51770PlM.A1J(montageViewerReactionsComposerScrollView.A04);
                GlyphView glyphView2 = montageViewerReactionsComposerScrollView.A05;
                if (glyphView2 != null) {
                    glyphView2.setImageResource(A052);
                    glyphView2.setVisibility(0);
                }
            }
            MontageViewerReactionsComposerScrollView montageViewerReactionsComposerScrollView2 = montageViewerReactionsComposerView.A08;
            montageViewerReactionsComposerScrollView2.A03 = A05;
            montageViewerReactionsComposerScrollView2.A03 = A05;
            montageViewerReactionsComposerScrollView2.A0J.DrS();
            C58316SnL c58316SnL = montageViewerReactionsComposerScrollView2.A0L;
            montageViewerReactionsComposerScrollView2.A09 = c58316SnL;
            GlyphView glyphView3 = montageViewerReactionsComposerScrollView2.A04;
            if (glyphView3 != null) {
                ViewOnClickListenerC62209UfS.A00(glyphView3, montageViewerReactionsComposerScrollView2, 40);
            }
            c58316SnL.A00.add(new C58387Soi(A05, montageViewerReactionsComposerScrollView2));
            montageViewerReactionsComposerScrollView2.A06 = c58263SmR.A2b;
            montageViewerReactionsComposerScrollView2.A0C = new C58065Sj1(c58263SmR, 28);
            ViewOnClickListenerC62209UfS viewOnClickListenerC62209UfS = new ViewOnClickListenerC62209UfS(c58263SmR, 25);
            GlyphView glyphView4 = montageViewerReactionsComposerScrollView2.A05;
            if (glyphView4 != null) {
                glyphView4.setOnClickListener(viewOnClickListenerC62209UfS);
            }
            c2ds.A04();
            montageViewerReactionsComposerView.setLayoutDirection(0);
            c58263SmR.A0S();
        }
    }

    @NeverInline
    public static final void A0x(C58263SmR c58263SmR) {
        if (c58263SmR.A1N == null) {
            c58263SmR.A1N = new UH7(c58263SmR);
        }
        A0H(c58263SmR).A09 = c58263SmR.A1N;
    }

    public static final void A0y(C58263SmR c58263SmR) {
        MontageUser montageUser;
        UserKey userKey;
        C39833KEx c39833KEx;
        MontageUser montageUser2;
        String str;
        TextView textView;
        AbstractC02420Ci.A05("MontageViewerPageFragment.setupUserInfo", -752822354);
        try {
            RunnableC58358SoA runnableC58358SoA = new RunnableC58358SoA(c58263SmR);
            if (c58263SmR.A0L == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int i = c58263SmR.A01 + 1;
            c58263SmR.A01 = i;
            if (!c58263SmR.A1C()) {
                MontageCard montageCard = c58263SmR.A0L;
                if (montageCard == null || (montageUser2 = montageCard.A0A) == null || (str = montageUser2.A05) == null || AbstractC27628Dw9.A1J(str)) {
                    C62752UoS c62752UoS = new C62752UoS(c58263SmR, runnableC58358SoA, i);
                    MontageBucket montageBucket = c58263SmR.A0K;
                    if (montageBucket == null) {
                        MontageCard montageCard2 = c58263SmR.A0L;
                        if (montageCard2 != null && (montageUser = montageCard2.A0A) != null && (userKey = montageUser.A01) != null) {
                            c39833KEx = c58263SmR.A0J;
                            if (c39833KEx == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                        }
                        AbstractC02420Ci.A00(1650994083);
                    }
                    userKey = montageBucket.A02;
                    if (userKey == null) {
                        c58263SmR.A2O.DrS();
                        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A05(c58263SmR)), 72341156381138992L)) {
                            TextView textView2 = c58263SmR.A0H;
                            if (textView2 == null) {
                                C65054Vlt.A1C("userNameView");
                            } else {
                                textView2.setText("");
                            }
                        }
                    }
                    c39833KEx = c58263SmR.A0J;
                    if (c39833KEx == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (userKey == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c39833KEx.A04(c62752UoS, userKey);
                    AbstractC02420Ci.A00(1650994083);
                }
                textView = c58263SmR.A0H;
                if (textView == null) {
                    C65054Vlt.A1C("userNameView");
                }
                textView.setText(str);
                throw C0PS.createAndThrow();
            }
            MontageActorInfo A08 = A08(c58263SmR);
            if (A08 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            str = A08.A02;
            textView = c58263SmR.A0H;
            if (textView == null) {
                C65054Vlt.A1C("userNameView");
                throw C0PS.createAndThrow();
            }
            textView.setText(str);
            runnableC58358SoA.run();
            AbstractC02420Ci.A00(1650994083);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-708705530);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x0106, code lost:
    
        if (((X.C78H) X.AbstractC213519w.A0l(r23.A1i)).A00(A05(r23)) == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0124, code lost:
    
        if (r1 == false) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0z(C58263SmR c58263SmR) {
        MontageBucket montageBucket;
        UserKey userKey;
        boolean z;
        boolean z2;
        C56772uU A03;
        EnumC399522u enumC399522u;
        UserTileView userTileView;
        String str;
        MontageCard montageCard;
        MontageUser montageUser;
        if ((!c58263SmR.A17 || (montageCard = c58263SmR.A0L) == null || (montageUser = montageCard.A0A) == null || (userKey = montageUser.A01) == null) && ((montageBucket = c58263SmR.A0K) == null || (userKey = montageBucket.A02) == null)) {
            UserTileView userTileView2 = c58263SmR.A0s;
            if (userTileView2 == null) {
                C65054Vlt.A1C("userTileView");
                throw C0PS.createAndThrow();
            }
            userTileView2.A03(null);
            return;
        }
        MontageActorInfo A08 = A08(c58263SmR);
        PicSquare picSquare = A08 != null ? A08.A00 : null;
        if (c58263SmR.A1C() && picSquare != null) {
            C56772uU A06 = C56772uU.A06(picSquare);
            UserTileView userTileView3 = c58263SmR.A0s;
            if (userTileView3 == null) {
                C65054Vlt.A1C("userTileView");
                throw C0PS.createAndThrow();
            }
            userTileView3.A03(A06);
            UserTileView userTileView4 = c58263SmR.A0s;
            if (userTileView4 == null) {
                C65054Vlt.A1C("userTileView");
                throw C0PS.createAndThrow();
            }
            userTileView4.setVisibility(0);
            UserTileView userTileView5 = c58263SmR.A0s;
            if (userTileView5 == null) {
                C65054Vlt.A1C("userTileView");
                throw C0PS.createAndThrow();
            }
            userTileView5.setClickable(false);
            C2DS c2ds = c58263SmR.A0x;
            if (c2ds == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            UserTileView userTileView6 = ((MontageViewerReactionsComposerView) AbstractC51768PlK.A0M(c2ds)).A09;
            userTileView6.setVisibility(8);
            userTileView6.A03(null);
            userTileView6.setOnClickListener(null);
            return;
        }
        if (userKey == null) {
            return;
        }
        MontageCard montageCard2 = c58263SmR.A0L;
        if (montageCard2 != null) {
            if (EnumC55032r6.A00(montageCard2.A0P)) {
                UHE uhe = (UHE) c58263SmR.A1t.DrS();
                FbUserSession A05 = A05(c58263SmR);
                if (A05 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String A1E = AbstractC51768PlK.A1E(userKey);
                UserTileView userTileView7 = c58263SmR.A0s;
                if (userTileView7 == null) {
                    C65054Vlt.A1C("userTileView");
                    throw C0PS.createAndThrow();
                }
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06(C5N8.A00(61), A1E);
                C1GT.A0G(uhe.A00, new C58476SqF(userTileView7, 11), C5NC.A0V(C5N9.A0J(A0M, new C1K3(TJ8.class, "MontageInstagramProfilePicture", null, "fbandroid", C63925VKj.A00, 190816902, 0, 1374304352L, 1374304352L, false)), A05));
                if (A08 != null || (str = A08.A02) == null || str.length() == 0) {
                    return;
                }
                UserTileView userTileView8 = c58263SmR.A0s;
                if (userTileView8 == null) {
                    C65054Vlt.A1C("userTileView");
                    throw C0PS.createAndThrow();
                }
                userTileView8.setContentDescription(str);
                UserTileView userTileView9 = c58263SmR.A0s;
                if (userTileView9 == null) {
                    C65054Vlt.A1C("userTileView");
                    throw C0PS.createAndThrow();
                }
                C06V.A0M(userTileView9, false);
                UserTileView userTileView10 = c58263SmR.A0s;
                if (userTileView10 == null) {
                    C65054Vlt.A1C("userTileView");
                    throw C0PS.createAndThrow();
                }
                userTileView10.setImportantForAccessibility(1);
                UserTileView userTileView11 = c58263SmR.A0s;
                if (userTileView11 == null) {
                    C65054Vlt.A1C("userTileView");
                    throw C0PS.createAndThrow();
                }
                AbstractC57876Sfv.A18(userTileView11, 7);
                return;
            }
            z = AbstractC57876Sfv.A1Z(montageCard2);
        }
        if (!c58263SmR.A23()) {
            InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) c58263SmR.A2G.DrS();
            FbUserSession A052 = A05(c58263SmR);
            if (A052 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean Eby = interfaceC84854Kj.Eby(A052, userKey);
            z2 = true;
        }
        z2 = false;
        if (z) {
            enumC399522u = EnumC399522u.A04;
        } else {
            if (!z2) {
                A03 = C56772uU.A03(userKey);
                userTileView = c58263SmR.A0s;
                if (userTileView != null) {
                    C65054Vlt.A1C("userTileView");
                    throw C0PS.createAndThrow();
                }
                userTileView.A03(A03);
                UserTileView userTileView12 = c58263SmR.A0s;
                if (userTileView12 == null) {
                    C65054Vlt.A1C("userTileView");
                    throw C0PS.createAndThrow();
                }
                userTileView12.setVisibility(0);
                UserTileView userTileView13 = c58263SmR.A0s;
                if (userTileView13 == null) {
                    C65054Vlt.A1C("userTileView");
                    throw C0PS.createAndThrow();
                }
                userTileView13.setClickable(true);
                C2DS c2ds2 = c58263SmR.A0x;
                if (c2ds2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                View A01 = c2ds2.A01();
                if (A01 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                UserTileView userTileView14 = ((MontageViewerReactionsComposerView) A01).A09;
                userTileView14.setVisibility(8);
                userTileView14.A03(null);
                userTileView14.setOnClickListener(null);
                if (A08 != null) {
                    return;
                } else {
                    return;
                }
            }
            enumC399522u = EnumC399522u.A01;
        }
        A03 = C56772uU.A05(userKey, enumC399522u);
        userTileView = c58263SmR.A0s;
        if (userTileView != null) {
        }
    }

    public static final void A10(C58263SmR c58263SmR) {
        KDA.A1V(AbstractC51769PlL.A0y(c58263SmR.A2U), 2132024548);
        A14(c58263SmR);
    }

    public static final void A11(C58263SmR c58263SmR) {
        C52321Pv9 c52321Pv9;
        C52333PvN c52333PvN;
        if (c58263SmR.A0L != null) {
            c58263SmR.A0R();
            MontageProgressIndicatorView montageProgressIndicatorView = c58263SmR.A0a;
            if (montageProgressIndicatorView == null) {
                C65054Vlt.A1C("progressIndicator");
                throw C0PS.createAndThrow();
            }
            montageProgressIndicatorView.A01();
            c58263SmR.A1H = 0L;
            c58263SmR.A1I = 0L;
            AbstractC58486SqQ A0F = A0F(c58263SmR);
            if (!(A0F instanceof C52321Pv9) || (c52333PvN = (c52321Pv9 = (C52321Pv9) A0F).A03) == null) {
                return;
            }
            RichVideoPlayer richVideoPlayer = c52333PvN.A05;
            EnumC128896eS enumC128896eS = EnumC128896eS.A07;
            richVideoPlayer.Fu0(enumC128896eS);
            richVideoPlayer.GDt(enumC128896eS, 0);
            AbstractC51768PlK.A0J(c52321Pv9.A09).removeCallbacks(c52321Pv9.A05);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        if (((X.C58309SnC) r1.A00(X.C58309SnC.class)).A03() == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r6.A23() != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0042, code lost:
    
        if (r4 != false) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A12(C58263SmR c58263SmR) {
        ViewPropertyAnimator animate;
        ViewPropertyAnimator A0E;
        long j;
        MontageViewerControlsContainer montageViewerControlsContainer;
        View A01;
        ViewPropertyAnimator animate2;
        ViewPropertyAnimator A0F;
        ViewPropertyAnimator startDelay;
        ViewPropertyAnimator listener;
        ViewPropertyAnimator startDelay2;
        ViewPropertyAnimator animate3;
        C2DS c2ds = c58263SmR.A0x;
        if (c2ds == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean z = false;
        boolean z2 = c2ds.A06() ? false : true;
        Pv1 A1r = c58263SmR.A1r();
        boolean z3 = A1r != null;
        MontageViewerControlsContainer montageViewerControlsContainer2 = c58263SmR.A0V;
        if (montageViewerControlsContainer2 == null) {
            C65054Vlt.A1C("controlsContainer");
            throw C0PS.createAndThrow();
        }
        boolean z4 = (z3 || montageViewerControlsContainer2.A01()) ? false : true;
        View view = montageViewerControlsContainer2.A02;
        if (z4) {
            if (view != null && (animate3 = view.animate()) != null && (A0E = AbstractC57876Sfv.A0F(animate3)) != null) {
                j = 0;
                startDelay2 = A0E.setStartDelay(j);
                if (startDelay2 != null) {
                    startDelay2.start();
                }
            }
            montageViewerControlsContainer = c58263SmR.A0V;
            if (montageViewerControlsContainer != null) {
                C65054Vlt.A1C("controlsContainer");
                throw C0PS.createAndThrow();
            }
            if (!montageViewerControlsContainer.A01() && !z2) {
                z = true;
            }
            C58324SnU c58324SnU = c58263SmR.A0h;
            if (c58324SnU != null) {
                if (!z) {
                    c58324SnU.A03(!z2);
                    return;
                } else if (!c58324SnU.A04 && (A01 = c58324SnU.A0C.A01()) != null && (animate2 = A01.animate()) != null && (A0F = AbstractC57876Sfv.A0F(animate2)) != null && (startDelay = A0F.setStartDelay(0L)) != null && (listener = startDelay.setListener(new C58487SqR(c58324SnU, 6))) != null) {
                    listener.start();
                }
            } else if (!z) {
                return;
            }
            C58321SnQ c58321SnQ = c58263SmR.A0b;
            if (c58321SnQ != null) {
                c58321SnQ.A04 = false;
                c58321SnQ.A06.setVisibility(8);
            }
            U9u u9u = c58263SmR.A0Y;
            if (u9u != null) {
                u9u.A02();
                return;
            }
            return;
        }
        if (view != null && (animate = view.animate()) != null && (A0E = AbstractC57876Sfv.A0E(animate)) != null) {
            j = 300;
            startDelay2 = A0E.setStartDelay(j);
            if (startDelay2 != null) {
            }
        }
        montageViewerControlsContainer = c58263SmR.A0V;
        if (montageViewerControlsContainer != null) {
        }
    }

    public static final void A13(C58263SmR c58263SmR) {
        MontageViewerFragment montageViewerFragment;
        if (c58263SmR.mView != null) {
            View view = c58263SmR.A06;
            if (view == null) {
                C65054Vlt.A1C("menuButton");
                throw C0PS.createAndThrow();
            }
            int i = 0;
            if (!c58263SmR.A19() || ((montageViewerFragment = c58263SmR.A0P) != null && montageViewerFragment.A25())) {
                i = 8;
            }
            view.setVisibility(i);
        }
    }

    public static final void A14(C58263SmR c58263SmR) {
        int i;
        AbstractC02420Ci.A05("MontageViewerPageFragment.updatePlayState", -1216330526);
        try {
            if (c58263SmR.A0L != null) {
                C132076kc c132076kc = c58263SmR.A0T;
                if (c132076kc == null) {
                    C65054Vlt.A1C("montageViewerAudioController");
                    throw C0PS.createAndThrow();
                }
                if (A05(c58263SmR) == null) {
                    throw AnonymousClass001.A0Q();
                }
                c58263SmR.A18 = c132076kc.A01();
                A0v(c58263SmR);
                if (c58263SmR.A18) {
                    A0F(c58263SmR).A06();
                } else {
                    A0F(c58263SmR).A08();
                }
            }
            if (c58263SmR.A14) {
                if (c58263SmR.A1B()) {
                    c58263SmR.A1v();
                } else {
                    c58263SmR.A1w();
                }
                c58263SmR.A0c();
                i = -1305267592;
            } else if (c58263SmR.A1A()) {
                if (c58263SmR.A1B()) {
                    c58263SmR.A1v();
                } else {
                    c58263SmR.A1w();
                }
                c58263SmR.A0c();
                i = 1270966062;
            } else {
                i = -18974018;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1901141754);
            throw th;
        }
    }

    public static void A15(C58263SmR c58263SmR, C13X c13x) {
        ((Sm6) c13x.DrS()).A04(c58263SmR.A0K, c58263SmR.A0W);
    }

    public static final void A16(C58263SmR c58263SmR, String str) {
        Context context = c58263SmR.getContext();
        if (context != null) {
            c58263SmR.A1c = true;
            Intent intent = new Intent(AbstractC213419v.A00(5));
            String A00 = AnonymousClass000.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
            LruCache lruCache = AbstractC003101y.A00;
            intent.setData(android.net.Uri.parse(A00));
            if (str != null) {
                intent.putExtra(C4NA.A00(449), str);
            }
            ((C0A3) c58263SmR.A2M.DrS()).A06().A0A(context, intent);
            MontageViewerFragment montageViewerFragment = c58263SmR.A0P;
            if (montageViewerFragment == null || C22W.A03 != montageViewerFragment.A0i) {
                return;
            }
            MontageViewerFragment.A10(montageViewerFragment, false, false);
        }
    }

    private final void A17(String str) {
        C58280Smi c58280Smi = this.A0Q;
        if (c58280Smi == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C58282Smk c58282Smk = c58280Smi.A02;
        C65054Vlt.A16(c58282Smk);
        C58282Smk c58282Smk2 = c58280Smi.A02;
        C65054Vlt.A16(c58282Smk2);
        C58283Sml A01 = c58282Smk2.A01();
        A01.A01 = str;
        C58282Smk.A00(A01, c58282Smk);
        this.A2h.A00 = true;
        C58280Smi c58280Smi2 = this.A0Q;
        if (c58280Smi2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C58282Smk c58282Smk3 = c58280Smi2.A02;
        C65054Vlt.A16(c58282Smk3);
        C58282Smk c58282Smk4 = c58280Smi2.A02;
        C65054Vlt.A16(c58282Smk4);
        C58283Sml A012 = c58282Smk4.A01();
        A012.A01 = "";
        C58282Smk.A00(A012, c58282Smk3);
    }

    private final void A18(boolean z) {
        View view = this.A1J;
        if (view == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ConstraintLayout constraintLayout = this.A1K;
        if (constraintLayout == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int dimensionPixelSize = C5NA.A0C(this).getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
        view.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
        int paddingLeft = constraintLayout.getPaddingLeft();
        if (!z) {
            dimensionPixelSize = 0;
        }
        constraintLayout.setPadding(paddingLeft, dimensionPixelSize, constraintLayout.getPaddingRight(), constraintLayout.getPaddingBottom());
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0057, code lost:
    
        if (r1 != null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A19() {
        Boolean bool;
        MontageMetadata montageMetadata;
        if (this.A0L != null && !AbstractC58255SmD.A01(this)) {
            C58289Sms c58289Sms = this.A0S;
            Boolean bool2 = null;
            if ((c58289Sms != null ? c58289Sms.A00() : null) == null) {
                boolean A23 = A23();
                MontageCard montageCard = this.A0L;
                if (montageCard == null || (montageMetadata = montageCard.A0C) == null) {
                    bool = null;
                } else {
                    bool = Boolean.valueOf(montageMetadata.A0O);
                }
                MontageMetadata montageMetadata2 = montageCard.A0C;
                if (montageMetadata2 != null) {
                    bool2 = Boolean.valueOf(montageMetadata2.A0Q);
                }
                boolean A1E = A1E(montageCard, this);
                boolean A10 = AnonymousClass002.A10(A0A(this));
                Boolean bool3 = false;
                if (A23 || !bool3.equals(bool) || !bool3.equals(bool2) || A1E || A10) {
                }
            }
            return true;
        }
        return false;
    }

    private final boolean A1A() {
        InterfaceC64571Vdv interfaceC64571Vdv;
        if (this.A0L == null) {
            return false;
        }
        if (A0F(this) != this.A2g || this.A0e == null) {
            return this.A1D;
        }
        C58350So2 A1s = A1s();
        MontageBucket montageBucket = this.A0K;
        if (A1s == null || montageBucket == null) {
            return false;
        }
        int i = montageBucket.A00;
        ImmutableList immutableList = A1s.A01;
        if (i >= immutableList.size() || (interfaceC64571Vdv = (InterfaceC64571Vdv) immutableList.get(montageBucket.A00)) == null) {
            return false;
        }
        Integer A00 = C58363SoF.A00(interfaceC64571Vdv);
        if (A00 == C0PC.A0Y || A00 == C0PC.A0u || A00 == C0PC.A0N) {
            return true;
        }
        C58280Smi c58280Smi = this.A0Q;
        if (c58280Smi == null) {
            throw AnonymousClass001.A0Q();
        }
        C58282Smk c58282Smk = c58280Smi.A02;
        if (c58282Smk != null) {
            return c58282Smk.A02().A09;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    private final boolean A1B() {
        MontageViewerFragment montageViewerFragment;
        C58289Sms c58289Sms;
        Pv1 A1r = A1r();
        if (this.A19 && this.A12 == null && ((montageViewerFragment = this.A0P) == null || !montageViewerFragment.A27())) {
            MontageViewerControlsContainer montageViewerControlsContainer = this.A0V;
            if (montageViewerControlsContainer == null) {
                C65054Vlt.A1C("controlsContainer");
                throw C0PS.createAndThrow();
            }
            if (!montageViewerControlsContainer.A01() && !A0H(this).A08()) {
                C2DS c2ds = this.A0w;
                if (c2ds != null && c2ds.A06()) {
                    C2DS c2ds2 = this.A0w;
                    if (c2ds2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ViewGroup viewGroup = (ViewGroup) AbstractC51768PlK.A0M(c2ds2);
                    int childCount = viewGroup.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        if (viewGroup.getChildAt(i).getVisibility() == 0) {
                            break;
                        }
                    }
                }
                C58269SmX c58269SmX = this.A2h;
                if (c58269SmX.A00 || c58269SmX.A01 || this.A1C || this.A1B || this.A0I != null || !((c58289Sms = this.A0S) == null || c58289Sms.A01 == null)) {
                    return true;
                }
                C61685UIv c61685UIv = this.A0R;
                if ((c61685UIv == null || !c61685UIv.A00 || !A1G(this)) && !((InterfaceC44687Mfz) this.A2q.getValue()).ESA()) {
                    return A1r != null && ((C58309SnC) A1r.A00(C58309SnC.class)).A03();
                }
            }
        }
        return true;
    }

    private final boolean A1C() {
        MontageCard montageCard = this.A0L;
        if (montageCard == null || EnumC55032r6.A01(montageCard.A0P)) {
            return false;
        }
        MontageActorInfo A08 = A08(this);
        if (A08 != null) {
            return A08.A01.equalsIgnoreCase(AbstractC32164Gpz.A00(8));
        }
        throw AnonymousClass001.A0Q();
    }

    public static final boolean A1D(MontageCard montageCard, C58263SmR c58263SmR) {
        int i = montageCard.A02;
        if (i != 3) {
            C13X c13x = c58263SmR.A1U;
            if (c13x == null) {
                C65054Vlt.A1C("mediaUploadManager");
                throw C0PS.createAndThrow();
            }
            C7ZG Cc9 = ((C8G6) c13x.DrS()).Cc9(montageCard);
            if ((Cc9 != null ? Cc9.A00 : null) != EnumC32305Gsw.A02) {
                if (i != 1) {
                    String str = montageCard.A0M;
                    C65054Vlt.A17(str, 0);
                    if (str.length() == 0 || str.startsWith("sent")) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static final boolean A1E(MontageCard montageCard, C58263SmR c58263SmR) {
        if (montageCard != null) {
            ImmutableList A03 = montageCard.A03();
            if (!(A03 instanceof Collection) || !A03.isEmpty()) {
                Iterator<E> it = A03.iterator();
                while (it.hasNext()) {
                    MontageTagSticker montageTagSticker = ((MontageFeedbackOverlay) it.next()).A0D;
                    if (montageTagSticker != null && "PEOPLE".equals(montageTagSticker.A02) && montageTagSticker.A01.equals(((UserKey) c58263SmR.A2j.get()).id)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A1F(C58263SmR c58263SmR) {
        MontageViewerFragment montageViewerFragment;
        String str;
        String str2;
        String str3;
        UserKey userKey;
        UserKey userKey2;
        UOA uoa = c58263SmR.A0N;
        if (uoa != null) {
            MontageCard montageCard = c58263SmR.A0L;
            if (uoa.A01 && c58263SmR.mView != null && ((montageViewerFragment = c58263SmR.A0P) == null || !montageViewerFragment.A0z)) {
                String str4 = null;
                if (montageCard != null) {
                    str = montageCard.A0M;
                    MontageUser montageUser = montageCard.A0A;
                    if (montageUser != null && (userKey2 = montageUser.A01) != null) {
                        str2 = userKey2.id;
                        if (uoa.A00(str, str2)) {
                            if (montageCard == null) {
                                str3 = null;
                            } else if (!montageCard.A0W) {
                                str3 = montageCard.A0M;
                                MontageUser montageUser2 = montageCard.A0A;
                                if (montageUser2 != null && (userKey = montageUser2.A01) != null) {
                                    str4 = userKey.id;
                                }
                            }
                            if (uoa.A00(str3, str4) && C65054Vlt.areEqual(uoa.A00, str4)) {
                                return false;
                            }
                        }
                    }
                } else {
                    str = null;
                }
                str2 = null;
                if (uoa.A00(str, str2)) {
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean A1G(C58263SmR c58263SmR) {
        c58263SmR.A2P.DrS();
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A05(c58263SmR)), 72344094130650770L);
    }

    public static final boolean A1H(C58263SmR c58263SmR) {
        if (c58263SmR.A0X == EnumC195779jX.A04) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(c58263SmR.A2z, 72340013907448500L);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        if (z) {
            if (this.A16) {
                FbUserSession A05 = A05(this);
                MontageCard montageCard = this.A0L;
                if (AbstractC61496UBj.A00(A05, montageCard != null ? montageCard.A0T : false)) {
                    this.A16 = false;
                }
            }
            A0W();
            A0S();
            return;
        }
        if (this.A19) {
            MontageCard montageCard2 = this.A0L;
            if (montageCard2 != null) {
                montageCard2.toString();
            }
            C2DS c2ds = this.A0x;
            if (c2ds != null && c2ds.A05()) {
                View A01 = c2ds.A01();
                if (A01 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                A01.scrollTo(0, 0);
            }
            this.A19 = false;
            C58289Sms c58289Sms = this.A0S;
            if (c58289Sms != null) {
                c58289Sms.A03(false);
            }
            A11(this);
        }
        C2DS c2ds2 = this.A0x;
        if (c2ds2 != null && c2ds2.A06()) {
            C2DS c2ds3 = this.A0x;
            if (c2ds3 == null) {
                throw AnonymousClass001.A0Q();
            }
            ((MontageViewerReactionsComposerView) AbstractC51768PlK.A0M(c2ds3)).A08.A06();
        }
        this.A1a = false;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A0p = AbstractC21971Cx.A02(A05(this), 1, 180472);
        this.A1U = AbstractC21971Cx.A02(A05(this), 1, 50401);
        this.A0k = AbstractC21971Cx.A02(A05(this), 1, 17812);
        this.A0o = AbstractC21971Cx.A02(A05(this), 1, 180255);
        this.A0q = AbstractC21971Cx.A02(A05(this), 1, 66755);
        this.A0m = AbstractC21971Cx.A02(A05(this), 1, 180248);
        this.A0l = AbstractC21971Cx.A02(A05(this), 1, 180423);
        this.A0n = AbstractC21971Cx.A02(A05(this), 1, 180247);
        this.A0r = AbstractC21971Cx.A02(A05(this), 1, 17398);
        AbstractC28461dY.A01(A05(this), 180225);
        String A0O = A0O(this.mArguments);
        C13X c13x = this.A0l;
        if (c13x == null) {
            C65054Vlt.A1C("montageViewerLoadTTRCTracker");
            throw C0PS.createAndThrow();
        }
        AbstractC57875Sfu.A0a(c13x).A09(A0O, "viewer_page_fragment_on_create_start");
        boolean A01 = AbstractC58255SmD.A01(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            bundle2.getInt("extra_render_destination", 1);
        }
        C58279Smh c58279Smh = new C58279Smh(A01);
        AbstractC213619x.A1O(this.A25);
        this.A0Q = new C58280Smi(A05(this), this, c58279Smh);
        this.A0c = new C58285Smo(new C58284Smn(this));
        C13X c13x2 = this.A0l;
        if (c13x2 == null) {
            C65054Vlt.A1C("montageViewerLoadTTRCTracker");
            throw C0PS.createAndThrow();
        }
        AbstractC57875Sfu.A0a(c13x2).A09(A0O, "viewer_page_fragment_on_create_end");
        this.A0J = (C39833KEx) AbstractC57802wV.A03(requireContext(), 131104);
        C57822wX.A01(50351);
        FbUserSession A05 = A05(this);
        if (A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (C71K.A00(A05)) {
            ((C71S) AbstractC21971Cx.A07(A05(this), 1, 50355)).A00(this, "msgr_story");
        }
    }

    public final long A1q() {
        long j;
        MontageBucket montageBucket = this.A0K;
        if (montageBucket == null) {
            j = 0;
        } else {
            j = montageBucket.A01.A00;
            if (j != 0) {
                return j;
            }
        }
        MontageBucket montageBucket2 = this.A1L;
        return montageBucket2 != null ? montageBucket2.A01.A00 : j;
    }

    public Pv1 A1r() {
        MontageViewerFragment montageViewerFragment = this.A0P;
        if (montageViewerFragment == null) {
            return null;
        }
        Pv1 pv1 = (Pv1) montageViewerFragment.A1i.DrS();
        C65054Vlt.A0r(pv1);
        return pv1;
    }

    public final C58350So2 A1s() {
        MontageViewerFragment montageViewerFragment;
        MontageBucket montageBucket;
        C58341Sns c58341Sns;
        int A05;
        C58342Snt c58342Snt = this.A0e;
        if (c58342Snt == null || (montageViewerFragment = this.A0P) == null || (montageBucket = this.A0K) == null) {
            return null;
        }
        long j = montageBucket.A01.A00;
        if (j <= 0 || montageBucket.A00 == -1 || (c58341Sns = montageViewerFragment.A0P) == null || (A05 = c58341Sns.A05(j)) < 0) {
            return null;
        }
        return (C58350So2) AbstractC213619x.A0T(c58342Snt.A00, A05);
    }

    public final void A1t() {
        MontageCard montageCard;
        MontageMetadata montageMetadata;
        View view;
        if (A23() || (montageCard = this.A0L) == null || (montageMetadata = montageCard.A0C) == null || !montageMetadata.A0P) {
            return;
        }
        C58280Smi c58280Smi = this.A0Q;
        if (c58280Smi == null) {
            throw AnonymousClass001.A0Q();
        }
        C58282Smk c58282Smk = c58280Smi.A02;
        if (c58282Smk == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (c58282Smk.A02().A0D) {
            return;
        }
        AbstractC213619x.A1O(this.A2F);
        FbUserSession A05 = A05(this);
        if (A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (C58384Soe.A00(A05) == C0PC.A01) {
            MontageViewerFragment montageViewerFragment = this.A0P;
            if (montageViewerFragment == null || (view = montageViewerFragment.mView) == null) {
                return;
            }
            view.post(new RunnableC58454Spr(montageViewerFragment));
            return;
        }
        A0w(this);
        C2DS c2ds = this.A0x;
        if (c2ds == null || !c2ds.A05()) {
            return;
        }
        View A01 = c2ds.A01();
        if (A01 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        A01.scrollTo(0, 0);
    }

    public final void A1u() {
        if (this.A0K == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (A23()) {
            throw AbstractC213519w.A0g();
        }
        String A0Q = A0Q(this);
        Resources resources = requireContext().getResources();
        String A0u = A0Q != null ? C5NA.A0u(resources, A0Q, 2132031231) : resources.getString(2132031230);
        C65054Vlt.A0r(A0u);
        MontageBucket montageBucket = this.A0K;
        if (montageBucket == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        UserKey userKey = montageBucket.A02;
        if (userKey != null) {
            C13X c13x = this.A0k;
            if (c13x == null) {
                C65054Vlt.A1C("montageHiddenUserHelper");
                throw C0PS.createAndThrow();
            }
            ((C57532vz) c13x.DrS()).A03(userKey);
        }
        Runnable runnable = this.A1X;
        if (runnable != null) {
            A04(this).removeCallbacks(runnable);
        }
        V5R v5r = new V5R(this);
        this.A1X = v5r;
        A04(this).postDelayed(v5r, 1000L);
        if (isAdded()) {
            Context context = getContext();
            View view = this.mView;
            if (context == null || view == null) {
                return;
            }
            KDC.A0i(context).A05(view, AbstractC23096Bae.A0e(this.A1p), A0u);
        }
    }

    public final void A1v() {
        if (this.A1A || this.A0L == null) {
            return;
        }
        MontageProgressIndicatorView montageProgressIndicatorView = this.A0a;
        if (montageProgressIndicatorView == null) {
            C65054Vlt.A1C("progressIndicator");
            throw C0PS.createAndThrow();
        }
        if (montageProgressIndicatorView.A02 != null) {
            montageProgressIndicatorView.A03();
        }
        this.A1H = A03(this.A0L, this) - A02();
        this.A1A = true;
        C58280Smi c58280Smi = this.A0Q;
        if (c58280Smi == null) {
            throw AnonymousClass001.A0Q();
        }
        c58280Smi.A02();
        Object A0F = A0F(this);
        if (A0F instanceof InterfaceC64332Va1) {
            ((InterfaceC64332Va1) A0F).pause();
        }
        A0R();
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x012a, code lost:
    
        if (r8 != null) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1w() {
        boolean isRunning;
        Integer num;
        C58341Sns c58341Sns;
        int A05;
        if (A1F(this) || this.A0L == null) {
            return;
        }
        AbstractC58486SqQ A0F = A0F(this);
        if (A0F instanceof C52321Pv9) {
            C52333PvN c52333PvN = ((C52321Pv9) A0F).A03;
            if (c52333PvN != null) {
                isRunning = c52333PvN.A05.A0T();
                if (isRunning) {
                    return;
                }
            }
            if (AbstractC58255SmD.A01(this)) {
                return;
            }
            A0R();
            this.A1A = false;
            AbstractC166118Or.A0R(((C58434SpW) this.A2H.DrS()).A00).markerPoint(13248089, "content_playback_start");
            if (A0F(this) == this.A2g) {
                F34();
            } else {
                A0F(this).A07();
                C58280Smi c58280Smi = this.A0Q;
                if (c58280Smi == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession A052 = A05(this);
                if (A052 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A02();
                c58280Smi.A03(A052);
            }
            String str = this.A10;
            if (str != null && str.length() != 0) {
                if (A23() && ((C26o) AbstractC21971Cx.A05(A05(this), 17258)).A07()) {
                    this.A10 = null;
                } else {
                    MontageViewerFragment montageViewerFragment = this.A0P;
                    if (montageViewerFragment != null && !montageViewerFragment.A0z) {
                        A17(str);
                        A0f(null, this, str);
                        this.A10 = null;
                    }
                }
            }
            C57822wX.A01(50351);
            FrameLayout frameLayout = this.A09;
            MontageCard montageCard = this.A0L;
            String str2 = montageCard != null ? montageCard.A0M : null;
            FbUserSession A053 = A05(this);
            if (A053 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!C71K.A00(A053) || frameLayout == null || str2 == null || getContext() == null) {
                return;
            }
            FbUserSession A054 = A05(this);
            if (A054 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C58418SpF c58418SpF = (C58418SpF) AbstractC21971Cx.A06(A054, 180258);
            Integer num2 = null;
            C65140VnQ c65140VnQ = new C65140VnQ(frameLayout, C58418SpF.A02, "msgr_story", "dialog", str2);
            EnumC195779jX enumC195779jX = this.A0X;
            EnumC178188qO A02 = enumC195779jX != null ? enumC195779jX.A02() : null;
            MontageViewerFragment montageViewerFragment2 = this.A0P;
            MontageBucket montageBucket = this.A0K;
            if (montageViewerFragment2 != null && montageBucket != null) {
                long j = montageBucket.A01.A00;
                if (j > 0 && (c58341Sns = montageViewerFragment2.A0P) != null && (A05 = c58341Sns.A05(j)) >= 0) {
                    num = Integer.valueOf(A05);
                    int i = montageBucket.A00;
                    if (i != -1) {
                        num2 = Integer.valueOf(i);
                    }
                    c58418SpF.GII(null, new C58417SpE(A02, num, num2, str2, ((C58400Sow) this.A27.DrS()).A00()), c65140VnQ);
                    return;
                }
            }
            num = null;
        } else if (A0F instanceof QVx) {
            Animatable animatable = ((QVx) A0F).A02;
            if (animatable != null) {
                isRunning = animatable.isRunning();
                if (isRunning) {
                }
            }
            if (AbstractC58255SmD.A01(this)) {
            }
        } else {
            MontageProgressIndicatorView montageProgressIndicatorView = this.A0a;
            if (montageProgressIndicatorView == null) {
                C65054Vlt.A1C("progressIndicator");
                throw C0PS.createAndThrow();
            }
            ValueAnimator valueAnimator = montageProgressIndicatorView.A02;
            if (valueAnimator != null) {
                isRunning = valueAnimator.isRunning();
                if (isRunning) {
                }
            }
            if (AbstractC58255SmD.A01(this)) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:153:0x0564  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1x() {
        List list;
        MontageViewerFragment montageViewerFragment;
        SmM smM;
        MontageBucket montageBucket;
        Window window;
        DialogC66709WdA dialogC66709WdA;
        DialogC66709WdA dialogC66709WdA2;
        View view;
        C58776SvO c58776SvO;
        C58776SvO c58776SvO2;
        C58774SvM c58774SvM;
        ImmutableList immutableList;
        MontageCard montageCard;
        C58776SvO c58776SvO3;
        A0q(this);
        if (this.A0L == null || this.A0K == null || ((C26o) AbstractC21971Cx.A07(A05(this), 1, 17258)).A07()) {
            return;
        }
        A1v();
        C58312SnF A0H = A0H(this);
        FbUserSession A05 = A05(this);
        if (A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MontageCard montageCard2 = this.A0L;
        if (montageCard2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MontageBucket montageBucket2 = this.A0K;
        C58286Smp c58286Smp = this.A1T;
        if (c58286Smp == null) {
            C65054Vlt.A1C("followerSeenCountSubscription");
            throw C0PS.createAndThrow();
        }
        int i = c58286Smp.A00;
        int i2 = montageBucket2 != null ? montageBucket2.A00 : -1;
        if (!A0H.A08()) {
            ((C61387U7d) A0H.A0p.getValue()).A00 = AnonymousClass001.A14();
        }
        C58312SnF.A01(A05, montageBucket2, A0H, montageCard2.A0G, montageCard2.A03(), montageCard2.A04(), montageCard2.A0M, i, i2, montageCard2.A01);
        C61387U7d c61387U7d = (C61387U7d) A0H.A0p.getValue();
        MontageBucket montageBucket3 = A0H.A08;
        if (montageBucket3 == null || (list = montageBucket3.A03) == null) {
            list = C92368fay.A00;
        }
        c61387U7d.A00(list);
        if (!A0H.A08()) {
            if (A0H.A07 == null) {
                Context context = A0H.A0X;
                A0H.A07 = new DialogC66709WdA(context, 0);
                UPM upm = new UPM(A05, A0H);
                AbstractC213619x.A1O(A0H.A0f);
                List list2 = A0H.A0P;
                int i3 = A0H.A01;
                ImmutableList immutableList2 = A0H.A0I;
                C8GC c8gc = A0H.A0J;
                C58858Sx7 c58858Sx7 = new C58858Sx7();
                c58858Sx7.A01 = context;
                c58858Sx7.A00 = i3;
                c58858Sx7.A02 = A05;
                c58858Sx7.A03 = AbstractC57876Sfv.A0O();
                c58858Sx7.A06 = (MigColorScheme) AbstractC57802wV.A02(81961);
                c58858Sx7.A0B = list2 == null ? AnonymousClass001.A11() : AnonymousClass001.A13(list2);
                c58858Sx7.A09 = AnonymousClass001.A11();
                java.util.Map map = Collections.EMPTY_MAP;
                c58858Sx7.A0C = map;
                c58858Sx7.A0D = map;
                c58858Sx7.A04 = new C58343Snu();
                c58858Sx7.A0A = immutableList2;
                c58858Sx7.A08 = c8gc;
                C58858Sx7.A00(c58858Sx7);
                c58858Sx7.A07 = KD9.A0C(context, 262830);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0H.A0E = c58858Sx7;
                c58858Sx7.A05 = upm;
                if (A0H.A08 != null) {
                    AbstractC213619x.A1O(A0H.A0e);
                    MontageBucket montageBucket4 = A0H.A08;
                    UPM upm2 = new UPM(A05, A0H);
                    C58776SvO c58776SvO4 = new C58776SvO();
                    c58776SvO4.A00 = A05;
                    c58776SvO4.A08 = AbstractC213519w.A11();
                    c58776SvO4.A0C = AbstractC213519w.A11();
                    c58776SvO4.A0A = AbstractC213519w.A11();
                    c58776SvO4.A09 = AbstractC213519w.A11();
                    c58776SvO4.A0B = AbstractC213519w.A11();
                    c58776SvO4.A0D = AbstractC213519w.A12();
                    c58776SvO4.A07 = AbstractC213519w.A11();
                    c58776SvO4.A0E = KD9.A0v(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                    c58776SvO4.A01 = C57762wR.A00(180458);
                    c58776SvO4.A04 = C57762wR.A00(81961);
                    c58776SvO4.A02 = montageBucket4;
                    c58776SvO4.A03 = upm2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0H.A0C = c58776SvO4;
                    c58776SvO4.A0E = new VRS(A0H, 24);
                    List list3 = A0H.A0Q;
                    MontageBucket montageBucket5 = A0H.A08;
                    c58776SvO4.A06 = list3;
                    c58776SvO4.A02 = montageBucket5;
                    AbstractC09000es.A00(c58776SvO4, 889470705);
                    int i4 = A0H.A03;
                    if ((i4 > 0 || A0H.A0N != null || A0H.A0O != null) && (c58776SvO = A0H.A0C) != null) {
                        int i5 = A0H.A00;
                        String str = A0H.A0N;
                        String str2 = A0H.A0O;
                        java.util.Map map2 = c58776SvO.A0C;
                        Integer valueOf = Integer.valueOf(i5);
                        AbstractC213619x.A1T(valueOf, map2, i4);
                        if (str != null) {
                            c58776SvO.A09.put(valueOf, str);
                        }
                        if (str2 != null) {
                            c58776SvO.A0B.put(valueOf, str2);
                        }
                        AbstractC09000es.A00(c58776SvO, -741924463);
                    }
                    java.util.Map map3 = A0H.A0R;
                    if (map3 != null && (c58776SvO3 = A0H.A0C) != null) {
                        c58776SvO3.A0A.put(Integer.valueOf(A0H.A00), map3);
                    }
                    C58312SnF.A04(A0H);
                    C0T4 c0t4 = A0H.A0r;
                    ((C58362SoE) c0t4.getValue()).A02(A0H.A08);
                    DialogC66709WdA dialogC66709WdA3 = A0H.A07;
                    if (dialogC66709WdA3 != null) {
                        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
                        AnonymousClass235 A0C = AbstractC23096Bae.A0C(A0H.A0Z);
                        String str3 = null;
                        View view2 = null;
                        C65054Vlt.A17(migColorScheme, 3);
                        View inflate = LayoutInflater.from(context).inflate(2132804587, (ViewGroup) null);
                        inflate.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
                        float dimensionPixelSize = context.getResources() != null ? r1.getDimensionPixelSize(org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold) : 0.0f;
                        GradientDrawable A0A = AbstractC45133MnC.A0A();
                        A0A.setColor(migColorScheme.DbD());
                        float[] fArr = {dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, 0.0f, 0.0f, 0.0f, 0.0f};
                        KDE.A0y(fArr, 0.0f);
                        A0A.setCornerRadii(fArr);
                        inflate.setBackground(A0A);
                        inflate.setClipToOutline(true);
                        View findViewById = inflate.findViewById(2131428366);
                        if (findViewById == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        GlyphView glyphView = (GlyphView) findViewById;
                        glyphView.setImageDrawable(A0C.A0A(A05, EnumC34541qG.A0m, EnumC90404fE.A03));
                        glyphView.A00(migColorScheme.D1i());
                        int A01 = A6w.A01(context) / 4;
                        float f = AbstractC166118Or.A0D(context).orientation == 2 ? 0.5625f : 1.78f;
                        A0H.A0M = (ReboundViewPager) inflate.findViewById(2131432001);
                        A0H.A0K = (ReboundViewPager) inflate.findViewById(2131429582);
                        A0H.A0L = (ReboundViewPager) inflate.findViewById(2131429963);
                        A0H.A04 = inflate.findViewById(2131430324);
                        A0H.A0H = (BetterTextView) inflate.findViewById(2131432584);
                        A0H.A0G = (BetterTextView) inflate.findViewById(2131431425);
                        View A09 = KD9.A09(inflate, 2131428366);
                        boolean A02 = UX6.A02(A05);
                        View view3 = A0H.A04;
                        if (view3 != null) {
                            view3.setVisibility(AbstractC51770PlM.A00(A02 ? 1 : 0));
                        }
                        C58362SoE c58362SoE = (C58362SoE) c0t4.getValue();
                        MontageBucket montageBucket6 = A0H.A08;
                        if (montageBucket6 != null && (immutableList = montageBucket6.A03) != null && (montageCard = (MontageCard) AbstractC65056Vlv.A0p(immutableList, A0H.A00)) != null) {
                            str3 = montageCard.A0M;
                        }
                        c58362SoE.A03(str3);
                        if (A02) {
                            C58312SnF.A03(A05, A0H, A0H.A00);
                            C58312SnF.A05(A0H, A0H.A00);
                            View findViewById2 = inflate.findViewById(2131431424);
                            if (findViewById2 != null) {
                                ViewParent parent = findViewById2.getParent();
                                View view4 = findViewById2;
                                if (parent instanceof LinearLayout) {
                                    ViewGroup viewGroup = (ViewGroup) parent;
                                    view4 = findViewById2;
                                    if (viewGroup != null) {
                                        view4 = findViewById2;
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344064061816421L)) {
                                            int indexOfChild = viewGroup.indexOfChild(findViewById2);
                                            findViewById2.setVisibility(8);
                                            View A00 = C38871z4.A00(context, new C60118TcX(AbstractC57879Sfy.A0X(migColorScheme), Integer.valueOf(migColorScheme.DKq()), null, 2132476555, C2LC.A0G(), true));
                                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                                            layoutParams.setMarginStart(context.getResources().getDimensionPixelOffset(org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold));
                                            A00.setLayoutParams(layoutParams);
                                            viewGroup.addView(A00, indexOfChild);
                                            view4 = A00;
                                        }
                                    }
                                }
                                view2 = view4;
                            }
                            A0H.A05 = view2;
                        }
                        if (A0H.A0M != null && A0H.A0L != null && A0H.A08 != null) {
                            AbstractC213619x.A1O(A0H.A0d);
                            MontageBucket montageBucket7 = A0H.A08;
                            C61794UNs c61794UNs = new C61794UNs(A05, A0H);
                            C58775SvN c58775SvN = new C58775SvN();
                            c58775SvN.A01 = A01;
                            c58775SvN.A03 = montageBucket7;
                            c58775SvN.A04 = c61794UNs;
                            c58775SvN.A02 = A05;
                            c58775SvN.A00 = (int) (A01 * f);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0H.A0B = c58775SvN;
                            AbstractC213619x.A1O(A0H.A0c);
                            MontageBucket montageBucket8 = A0H.A08;
                            C44343MaP c44343MaP = new C44343MaP(A0H, 1);
                            C58774SvM c58774SvM2 = new C58774SvM();
                            c58774SvM2.A00 = A05;
                            c58774SvM2.A09 = c44343MaP;
                            c58774SvM2.A04 = AbstractC213519w.A11();
                            c58774SvM2.A06 = AbstractC213519w.A12();
                            c58774SvM2.A05 = AbstractC213519w.A12();
                            c58774SvM2.A02 = C57762wR.A00(81961);
                            c58774SvM2.A01 = montageBucket8;
                            c58774SvM2.A0E = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342612363325349L);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0H.A0A = c58774SvM2;
                            c58774SvM2.A07 = new VN2(A0H, 9);
                            c58774SvM2.A08 = new C64100VRc(A0H, 3);
                            c58774SvM2.A0B = new C64215VVo(A0H, 8);
                            c58774SvM2.A0A = new C64215VVo(A0H, 9);
                            List list4 = A0H.A0Q;
                            MontageBucket montageBucket9 = A0H.A08;
                            if (!C65054Vlt.areEqual(c58774SvM2.A01, montageBucket9)) {
                                c58774SvM2.A06.clear();
                                c58774SvM2.A05.clear();
                                c58774SvM2.A04.clear();
                            }
                            c58774SvM2.A03 = list4;
                            c58774SvM2.A01 = montageBucket9;
                            AbstractC09000es.A00(c58774SvM2, 1602710354);
                            C58312SnF.A04(A0H);
                            ((C58362SoE) c0t4.getValue()).A02(A0H.A08);
                            if (A0H.A0B == null || A0H.A0C == null) {
                                C15700sj.A0E("MontageViewerSeenByListController", "thumbnailAdapter or viewersListAdapter is null");
                                view = inflate;
                                dialogC66709WdA2 = dialogC66709WdA3;
                                dialogC66709WdA2.setContentView(view);
                            } else {
                                int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(R.dimen.mapbox_infowindow_tipview_width);
                                ReboundViewPager reboundViewPager = A0H.A0M;
                                if (reboundViewPager != null) {
                                    reboundViewPager.A00 = dimensionPixelOffset;
                                    ReboundViewPager.A0B(reboundViewPager, true, false);
                                }
                                ReboundViewPager reboundViewPager2 = A0H.A0M;
                                if (reboundViewPager2 != null) {
                                    reboundViewPager2.A0H(C0PC.A0C);
                                }
                                boolean A0C2 = MobileConfigUnsafeContext.A0C(C5NB.A0Y(A0H.A0k), 72343436996393081L);
                                C60553Tov c60553Tov = new C60553Tov();
                                c60553Tov.A03 = A01;
                                c60553Tov.A02 = dimensionPixelOffset;
                                c60553Tov.A01 = 0.72f;
                                c60553Tov.A00 = 1.0f;
                                c60553Tov.A05 = A01;
                                c60553Tov.A04 = dimensionPixelOffset;
                                c60553Tov.A06 = A0C2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ReboundViewPager reboundViewPager3 = A0H.A0M;
                                if (reboundViewPager3 != null) {
                                    ReboundViewPager.A09(reboundViewPager3, 3);
                                    reboundViewPager3.A06 = A01;
                                    reboundViewPager3.A0A = c60553Tov;
                                    C58775SvN c58775SvN2 = A0H.A0B;
                                    if (c58775SvN2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    float f2 = A0H.A00;
                                    C69244Xlg c69244Xlg = new C69244Xlg();
                                    c69244Xlg.A00 = c58775SvN2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ReboundViewPager.A0A(reboundViewPager3, c69244Xlg, f2);
                                }
                                ReboundViewPager reboundViewPager4 = A0H.A0K;
                                if (reboundViewPager4 != null) {
                                    reboundViewPager4.A00 = 0.0f;
                                    ReboundViewPager.A0B(reboundViewPager4, true, false);
                                }
                                ReboundViewPager reboundViewPager5 = A0H.A0K;
                                if (reboundViewPager5 != null) {
                                    reboundViewPager5.A0H(C0PC.A01);
                                }
                                ReboundViewPager reboundViewPager6 = A0H.A0K;
                                if (reboundViewPager6 != null) {
                                    ReboundViewPager.A09(reboundViewPager6, 3);
                                }
                                ReboundViewPager reboundViewPager7 = A0H.A0K;
                                if (reboundViewPager7 != null && (c58774SvM = A0H.A0A) != null) {
                                    C69244Xlg c69244Xlg2 = new C69244Xlg();
                                    c69244Xlg2.A00 = c58774SvM;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ReboundViewPager.A0A(reboundViewPager7, c69244Xlg2, reboundViewPager7.A01);
                                }
                                ReboundViewPager reboundViewPager8 = A0H.A0K;
                                if (reboundViewPager8 != null) {
                                    reboundViewPager8.A0G(A0H.A00, false);
                                }
                                ReboundViewPager reboundViewPager9 = A0H.A0L;
                                if (reboundViewPager9 != null) {
                                    reboundViewPager9.A00 = 0.0f;
                                    ReboundViewPager.A0B(reboundViewPager9, true, false);
                                }
                                ReboundViewPager reboundViewPager10 = A0H.A0L;
                                if (reboundViewPager10 != null) {
                                    reboundViewPager10.A0H(C0PC.A01);
                                }
                                ReboundViewPager reboundViewPager11 = A0H.A0L;
                                if (reboundViewPager11 != null) {
                                    ReboundViewPager.A09(reboundViewPager11, 3);
                                }
                                ReboundViewPager reboundViewPager12 = A0H.A0L;
                                if (reboundViewPager12 != null && (c58776SvO2 = A0H.A0C) != null) {
                                    C69244Xlg c69244Xlg3 = new C69244Xlg();
                                    c69244Xlg3.A00 = c58776SvO2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ReboundViewPager.A0A(reboundViewPager12, c69244Xlg3, reboundViewPager12.A01);
                                }
                                ReboundViewPager reboundViewPager13 = A0H.A0M;
                                ReboundViewPager reboundViewPager14 = A0H.A0K;
                                ReboundViewPager reboundViewPager15 = A0H.A0L;
                                C57941Sgz A03 = C57941Sgz.A03(A05, A0H, 82);
                                VRS vrs = new VRS(A0H, 23);
                                C51931PoF c51931PoF = new C51931PoF(A0H, 0);
                                U3Q u3q = new U3Q();
                                u3q.A03 = reboundViewPager13;
                                u3q.A01 = reboundViewPager14;
                                u3q.A02 = reboundViewPager15;
                                u3q.A07 = A02;
                                u3q.A06 = A03;
                                u3q.A05 = vrs;
                                u3q.A04 = c51931PoF;
                                u3q.A00 = -1;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0H.A0F = u3q;
                                u3q.A00 = A0H.A00;
                                if (reboundViewPager13 != null) {
                                    reboundViewPager13.A0q.add(new V2M(u3q));
                                }
                                ReboundViewPager reboundViewPager16 = u3q.A01;
                                if (reboundViewPager16 != null) {
                                    reboundViewPager16.A0q.add(new V2N(u3q));
                                }
                                ReboundViewPager reboundViewPager17 = u3q.A02;
                                if (reboundViewPager17 != null) {
                                    reboundViewPager17.A0q.add(new V2O(u3q));
                                }
                            }
                        }
                        A09.setOnClickListener(new ViewOnClickListenerC62195UfE(A05, A0H, 9));
                        view = inflate;
                        dialogC66709WdA2 = dialogC66709WdA3;
                        dialogC66709WdA2.setContentView(view);
                    }
                    dialogC66709WdA = A0H.A07;
                    if (dialogC66709WdA != null) {
                        dialogC66709WdA.setOnDismissListener(new DialogInterfaceOnDismissListenerC62163UcV(A0H, 3));
                    }
                } else {
                    DialogC66709WdA dialogC66709WdA4 = A0H.A07;
                    if (dialogC66709WdA4 != null) {
                        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context, 1, false);
                        linearLayoutManager.A12();
                        RecyclerView recyclerView = new RecyclerView(context);
                        KDA.A0n(recyclerView, -1, -2);
                        recyclerView.A1J(linearLayoutManager);
                        recyclerView.setBackgroundColor(-1);
                        recyclerView.A1C(A0H.A0E);
                        view = recyclerView;
                        dialogC66709WdA2 = dialogC66709WdA4;
                        dialogC66709WdA2.setContentView(view);
                    }
                    dialogC66709WdA = A0H.A07;
                    if (dialogC66709WdA != null) {
                    }
                }
            }
            DialogC66709WdA dialogC66709WdA5 = A0H.A07;
            if (dialogC66709WdA5 != null && (window = dialogC66709WdA5.getWindow()) != null) {
                window.addFlags(8);
                A0H.A02 = window.getDecorView().getSystemUiVisibility();
                DialogC66709WdA dialogC66709WdA6 = A0H.A07;
                if (dialogC66709WdA6 != null) {
                    dialogC66709WdA6.A0H(0.0f);
                }
                StatusBarUtil.A03(window, 5377);
                DialogC66709WdA dialogC66709WdA7 = A0H.A07;
                if (dialogC66709WdA7 != null) {
                    dialogC66709WdA7.A0P(true, false);
                }
                window.clearFlags(8);
            }
        }
        A0x(this);
        U9u u9u = this.A0Y;
        if (u9u == null || !(u9u instanceof C58278Smg) || (smM = (montageViewerFragment = ((C58278Smg) u9u).A00).A0G) == null || (montageBucket = smM.A01) == null) {
            return;
        }
        C13Y c13y = montageViewerFragment.A23;
        ((C58256SmF) c13y.DrS()).A00.put("open_seen_list", "true");
        FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
        if (A08 != null) {
            C58256SmF c58256SmF = (C58256SmF) c13y.DrS();
            MontageCard A022 = montageBucket.A02();
            if (A022 == null || !A022.A0W) {
                return;
            }
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A022.A0G);
            while (A0I.hasNext()) {
                A11.add(AbstractC51768PlK.A1E(((MontageUser) A0I.next()).A01));
            }
            HashMap A14 = AnonymousClass001.A14();
            A14.put(TraceFieldType.MsgId, A022.A0M);
            A14.put("viewer_ids", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A11));
            AbstractC213619x.A1O(c58256SmF.A01);
            InterfaceC07190bl A5e = C1Oh.A00(A08).A5e(AbstractC213419v.A00(3104));
            if (A5e.isSampled()) {
                try {
                    A5e.AA7("pigeon_reserved_keyword_module", "");
                    String A0h = AnonymousClass001.A0h(TraceFieldType.MsgId, A14);
                    if (A0h == null) {
                        A0h = "0";
                    }
                    A5e.A8i(TraceFieldType.MsgId, AbstractC213619x.A0R(A0h));
                    String A0h2 = AnonymousClass001.A0h("viewer_ids", A14);
                    if (A0h2 == null) {
                        A0h2 = "";
                    }
                    A5e.AA7("viewer_ids", A0h2);
                    A5e.AA7(AbstractC213419v.A00(1181), "");
                    A5e.AA7(AbstractC213419v.A00(1180), "");
                    A5e.Eg3();
                } catch (NumberFormatException e) {
                    C15700sj.A0H("MontageLogger", "exception = %s", e);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x020a, code lost:
    
        if (X.C65054Vlt.areEqual(r9.A0M, r6.A0M) == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x05ca, code lost:
    
        if (r28.A00() != 0) goto L313;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:279:0x053c A[Catch: all -> 0x062c, TryCatch #0 {all -> 0x062c, blocks: (B:3:0x000e, B:6:0x001b, B:144:0x0617, B:10:0x0020, B:13:0x002f, B:15:0x0035, B:16:0x003a, B:19:0x0048, B:21:0x004d, B:23:0x0051, B:25:0x0055, B:26:0x005a, B:28:0x0065, B:30:0x0069, B:32:0x006d, B:33:0x0072, B:34:0x0080, B:36:0x0085, B:38:0x0089, B:40:0x008d, B:42:0x0093, B:44:0x0099, B:46:0x00a1, B:48:0x00af, B:50:0x00b3, B:51:0x00b7, B:53:0x0104, B:55:0x00ed, B:57:0x00f8, B:62:0x010c, B:64:0x0110, B:66:0x0114, B:67:0x0116, B:69:0x011e, B:70:0x0127, B:72:0x012f, B:74:0x0174, B:76:0x0178, B:77:0x0184, B:79:0x018c, B:81:0x0190, B:82:0x0195, B:83:0x01a3, B:85:0x01b3, B:87:0x01b7, B:89:0x01bb, B:91:0x01c1, B:93:0x01cd, B:94:0x01d4, B:96:0x01e1, B:97:0x01e3, B:99:0x01f2, B:100:0x01f4, B:103:0x0201, B:108:0x0217, B:109:0x021a, B:111:0x0220, B:113:0x0226, B:114:0x0228, B:116:0x022e, B:117:0x0231, B:119:0x0235, B:120:0x023a, B:122:0x0241, B:124:0x0245, B:125:0x024a, B:127:0x0257, B:128:0x025c, B:130:0x027b, B:132:0x0285, B:134:0x028b, B:136:0x028f, B:138:0x0293, B:140:0x0297, B:142:0x029d, B:143:0x0613, B:145:0x02bb, B:147:0x02a4, B:149:0x02a8, B:150:0x02ad, B:151:0x02c1, B:153:0x02c7, B:156:0x02cd, B:158:0x02d8, B:159:0x02e0, B:161:0x02e4, B:163:0x02e9, B:165:0x02fa, B:169:0x0313, B:171:0x0317, B:172:0x031b, B:173:0x030b, B:174:0x0325, B:176:0x0329, B:177:0x032e, B:179:0x0335, B:181:0x033b, B:183:0x0343, B:184:0x034d, B:186:0x0353, B:188:0x0363, B:190:0x0370, B:192:0x0378, B:194:0x0394, B:195:0x038d, B:197:0x0391, B:201:0x0397, B:202:0x039a, B:204:0x03a0, B:206:0x03a4, B:207:0x03a7, B:209:0x03c2, B:211:0x03ca, B:213:0x03ce, B:215:0x03d2, B:217:0x03d6, B:219:0x03e0, B:220:0x0591, B:222:0x03e8, B:224:0x03ec, B:225:0x03f3, B:227:0x03fb, B:229:0x0402, B:230:0x0409, B:233:0x0413, B:235:0x041f, B:237:0x0423, B:239:0x0427, B:240:0x042e, B:241:0x0447, B:243:0x044d, B:244:0x045e, B:246:0x0464, B:254:0x046c, B:252:0x049b, B:249:0x0474, B:257:0x04a0, B:259:0x04a6, B:261:0x04aa, B:262:0x04af, B:264:0x04bd, B:266:0x04c1, B:267:0x04c6, B:269:0x04d3, B:270:0x04d8, B:272:0x04f3, B:273:0x04f8, B:276:0x0535, B:277:0x0538, B:279:0x053c, B:281:0x0543, B:283:0x0549, B:285:0x054d, B:287:0x0551, B:289:0x0555, B:291:0x055b, B:292:0x0579, B:294:0x057f, B:296:0x0560, B:298:0x0564, B:300:0x0568, B:302:0x0585, B:304:0x0570, B:307:0x058b, B:309:0x0597, B:311:0x059c, B:313:0x05a0, B:315:0x05a6, B:317:0x05aa, B:318:0x05bc, B:320:0x05c5, B:322:0x05cd, B:324:0x05de, B:325:0x05e2, B:327:0x05b0, B:329:0x05b4, B:331:0x05b8, B:332:0x05f0, B:334:0x060b, B:335:0x0618, B:337:0x0133, B:339:0x0137, B:341:0x013d, B:343:0x014d, B:345:0x015e, B:347:0x0145, B:348:0x016a), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0585 A[Catch: all -> 0x062c, TryCatch #0 {all -> 0x062c, blocks: (B:3:0x000e, B:6:0x001b, B:144:0x0617, B:10:0x0020, B:13:0x002f, B:15:0x0035, B:16:0x003a, B:19:0x0048, B:21:0x004d, B:23:0x0051, B:25:0x0055, B:26:0x005a, B:28:0x0065, B:30:0x0069, B:32:0x006d, B:33:0x0072, B:34:0x0080, B:36:0x0085, B:38:0x0089, B:40:0x008d, B:42:0x0093, B:44:0x0099, B:46:0x00a1, B:48:0x00af, B:50:0x00b3, B:51:0x00b7, B:53:0x0104, B:55:0x00ed, B:57:0x00f8, B:62:0x010c, B:64:0x0110, B:66:0x0114, B:67:0x0116, B:69:0x011e, B:70:0x0127, B:72:0x012f, B:74:0x0174, B:76:0x0178, B:77:0x0184, B:79:0x018c, B:81:0x0190, B:82:0x0195, B:83:0x01a3, B:85:0x01b3, B:87:0x01b7, B:89:0x01bb, B:91:0x01c1, B:93:0x01cd, B:94:0x01d4, B:96:0x01e1, B:97:0x01e3, B:99:0x01f2, B:100:0x01f4, B:103:0x0201, B:108:0x0217, B:109:0x021a, B:111:0x0220, B:113:0x0226, B:114:0x0228, B:116:0x022e, B:117:0x0231, B:119:0x0235, B:120:0x023a, B:122:0x0241, B:124:0x0245, B:125:0x024a, B:127:0x0257, B:128:0x025c, B:130:0x027b, B:132:0x0285, B:134:0x028b, B:136:0x028f, B:138:0x0293, B:140:0x0297, B:142:0x029d, B:143:0x0613, B:145:0x02bb, B:147:0x02a4, B:149:0x02a8, B:150:0x02ad, B:151:0x02c1, B:153:0x02c7, B:156:0x02cd, B:158:0x02d8, B:159:0x02e0, B:161:0x02e4, B:163:0x02e9, B:165:0x02fa, B:169:0x0313, B:171:0x0317, B:172:0x031b, B:173:0x030b, B:174:0x0325, B:176:0x0329, B:177:0x032e, B:179:0x0335, B:181:0x033b, B:183:0x0343, B:184:0x034d, B:186:0x0353, B:188:0x0363, B:190:0x0370, B:192:0x0378, B:194:0x0394, B:195:0x038d, B:197:0x0391, B:201:0x0397, B:202:0x039a, B:204:0x03a0, B:206:0x03a4, B:207:0x03a7, B:209:0x03c2, B:211:0x03ca, B:213:0x03ce, B:215:0x03d2, B:217:0x03d6, B:219:0x03e0, B:220:0x0591, B:222:0x03e8, B:224:0x03ec, B:225:0x03f3, B:227:0x03fb, B:229:0x0402, B:230:0x0409, B:233:0x0413, B:235:0x041f, B:237:0x0423, B:239:0x0427, B:240:0x042e, B:241:0x0447, B:243:0x044d, B:244:0x045e, B:246:0x0464, B:254:0x046c, B:252:0x049b, B:249:0x0474, B:257:0x04a0, B:259:0x04a6, B:261:0x04aa, B:262:0x04af, B:264:0x04bd, B:266:0x04c1, B:267:0x04c6, B:269:0x04d3, B:270:0x04d8, B:272:0x04f3, B:273:0x04f8, B:276:0x0535, B:277:0x0538, B:279:0x053c, B:281:0x0543, B:283:0x0549, B:285:0x054d, B:287:0x0551, B:289:0x0555, B:291:0x055b, B:292:0x0579, B:294:0x057f, B:296:0x0560, B:298:0x0564, B:300:0x0568, B:302:0x0585, B:304:0x0570, B:307:0x058b, B:309:0x0597, B:311:0x059c, B:313:0x05a0, B:315:0x05a6, B:317:0x05aa, B:318:0x05bc, B:320:0x05c5, B:322:0x05cd, B:324:0x05de, B:325:0x05e2, B:327:0x05b0, B:329:0x05b4, B:331:0x05b8, B:332:0x05f0, B:334:0x060b, B:335:0x0618, B:337:0x0133, B:339:0x0137, B:341:0x013d, B:343:0x014d, B:345:0x015e, B:347:0x0145, B:348:0x016a), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x012f A[Catch: all -> 0x062c, TryCatch #0 {all -> 0x062c, blocks: (B:3:0x000e, B:6:0x001b, B:144:0x0617, B:10:0x0020, B:13:0x002f, B:15:0x0035, B:16:0x003a, B:19:0x0048, B:21:0x004d, B:23:0x0051, B:25:0x0055, B:26:0x005a, B:28:0x0065, B:30:0x0069, B:32:0x006d, B:33:0x0072, B:34:0x0080, B:36:0x0085, B:38:0x0089, B:40:0x008d, B:42:0x0093, B:44:0x0099, B:46:0x00a1, B:48:0x00af, B:50:0x00b3, B:51:0x00b7, B:53:0x0104, B:55:0x00ed, B:57:0x00f8, B:62:0x010c, B:64:0x0110, B:66:0x0114, B:67:0x0116, B:69:0x011e, B:70:0x0127, B:72:0x012f, B:74:0x0174, B:76:0x0178, B:77:0x0184, B:79:0x018c, B:81:0x0190, B:82:0x0195, B:83:0x01a3, B:85:0x01b3, B:87:0x01b7, B:89:0x01bb, B:91:0x01c1, B:93:0x01cd, B:94:0x01d4, B:96:0x01e1, B:97:0x01e3, B:99:0x01f2, B:100:0x01f4, B:103:0x0201, B:108:0x0217, B:109:0x021a, B:111:0x0220, B:113:0x0226, B:114:0x0228, B:116:0x022e, B:117:0x0231, B:119:0x0235, B:120:0x023a, B:122:0x0241, B:124:0x0245, B:125:0x024a, B:127:0x0257, B:128:0x025c, B:130:0x027b, B:132:0x0285, B:134:0x028b, B:136:0x028f, B:138:0x0293, B:140:0x0297, B:142:0x029d, B:143:0x0613, B:145:0x02bb, B:147:0x02a4, B:149:0x02a8, B:150:0x02ad, B:151:0x02c1, B:153:0x02c7, B:156:0x02cd, B:158:0x02d8, B:159:0x02e0, B:161:0x02e4, B:163:0x02e9, B:165:0x02fa, B:169:0x0313, B:171:0x0317, B:172:0x031b, B:173:0x030b, B:174:0x0325, B:176:0x0329, B:177:0x032e, B:179:0x0335, B:181:0x033b, B:183:0x0343, B:184:0x034d, B:186:0x0353, B:188:0x0363, B:190:0x0370, B:192:0x0378, B:194:0x0394, B:195:0x038d, B:197:0x0391, B:201:0x0397, B:202:0x039a, B:204:0x03a0, B:206:0x03a4, B:207:0x03a7, B:209:0x03c2, B:211:0x03ca, B:213:0x03ce, B:215:0x03d2, B:217:0x03d6, B:219:0x03e0, B:220:0x0591, B:222:0x03e8, B:224:0x03ec, B:225:0x03f3, B:227:0x03fb, B:229:0x0402, B:230:0x0409, B:233:0x0413, B:235:0x041f, B:237:0x0423, B:239:0x0427, B:240:0x042e, B:241:0x0447, B:243:0x044d, B:244:0x045e, B:246:0x0464, B:254:0x046c, B:252:0x049b, B:249:0x0474, B:257:0x04a0, B:259:0x04a6, B:261:0x04aa, B:262:0x04af, B:264:0x04bd, B:266:0x04c1, B:267:0x04c6, B:269:0x04d3, B:270:0x04d8, B:272:0x04f3, B:273:0x04f8, B:276:0x0535, B:277:0x0538, B:279:0x053c, B:281:0x0543, B:283:0x0549, B:285:0x054d, B:287:0x0551, B:289:0x0555, B:291:0x055b, B:292:0x0579, B:294:0x057f, B:296:0x0560, B:298:0x0564, B:300:0x0568, B:302:0x0585, B:304:0x0570, B:307:0x058b, B:309:0x0597, B:311:0x059c, B:313:0x05a0, B:315:0x05a6, B:317:0x05aa, B:318:0x05bc, B:320:0x05c5, B:322:0x05cd, B:324:0x05de, B:325:0x05e2, B:327:0x05b0, B:329:0x05b4, B:331:0x05b8, B:332:0x05f0, B:334:0x060b, B:335:0x0618, B:337:0x0133, B:339:0x0137, B:341:0x013d, B:343:0x014d, B:345:0x015e, B:347:0x0145, B:348:0x016a), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0174 A[Catch: all -> 0x062c, TryCatch #0 {all -> 0x062c, blocks: (B:3:0x000e, B:6:0x001b, B:144:0x0617, B:10:0x0020, B:13:0x002f, B:15:0x0035, B:16:0x003a, B:19:0x0048, B:21:0x004d, B:23:0x0051, B:25:0x0055, B:26:0x005a, B:28:0x0065, B:30:0x0069, B:32:0x006d, B:33:0x0072, B:34:0x0080, B:36:0x0085, B:38:0x0089, B:40:0x008d, B:42:0x0093, B:44:0x0099, B:46:0x00a1, B:48:0x00af, B:50:0x00b3, B:51:0x00b7, B:53:0x0104, B:55:0x00ed, B:57:0x00f8, B:62:0x010c, B:64:0x0110, B:66:0x0114, B:67:0x0116, B:69:0x011e, B:70:0x0127, B:72:0x012f, B:74:0x0174, B:76:0x0178, B:77:0x0184, B:79:0x018c, B:81:0x0190, B:82:0x0195, B:83:0x01a3, B:85:0x01b3, B:87:0x01b7, B:89:0x01bb, B:91:0x01c1, B:93:0x01cd, B:94:0x01d4, B:96:0x01e1, B:97:0x01e3, B:99:0x01f2, B:100:0x01f4, B:103:0x0201, B:108:0x0217, B:109:0x021a, B:111:0x0220, B:113:0x0226, B:114:0x0228, B:116:0x022e, B:117:0x0231, B:119:0x0235, B:120:0x023a, B:122:0x0241, B:124:0x0245, B:125:0x024a, B:127:0x0257, B:128:0x025c, B:130:0x027b, B:132:0x0285, B:134:0x028b, B:136:0x028f, B:138:0x0293, B:140:0x0297, B:142:0x029d, B:143:0x0613, B:145:0x02bb, B:147:0x02a4, B:149:0x02a8, B:150:0x02ad, B:151:0x02c1, B:153:0x02c7, B:156:0x02cd, B:158:0x02d8, B:159:0x02e0, B:161:0x02e4, B:163:0x02e9, B:165:0x02fa, B:169:0x0313, B:171:0x0317, B:172:0x031b, B:173:0x030b, B:174:0x0325, B:176:0x0329, B:177:0x032e, B:179:0x0335, B:181:0x033b, B:183:0x0343, B:184:0x034d, B:186:0x0353, B:188:0x0363, B:190:0x0370, B:192:0x0378, B:194:0x0394, B:195:0x038d, B:197:0x0391, B:201:0x0397, B:202:0x039a, B:204:0x03a0, B:206:0x03a4, B:207:0x03a7, B:209:0x03c2, B:211:0x03ca, B:213:0x03ce, B:215:0x03d2, B:217:0x03d6, B:219:0x03e0, B:220:0x0591, B:222:0x03e8, B:224:0x03ec, B:225:0x03f3, B:227:0x03fb, B:229:0x0402, B:230:0x0409, B:233:0x0413, B:235:0x041f, B:237:0x0423, B:239:0x0427, B:240:0x042e, B:241:0x0447, B:243:0x044d, B:244:0x045e, B:246:0x0464, B:254:0x046c, B:252:0x049b, B:249:0x0474, B:257:0x04a0, B:259:0x04a6, B:261:0x04aa, B:262:0x04af, B:264:0x04bd, B:266:0x04c1, B:267:0x04c6, B:269:0x04d3, B:270:0x04d8, B:272:0x04f3, B:273:0x04f8, B:276:0x0535, B:277:0x0538, B:279:0x053c, B:281:0x0543, B:283:0x0549, B:285:0x054d, B:287:0x0551, B:289:0x0555, B:291:0x055b, B:292:0x0579, B:294:0x057f, B:296:0x0560, B:298:0x0564, B:300:0x0568, B:302:0x0585, B:304:0x0570, B:307:0x058b, B:309:0x0597, B:311:0x059c, B:313:0x05a0, B:315:0x05a6, B:317:0x05aa, B:318:0x05bc, B:320:0x05c5, B:322:0x05cd, B:324:0x05de, B:325:0x05e2, B:327:0x05b0, B:329:0x05b4, B:331:0x05b8, B:332:0x05f0, B:334:0x060b, B:335:0x0618, B:337:0x0133, B:339:0x0137, B:341:0x013d, B:343:0x014d, B:345:0x015e, B:347:0x0145, B:348:0x016a), top: B:2:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1y(MontageBucket montageBucket) {
        Object obj;
        int i;
        C58280Smi c58280Smi;
        FbUserSession A05;
        String str;
        MontageMetadata montageMetadata;
        ViewGroup viewGroup;
        UserKey userKey;
        Name name;
        C65054Vlt.A17(montageBucket, 0);
        AbstractC02420Ci.A05("MontageViewerPageFragment.bind", -224506082);
        try {
            String A0x = AbstractC57876Sfv.A0x(montageBucket);
            C13X c13x = this.A0l;
            if (c13x == null) {
                C65054Vlt.A1C("montageViewerLoadTTRCTracker");
            } else {
                AbstractC57875Sfu.A0a(c13x).A09(A0x, "media_bind_start");
                FrameLayout frameLayout = this.A09;
                if (frameLayout == null) {
                    this.A1L = montageBucket;
                    C13X c13x2 = this.A0l;
                    if (c13x2 != null) {
                        AbstractC57875Sfu.A0a(c13x2).A0B(A0x, "media_bind_fail", "null root view");
                        i = 1858038791;
                        AbstractC02420Ci.A00(i);
                        return;
                    }
                    C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                } else {
                    MontageViewerFragment montageViewerFragment = this.A0P;
                    if (montageViewerFragment != null && montageViewerFragment.A0z) {
                        C13X c13x3 = this.A0l;
                        if (c13x3 != null) {
                            AbstractC57875Sfu.A0a(c13x3).A0B(A0x, "media_bind_fail", "host was destroyed");
                            i = -1136766951;
                            AbstractC02420Ci.A00(i);
                            return;
                        }
                        C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                    } else {
                        if (this.mView != null) {
                            UOA uoa = this.A0N;
                            String str2 = null;
                            if (uoa != null) {
                                UUZ uuz = this.A0M;
                                if (uuz == null) {
                                    if (frameLayout instanceof ViewGroup) {
                                        FbUserSession A052 = A05(this);
                                        if (A052 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        User A0e = AbstractC23098Bag.A0e();
                                        if (A0e == null || !KDA.A1a(A052, A0e.A18)) {
                                            A0e = null;
                                        }
                                        WEh wEh = (WEh) this.A2o.getValue();
                                        MigColorScheme A0p = KDB.A0p();
                                        if (A0e != null && (name = A0e.A0b) != null) {
                                            str2 = name.A01();
                                        }
                                        C26258DGg c26258DGg = new C26258DGg(frameLayout, A052, wEh, A0p, str2, new C58065Sj1(this, 26));
                                        uuz = new UUZ(uoa, new DnB(c26258DGg, 94), new C91092fEr(this, 18), new C70882YYa(this, 8), new C27228DoM(c26258DGg, 6));
                                        this.A0M = uuz;
                                    }
                                }
                                uuz.A00 = null;
                                MontageCard A02 = montageBucket.A02();
                                if (!uuz.A01) {
                                    UOA uoa2 = uuz.A02;
                                    if (uoa2.A01) {
                                        if (A02 != null) {
                                            MontageUser montageUser = A02.A0A;
                                            String str3 = (montageUser == null || (userKey = montageUser.A01) == null) ? null : userKey.id;
                                            String str4 = A02.A0M;
                                            if (!uoa2.A00(str4, str3)) {
                                                uuz.A03.invoke();
                                                obj = UUZ.A00(montageBucket);
                                            } else if (!A02.A0W && (!uoa2.A00(str4, str3) || !C65054Vlt.areEqual(uoa2.A00, str3))) {
                                                uuz.A00 = montageBucket;
                                                if (!AbstractC57877Sfw.A1b(A02, new C64083VQl(A02, uuz, str3, 14), uuz.A06)) {
                                                    uuz.A00 = null;
                                                    uuz.A03.invoke();
                                                    obj = UUZ.A00(montageBucket);
                                                }
                                            }
                                            if (!C65054Vlt.areEqual(obj, C58413SpA.A00)) {
                                                A1v();
                                                i = 1187980743;
                                            } else if (obj instanceof C61007TwK) {
                                                A1y(((C61007TwK) obj).A00);
                                                i = 1024024698;
                                            } else if (C65054Vlt.areEqual(this.A0K, montageBucket)) {
                                                C13X c13x4 = this.A0l;
                                                if (c13x4 == null) {
                                                    C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                                                } else {
                                                    AbstractC57875Sfu.A0a(c13x4).A0B(A0x, "media_bind_fail", "nothing change");
                                                    i = -814706581;
                                                }
                                            } else {
                                                this.A1L = null;
                                                this.A01++;
                                                MontageCard montageCard = this.A0L;
                                                MontageCard A022 = montageBucket.A02();
                                                if (A022 != null && this.A0L == null && A022.A0W && getContext() != null) {
                                                    C13Y c13y = this.A1w;
                                                    C7W5 c7w5 = (C7W5) c13y.DrS();
                                                    C13X c13x5 = this.A0r;
                                                    if (c13x5 == null) {
                                                        C65054Vlt.A1C("storedProcedureChangeObservable");
                                                    } else {
                                                        C2JK c2jk = (C2JK) c13x5.DrS();
                                                        C65054Vlt.A17(c2jk, 0);
                                                        if (c7w5.A01 == null) {
                                                            c7w5.A01 = c2jk;
                                                        }
                                                        C7W5 c7w52 = (C7W5) c13y.DrS();
                                                        MailboxCallback mailboxCallback = this.A2i;
                                                        C65054Vlt.A17(mailboxCallback, 0);
                                                        if (c7w52.A00 == null) {
                                                            c7w52.A00 = mailboxCallback;
                                                        }
                                                        ((C7W5) c13y.DrS()).A01();
                                                    }
                                                }
                                                boolean z = (montageCard == null || A022 == null) ? false : true;
                                                if (z) {
                                                    if (A022 != null) {
                                                        A022.toString();
                                                    }
                                                    this.A0K = montageBucket;
                                                    this.A0L = A022;
                                                    if (!C65054Vlt.areEqual(montageCard != null ? montageCard.A0S : null, A022 != null ? A022.A0S : null)) {
                                                        A0Z();
                                                    }
                                                    C13X c13x6 = this.A0l;
                                                    if (c13x6 == null) {
                                                        C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                                                    } else {
                                                        A15(this, c13x6);
                                                        MontageBucket montageBucket2 = this.A0K;
                                                        if (montageBucket2 == null) {
                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                        }
                                                        MontageProgressIndicatorView montageProgressIndicatorView = this.A0a;
                                                        if (montageProgressIndicatorView == null) {
                                                            C65054Vlt.A1C("progressIndicator");
                                                        } else {
                                                            montageProgressIndicatorView.setPosition(montageBucket2.A00, montageBucket2.A00());
                                                            MontageProgressIndicatorView montageProgressIndicatorView2 = this.A0a;
                                                            if (montageProgressIndicatorView2 == null) {
                                                                C65054Vlt.A1C("progressIndicator");
                                                            } else {
                                                                montageProgressIndicatorView2.A05(A03(this.A0L, this));
                                                                A0y(this);
                                                                A0a();
                                                                A0j(A022);
                                                                A0T();
                                                                A0S();
                                                                A0o(this);
                                                                C58280Smi c58280Smi2 = this.A0Q;
                                                                if (c58280Smi2 == null) {
                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                }
                                                                c58280Smi2.A01();
                                                                A14(this);
                                                                if (this.A0h != null && (A1H(this) || (this.A0b != null && this.A2s))) {
                                                                    C58324SnU c58324SnU = this.A0h;
                                                                    if (c58324SnU == null) {
                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                    }
                                                                    FbUserSession A053 = A05(this);
                                                                    if (A053 == null) {
                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                    }
                                                                    c58324SnU.A02(A053, this.A0K, this.A0L);
                                                                }
                                                                C13X c13x7 = this.A0l;
                                                                if (c13x7 == null) {
                                                                    C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                                                                } else {
                                                                    AbstractC57875Sfu.A0a(c13x7).A0B(A0x, "media_bind_end", "metadata change");
                                                                    i = -2063028863;
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    A0u(this);
                                                    this.A0K = montageBucket;
                                                    this.A0L = A022;
                                                    if (this.A19) {
                                                        this.A02 = AbstractC213719y.A0A(this.A1h);
                                                    }
                                                    MontageCard montageCard2 = this.A0L;
                                                    if (montageCard2 != null) {
                                                        MontageAttributionData montageAttributionData = montageCard2.A0B;
                                                        if (montageAttributionData != null) {
                                                            this.A1r.DrS();
                                                            if ("assets_DO_NOT_HARDCODE/facebook_icons/smart-glasses_filled_12_fds-white".equals(C58436SpZ.A00(montageAttributionData))) {
                                                                String str5 = montageCard2.A0M;
                                                                ImmutableList A01 = montageCard2.A01();
                                                                String str6 = A01.size() == 1 ? ((Attachment) A01.get(0)).A0L : "";
                                                                MontageUser montageUser2 = montageCard2.A0A;
                                                                AbstractC55249RRz.A01(A05(this), L5F.A04, str6, str5, montageUser2 != null ? montageUser2.A01.id : "", null);
                                                            }
                                                        }
                                                        C13X c13x8 = this.A0l;
                                                        if (c13x8 == null) {
                                                            C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                                                        } else {
                                                            A15(this, c13x8);
                                                            C2DS c2ds = this.A0w;
                                                            if (c2ds == null) {
                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                            }
                                                            if (c2ds.A06()) {
                                                                MontageViewerReactionsOverlayView montageViewerReactionsOverlayView = (MontageViewerReactionsOverlayView) c2ds.A01();
                                                                if (montageViewerReactionsOverlayView != null) {
                                                                    long elapsedRealtime = SystemClock.elapsedRealtime();
                                                                    java.util.Map map = montageViewerReactionsOverlayView.A0B;
                                                                    Iterator A19 = AnonymousClass001.A19(map);
                                                                    while (A19.hasNext()) {
                                                                        C5N9.A1H(elapsedRealtime - C5NB.A0H(AnonymousClass001.A1B(A19)), montageViewerReactionsOverlayView.A0A);
                                                                    }
                                                                    map.clear();
                                                                    MontageViewerReactionsOverlayView.A00(montageViewerReactionsOverlayView);
                                                                    int childCount = montageViewerReactionsOverlayView.getChildCount();
                                                                    for (int i2 = 0; i2 < childCount; i2++) {
                                                                        View A0K = AbstractC51768PlK.A0K(i2, montageViewerReactionsOverlayView);
                                                                        if (A0K instanceof InterfaceC64488VcZ) {
                                                                            C58385Sog c58385Sog = montageViewerReactionsOverlayView.A09;
                                                                            InterfaceC64488VcZ interfaceC64488VcZ = (InterfaceC64488VcZ) A0K;
                                                                            interfaceC64488VcZ.reset();
                                                                            ((View) interfaceC64488VcZ).setVisibility(8);
                                                                            c58385Sog.A00.add(interfaceC64488VcZ);
                                                                        } else if (A0K instanceof C58759Sv7) {
                                                                            montageViewerReactionsOverlayView.removeView(A0K);
                                                                        }
                                                                    }
                                                                }
                                                                c2ds.A03();
                                                            }
                                                            View view = this.mView;
                                                            if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                                                                AbstractC58365SoH.A02(viewGroup);
                                                            }
                                                            A0y(this);
                                                            A0a();
                                                            A0j(montageCard2);
                                                            A0S();
                                                            A1t();
                                                            A0o(this);
                                                            A0t(this);
                                                            if (!A23() && EnumC55032r6.A01(montageCard2.A0P) && (montageMetadata = montageCard2.A0C) != null && montageMetadata.A0P) {
                                                                C2DS c2ds2 = this.A0x;
                                                                if (c2ds2 == null) {
                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                }
                                                                C58386Soh c58386Soh = ((MontageViewerReactionsComposerView) AbstractC51768PlK.A0M(c2ds2)).A01;
                                                                if (c58386Soh != null) {
                                                                    c58386Soh.A03.setText(2132031300);
                                                                }
                                                            }
                                                            View view2 = this.A06;
                                                            if (view2 == null) {
                                                                C65054Vlt.A1C("menuButton");
                                                            } else {
                                                                view2.setVisibility(AbstractC51770PlM.A00(A19() ? 1 : 0));
                                                                View view3 = this.A04;
                                                                if (view3 == null) {
                                                                    C65054Vlt.A1C("closeButton");
                                                                } else {
                                                                    view3.setVisibility(AbstractC58255SmD.A01(this) ^ true ? 0 : 8);
                                                                    A0v(this);
                                                                    if (A23()) {
                                                                        C58285Smo c58285Smo = this.A0c;
                                                                        if (c58285Smo == null) {
                                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                                        }
                                                                        C13X c13x9 = this.A0o;
                                                                        if (c13x9 == null) {
                                                                            C65054Vlt.A1C("pendingMontageReactionsCache");
                                                                        } else {
                                                                            ImmutableMultimap A00 = ((C58369SoL) c13x9.DrS()).A00(montageCard2);
                                                                            LinkedList linkedList = c58285Smo.A00;
                                                                            linkedList.clear();
                                                                            AbstractC27097DkO A0I = AbstractC213619x.A0I(A00.A01.keySet());
                                                                            loop2: while (A0I.hasNext()) {
                                                                                UserKey userKey2 = (UserKey) A0I.next();
                                                                                AbstractC27097DkO it = A00.B0G(userKey2).iterator();
                                                                                C65054Vlt.A0r(it);
                                                                                while (it.hasNext()) {
                                                                                    MontageMessageReaction montageMessageReaction = (MontageMessageReaction) it.next();
                                                                                    if (userKey2 == null) {
                                                                                        C65054Vlt.A0k();
                                                                                        break loop2;
                                                                                    } else {
                                                                                        if (montageMessageReaction == null) {
                                                                                            C65054Vlt.A0k();
                                                                                            break loop2;
                                                                                        }
                                                                                        linkedList.add(new C58481SqK(montageMessageReaction, userKey2, (float) ((((Math.random() - 0.0d) / (1.0d - 0.0d)) * (0.3d - 0.05d)) + 0.05d)));
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    MontageProgressIndicatorView montageProgressIndicatorView3 = this.A0a;
                                                                    if (montageProgressIndicatorView3 == null) {
                                                                        C65054Vlt.A1C("progressIndicator");
                                                                    } else {
                                                                        montageProgressIndicatorView3.A03 = new C58370SoM(this);
                                                                        montageCard2.toString();
                                                                        MontageBucket montageBucket3 = this.A0K;
                                                                        if (montageBucket3 == null) {
                                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                                        }
                                                                        MontageProgressIndicatorView montageProgressIndicatorView4 = this.A0a;
                                                                        if (montageProgressIndicatorView4 == null) {
                                                                            C65054Vlt.A1C("progressIndicator");
                                                                        } else {
                                                                            montageProgressIndicatorView4.setPosition(montageBucket3.A00, montageBucket3.A00());
                                                                            MontageProgressIndicatorView montageProgressIndicatorView5 = this.A0a;
                                                                            if (montageProgressIndicatorView5 == null) {
                                                                                C65054Vlt.A1C("progressIndicator");
                                                                            } else {
                                                                                montageProgressIndicatorView5.A05(A03(A022, this));
                                                                                this.A00 = A01(this);
                                                                                A0p(this);
                                                                                A0F(this).A0A(montageCard2);
                                                                                C13X c13x10 = this.A0l;
                                                                                if (c13x10 == null) {
                                                                                    C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                                                                                } else {
                                                                                    AbstractC57875Sfu.A0a(c13x10).A09(A0x, "media_bind_end");
                                                                                    C58434SpW c58434SpW = (C58434SpW) this.A2H.DrS();
                                                                                    String str7 = montageCard2.A0M;
                                                                                    String obj2 = montageCard2.A09.toString();
                                                                                    C65054Vlt.A17(str7, 0);
                                                                                    C65054Vlt.A17(obj2, 1);
                                                                                    AbstractC166118Or.A0R(c58434SpW.A00).markerPoint(13248089, "bind_montage_card", C0PJ.A11("cardId: ", str7, ", montageType: ", obj2));
                                                                                    if (str7.length() != 0) {
                                                                                        str = obj2.length() == 0 ? "bind_montage_card montageType is empty" : "bind_montage_card cardId is empty";
                                                                                        c58280Smi = this.A0Q;
                                                                                        if (c58280Smi != null) {
                                                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                                                        }
                                                                                        c58280Smi.A01();
                                                                                        if (this.A0h != null && (A1H(this) || (this.A0b != null && this.A2s))) {
                                                                                            C58324SnU c58324SnU2 = this.A0h;
                                                                                            if (c58324SnU2 != null && (A05 = A05(this)) != null) {
                                                                                                c58324SnU2.A02(A05, this.A0K, montageCard2);
                                                                                            }
                                                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                                                        }
                                                                                        MontageViewerAvatarQuickRepliesController montageViewerAvatarQuickRepliesController = this.A0g;
                                                                                        if (montageViewerAvatarQuickRepliesController != null && montageCard2.A0C != null) {
                                                                                            AbstractC71823YpB.A1f(str7);
                                                                                            montageViewerAvatarQuickRepliesController.A02();
                                                                                        }
                                                                                        i = -1118247013;
                                                                                    }
                                                                                    C15700sj.A0E("MontageViewerInboxTrayPlayMediaLogger", str);
                                                                                    c58280Smi = this.A0Q;
                                                                                    if (c58280Smi != null) {
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        ImmutableList immutableList = montageBucket.A03;
                                                        if ((immutableList == null || montageBucket.A00() != 0) && !montageBucket.A06) {
                                                            C13X c13x11 = this.A0l;
                                                            if (c13x11 == null) {
                                                                C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                                                            } else {
                                                                A15(this, c13x11);
                                                                A04(this).removeCallbacks(this.A2l);
                                                                A04(this).postDelayed(this.A2m, 500L);
                                                                C13X c13x12 = this.A0l;
                                                                if (c13x12 == null) {
                                                                    C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                                                                } else {
                                                                    AbstractC57875Sfu.A0a(c13x12).A09(A0x, "viewer_loading_indicator");
                                                                    i = -1118247013;
                                                                }
                                                            }
                                                        } else {
                                                            C2DS c2ds3 = this.A1V;
                                                            if (c2ds3 == null) {
                                                                C65054Vlt.A1C("errorMessageViewStubHolder");
                                                            } else {
                                                                c2ds3.A04();
                                                                StringBuilder A0s = AnonymousClass001.A0s();
                                                                boolean z2 = immutableList != null;
                                                                A0s.append(z2);
                                                                A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                                A0s.append(montageBucket.A06);
                                                                C13X c13x13 = this.A0l;
                                                                if (c13x13 == null) {
                                                                    C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                                                                } else {
                                                                    AbstractC57875Sfu.A0a(c13x13).A0B(A0x, "viewer_error_message", A0s.toString());
                                                                    i = -1118247013;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            AbstractC02420Ci.A00(i);
                                            return;
                                        }
                                        uuz.A03.invoke();
                                        obj = UWX.A00;
                                        if (!C65054Vlt.areEqual(obj, C58413SpA.A00)) {
                                        }
                                        AbstractC02420Ci.A00(i);
                                        return;
                                    }
                                }
                                obj = C58413SpA.A00;
                                if (!C65054Vlt.areEqual(obj, C58413SpA.A00)) {
                                }
                                AbstractC02420Ci.A00(i);
                                return;
                            }
                            obj = null;
                            if (!C65054Vlt.areEqual(obj, C58413SpA.A00)) {
                            }
                            AbstractC02420Ci.A00(i);
                            return;
                        }
                        C13X c13x14 = this.A0l;
                        if (c13x14 != null) {
                            AbstractC57875Sfu.A0a(c13x14).A0B(A0x, "media_bind_fail", "binding without view");
                            i = 1693313796;
                            AbstractC02420Ci.A00(i);
                            return;
                        }
                        C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                    }
                }
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1844801727);
            throw th;
        }
    }

    public final void A1z(boolean z) {
        C58280Smi c58280Smi = this.A0Q;
        if (c58280Smi != null) {
            C58282Smk c58282Smk = c58280Smi.A02;
            if (c58282Smk == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (c58282Smk.A02().A03 != z) {
                C58282Smk c58282Smk2 = c58280Smi.A02;
                if (c58282Smk2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C58283Sml A01 = c58282Smk2.A01();
                A01.A03 = z;
                C58282Smk.A00(A01, c58282Smk2);
            }
        }
    }

    public final void A20(boolean z) {
        C52333PvN c52333PvN;
        C132076kc c132076kc = this.A0T;
        if (c132076kc == null) {
            C65054Vlt.A1C("montageViewerAudioController");
            throw C0PS.createAndThrow();
        }
        c132076kc.A00(z);
        if (this.A0L != null) {
            AbstractC58486SqQ A0F = A0F(this);
            if (!(A0F instanceof C52321Pv9) || (c52333PvN = ((C52321Pv9) A0F).A03) == null) {
                return;
            }
            c52333PvN.A05.GPv(new C7ZH(EnumC128896eS.A00, "user_action", "messaging_montage_viewer_mute_toggle"), z);
        }
    }

    public final void A21(boolean z) {
        if (this.A0L == null || !(A0F(this) instanceof C52321Pv9)) {
            return;
        }
        A20(z);
        View view = this.A07;
        if (z) {
            if (view == null) {
                C65054Vlt.A1C("muteButton");
            } else {
                view.setVisibility(8);
                View view2 = this.A08;
                if (view2 != null) {
                    view2.setVisibility(0);
                    return;
                }
                C65054Vlt.A1C("unmuteButton");
            }
        } else if (view == null) {
            C65054Vlt.A1C("muteButton");
        } else {
            view.setVisibility(0);
            View view3 = this.A08;
            if (view3 != null) {
                view3.setVisibility(8);
                return;
            }
            C65054Vlt.A1C("unmuteButton");
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A22(boolean z, boolean z2) {
        MontageViewerControlsContainer montageViewerControlsContainer;
        boolean z3;
        C58280Smi c58280Smi = this.A0Q;
        if (c58280Smi == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C58282Smk c58282Smk = c58280Smi.A02;
        C65054Vlt.A16(c58282Smk);
        if (c58282Smk.A02().A07 != z) {
            C58282Smk c58282Smk2 = c58280Smi.A02;
            C65054Vlt.A16(c58282Smk2);
            C58283Sml A01 = c58282Smk2.A01();
            A01.A07 = z;
            C58282Smk.A00(A01, c58282Smk2);
        }
        C2DS c2ds = this.A0x;
        if (c2ds == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!z || !z2) {
            A14(this);
            if (c2ds.A05()) {
                c2ds.A04();
            }
            View view = this.A06;
            if (view == null) {
                C65054Vlt.A1C("menuButton");
            } else {
                view.setVisibility(AbstractC51770PlM.A00(A19() ? 1 : 0));
                View view2 = this.A04;
                if (view2 == null) {
                    C65054Vlt.A1C("closeButton");
                } else {
                    view2.setVisibility(AbstractC58255SmD.A01(this) ^ true ? 0 : 8);
                    A0v(this);
                    montageViewerControlsContainer = this.A0V;
                    if (montageViewerControlsContainer != null) {
                        z3 = false;
                        if (montageViewerControlsContainer.A07 != z3) {
                            montageViewerControlsContainer.A07 = z3;
                            montageViewerControlsContainer.invalidate();
                        }
                        A12(this);
                        return;
                    }
                    C65054Vlt.A1C("controlsContainer");
                }
            }
            throw C0PS.createAndThrow();
        }
        A1v();
        if (c2ds.A05()) {
            c2ds.A00.setVisibility(4);
            InterfaceC84374Hu interfaceC84374Hu = c2ds.A03;
            if (interfaceC84374Hu != null) {
                interfaceC84374Hu.FEx();
            }
        }
        View view3 = this.A06;
        if (view3 == null) {
            C65054Vlt.A1C("menuButton");
        } else {
            view3.setVisibility(8);
            View view4 = this.A04;
            if (view4 == null) {
                C65054Vlt.A1C("closeButton");
            } else {
                view4.setVisibility(8);
                View view5 = this.A07;
                if (view5 == null) {
                    C65054Vlt.A1C("muteButton");
                } else {
                    view5.setVisibility(8);
                    View view6 = this.A08;
                    if (view6 == null) {
                        C65054Vlt.A1C("unmuteButton");
                    } else {
                        view6.setVisibility(8);
                        montageViewerControlsContainer = this.A0V;
                        if (montageViewerControlsContainer != null) {
                            z3 = true;
                            if (montageViewerControlsContainer.A07 != z3) {
                            }
                            A12(this);
                            return;
                        }
                        C65054Vlt.A1C("controlsContainer");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public final boolean A23() {
        MontageCard montageCard = this.A0L;
        return montageCard != null && montageCard.A0W;
    }

    public final boolean A24() {
        return this.mHost != null && this.mAdded && !isHidden() && this.mUserVisibleHint;
    }

    @Override // X.InterfaceC64383Vaq
    public boolean AZr(MotionEvent motionEvent) {
        if (this.A0L == null) {
            return true;
        }
        AbstractC58486SqQ A0F = A0F(this);
        if (A05(this) != null) {
            return A0F.A04();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.SZG
    public void F31(Throwable th) {
        AbstractC61448U9m abstractC61448U9m;
        U50 u50;
        MontageBucketKey montageBucketKey;
        String str;
        C2r0 c2r0;
        int i;
        MontageBucketKey montageBucketKey2;
        String message;
        C15700sj.A0N(__redex_internal_original_name, th, "Montage viewer content failed to load");
        C13Y c13y = ((C58434SpW) this.A2H.DrS()).A00;
        AbstractC166118Or.A0R(c13y).markerAnnotate(13248089, "marker_end_reason", "content_load_failed");
        AbstractC166118Or.A0R(c13y).markerEnd(13248089, (short) 3);
        C15700sj.A0E("MontageViewerInboxTrayPlayMediaLogger", "marker_end_reason: fail content_load_failed");
        A0q(this);
        MontageCard montageCard = this.A0L;
        String str2 = null;
        if (montageCard != null && (c2r0 = montageCard.A09) != null && ((C2r0.A05 != c2r0 || ((th instanceof RuntimeException) && (message = th.getMessage()) != null && !AbstractC27628Dw9.A1U(message, "URL_EXPIRED", false) && !AbstractC27628Dw9.A1U(message, "ERROR_IO", false) && !AbstractC27628Dw9.A1U(message, "ATOM_PARSE_ERROR", false))) && (i = this.A1G) < 1)) {
            this.A1G = i + 1;
            C13X c13x = this.A0l;
            if (c13x == null) {
                C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                throw C0PS.createAndThrow();
            }
            Sm6 A0a = AbstractC57875Sfu.A0a(c13x);
            MontageBucket montageBucket = this.A0K;
            if (montageBucket != null && (montageBucketKey2 = montageBucket.A01) != null) {
                str2 = String.valueOf(montageBucketKey2.A00);
            }
            A0a.A09(str2, "story_load_auto_retry");
            if (this.A14 && MobileConfigUnsafeContext.A0C(this.A2z, 2378183010239058541L)) {
                this.A14 = false;
            }
            A0F(this).A0A(montageCard);
            return;
        }
        this.A24.DrS();
        FbUserSession A05 = A05(this);
        if (A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MontageCard montageCard2 = this.A0L;
        if (montageCard2 != null) {
            boolean A00 = EnumC55032r6.A00(montageCard2.A0P);
            Attachment attachment = (Attachment) AbstractC65056Vlv.A0k(montageCard2.A01());
            if (attachment == null || (str = attachment.A0L) == null) {
                str = "";
            }
            String valueOf = String.valueOf(montageCard2.A04);
            String str3 = montageCard2.A0M;
            String str4 = A00 ? "28790" : "2048";
            String str5 = montageCard2.A0Q;
            String A0P = A0P(montageCard2);
            C65054Vlt.A0v(str3);
            InterfaceC07190bl A5e = C1Oh.A00(A05).A5e(AbstractC213419v.A00(2691));
            C58930SyK c58930SyK = new C58930SyK();
            c58930SyK.A07("media_id", str);
            C58937SyR c58937SyR = new C58937SyR();
            if (str5 == null) {
                str5 = "";
            }
            c58937SyR.A07("optimistic_client_id", str5);
            C58938SyS c58938SyS = new C58938SyS();
            c58938SyS.A07("owner_id", "");
            c58938SyS.A07("bucket_id", valueOf);
            c58938SyS.A07("story_id", str3);
            KDA.A0s(c58938SyS, "story_source", A00 ? 1 : 0);
            c58938SyS.A07("sender_fbtype", str4);
            C58936SyQ c58936SyQ = new C58936SyQ();
            c58936SyQ.A07(ACRA.SESSION_ID_KEY, "");
            Double A0L = A0L(c58936SyQ);
            C58932SyM c58932SyM = new C58932SyM();
            c58932SyM.A07("raw_type", A0P);
            c58932SyM.A06(Property.ICON_TEXT_FIT_HEIGHT, -1L);
            c58932SyM.A06(Property.ICON_TEXT_FIT_WIDTH, -1L);
            C58931SyL c58931SyL = new C58931SyL();
            c58931SyL.A06(Property.ICON_TEXT_FIT_HEIGHT, -1L);
            c58931SyL.A06(Property.ICON_TEXT_FIT_WIDTH, -1L);
            c58932SyM.A02(c58931SyL, "downsized_dimensions");
            A0h(new C58934SyO(), new C58933SyN(), c58932SyM, A0L);
            C58935SyP c58935SyP = new C58935SyP();
            c58935SyP.A02(c58932SyM, "client_data");
            if (A5e.isSampled()) {
                A5e.AAA(c58930SyK, "media");
                A0g(A5e, c58937SyR, c58938SyS, c58936SyQ, c58935SyP);
            }
        }
        if (this.A0K != null) {
            C13X c13x2 = this.A0l;
            if (c13x2 == null) {
                C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                throw C0PS.createAndThrow();
            }
            A15(this, c13x2);
        }
        C13X c13x3 = this.A0l;
        if (c13x3 == null) {
            C65054Vlt.A1C("montageViewerLoadTTRCTracker");
            throw C0PS.createAndThrow();
        }
        Sm6 A0a2 = AbstractC57875Sfu.A0a(c13x3);
        MontageBucket montageBucket2 = this.A0K;
        A0a2.A06((montageBucket2 == null || (montageBucketKey = montageBucket2.A01) == null) ? null : String.valueOf(montageBucketKey.A00), th.getMessage());
        C13X c13x4 = this.A0n;
        if (c13x4 == null) {
            C65054Vlt.A1C("montageViewerUserFlowLogger");
            throw C0PS.createAndThrow();
        }
        C58399Sov c58399Sov = (C58399Sov) c13x4.DrS();
        MontageBucket montageBucket3 = this.A0K;
        String message2 = th.getMessage();
        synchronized (c58399Sov) {
            if (C58399Sov.A00(c58399Sov, montageBucket3)) {
                KD9.A0T(c58399Sov.A02).flowMarkError(c58399Sov.A01, "media_load_error", message2);
            }
        }
        this.A14 = true;
        this.A13 = false;
        this.A1D = false;
        A0Y();
        long A02 = A02();
        A0d(A02);
        C58280Smi c58280Smi = this.A0Q;
        if (c58280Smi == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c58280Smi.A04(true);
        A04(this).postDelayed(this.A2k, A02);
        C2DS c2ds = this.A0x;
        if (c2ds == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c2ds.A03();
        C58324SnU c58324SnU = this.A0h;
        if (c58324SnU != null) {
            c58324SnU.A01();
        }
        C58328SnY c58328SnY = this.A0Z;
        if (c58328SnY != null) {
            c58328SnY.A05.removeCallbacksAndMessages(null);
            c58328SnY.A0C.invoke();
            c58328SnY.A00 = 3;
            if (c58328SnY.A04) {
                c58328SnY.A00();
            }
        }
        U9u u9u = this.A0Y;
        if (u9u == null || !(u9u instanceof C58278Smg)) {
            return;
        }
        MontageViewerFragment montageViewerFragment = ((C58278Smg) u9u).A00;
        MontageViewerFragment.A0e(montageViewerFragment);
        if (MontageViewerFragment.A18(this, montageViewerFragment) && (abstractC61448U9m = montageViewerFragment.A0O) != null && (abstractC61448U9m instanceof C60237TeW)) {
            C60237TeW c60237TeW = (C60237TeW) abstractC61448U9m;
            if (5 - c60237TeW.$t != 0 || (u50 = ((StoryPreviewPopupActivity) c60237TeW.A00).A07) == null) {
                return;
            }
            u50.A00("media_load_failed", th);
        }
    }

    @Override // X.SZG
    public void F32() {
        this.A14 = false;
    }

    @Override // X.SZG
    public void F33() {
        if (A1F(this) || this.A0L == null) {
            return;
        }
        boolean A1Y = AbstractC57877Sfw.A1Y(((AbstractC213719y.A0A(this.A1h) - CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) > this.A03 ? 1 : ((AbstractC213719y.A0A(this.A1h) - CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) == this.A03 ? 0 : -1)));
        int A01 = A01(this);
        if (A01 != 0 && this.A00 != A01 && A1Y) {
            if (this.A0L != null) {
                A11(this);
                A14(this);
                return;
            }
            return;
        }
        C13X c13x = this.A0n;
        if (c13x == null) {
            C65054Vlt.A1C("montageViewerUserFlowLogger");
            throw C0PS.createAndThrow();
        }
        C58399Sov c58399Sov = (C58399Sov) c13x.DrS();
        MontageBucket montageBucket = this.A0K;
        synchronized (c58399Sov) {
            if (C58399Sov.A00(c58399Sov, montageBucket)) {
                KD9.A0T(c58399Sov.A02).flowMarkPoint(c58399Sov.A01, "story_playback_finished");
            }
        }
        U9u u9u = this.A0Y;
        if (u9u != null) {
            u9u.A06(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ff, code lost:
    
        if (r9.A0X == X.EnumC195779jX.A04) goto L71;
     */
    @Override // X.SZG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F34() {
        MontageBucketKey montageBucketKey;
        MontageBucketKey montageBucketKey2;
        if (this.A0N != null && A1F(this)) {
            A1v();
            return;
        }
        A0q(this);
        this.A13 = true;
        A0Y();
        if (this.A0K != null) {
            C13X c13x = this.A0l;
            if (c13x == null) {
                C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                throw C0PS.createAndThrow();
            }
            A15(this, c13x);
        }
        boolean isResumed = isResumed();
        C13X c13x2 = this.A0l;
        if (isResumed) {
            if (c13x2 == null) {
                C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                throw C0PS.createAndThrow();
            }
            Sm6 A0a = AbstractC57875Sfu.A0a(c13x2);
            MontageBucket montageBucket = this.A0K;
            String valueOf = (montageBucket == null || (montageBucketKey2 = montageBucket.A01) == null) ? null : String.valueOf(montageBucketKey2.A00);
            synchronized (A0a) {
                if (Sm6.A03(A0a, valueOf)) {
                    Sm6.A02(A0a, "endTrace is called with invalid data ", A0a.A00 == null);
                } else {
                    InterfaceC181648wc interfaceC181648wc = A0a.A00;
                    C65054Vlt.A16(interfaceC181648wc);
                    interfaceC181648wc.Epr("main_media", true);
                    A0a.A04 = C0PC.A0C;
                    A0a.A00 = null;
                    A0a.A06.set(EnumC60622Tq2.A03);
                }
            }
        } else {
            if (c13x2 == null) {
                C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                throw C0PS.createAndThrow();
            }
            Sm6 A0a2 = AbstractC57875Sfu.A0a(c13x2);
            MontageBucket montageBucket2 = this.A0K;
            A0a2.A0A((montageBucket2 == null || (montageBucketKey = montageBucket2.A01) == null) ? null : String.valueOf(montageBucketKey.A00), "backgrounded_viewer", null);
        }
        C13X c13x3 = this.A0n;
        if (c13x3 == null) {
            C65054Vlt.A1C("montageViewerUserFlowLogger");
            throw C0PS.createAndThrow();
        }
        C58399Sov c58399Sov = (C58399Sov) c13x3.DrS();
        MontageBucket montageBucket3 = this.A0K;
        synchronized (c58399Sov) {
            if (C58399Sov.A00(c58399Sov, montageBucket3)) {
                KD9.A0T(c58399Sov.A02).flowMarkPoint(c58399Sov.A01, "media_loaded");
            }
        }
        boolean z = A0F(this) instanceof C52321Pv9;
        C13Y c13y = this.A1h;
        this.A1I = AbstractC213719y.A0A(c13y) - this.A1H;
        long A02 = A02();
        if (z) {
            MontageProgressIndicatorView montageProgressIndicatorView = this.A0a;
            if (montageProgressIndicatorView == null) {
                C65054Vlt.A1C("progressIndicator");
                throw C0PS.createAndThrow();
            }
            montageProgressIndicatorView.A06(A02);
        } else {
            A0d(A02);
        }
        A04(this).postDelayed(this.A2k, A02);
        C58280Smi c58280Smi = this.A0Q;
        if (c58280Smi == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession A05 = A05(this);
        if (A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A02();
        c58280Smi.A03(A05);
        MontageCard montageCard = this.A0L;
        if (montageCard != null) {
            C13Y c13y2 = this.A27;
            if (c13y2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C58400Sow c58400Sow = (C58400Sow) c13y2.DrS();
            String str = montageCard.A0M;
            C65054Vlt.A13(str);
            HashSet hashSet = c58400Sow.A06;
            if (!hashSet.contains(str)) {
                c58400Sow.A00++;
                hashSet.add(str);
            }
        }
        U9u u9u = this.A0Y;
        if (u9u != null) {
            u9u.A04();
            u9u.A07(this, AbstractC213719y.A0A(c13y) - this.A02);
        }
        if (this.A14 || A1F(this) || this.A16) {
            return;
        }
        FbUserSession A052 = A05(this);
        MontageCard montageCard2 = this.A0L;
        boolean A00 = AbstractC61496UBj.A00(A052, montageCard2 != null ? montageCard2.A0T : false);
        MontageCard montageCard3 = this.A0L;
        String str2 = montageCard3 != null ? montageCard3.A0M : null;
        MontageViewerFragment montageViewerFragment = this.A0P;
        if (!A00 && str2 != null && montageViewerFragment != null && montageViewerFragment.A2T.contains(str2)) {
            this.A16 = true;
            return;
        }
        MontageCard montageCard4 = this.A0L;
        if (montageCard4 != null) {
            String str3 = montageCard4.A0P;
            if (!EnumC55032r6.A01(str3) && !EnumC55032r6.A00(str3)) {
                return;
            }
        }
        A0q(this);
        if (montageCard4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if ((montageCard4.A0X || A00) && !montageCard4.A0W) {
            boolean z2 = this.A0X == EnumC195779jX.A04;
            C13X c13x4 = this.A0m;
            if (c13x4 == null) {
                C65054Vlt.A1C("montageViewerMarkReadHelper");
                throw C0PS.createAndThrow();
            }
            C58514Sqt c58514Sqt = (C58514Sqt) c13x4.DrS();
            (z2 ? (C62890Uqg) AbstractC213519w.A0l(c58514Sqt.A00) : (InterfaceC64328VZx) AbstractC213519w.A0l(c58514Sqt.A01)).Elf(montageCard4, z2);
            Object A0l = AbstractC213519w.A0l(c58514Sqt.A02);
            String str4 = montageCard4.A0M;
            C65054Vlt.A13(str4);
            C1FN.A07(new Jd4(A0l, str4, (C4I3) null, 7), C1EJ.A0A());
            this.A16 = true;
            U9u u9u2 = this.A0Y;
            if (u9u2 == null || !(u9u2 instanceof C58278Smg)) {
                return;
            }
            MontageViewerFragment montageViewerFragment2 = ((C58278Smg) u9u2).A00;
            if (MontageViewerFragment.A18(this, montageViewerFragment2)) {
                montageViewerFragment2.A1M = true;
                montageViewerFragment2.A2T.add(str4);
            }
        }
    }

    @Override // X.SZG
    public void F36() {
        AbstractC61448U9m abstractC61448U9m;
        String str;
        if (this.A0L == null) {
            A0q(this);
        }
        if (this.A14) {
            throw AnonymousClass001.A0N();
        }
        this.A24.DrS();
        FbUserSession A05 = A05(this);
        if (A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        MontageCard montageCard = this.A0L;
        if (montageCard != null) {
            boolean A00 = EnumC55032r6.A00(montageCard.A0P);
            ImmutableList immutableList = montageCard.A0D;
            if (immutableList == null) {
                immutableList = montageCard.A01();
            }
            Attachment attachment = (Attachment) AbstractC65056Vlv.A0k(immutableList);
            if (attachment == null || (str = attachment.A0L) == null) {
                str = "";
            }
            String valueOf = String.valueOf(montageCard.A04);
            String str2 = montageCard.A0M;
            String str3 = A00 ? "28790" : "2048";
            String str4 = montageCard.A0Q;
            String A0P = A0P(montageCard);
            C65054Vlt.A0v(str2);
            InterfaceC07190bl A5e = C1Oh.A00(A05).A5e("ls_media_view_load_success");
            C148157bS c148157bS = new C148157bS();
            c148157bS.A07("media_id", str);
            C148227bZ c148227bZ = new C148227bZ();
            if (str4 == null) {
                str4 = "";
            }
            c148227bZ.A07("optimistic_client_id", str4);
            C148237ba c148237ba = new C148237ba();
            c148237ba.A07("owner_id", "");
            c148237ba.A07("bucket_id", valueOf);
            c148237ba.A07("story_id", str2);
            KDA.A0s(c148237ba, "story_source", A00 ? 1 : 0);
            c148237ba.A07("sender_fbtype", str3);
            C148217bY c148217bY = new C148217bY();
            c148217bY.A07(ACRA.SESSION_ID_KEY, "");
            Double A0L = A0L(c148217bY);
            C148177bU c148177bU = new C148177bU();
            c148177bU.A07("raw_type", A0P);
            c148177bU.A06(Property.ICON_TEXT_FIT_HEIGHT, -1L);
            c148177bU.A06(Property.ICON_TEXT_FIT_WIDTH, -1L);
            C148167bT c148167bT = new C148167bT();
            c148167bT.A06(Property.ICON_TEXT_FIT_HEIGHT, -1L);
            c148167bT.A06(Property.ICON_TEXT_FIT_WIDTH, -1L);
            c148177bU.A02(c148167bT, "downsized_dimensions");
            A0h(new C148197bW(), new C148187bV(), c148177bU, A0L);
            C148207bX c148207bX = new C148207bX();
            c148207bX.A02(c148177bU, "client_data");
            if (A5e.isSampled()) {
                A5e.AAA(c148157bS, "media");
                A0g(A5e, c148227bZ, c148237ba, c148217bY, c148207bX);
            }
        }
        this.A1D = true;
        A0U();
        A14(this);
        C58280Smi c58280Smi = this.A0Q;
        if (c58280Smi == null) {
            throw AnonymousClass001.A0Q();
        }
        C58282Smk c58282Smk = c58280Smi.A02;
        if (c58282Smk == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (c58282Smk.A02().A0D) {
            A20(true);
        }
        if (AbstractC58255SmD.A01(this) && (A0F(this) instanceof C52321Pv9)) {
            A21(false);
        }
        MontageViewerFragment montageViewerFragment = this.A0P;
        if (montageViewerFragment == null || (abstractC61448U9m = montageViewerFragment.A0O) == null || (abstractC61448U9m instanceof C60237TeW)) {
            return;
        }
        if (abstractC61448U9m instanceof C60241Tea) {
            C60241Tea c60241Tea = (C60241Tea) abstractC61448U9m;
            CloseFriendsFeedFragmentNavigation.A0M(c60241Tea.A00, c60241Tea.A09, c60241Tea.A0B, c60241Tea.A0A);
        } else if (abstractC61448U9m instanceof C60240TeZ) {
            C60240TeZ c60240TeZ = (C60240TeZ) abstractC61448U9m;
            C62700Una.A02(c60240TeZ.A00, c60240TeZ.A07, c60240TeZ.A09, c60240TeZ.A08);
        }
    }

    @Override // X.SXJ
    public /* synthetic */ void Fco() {
    }

    @Override // X.SXJ
    public void Fcp(String str) {
        MontageViewerFragment montageViewerFragment;
        String str2;
        C58312SnF c58312SnF;
        C58312SnF c58312SnF2;
        ImmutableList immutableList;
        MontageCard montageCard = this.A0L;
        if (montageCard == null || !str.equals(montageCard.A0M)) {
            return;
        }
        C58286Smp c58286Smp = this.A1T;
        if (c58286Smp == null) {
            C65054Vlt.A1C("followerSeenCountSubscription");
            throw C0PS.createAndThrow();
        }
        ImmutableList immutableList2 = c58286Smp.A06;
        ImmutableList immutableList3 = c58286Smp.A07;
        ImmutableList immutableList4 = c58286Smp.A08;
        boolean A00 = C0CK.A00(immutableList2);
        boolean A002 = C0CK.A00(immutableList3);
        boolean A003 = C0CK.A00(immutableList4);
        if (A00) {
            if (A05(this) == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340516419279263L);
            if (immutableList2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MontageCard montageCard2 = this.A0L;
            if (montageCard2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A0L = AbstractC64043Kv.A00(montageCard2, immutableList2, A0C);
            if (this.A17) {
                A0t(this);
            }
        }
        if (A002) {
            if (immutableList3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MontageCard montageCard3 = this.A0L;
            if (montageCard3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ArrayList A0z = AbstractC65056Vlv.A0z(immutableList3, montageCard3.A0G);
            HashSet A15 = AnonymousClass001.A15();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0z.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                UserKey userKey = ((MontageUser) next).A01;
                if (A15.add(userKey != null ? userKey.id : null)) {
                    A11.add(next);
                }
            }
            C57592w5 c57592w5 = new C57592w5(montageCard3);
            c57592w5.A0F = ImmutableList.copyOf((Collection) A11);
            this.A0L = c57592w5.A00();
        }
        if (A003) {
            this.A2X.DrS();
            CallerContext callerContext = this.A2u;
            C65054Vlt.A0q(callerContext);
            if (new C89794dv().A02(callerContext, "fx_cal_android_montage") && MobileConfigUnsafeContext.A0C(this.A2z, 72342234405546514L)) {
                if (immutableList4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MontageCard montageCard4 = this.A0L;
                if (montageCard4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ArrayList A0z2 = AbstractC65056Vlv.A0z(immutableList4, montageCard4.A0G);
                HashSet A152 = AnonymousClass001.A15();
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = A0z2.iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    UserKey userKey2 = ((MontageUser) next2).A01;
                    C5NB.A1W(userKey2 != null ? userKey2.id : null, next2, A152, A112);
                }
                C57592w5 c57592w52 = new C57592w5(montageCard4);
                c57592w52.A0F = ImmutableList.copyOf((Collection) A112);
                this.A0L = c57592w52.A00();
            }
        }
        if ((A00 || A002 || A003) && (montageViewerFragment = this.A0P) != null) {
            long A1q = A1q();
            MontageCard montageCard5 = this.A0L;
            if (montageCard5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C58341Sns c58341Sns = montageViewerFragment.A0P;
            if (c58341Sns != null) {
                c58341Sns.A0B(montageCard5, A1q, false);
            }
            this.A2X.DrS();
            CallerContext callerContext2 = this.A2u;
            C65054Vlt.A0q(callerContext2);
            if (new C89794dv().A02(callerContext2, "fx_cal_android_montage") && MobileConfigUnsafeContext.A0C(this.A2z, 72342234405546514L)) {
                C58286Smp c58286Smp2 = this.A1T;
                if (c58286Smp2 == null) {
                    C65054Vlt.A1C("followerSeenCountSubscription");
                    throw C0PS.createAndThrow();
                }
                int i = c58286Smp2.A03;
                String str3 = c58286Smp2.A0A;
                String str4 = c58286Smp2.A0B;
                C58312SnF c58312SnF3 = this.A0d;
                if (c58312SnF3 != null) {
                    c58312SnF3.A03 = i;
                    c58312SnF3.A0N = str3;
                    c58312SnF3.A0O = str4;
                    C58776SvO c58776SvO = c58312SnF3.A0C;
                    if (c58776SvO != null) {
                        int i2 = c58312SnF3.A00;
                        java.util.Map map = c58776SvO.A0C;
                        Integer valueOf = Integer.valueOf(i2);
                        AbstractC213619x.A1T(valueOf, map, i);
                        if (str3 != null) {
                            c58776SvO.A09.put(valueOf, str3);
                        }
                        if (str4 != null) {
                            c58776SvO.A0B.put(valueOf, str4);
                        }
                        AbstractC09000es.A00(c58776SvO, -741924463);
                    }
                }
                C58286Smp c58286Smp3 = this.A1T;
                if (c58286Smp3 == null) {
                    C65054Vlt.A1C("followerSeenCountSubscription");
                    throw C0PS.createAndThrow();
                }
                java.util.Map map2 = c58286Smp3.A0C;
                C58312SnF c58312SnF4 = this.A0d;
                if (c58312SnF4 != null) {
                    c58312SnF4.A0R = map2;
                    C58776SvO c58776SvO2 = c58312SnF4.A0C;
                    if (c58776SvO2 != null) {
                        int i3 = c58312SnF4.A00;
                        if (map2 != null) {
                            c58776SvO2.A0A.put(Integer.valueOf(i3), map2);
                        }
                    }
                }
            }
            C58280Smi c58280Smi = this.A0Q;
            if (c58280Smi == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC02420Ci.A05("MontageViewerPageController.onSeeenSheetDataUpdatedMontageViewerViewControllers", 2131915614);
            try {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(c58280Smi.A03);
                while (A0I.hasNext()) {
                    A0I.next();
                }
                AbstractC02420Ci.A00(307604110);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1516475264);
                throw th;
            }
        }
        C58286Smp c58286Smp4 = this.A1T;
        if (c58286Smp4 == null) {
            C65054Vlt.A1C("followerSeenCountSubscription");
            throw C0PS.createAndThrow();
        }
        int i4 = c58286Smp4.A01;
        MontageCard montageCard6 = this.A0L;
        if (montageCard6 != null && (str2 = montageCard6.A0M) != null) {
            if (i4 > 0 && (c58312SnF2 = this.A0d) != null) {
                java.util.Map map3 = ((C58314SnH) c58312SnF2.A0n.getValue()).A03;
                Integer valueOf2 = Integer.valueOf(i4);
                map3.put(str2, valueOf2);
                MontageBucket montageBucket = c58312SnF2.A08;
                if (montageBucket != null && (immutableList = montageBucket.A03) != null) {
                    Iterator<E> it3 = immutableList.iterator();
                    int i5 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        if (!str2.equals(AbstractC57875Sfu.A0c(it3).A0M)) {
                            i5++;
                        } else if (i5 >= 0) {
                            C58776SvO c58776SvO3 = c58312SnF2.A0C;
                            if (c58776SvO3 != null) {
                                c58776SvO3.A07.put(Integer.valueOf(i5), valueOf2);
                                AbstractC09000es.A00(c58776SvO3, 580721655);
                            }
                            C58774SvM c58774SvM = c58312SnF2.A0A;
                            if (c58774SvM != null) {
                                c58774SvM.A04.put(Integer.valueOf(i5), valueOf2);
                                AbstractC09000es.A00(c58774SvM, -430586208);
                            }
                        }
                    }
                }
            }
            C58286Smp c58286Smp5 = this.A1T;
            if (c58286Smp5 == null) {
                C65054Vlt.A1C("followerSeenCountSubscription");
                throw C0PS.createAndThrow();
            }
            if (c58286Smp5.A0D && (c58312SnF = this.A0d) != null) {
                c58312SnF.A07(false, str2, c58286Smp5.A09);
            }
            C58286Smp c58286Smp6 = this.A1T;
            if (c58286Smp6 == null) {
                C65054Vlt.A1C("followerSeenCountSubscription");
                throw C0PS.createAndThrow();
            }
            EnumC58482SqL enumC58482SqL = c58286Smp6.A04;
            this.A2n.put(str2, enumC58482SqL);
            C58312SnF c58312SnF5 = this.A0d;
            if (c58312SnF5 != null) {
                ((C58362SoE) c58312SnF5.A0r.getValue()).A01(enumC58482SqL, c58312SnF5.A08, str2);
            }
        }
        A0T();
        MontageViewerFragment montageViewerFragment2 = this.A0P;
        if (montageViewerFragment2 == null || montageViewerFragment2.A0z || !this.A1E) {
            return;
        }
        A1x();
        if (A23()) {
            this.A1E = false;
        }
    }

    @Override // X.SYI
    public void GIZ(int i) {
        FrameLayout frameLayout = this.A09;
        if (frameLayout == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC166108Oq.A1F(frameLayout, i);
    }

    @Override // X.SYI
    public void GIa(Drawable drawable) {
        FrameLayout frameLayout = this.A09;
        if (frameLayout == null) {
            throw AnonymousClass001.A0Q();
        }
        frameLayout.setBackground(drawable);
    }

    @Override // X.SYI
    public void Gmm(float f) {
        float min = Math.min(Math.max(0.0f, f), 1.0f);
        MontageProgressIndicatorView montageProgressIndicatorView = this.A0a;
        if (montageProgressIndicatorView == null) {
            C65054Vlt.A1C("progressIndicator");
            throw C0PS.createAndThrow();
        }
        montageProgressIndicatorView.A04(min);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1223750612);
        C65054Vlt.A17(layoutInflater, 0);
        this.A1T = new C58286Smp(requireContext());
        String A0O = A0O(this.mArguments);
        A05(this);
        this.A1b = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521243863379L);
        C13X c13x = this.A0l;
        if (c13x == null) {
            C65054Vlt.A1C("montageViewerLoadTTRCTracker");
        } else {
            AbstractC57875Sfu.A0a(c13x).A09(A0O, "viewer_page_fragment_on_create_view_start");
            View inflate = layoutInflater.cloneInContext(requireContext()).inflate(this.A1b ? 2132804565 : 2132804564, viewGroup, false);
            C13X c13x2 = this.A0l;
            if (c13x2 == null) {
                C65054Vlt.A1C("montageViewerLoadTTRCTracker");
            } else {
                AbstractC57875Sfu.A0a(c13x2).A09(A0O, "viewer_page_fragment_on_create_view_end");
                if (inflate != null) {
                    C07F.A08(-1574905697, A02);
                    return inflate;
                }
                C65054Vlt.A0k();
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        ViewGroup viewGroup;
        int A02 = C07F.A02(-56879200);
        UUZ uuz = this.A0M;
        if (uuz != null) {
            uuz.A01 = true;
            uuz.A00 = null;
            uuz.A03.invoke();
        }
        this.A0M = null;
        this.A15 = false;
        C58289Sms c58289Sms = this.A0S;
        if (c58289Sms != null && !c58289Sms.A06) {
            AiStoryDisclosureBottomSheetFragment aiStoryDisclosureBottomSheetFragment = c58289Sms.A01;
            if (aiStoryDisclosureBottomSheetFragment != null) {
                aiStoryDisclosureBottomSheetFragment.A01 = null;
                aiStoryDisclosureBottomSheetFragment.A02 = null;
            }
            c58289Sms.A01 = null;
            c58289Sms.A00 = null;
            c58289Sms.A02 = EnumC58409Sp6.A04;
            c58289Sms.A04 = C0PC.A00;
            c58289Sms.A05 = null;
            C58291Smu.A00(c58289Sms.A0B);
            C58294Smx c58294Smx = c58289Sms.A03;
            if (c58294Smx != null) {
                c58294Smx.A01();
                c58294Smx.A05.A01.setOnClickListener(null);
            }
            c58289Sms.A03 = null;
            c58289Sms.A08.setOnClickListener(null);
            c58289Sms.A06 = true;
        }
        this.A0S = null;
        Runnable runnable = this.A0z;
        if (runnable != null) {
            A04(this).removeCallbacks(runnable);
        }
        this.A0z = null;
        Runnable runnable2 = this.A1X;
        if (runnable2 != null) {
            A04(this).removeCallbacks(runnable2);
        }
        this.A1X = null;
        A11(this);
        AbstractC58486SqQ abstractC58486SqQ = this.A1R;
        if (abstractC58486SqQ != null) {
            abstractC58486SqQ.A05();
        }
        AbstractC58486SqQ abstractC58486SqQ2 = this.A1O;
        if (abstractC58486SqQ2 != null) {
            abstractC58486SqQ2.A05();
        }
        C58280Smi c58280Smi = this.A0Q;
        if (c58280Smi == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(828331578, A02);
            throw A0Q;
        }
        AbstractC02420Ci.A05("MontageViewerPageController.onDestroyMontageViewerViewControllers", -2078449680);
        try {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c58280Smi.A03);
            while (A0I.hasNext()) {
                AbstractC58298Sn1 abstractC58298Sn1 = (AbstractC58298Sn1) A0I.next();
                if (abstractC58298Sn1 instanceof C58299Sn2) {
                    LithoView lithoView = (LithoView) abstractC58298Sn1.A00;
                    if (lithoView != null) {
                        lithoView.A11();
                    }
                } else if (abstractC58298Sn1 instanceof C58307SnA) {
                    ((C58307SnA) abstractC58298Sn1).A03 = true;
                } else if (abstractC58298Sn1 instanceof C58300Sn3) {
                    C58282Smk c58282Smk = abstractC58298Sn1.A06;
                    C58283Sml A03 = abstractC58298Sn1.A03();
                    A03.A09 = false;
                    C58282Smk.A00(A03, c58282Smk);
                }
            }
            AbstractC02420Ci.A00(2044127531);
            C58324SnU c58324SnU = this.A0h;
            if (c58324SnU != null) {
                c58324SnU.A00 = null;
            }
            C58328SnY c58328SnY = this.A0Z;
            if (c58328SnY != null) {
                c58328SnY.A02 = null;
            }
            MontageViewerAvatarQuickRepliesController montageViewerAvatarQuickRepliesController = this.A0g;
            if (montageViewerAvatarQuickRepliesController != null) {
                montageViewerAvatarQuickRepliesController.A00 = null;
                KF4 A00 = MontageViewerAvatarQuickRepliesController.A00(montageViewerAvatarQuickRepliesController);
                C39834KEz c39834KEz = montageViewerAvatarQuickRepliesController.A08;
                synchronized (A00) {
                    C65054Vlt.A17(c39834KEz, 0);
                    A00.A05.remove(c39834KEz);
                }
                C3F6 c3f6 = montageViewerAvatarQuickRepliesController.A04;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                C3F6 c3f62 = montageViewerAvatarQuickRepliesController.A02;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                C3F6 c3f63 = montageViewerAvatarQuickRepliesController.A03;
                if (c3f63 != null) {
                    c3f63.Aa3(null);
                }
            }
            C58321SnQ c58321SnQ = this.A0b;
            if (c58321SnQ != null) {
                c58321SnQ.A02 = KD9.A0v(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                c58321SnQ.A01 = KD9.A0v(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                c58321SnQ.A00 = null;
            }
            MontageViewerControlsContainer montageViewerControlsContainer = this.A0V;
            if (montageViewerControlsContainer == null) {
                C65054Vlt.A1C("controlsContainer");
                throw C0PS.createAndThrow();
            }
            montageViewerControlsContainer.A05 = null;
            C58311SnE c58311SnE = montageViewerControlsContainer.A04;
            if (c58311SnE != null) {
                c58311SnE.A02 = null;
            }
            C2DS c2ds = this.A0u;
            if (c2ds == null) {
                C65054Vlt.A1C("montageAttributionIconView");
                throw C0PS.createAndThrow();
            }
            if (c2ds.A05()) {
                AbstractC57877Sfw.A1I(null, (LithoView) c2ds.A01());
            }
            Pv1 A1r = A1r();
            if (A1r != null) {
                C58309SnC c58309SnC = (C58309SnC) A1r.A00(C58309SnC.class);
                C58264SmS c58264SmS = this.A2e;
                C65054Vlt.A17(c58264SmS, 0);
                c58309SnC.A00.A04(c58264SmS);
                Object obj = this.A1M;
                if (obj == null) {
                    obj = A1k(2131432617);
                }
                ((Sm9) A1r.A00(Sm9.class)).A03.remove(obj);
            }
            this.A1M = null;
            this.A2h.A01 = false;
            View view = this.mView;
            if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                AbstractC58365SoH.A02(viewGroup);
            }
            this.A0B = null;
            this.A1S = null;
            this.A0A = null;
            this.A1J = null;
            this.A1K = null;
            super.onDestroyView();
            C07F.A08(1242187600, A02);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-291501050);
            throw th;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1940044490);
        super.onPause();
        A1v();
        this.A19 = false;
        C58289Sms c58289Sms = this.A0S;
        if (c58289Sms != null) {
            c58289Sms.A03(false);
        }
        AbstractC58486SqQ abstractC58486SqQ = this.A1O;
        if (abstractC58486SqQ != null) {
            QVx qVx = (QVx) abstractC58486SqQ;
            C81960cUx c81960cUx = (C81960cUx) AbstractC21971Cx.A05(qVx.A03, 163939);
            InterfaceC91412fKY interfaceC91412fKY = qVx.A0A;
            C65054Vlt.A17(interfaceC91412fKY, 0);
            c81960cUx.A03.remove(interfaceC91412fKY);
        }
        C58312SnF c58312SnF = this.A0d;
        if (c58312SnF != null) {
            c58312SnF.A09 = null;
        }
        C58280Smi c58280Smi = this.A0Q;
        if (c58280Smi != null) {
            c58280Smi.A02();
            C07F.A08(308859186, A02);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(2018742937, A02);
            throw A0Q;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        MontageCard montageCard;
        MontageMetadata montageMetadata;
        String str;
        int A02 = C07F.A02(883633051);
        super.onResume();
        if (!AbstractC58255SmD.A01(this)) {
            ((InterfaceC84854Kj) this.A2G.DrS()).A9g(this.A30);
        }
        if (this.A1c) {
            this.A1c = false;
            MontageCard montageCard2 = this.A0L;
            if (montageCard2 != null && ((A23() || this.A17) && (montageMetadata = montageCard2.A0C) != null && (str = montageMetadata.A0I) != null && str.length() != 0 && montageCard2.A02 != 1)) {
                C57822wX.A01(229634);
                C87354e87.A04(A05(this), str, new C64222VVv(montageCard2, this, 12));
            }
        }
        A0W();
        if (A0H(this).A08()) {
            A0x(this);
        }
        MontageViewerAvatarQuickRepliesController montageViewerAvatarQuickRepliesController = this.A0g;
        if (montageViewerAvatarQuickRepliesController != null && (montageCard = this.A0L) != null && montageCard.A0C != null) {
            AbstractC71823YpB.A1f(montageCard.A0M);
            montageViewerAvatarQuickRepliesController.A02();
        }
        C07F.A08(-1302574379, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1560776436);
        super.onStart();
        A0X();
        C07F.A08(-2052380202, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (X.C78F.A07(r0) != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0042  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStop() {
        int A02 = C07F.A02(424002683);
        if (!A23()) {
            if (this.A0L != null) {
                AbstractC213619x.A1O(this.A1v);
                MontageCard montageCard = this.A0L;
                if (montageCard == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C07F.A08(321513133, A02);
                    throw A0Q;
                }
            }
            if (!AbstractC58255SmD.A01(this)) {
                ((InterfaceC84854Kj) this.A2G.DrS()).G6M(this.A30);
            }
            super.onStop();
            C07F.A08(544087392, A02);
        }
        C58286Smp c58286Smp = this.A1T;
        if (c58286Smp == null) {
            C65054Vlt.A1C("followerSeenCountSubscription");
            throw C0PS.createAndThrow();
        }
        c58286Smp.A05();
        if (!AbstractC58255SmD.A01(this)) {
        }
        super.onStop();
        C07F.A08(544087392, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x035e, code lost:
    
        if (r26.A0X != r10) goto L83;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [boolean, int] */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        UOA uoa;
        ?? r2;
        int i;
        int i2;
        C58306Sn9 c58306Sn9;
        int i3;
        int A01;
        int A012;
        InterfaceC64311VZg interfaceC64311VZg;
        int i4;
        MontageCard montageCard;
        UserKey userKey;
        AiStoryDisclosureBottomSheetFragment aiStoryDisclosureBottomSheetFragment;
        boolean z;
        MontageReactionUndoBottomSheetFragment montageReactionUndoBottomSheetFragment;
        MontageViewerFragment montageViewerFragment;
        C65054Vlt.A17(view, 0);
        AbstractC02420Ci.A05("MontageViewerPageFragment.onViewCreated", 641220101);
        try {
            Fragment fragment = this.mParentFragment;
            C58289Sms c58289Sms = null;
            if (!(fragment instanceof MontageViewerFragment) || (montageViewerFragment = (MontageViewerFragment) fragment) == null || (uoa = montageViewerFragment.A0J) == null) {
                uoa = this.A0N;
            }
            this.A0N = uoa;
            super.onViewCreated(view, bundle);
            Fragment A0a = getChildFragmentManager().A0a("MontageReactionUndoBottomSheetFragment");
            if ((A0a instanceof MontageReactionUndoBottomSheetFragment) && (montageReactionUndoBottomSheetFragment = (MontageReactionUndoBottomSheetFragment) A0a) != null) {
                if (A1G(this)) {
                    A09(this).A00 = true;
                } else {
                    montageReactionUndoBottomSheetFragment.A1Z();
                }
            }
            String A0O = A0O(this.mArguments);
            C58434SpW c58434SpW = (C58434SpW) this.A2H.DrS();
            String str = A0O == null ? "" : A0O;
            AbstractC166118Or.A0R(c58434SpW.A00).markerPoint(13248089, "view_pager_created", C0PJ.A0c("bucketId: ", str));
            if (str.length() == 0) {
                C15700sj.A0E("MontageViewerInboxTrayPlayMediaLogger", "view_pager_created bucketId is empty");
            }
            C13X c13x = this.A0l;
            if (c13x == null) {
                C65054Vlt.A1C("montageViewerLoadTTRCTracker");
            } else {
                AbstractC57875Sfu.A0a(c13x).A09(A0O, "viewer_page_fragment_view_created_start");
                A05(this);
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521242421565L)) {
                    C32306Gsx c32306Gsx = (C32306Gsx) this.A2X.DrS();
                    C65054Vlt.A0r(c32306Gsx);
                    CallerContext callerContext = this.A2u;
                    C65054Vlt.A0q(callerContext);
                    List A15 = C5NA.A15("CROSS_POSTING_SETTING", "FB_TO_IG_CROSS_POSTING_FEED");
                    C52341PvV c52341PvV = (C52341PvV) AbstractC213519w.A0l(c32306Gsx.A00);
                    C92366faw c92366faw = C92366faw.A00;
                    Arrays.asList("IG", "TH");
                    ((C92481fdC) AbstractC213519w.A0l(c52341PvV.A00)).A05(callerContext, null, "msgr_android_service_cache_fx_internal", A15, c92366faw);
                }
                this.A09 = (FrameLayout) A1k(2131430431);
                this.A0a = (MontageProgressIndicatorView) A1k(2131431213);
                this.A0V = (MontageViewerControlsContainer) A1k(2131428602);
                if (this.A1b) {
                    this.A0t = A0K(this, 2131430006);
                } else {
                    this.A0C = (ProgressBar) A1k(2131430003);
                }
                this.A0B = (LinearLayout) A1k(2131432514);
                this.A0H = AbstractC51772PlO.A0D(this, 2131432493);
                this.A0G = AbstractC51772PlO.A0D(this, 2131432286);
                this.A0A = (LinearLayout) A1k(2131430395);
                this.A1J = A1k(2131430397);
                this.A1K = (ConstraintLayout) A1k(2131430423);
                this.A0E = AbstractC51772PlO.A0D(this, 2131430394);
                this.A0u = A0K(this, 2131430396);
                this.A0F = AbstractC51772PlO.A0D(this, 2131430407);
                this.A0s = (UserTileView) A1k(2131432498);
                C58288Smr c58288Smr = (C58288Smr) AbstractC58782yE.A05(18370);
                if (c58288Smr != null) {
                    FbUserSession A05 = A05(this);
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
                    LinearLayout linearLayout = this.A0A;
                    if (linearLayout == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    TextView textView = (TextView) A1k(2131427538);
                    C57987Shj c57987Shj = new C57987Shj(this, 52);
                    C65054Vlt.A17(A05, 0);
                    C92482fdD c92482fdD = (C92482fdD) c58288Smr.A00.DrS();
                    C65054Vlt.A0r(c92482fdD);
                    c58289Sms = new C58289Sms(linearLayout, textView, A0A, A05, c92482fdD, c57987Shj);
                }
                this.A0S = c58289Sms;
                ViewGroup viewGroup = (ViewGroup) view.findViewById(2131431011);
                ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131431012);
                ViewGroup viewGroup3 = (ViewGroup) view.findViewById(2131431013);
                TextView textView2 = (TextView) view.findViewById(2131431010);
                GlyphView glyphView = (GlyphView) view.findViewById(2131431009);
                if (viewGroup == null || viewGroup2 == null || viewGroup3 == null || textView2 == null || glyphView == null) {
                    r2 = 1;
                } else {
                    C58289Sms c58289Sms2 = this.A0S;
                    if (c58289Sms2 != null) {
                        TextView textView3 = this.A0E;
                        if (textView3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        z = true;
                        z = true;
                        C58293Smw c58293Smw = new C58293Smw(textView2, glyphView, viewGroup, viewGroup2, viewGroup3, textView3, AbstractC23093Bab.A0Y(this.A1p).DL1());
                        if (!c58289Sms2.A06) {
                            C58294Smx c58294Smx = c58289Sms2.A03;
                            if (c58294Smx != null) {
                                c58294Smx.A01();
                                c58294Smx.A05.A01.setOnClickListener(null);
                            }
                            c58289Sms2.A03 = new C58294Smx(c58289Sms2.A07, c58289Sms2.A08, c58293Smw, new VN2(c58289Sms2, 7));
                        }
                    } else {
                        z = true;
                    }
                    C13Y c13y = this.A1p;
                    glyphView.A00(AbstractC23093Bab.A0Y(c13y).DL1());
                    textView2.setTextColor(AbstractC23093Bab.A0Y(c13y).DL1());
                    r2 = z;
                }
                this.A06 = A1k(2131430208);
                this.A04 = A1k(2131428366);
                this.A07 = A1k(2131430581);
                this.A08 = A1k(2131432444);
                FbUserSession A052 = A05(this);
                if (A052 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AnonymousClass236 anonymousClass236 = (AnonymousClass236) C57822wX.A01(17212);
                for (C02460Cn c02460Cn : Arrays.asList(C02460Cn.A00(2131430208, EnumC34401pt.A2e), C02460Cn.A00(2131430581, EnumC34401pt.A0p), C02460Cn.A00(2131432444, EnumC34401pt.A0o), C02460Cn.A00(2131428366, EnumC34401pt.A2J))) {
                    int intValue = ((Number) c02460Cn.first).intValue();
                    EnumC34401pt enumC34401pt = (EnumC34401pt) c02460Cn.second;
                    View findViewById = view.findViewById(intValue);
                    if (findViewById == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ((ImageView) findViewById).setImageResource(anonymousClass236.A0C(A052, enumC34401pt, AnonymousClass234.A07));
                }
                View A1k = A1k(2131429458);
                this.A05 = A1k;
                EnumC195779jX enumC195779jX = this.A0X;
                EnumC195779jX enumC195779jX2 = EnumC195779jX.A04;
                int i5 = 0;
                A1k.setVisibility(AbstractC213719y.A1R(enumC195779jX, enumC195779jX2) ? 0 : 8);
                this.A0x = A0K(this, 2131431373);
                this.A0w = A0K(this, 2131431316);
                this.A0y = A0K(this, 2131432045);
                this.A1V = A0K(this, 2131432235);
                this.A1W = A0K(this, 2131431421);
                this.A0v = A0K(this, 2131429197);
                View A1k2 = A1k(2131431372);
                if (!AbstractC58255SmD.A01(this)) {
                    C174228jp c174228jp = (C174228jp) C57822wX.A01(65566);
                    FbUserSession A053 = A05(this);
                    if (A053 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!c174228jp.A03(A053, C0PC.A0C)) {
                    }
                }
                i5 = 8;
                A1k2.setVisibility(i5);
                C132076kc c132076kc = new C132076kc(requireContext());
                this.A0T = c132076kc;
                if (A05(this) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                this.A18 = c132076kc.A01();
                MontageProgressIndicatorView montageProgressIndicatorView = this.A0a;
                if (montageProgressIndicatorView == null) {
                    C65054Vlt.A1C("progressIndicator");
                } else {
                    if (this.A0X == enumC195779jX2) {
                        i = 8;
                    } else {
                        i = 0;
                        if (AbstractC58255SmD.A01(this)) {
                            i = 4;
                        }
                    }
                    montageProgressIndicatorView.setVisibility(i);
                    if (this.A0X == enumC195779jX2) {
                        float A00 = AbstractC213719y.A00(requireContext());
                        GradientDrawable A09 = AbstractC45134MnD.A09(GradientDrawable.Orientation.BOTTOM_TOP, Integer.MIN_VALUE, 0);
                        TextView textView4 = new TextView(requireContext());
                        textView4.setText(getString(2132032326));
                        textView4.setTextColor(-1);
                        textView4.setTextSize(2, 14.0f);
                        textView4.setGravity(81);
                        textView4.setPadding(0, 0, 0, (int) (16.0f * A00));
                        textView4.setBackground(A09);
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, (int) (80.0f * A00));
                        layoutParams.gravity = 80;
                        textView4.setLayoutParams(layoutParams);
                        this.A0D = textView4;
                        FrameLayout frameLayout = this.A09;
                        if (frameLayout != null) {
                            frameLayout.addView(textView4);
                        }
                    }
                    this.A0f = new SmN(requireContext(), new C58295Smy(this, 0), Boolean.valueOf((boolean) r2), r2);
                    C58280Smi c58280Smi = this.A0Q;
                    if (c58280Smi == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ViewStub viewStub = (ViewStub) A1k(2131430424);
                    FbUserSession A054 = A05(this);
                    if (A054 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c58280Smi.A00 = viewStub;
                    AbstractC213619x.A1O(c58280Smi.A0G);
                    C58263SmR c58263SmR = c58280Smi.A0H;
                    Pv1 A1r = c58263SmR.A1r();
                    C58282Smk c58282Smk = c58280Smi.A02;
                    if (c58282Smk == null) {
                        C65054Vlt.A0k();
                    } else {
                        c58280Smi.A01 = new C58296Smz(A1r, c58282Smk);
                        AbstractC02420Ci.A05("MontageViewerPageController.initMontageViewerViewControllers", -1123544691);
                        try {
                            ViewStub viewStub2 = c58280Smi.A00;
                            if (viewStub2 == null) {
                                i3 = 2021385337;
                            } else {
                                View inflate = viewStub2.inflate();
                                if (inflate == null) {
                                    C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.resources.ui.FbFrameLayout");
                                    throw C0PS.createAndThrow();
                                }
                                FbFrameLayout fbFrameLayout = (FbFrameLayout) inflate;
                                fbFrameLayout.findViewById(2131431491);
                                C58279Smh c58279Smh = c58280Smi.A0I;
                                AbstractC213619x.A1O(c58280Smi.A0D);
                                C58297Sn0 c58297Sn0 = new C58297Sn0(fbFrameLayout, A054, c58280Smi.A01);
                                C58296Smz c58296Smz = c58280Smi.A01;
                                AbstractC58255SmD.A00(c58263SmR.mArguments);
                                C60249Tej c60249Tej = new C60249Tej(fbFrameLayout, c58296Smz, 2131429470);
                                AbstractC213619x.A1O(c58280Smi.A07);
                                C58296Smz c58296Smz2 = c58280Smi.A01;
                                EnumC195779jX enumC195779jX3 = c58263SmR.A0X;
                                if (enumC195779jX3 == null) {
                                    enumC195779jX3 = EnumC195779jX.A0f;
                                }
                                C58299Sn2 c58299Sn2 = new C58299Sn2(fbFrameLayout, A054, c58296Smz2, enumC195779jX3);
                                ImmutableList.Builder builder = ImmutableList.builder();
                                builder.add((Object) c58297Sn0);
                                builder.add((Object) c60249Tej);
                                builder.add((Object) c58299Sn2);
                                AbstractC213619x.A1O(c58280Smi.A08);
                                builder.add((Object) new C58300Sn3(fbFrameLayout, A054, c58280Smi.A01, c58279Smh));
                                AbstractC213619x.A1O(c58280Smi.A09);
                                builder.add((Object) new C58302Sn5(fbFrameLayout, A054, c58280Smi.A01, c58263SmR.A0X));
                                AbstractC213619x.A1O(c58280Smi.A0A);
                                builder.add((Object) new C58303Sn6(fbFrameLayout, A054, c58280Smi.A01));
                                AbstractC213619x.A1O(c58280Smi.A06);
                                builder.add((Object) new C58304Sn7(fbFrameLayout, A054, c58280Smi.A01));
                                AbstractC213619x.A1O(c58280Smi.A05);
                                builder.add((Object) new C58305Sn8(fbFrameLayout, A054, c58280Smi.A01));
                                if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c58280Smi.A0E), 72340001024709227L)) {
                                    AbstractC213619x.A1O(c58280Smi.A0B);
                                    c58306Sn9 = new C58306Sn9(fbFrameLayout, A054, c58280Smi.A01, 2131429118);
                                } else {
                                    AbstractC213619x.A1O(c58280Smi.A0B);
                                    c58306Sn9 = new C58306Sn9(fbFrameLayout, A054, c58280Smi.A01, 2131431664);
                                }
                                if (AbstractC57876Sfv.A1a((C6Xl) AbstractC213519w.A0l(c58280Smi.A0F)) && (A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622631349650787L)) > 0) {
                                    c58306Sn9.A00 = A01;
                                }
                                builder.add((Object) c58306Sn9);
                                AbstractC213619x.A1O(c58280Smi.A0C);
                                c58280Smi.A03 = AbstractC51770PlM.A0q(builder, new C58307SnA(fbFrameLayout, A054, c58280Smi.A01));
                                i3 = 2052932154;
                            }
                            AbstractC02420Ci.A00(i3);
                            if (this.A0X != enumC195779jX2) {
                                FrameLayout frameLayout2 = (FrameLayout) A1k(2131431277);
                                Context requireContext = requireContext();
                                FbUserSession A055 = A05(this);
                                if (A055 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C58321SnQ c58321SnQ = new C58321SnQ(A055, requireContext);
                                this.A0b = c58321SnQ;
                                frameLayout2.addView(c58321SnQ);
                                C58321SnQ c58321SnQ2 = this.A0b;
                                if (c58321SnQ2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c58321SnQ2.A02 = new C70882YYa(this, 9);
                                c58321SnQ2.A00 = new RunnableC58323SnT(this);
                                C2DS A0K = A0K(this, 2131428586);
                                AbstractC213619x.A1O(this.A22);
                                FbUserSession A056 = A05(this);
                                if (A056 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C58324SnU c58324SnU = new C58324SnU(A056, this.A2s ? this.A0b : null, A0K);
                                this.A0h = c58324SnU;
                                c58324SnU.A00 = new C58327SnX(this);
                                FbUserSession A057 = A05(this);
                                if (A057 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                AbstractC65060Vlz abstractC65060Vlz = (AbstractC65060Vlz) AbstractC213519w.A0l(this.A1j);
                                C58250Sm3 c58250Sm3 = new C58250Sm3(this, 6);
                                FbSharedPreferences A0V = AbstractC213519w.A0V(this.A1k);
                                C65054Vlt.A0r(A0V);
                                C58328SnY c58328SnY = new C58328SnY(A057, AbstractC57877Sfw.A0L(this.A1h), A0V, abstractC65060Vlz, A0K, c58250Sm3);
                                this.A0Z = c58328SnY;
                                c58328SnY.A02 = new C58330Sna(this);
                            }
                            Pv1 A1r2 = A1r();
                            if (A1r2 != null) {
                                C58309SnC c58309SnC = (C58309SnC) A1r2.A00(C58309SnC.class);
                                C58264SmS c58264SmS = this.A2e;
                                C65054Vlt.A17(c58264SmS, 0);
                                c58309SnC.A00.A02(c58264SmS);
                            }
                            C58280Smi c58280Smi2 = this.A0Q;
                            if (c58280Smi2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            EnumC195779jX enumC195779jX4 = this.A0X;
                            boolean z2 = false;
                            if (enumC195779jX4 != null) {
                                if (EnumC195779jX.A0T != enumC195779jX4) {
                                    if (EnumC195779jX.A0Z != enumC195779jX4) {
                                        if (EnumC195779jX.A0a != enumC195779jX4) {
                                            if (EnumC195779jX.A0M == enumC195779jX4) {
                                            }
                                        }
                                    }
                                }
                                z2 = true;
                            }
                            C58282Smk c58282Smk2 = c58280Smi2.A02;
                            if (c58282Smk2 == null) {
                                C65054Vlt.A0k();
                            } else {
                                C58283Sml A013 = c58282Smk2.A01();
                                A013.A06 = z2;
                                C58282Smk.A00(A013, c58282Smk2);
                                C2DS c2ds = this.A1W;
                                if (c2ds == null) {
                                    C65054Vlt.A1C("retrySendButtonViewStubHolder");
                                } else {
                                    c2ds.A02 = new C56628RyV(this, 3);
                                    C2DS c2ds2 = this.A0w;
                                    if (c2ds2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    c2ds2.A02 = new C58310SnD(this, r2);
                                    C58405Sp1 c58405Sp1 = (C58405Sp1) this.A1g.DrS();
                                    FbUserSession A058 = A05(this);
                                    C65054Vlt.A17(A058, 0);
                                    if (!c58405Sp1.A09 && ((C171168eP) AbstractC213519w.A0l(c58405Sp1.A06)).A07(A058)) {
                                        c58405Sp1.A09 = r2;
                                        AbstractC213719y.A10(c58405Sp1.A04).execute(new RunnableC58563Srj(c58405Sp1));
                                    }
                                    MontageViewerControlsContainer montageViewerControlsContainer = this.A0V;
                                    if (montageViewerControlsContainer == null) {
                                        C65054Vlt.A1C("controlsContainer");
                                    } else {
                                        montageViewerControlsContainer.A03 = A05(this);
                                        EnumC195779jX enumC195779jX5 = this.A0X;
                                        if (enumC195779jX5 == EnumC195779jX.A0R || enumC195779jX5 == EnumC195779jX.A0S) {
                                            C6Xl c6Xl = (C6Xl) this.A2O.DrS();
                                            if (A05(this) == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            if (AbstractC57876Sfv.A1a(c6Xl) && (A012 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622631349847396L)) > 0) {
                                                MontageViewerControlsContainer montageViewerControlsContainer2 = this.A0V;
                                                if (montageViewerControlsContainer2 == null) {
                                                    C65054Vlt.A1C("controlsContainer");
                                                } else {
                                                    montageViewerControlsContainer2.A00 = A012;
                                                }
                                            }
                                        }
                                        MontageViewerControlsContainer montageViewerControlsContainer3 = this.A0V;
                                        if (montageViewerControlsContainer3 == null) {
                                            C65054Vlt.A1C("controlsContainer");
                                        } else {
                                            montageViewerControlsContainer3.A00(new C58485SqO(this, r2));
                                            View view2 = this.A06;
                                            if (view2 == null) {
                                                C65054Vlt.A1C("menuButton");
                                            } else {
                                                ViewOnClickListenerC62209UfS.A00(view2, this, 22);
                                                View view3 = this.A04;
                                                if (view3 == null) {
                                                    C65054Vlt.A1C("closeButton");
                                                } else {
                                                    ViewOnClickListenerC62209UfS.A00(view3, this, 19);
                                                    View view4 = this.A07;
                                                    if (view4 == null) {
                                                        C65054Vlt.A1C("muteButton");
                                                    } else {
                                                        ViewOnClickListenerC62209UfS.A00(view4, this, 20);
                                                        View view5 = this.A08;
                                                        if (view5 == null) {
                                                            C65054Vlt.A1C("unmuteButton");
                                                        } else {
                                                            ViewOnClickListenerC62209UfS.A00(view5, this, 21);
                                                            AbstractC213619x.A1O(this.A21);
                                                            FbUserSession A059 = A05(this);
                                                            if (A059 == null) {
                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                            }
                                                            String str2 = null;
                                                            MontageViewerAvatarQuickRepliesController montageViewerAvatarQuickRepliesController = new MontageViewerAvatarQuickRepliesController(A059, this.A0b);
                                                            montageViewerAvatarQuickRepliesController.A00 = this.A2x;
                                                            this.A0g = montageViewerAvatarQuickRepliesController;
                                                            if (this.A1b) {
                                                                C58489SqT c58489SqT = new C58489SqT(A0K(this, 2131432618));
                                                                this.A1M = c58489SqT;
                                                                interfaceC64311VZg = c58489SqT;
                                                            } else {
                                                                interfaceC64311VZg = (InterfaceC64311VZg) A1k(2131432617);
                                                            }
                                                            Pv1 A1r3 = A1r();
                                                            if (A1r3 != null) {
                                                                ((Sm9) A1r3.A00(Sm9.class)).A03.add(interfaceC64311VZg);
                                                            }
                                                            A0H(this);
                                                            A0I(this);
                                                            A0C();
                                                            A0D();
                                                            A0E();
                                                            A0u(this);
                                                            C58289Sms c58289Sms3 = this.A0S;
                                                            if (c58289Sms3 != null && !c58289Sms3.A06) {
                                                                Fragment A0a2 = c58289Sms3.A09.A0a("AiStoryDisclosureBottomSheetFragment");
                                                                if ((A0a2 instanceof AiStoryDisclosureBottomSheetFragment) && (aiStoryDisclosureBottomSheetFragment = (AiStoryDisclosureBottomSheetFragment) A0a2) != null) {
                                                                    c58289Sms3.A01 = aiStoryDisclosureBottomSheetFragment;
                                                                    aiStoryDisclosureBottomSheetFragment.A02 = new VN2(c58289Sms3, 8);
                                                                    aiStoryDisclosureBottomSheetFragment.A01 = new C64001VNh(aiStoryDisclosureBottomSheetFragment, c58289Sms3, 8);
                                                                    c58289Sms3.A0F.invoke();
                                                                }
                                                            }
                                                            Bundle bundle2 = this.mArguments;
                                                            if (bundle2 != null && ((MontageCard) bundle2.getParcelable("archived_messages")) != null) {
                                                                this.A17 = r2;
                                                                C13X c13x2 = this.A0p;
                                                                if (c13x2 != null) {
                                                                    C62093UbF c62093UbF = (C62093UbF) c13x2.DrS();
                                                                    C2DS c2ds3 = this.A0v;
                                                                    if (c2ds3 == null) {
                                                                        C65054Vlt.A1C("pollStickerOverlayStubHolder");
                                                                    } else {
                                                                        c62093UbF.A0D(null, AbstractC51768PlK.A0M(c2ds3), false, false);
                                                                        C2DS c2ds4 = this.A0v;
                                                                        if (c2ds4 == null) {
                                                                            C65054Vlt.A1C("pollStickerOverlayStubHolder");
                                                                        } else {
                                                                            c2ds4.A03();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            MontageBucket montageBucket = this.A1L;
                                                            if (montageBucket == null) {
                                                                Bundle bundle3 = this.mArguments;
                                                                if (bundle3 != null) {
                                                                    MontageBucket montageBucket2 = (MontageBucket) bundle3.getParcelable("montage_message_info");
                                                                    Bundle bundle4 = this.mArguments;
                                                                    if (bundle4 != null) {
                                                                        bundle4.remove("montage_message_info");
                                                                    }
                                                                    if (montageBucket2 != null) {
                                                                        this.A0W = EnumC58404Sp0.A05;
                                                                        A1y(montageBucket2);
                                                                        C13X c13x3 = this.A0l;
                                                                        if (c13x3 != null) {
                                                                            AbstractC57875Sfu.A0a(c13x3).A09(AbstractC57876Sfv.A0x(montageBucket2), "viewer_page_fragment_view_created_end");
                                                                            i4 = -23950900;
                                                                            AbstractC02420Ci.A00(i4);
                                                                            return;
                                                                        }
                                                                        C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                                                                    } else {
                                                                        Bundle bundle5 = this.mArguments;
                                                                        if (bundle5 != null && (montageCard = (MontageCard) bundle5.getParcelable("archived_messages")) != null) {
                                                                            this.A0W = EnumC58404Sp0.A02;
                                                                            C13X c13x4 = this.A0l;
                                                                            if (c13x4 == null) {
                                                                                C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                                                                            } else {
                                                                                Sm6 A0a3 = AbstractC57875Sfu.A0a(c13x4);
                                                                                long j = montageCard.A04;
                                                                                String valueOf = String.valueOf(j);
                                                                                A0a3.A09(valueOf, "media_bind_start");
                                                                                if (montageCard.A09 == null) {
                                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                                }
                                                                                A0u(this);
                                                                                this.A0L = montageCard;
                                                                                MontageUser montageUser = montageCard.A0A;
                                                                                MontageBucketKey montageBucketKey = new MontageBucketKey(j);
                                                                                if (montageUser != null) {
                                                                                    userKey = montageUser.A01;
                                                                                    str2 = montageUser.A05;
                                                                                } else {
                                                                                    userKey = null;
                                                                                }
                                                                                this.A0K = new MontageBucket(montageBucketKey, userKey, ImmutableList.of((Object) montageCard), str2, -1, false);
                                                                                C13X c13x5 = this.A0l;
                                                                                if (c13x5 == null) {
                                                                                    C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                                                                                } else {
                                                                                    A15(this, c13x5);
                                                                                    A0y(this);
                                                                                    A0x(this);
                                                                                    A0t(this);
                                                                                    View view6 = this.A06;
                                                                                    if (view6 == null) {
                                                                                        C65054Vlt.A1C("menuButton");
                                                                                    } else {
                                                                                        view6.setVisibility(0);
                                                                                        View view7 = this.A04;
                                                                                        if (view7 == null) {
                                                                                            C65054Vlt.A1C("closeButton");
                                                                                        } else {
                                                                                            view7.setVisibility(AbstractC51770PlM.A00(!AbstractC58255SmD.A01(this) ? 1 : 0));
                                                                                            A0v(this);
                                                                                            MontageProgressIndicatorView montageProgressIndicatorView2 = this.A0a;
                                                                                            if (montageProgressIndicatorView2 == 0) {
                                                                                                C65054Vlt.A1C("progressIndicator");
                                                                                            } else {
                                                                                                montageProgressIndicatorView2.setPosition(0, r2);
                                                                                                MontageProgressIndicatorView montageProgressIndicatorView3 = this.A0a;
                                                                                                if (montageProgressIndicatorView3 == null) {
                                                                                                    C65054Vlt.A1C("progressIndicator");
                                                                                                } else {
                                                                                                    montageProgressIndicatorView3.A05(A03(this.A0L, this));
                                                                                                    C58280Smi c58280Smi3 = this.A0Q;
                                                                                                    if (c58280Smi3 == null) {
                                                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                                                    }
                                                                                                    AbstractC02420Ci.A05("MontageViewerPageController.bindArchiveMontageViewerViewControllers", 570147094);
                                                                                                    try {
                                                                                                        AbstractC27097DkO A0I = AbstractC213619x.A0I(c58280Smi3.A03);
                                                                                                        while (A0I.hasNext()) {
                                                                                                            AbstractC58298Sn1 abstractC58298Sn1 = (AbstractC58298Sn1) A0I.next();
                                                                                                            abstractC58298Sn1.A08(montageCard);
                                                                                                            C58280Smi.A00(c58280Smi3, abstractC58298Sn1);
                                                                                                        }
                                                                                                        AbstractC02420Ci.A00(1930974913);
                                                                                                        this.A00 = A01(this);
                                                                                                        A0p(this);
                                                                                                        AbstractC58486SqQ A0F = A0F(this);
                                                                                                        MontageCard montageCard2 = this.A0L;
                                                                                                        if (montageCard2 == null) {
                                                                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                                                                        }
                                                                                                        A0F.A0A(montageCard2);
                                                                                                        C13X c13x6 = this.A0l;
                                                                                                        if (c13x6 == null) {
                                                                                                            C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                                                                                                        } else {
                                                                                                            AbstractC57875Sfu.A0a(c13x6).A09(valueOf, "media_bind_end");
                                                                                                            C13X c13x7 = this.A0l;
                                                                                                            if (c13x7 != null) {
                                                                                                                AbstractC57875Sfu.A0a(c13x7).A09(valueOf, "viewer_page_fragment_view_created_end");
                                                                                                                i4 = -116202863;
                                                                                                                AbstractC02420Ci.A00(i4);
                                                                                                                return;
                                                                                                            }
                                                                                                            C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                                                                                                        }
                                                                                                    } catch (Throwable th) {
                                                                                                        th = th;
                                                                                                        i2 = 619079076;
                                                                                                        AbstractC02420Ci.A00(i2);
                                                                                                        throw th;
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
                                                                if (bundle == null) {
                                                                    throw AnonymousClass001.A0R("Invalid data passed to item fragment");
                                                                }
                                                                i4 = -1594109911;
                                                                AbstractC02420Ci.A00(i4);
                                                                return;
                                                            }
                                                            this.A0W = EnumC58404Sp0.A05;
                                                            A1y(montageBucket);
                                                            C13X c13x8 = this.A0l;
                                                            if (c13x8 != null) {
                                                                AbstractC57875Sfu.A0a(c13x8).A09(AbstractC57876Sfv.A0x(montageBucket), "viewer_page_fragment_view_created_end");
                                                                this.A1L = null;
                                                                i4 = 82168187;
                                                                AbstractC02420Ci.A00(i4);
                                                                return;
                                                            }
                                                            C65054Vlt.A1C("montageViewerLoadTTRCTracker");
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            i2 = 993484835;
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(381466477);
            throw th3;
        }
    }
}
