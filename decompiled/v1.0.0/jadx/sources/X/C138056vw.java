package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MediatorLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.messaging.analytics.perf.MessagingInteractionStateManager;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewLayoutEnd;
import com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewLayoutStart;
import com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewMeasureEnd;
import com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewMeasureStart;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation;
import com.facebook.messaging.business.mdotme.model.PlatformRefParams;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.composer.block.BlockComposerView;
import com.facebook.messaging.composer.edittext.ComposerEditText;
import com.facebook.messaging.composer.params.ComposerInitParams;
import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.messaging.composer.quickreply.QuickReplyContainerView;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.nativepagereply.plugins.core.composerlifecyclewatcher.BusinessInboxComposerLifecycleImplementation;
import com.facebook.messaging.publicchats.broadcastchats.join.DiscoverablePublicBroadcastChatJoinNuxFragment;
import com.facebook.messaging.publicchats.join.DiscoverablePublicChatJoinNuxFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.messagelist.item.video.ThreadViewVideoDialogFragment;
import com.facebook.messaging.threadview.messagelist.item.video.view.ThreadViewVideoAttachmentRichPlayer;
import com.facebook.messaging.threadview.messagelist.layoutmanager.ThreadMessageListLayoutManager;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.orca.threadview.ThreadViewActivity;
import com.facebook.pages.app.commshub.ipc.CommsHubNavigationSource;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.systrace.Systrace;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.widget.AdvancedVerticalLinearLayout;
import com.facebook.widget.listview.EmptyListViewItem;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.facebook.widget.text.BetterEditTextView;
import com.facebook.widget.text.BetterTextView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadSubscribeEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadSubscribeStart;
import com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadSubscribeEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadSubscribeStart;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.android.material.appbar.AppBarLayout;
import com.google.common.base.Function;
import com.google.common.base.Optional;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.gson.JsonObject;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.SortedSet;
import java.util.TreeSet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Deprecated;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.6vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138056vw extends C65062Vm2 implements InterfaceC64383Vaq, C4L3, CallerContextable {
    public static final ImmutableSet A48;
    public static final String __redex_internal_original_name = "ThreadViewMessagesFragment";
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public Context A05;
    public View A06;
    public View A07;
    public View A08;
    public ViewGroup A09;
    public FrameLayout A0A;
    public AbstractC05150Pl A0B;
    public FbUserSession A0D;
    public InterfaceC57546SaM A0E;
    public C138416wX A0F;
    public C1F0 A0G;
    public TriState A0H;
    public C4H0 A0I;
    public C1414775a A0J;
    public C138276wJ A0K;
    public ComposerInitParams A0M;
    public C23542Bk0 A0N;
    public C138196wA A0O;
    public Message A0P;
    public Message A0Q;
    public MessagesCollection A0R;
    public ThreadKey A0S;
    public MontageBucketInfo A0T;
    public C55022RGt A0U;
    public NavigationTrigger A0V;
    public C138396wV A0W;
    public C138216wC A0X;
    public C70R A0Y;
    public C131896kK A0Z;
    public C131956kQ A0a;
    public C131956kQ A0b;
    public C138826xE A0c;
    public C138516wh A0d;
    public C138206wB A0e;
    public C1412873x A0f;
    public C138496wf A0g;
    public C138506wg A0h;
    public ThreadViewVideoDialogFragment A0i;
    public C138486we A0j;
    public C1410873c A0k;
    public C138176w8 A0l;
    public MessageDeepLinkInfo A0m;
    public ThreadViewMessagesInitParams A0n;
    public C70S A0o;
    public EnumC99444wT A0p;
    public ThreadViewSurfaceOptions A0q;
    public C23342Bfx A0r;
    public C1410973e A0s;
    public AnonymousClass714 A0t;
    public C138296wL A0u;
    public C70W A0v;
    public C70T A0w;
    public C70V A0x;
    public C73Z A0y;
    public C138366wS A0z;
    public C80F A10;
    public C1404770f A11;
    public C140216ze A12;
    public AnonymousClass711 A13;
    public C70Q A14;
    public InterfaceC71450Yig A15;
    public C13X A16;
    public C13X A17;
    public C13X A18;
    public C13X A19;
    public C13X A1A;
    public C13X A1B;
    public C13X A1C;
    public C13X A1D;
    public C13X A1E;
    public C13X A1F;
    public C13X A1G;
    public C13X A1H;
    public C13X A1I;
    public Name A1J;
    public C2DS A1K;
    public EmptyListViewItem A1L;
    public EmptyListViewItem A1M;
    public Capabilities A1N;
    public C22W A1O;
    public Integer A1P;
    public String A1Q;
    public String A1R;
    public List A1S;
    public List A1T;
    public C0T4 A1U;
    public boolean A1V;
    public boolean A1W;
    public boolean A1X;
    public boolean A1Y;
    public boolean A1Z;
    public boolean A1a;
    public boolean A1b;
    public boolean A1c;
    public boolean A1d;
    public boolean A1e;
    public boolean A1f;
    public boolean A1g;
    public boolean A1h;
    public boolean A1i;
    public boolean A1j;
    public boolean A1k;
    public boolean A1l;
    public boolean A1m;
    public boolean A1n;
    public int A1o;
    public int A1p;
    public ValueAnimator A1q;
    public View.OnAttachStateChangeListener A1r;
    public ViewGroup A1s;
    public ViewTreeObserver.OnGlobalFocusChangeListener A1t;
    public C8EU A1u;
    public C70c A1v;
    public C23402BhK A1w;
    public C138306wM A1x;
    public C138316wN A1y;
    public C138356wR A1z;
    public C138326wO A20;
    public C138286wK A21;
    public C13X A22;
    public C13X A23;
    public AdvancedVerticalLinearLayout A24;
    public C1XU A25;
    public boolean A26;
    public boolean A27;
    public final ViewTreeObserver.OnPreDrawListener A28;
    public final C13Y A39;
    public final String A3c;
    public final HashSet A3d;
    public final java.util.Set A3f;
    public final java.util.Set A3g;
    public final java.util.Set A3h;
    public final SortedSet A3i;
    public final Comparator A45;
    public final List A46;
    public final AtomicReference A47 = new AtomicReference(null);
    public final C8BP A41 = new C8BP() { // from class: X.6vx
        @Override // X.C8BP
        public void Fkv() {
            C138056vw c138056vw = C138056vw.this;
            C138056vw.A0x(c138056vw);
            C1414775a c1414775a = c138056vw.A0J;
            if (c1414775a != null) {
                InterfaceC23861Bq2 A09 = C138056vw.A09(c138056vw);
                C65054Vlt.A0r(A09);
                c1414775a.A2C(A09);
            }
            C138176w8 c138176w8 = c138056vw.A0l;
            if (c138176w8 != null && c138176w8 != C138176w8.A04) {
                C138056vw.A14(c138056vw, false);
            }
            C138826xE c138826xE = c138056vw.A0c;
            C65054Vlt.A16(c138826xE);
            InterfaceC23861Bq2 A092 = C138056vw.A09(c138056vw);
            C65054Vlt.A0r(A092);
            C139146xk c139146xk = c138826xE.A0D;
            if (c139146xk.EVN()) {
                MediaViewFragment mediaViewFragment = (MediaViewFragment) AbstractC213519w.A0F(c139146xk.A0A.BQm(), "media_view_fragment");
                if (mediaViewFragment == null) {
                    throw AnonymousClass001.A0Q();
                }
                mediaViewFragment.A21(C139146xk.A00(A092, c139146xk));
            }
            c138056vw.A3U.Fl4(C138056vw.A09(c138056vw));
            C140216ze c140216ze = c138056vw.A12;
            if (c140216ze != null) {
                InterfaceC23861Bq2 A093 = C138056vw.A09(c138056vw);
                C65054Vlt.A0r(A093);
                c140216ze.A04(A093);
            }
        }
    };
    public final java.util.Set A3e = new C0QQ(0);
    public final InterfaceC163738Eh A42 = new InterfaceC163738Eh() { // from class: X.6vy
        @Override // X.InterfaceC163738Eh
        public void FFD() {
            C138056vw.A0o(C138056vw.this);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
        
            if (r1 == X.C2U4.A03) goto L14;
         */
        /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x008a  */
        @Override // X.InterfaceC163738Eh
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void FFE(C54317Qtg c54317Qtg) {
            C1414775a c1414775a;
            C2U4 A01;
            C138056vw c138056vw = C138056vw.this;
            ImmutableSet immutableSet = C138056vw.A48;
            ThreadKey threadKey = c138056vw.A0S;
            if (threadKey != null) {
                if (!threadKey.A1T() && !threadKey.A1Z() && !threadKey.A1E()) {
                    User user = C138056vw.A0C(c138056vw).A04;
                    if (user == null || user.A00() == EnumC44682Qs.A04) {
                        if (c138056vw.A0H == TriState.NO) {
                            if (C5N9.A0S(c138056vw) == null) {
                                A01 = c138056vw.A0C;
                            } else {
                                ThreadSummary A0S = C5N9.A0S(c138056vw);
                                C65054Vlt.A16(A0S);
                                A01 = A0S.A01();
                                C65054Vlt.A0r(A01);
                            }
                        }
                    }
                }
                c1414775a = c138056vw.A0J;
                if (c1414775a != null) {
                    throw AnonymousClass001.A0Q();
                }
                c1414775a.A2H(c54317Qtg);
                C138056vw.A06(c138056vw).A0b(c138056vw.A0S, c54317Qtg.A03, "hotlike", C97C.A0C.toString());
                C1414775a c1414775a2 = c138056vw.A0J;
                C65054Vlt.A16(c1414775a2);
                C8G0 c8g0 = c1414775a2.A06;
                if (c8g0 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c8g0.Gn1();
                return;
            }
            C138516wh c138516wh = c138056vw.A0d;
            C65054Vlt.A16(c138516wh);
            String str = c138516wh.A01;
            if (str != null) {
                C138516wh.A03(c138516wh, str);
            }
            if (c138056vw.A0S == null) {
                return;
            }
            c1414775a = c138056vw.A0J;
            if (c1414775a != null) {
            }
        }

        @Override // X.InterfaceC163738Eh
        public void FFF() {
            C138056vw.A0o(C138056vw.this);
        }
    };
    public final ViewTreeObserver.OnGlobalLayoutListener A3n = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.6vz
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            C138056vw c138056vw = C138056vw.this;
            int i = c138056vw.A03 | 1;
            c138056vw.A03 = i;
            if ((i & 2) > 0) {
                c138056vw.A03 = 1;
                C138056vw.A0q(c138056vw);
            }
            if (c138056vw.A1m) {
                c138056vw.A1m = false;
                C138396wV c138396wV = (C138396wV) c138056vw.A3m.getValue();
                if (c138396wV.A00 && c138396wV.A01) {
                    C138486we c138486we = c138056vw.A0j;
                    C65054Vlt.A16(c138486we);
                    int Bya = c138486we.Bya();
                    C138486we c138486we2 = c138056vw.A0j;
                    C65054Vlt.A16(c138486we2);
                    int CJK = (c138486we2.CJK() - Bya) + 1;
                    C138486we c138486we3 = c138056vw.A0j;
                    C65054Vlt.A16(c138486we3);
                    C138056vw.A0z(c138056vw, Bya, CJK, c138486we3.A0R.size());
                }
            }
        }
    };
    public final C138096w0 A3Y = new C138096w0(this);
    public final C0T4 A3k = new C0SE(null, new C23871BqE(this, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
    public final C138106w1 A3V = new C138106w1("onThreadOpened");
    public final C138106w1 A3W = new C138106w1("onThreadVisible");
    public final C0T4 A3m = new C0SE(null, new KDU(this, 34));
    public final C138116w2 A3a = new C138116w2(this);
    public final C138126w3 A3Z = new C138126w3(this);
    public final C138136w4 A3X = new C138136w4(this);
    public final Runnable A3b = new Runnable() { // from class: X.6w5
        public static final String __redex_internal_original_name = "ThreadViewMessagesFragment$enterMessageSearchRunnable$1";

        /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
        
            if (r2 > (-1)) goto L12;
         */
        @Override // java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void run() {
            AppBarLayout appBarLayout;
            String str;
            C138056vw c138056vw = C138056vw.this;
            ImmutableSet immutableSet = C138056vw.A48;
            MessageDeepLinkInfo messageDeepLinkInfo = c138056vw.A0m;
            if (messageDeepLinkInfo != null && (str = messageDeepLinkInfo.A04) != null && str.length() != 0) {
                C131896kK A0B = C138056vw.A0B(c138056vw);
                String str2 = messageDeepLinkInfo.A04;
                if (str2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                int A08 = A0B.A08(str2);
                MessageDeepLinkInfo messageDeepLinkInfo2 = c138056vw.A0m;
                C65054Vlt.A16(messageDeepLinkInfo2);
                C138056vw.A0d(messageDeepLinkInfo2, c138056vw, true);
            }
            C138056vw.A0o(c138056vw);
            C139806yv c139806yv = C5N9.A0U(c138056vw).A02;
            if (!C139806yv.A06(c139806yv) || (appBarLayout = c139806yv.A06) == null) {
                return;
            }
            appBarLayout.setVisibility(8);
        }
    };
    public final C138156w6 A3U = new C138156w6();
    public final InterfaceC85144Lt A43 = new C147227Zj(this, 6);
    public final C13Y A3w = new C59342zF(this, 49815);
    public final C13Y A2R = new C57742wP(66227);
    public final C13Y A2X = new C57742wP(21);
    public final C13Y A3K = new C57742wP(66388);
    public final C13Y A3M = new C57762wR(17897);
    public final C13Y A2f = new C57762wR(82059);
    public final C13Y A2b = new C57762wR(49758);
    public final C13Y A2g = new C57742wP(33067);
    public final C13Y A2k = new C57742wP(17724);
    public final C13Y A2p = new C57742wP(50331);
    public final C13Y A2r = new C57762wR(82999);
    public final C13Y A31 = new C59342zF(this, 164200);
    public final C13Y A3A = new C57762wR(245901);
    public final C13Y A2K = new C57762wR(262506);
    public final C13Y A2H = new C57742wP(50340);
    public final C13Y A3H = new C59342zF(this, 66170);
    public final C13Y A3v = new C57742wP(114747);
    public final C13Y A3o = new C57762wR(50365);
    public final C13Y A2L = new C59342zF(this, 197160);
    public final C13Y A3z = new C57762wR(49822);
    public final Optional A44 = AbstractC58782yE.A02(18055);
    public final C13Y A2Z = new C57742wP(49380);
    public final C13Y A2V = new C57742wP(196629);
    public final C13Y A3O = new C59342zF(this, 49859);
    public final C13Y A2P = new C57742wP(16636);
    public final C13Y A2U = new C57742wP(16630);
    public final C13Y A2Q = new C57762wR(16622);
    public final C13Y A2a = new C59342zF(this, 49802);
    public final C13Y A2O = new C57742wP(66213);
    public final C13Y A2N = new C57762wR(82350);
    public final C13Y A3s = new C57762wR(82087);
    public final C13Y A3x = new C57762wR(49730);
    public final C13Y A37 = new C57742wP(82046);
    public final C13Y A3D = new C57762wR(115058);
    public final C13Y A2I = new C57762wR(49627);
    public final C13Y A2D = new C57742wP(17319);
    public final C13Y A2E = new C57742wP(213004);
    public final C13Y A2Y = new C57742wP(114704);
    public final C13Y A2d = new C59342zF(this, 163874);
    public final C13Y A3t = new C57762wR(17217);
    public final C13Y A3u = new C57742wP(16552);
    public final C13Y A2m = new C57742wP(17702);
    public final C13Y A3I = new C57742wP(66222);
    public final C13Y A2C = new C57742wP(82260);
    public final C13Y A2J = new C57742wP(17306);
    public final C13Y A2x = new C57742wP(16664);
    public final C13Y A3Q = new C57742wP(16913);
    public final C13Y A2y = new C57742wP(16665);
    public final C13Y A2z = new C57742wP(16666);
    public final C13Y A3R = new C57742wP(16960);
    public final C13Y A2n = new C57742wP(17323);
    public final C13Y A2o = new C57742wP(17324);
    public final C13Y A2q = new C57742wP(32952);
    public final C13Y A2s = new C57742wP(32772);
    public final C13Y A2v = new C57742wP(17121);
    public final C13Y A3G = new C57742wP(17122);
    public final C13Y A2T = new C57742wP(114697);
    public final C13Y A33 = new C57742wP(16498);
    public final C0T4 A3l = new C0SE(null, new C23871BqE(this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
    public final C13Y A3y = new C57762wR(33138);
    public final C13Y A2G = new C57742wP(164759);
    public final C13Y A3F = new C57742wP(17617);
    public final C13Y A3J = new C57762wR(82190);
    public final C13Y A3C = new C57742wP(17772);
    public final C13Y A3T = new C59342zF(this, 49825);
    public final C13Y A36 = new C57762wR(196617);
    public final C13Y A2l = new C59342zF(this, 81970);
    public final C13Y A2F = new C57762wR(65895);
    public final C13Y A2M = new C57742wP(17733);
    public final C13Y A3S = new C57742wP(50349);
    public final C13Y A2S = new C57742wP(50347);
    public final C13Y A38 = new C57762wR(49453);
    public final C13Y A3P = new C57762wR(17596);
    public final C13Y A3q = new C57762wR(49799);
    public final C13Y A35 = new C57742wP(18146);
    public final C13Y A2A = new C57742wP(82116);
    public final C13Y A3r = new C57762wR(82592);
    public final C13Y A3N = new C57762wR(82197);
    public final C13Y A2u = new C57762wR(this, 65626);
    public final C13Y A2i = new C57762wR(82287);
    public final C13Y A2t = new C59342zF(this, 49852);
    public final C13Y A2B = new C57742wP(17097);
    public final C0T4 A3j = new C0SE(null, new C23871BqE(this, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
    public final C13Y A2j = new C59342zF(this, 147624);
    public final C13Y A2w = new C57762wR(65625);
    public final C13Y A2h = new C57762wR(49809);
    public final C13Y A40 = new C57742wP(49201);
    public final C13Y A3L = new C57742wP(49202);
    public final C13Y A2W = new C57742wP(17799);
    public final C13Y A3E = new C57762wR(65862);
    public final C13Y A32 = new C57742wP(82400);
    public final C13Y A30 = new C57762wR(49890);
    public final C13Y A3p = new C57762wR(50366);
    public final C13Y A3B = new C57762wR(82083);
    public final C13Y A2c = new C59342zF(this, 82078);
    public final C13Y A34 = new C59342zF(this, 82079);
    public final C13Y A2e = new C57762wR(262515);
    public final C24L A29 = new C24L(this, __redex_internal_original_name);
    public EnumC96844rP A0L = EnumC96844rP.A04;
    public C2U4 A0C = C2U4.A0C;

    static {
        ImmutableSet A08 = ImmutableSet.A08("xma_rtc_ended_audio", "xma_rtc_missed_audio", "xma_rtc_ended_video", "xma_rtc_missed_video", "xma_rtc_audio", "xma_rtc_video", "xma_rtc_new_audio_default", "rtc_call_summary");
        C65054Vlt.A0r(A08);
        A48 = A08;
    }

    public C138056vw() {
        C131956kQ c131956kQ = C131956kQ.A0A;
        this.A0a = c131956kQ;
        this.A0b = c131956kQ;
        this.A3f = new C0QQ(0);
        this.A3g = new C0QQ(0);
        this.A28 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.6w7
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                ViewTreeObserver viewTreeObserver;
                C138056vw c138056vw = C138056vw.this;
                ImmutableSet immutableSet = C138056vw.A48;
                C138486we c138486we = c138056vw.A0j;
                if (c138486we == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
                if (threadViewMessagesRecyclerView != null && (viewTreeObserver = threadViewMessagesRecyclerView.getViewTreeObserver()) != null) {
                    viewTreeObserver.removeOnPreDrawListener(c138056vw.A28);
                }
                AnonymousClass714 anonymousClass714 = c138056vw.A0t;
                if (anonymousClass714 == null) {
                    return true;
                }
                C138486we c138486we2 = c138056vw.A0j;
                if (c138486we2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                int Bya = c138486we2.Bya();
                int CJK = c138486we2.CJK();
                if (!anonymousClass714.A03 || !anonymousClass714.A04) {
                    return true;
                }
                AbstractC02420Ci.A05("MessageEventMonitor.onViewportChanged", 413325370);
                try {
                    HashSet hashSet = anonymousClass714.A07;
                    int size = hashSet.size();
                    ArrayList arrayList = anonymousClass714.A02;
                    if (arrayList != null) {
                        anonymousClass714.A02 = null;
                    } else {
                        arrayList = new ArrayList(size);
                    }
                    arrayList.addAll(hashSet);
                    int A00 = AnonymousClass714.A00(c138486we2);
                    anonymousClass714.A00 = Bya;
                    anonymousClass714.A01 = CJK;
                    while (Bya != -1 && Bya <= anonymousClass714.A01 && Bya < A00) {
                        Object A01 = AnonymousClass714.A01(c138486we2, Bya);
                        if (A01 != null) {
                            Object apply = anonymousClass714.A05.apply(A01);
                            if (apply != null && hashSet.add(apply)) {
                                AnonymousClass714.A02(anonymousClass714, apply);
                            }
                            arrayList.remove(apply);
                        }
                        Bya++;
                    }
                    int size2 = arrayList.size();
                    for (int i = 0; i < size2; i++) {
                        Object obj = arrayList.get(i);
                        if (obj != null && hashSet.remove(obj)) {
                            AnonymousClass714.A03(anonymousClass714, obj);
                        }
                    }
                    if (anonymousClass714.A02 == null) {
                        arrayList.clear();
                        anonymousClass714.A02 = arrayList;
                    }
                    AbstractC02420Ci.A00(-54114283);
                    return true;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1004079743);
                    throw th;
                }
            }
        };
        this.A1o = -1;
        this.A0l = C138176w8.A04;
        this.A3h = new HashSet();
        this.A3d = new HashSet();
        C138186w9 c138186w9 = C138186w9.A00;
        this.A45 = c138186w9;
        this.A3i = new TreeSet(c138186w9);
        this.A3c = "ivm_debouncer_task_key";
        this.A39 = new C57742wP(17924);
        this.A46 = new ArrayList(1);
        this.A01 = -1;
        this.A02 = -1;
        this.A1Y = true;
        this.A1N = AbstractC97044rp.A02;
        this.A1S = C92368fay.A00;
    }

    private final int A01() {
        int i = this.A1o;
        if (i != -1) {
            return i;
        }
        int nextInt = ((Random) this.A36.DrS()).nextInt(Integer.MAX_VALUE);
        this.A1o = nextInt;
        return nextInt;
    }

    public static final int A02(List list) {
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if ((it.next() instanceof C23468Bib) && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i;
    }

    public static final Bundle A03(C138056vw c138056vw, String str, String str2) {
        long j;
        Bundle A06 = AnonymousClass001.A06();
        ThreadKey threadKey = c138056vw.A0S;
        if (ThreadKey.A0u(threadKey)) {
            C65054Vlt.A16(threadKey);
            j = threadKey.A05;
        } else {
            j = -1;
        }
        A06.putLong("page_id", j);
        A06.putString("thread_id", A0P(c138056vw));
        if (str2 != null) {
            A06.putSerializable("exception", new Throwable(str2));
        }
        if (str != null) {
            A06.putString("offline_threading_id", str);
        }
        return A06;
    }

    public static final EnumC15320s4 A04(C138056vw c138056vw) {
        return (EnumC15320s4) c138056vw.A3v.DrS();
    }

    public static final C402924g A05(C138056vw c138056vw) {
        return (C402924g) c138056vw.A3t.DrS();
    }

    public static final MessagingPerformanceLogger A06(C138056vw c138056vw) {
        return (MessagingPerformanceLogger) c138056vw.A3u.DrS();
    }

    public static final C5WZ A07(C138056vw c138056vw) {
        return (C5WZ) c138056vw.A40.DrS();
    }

    public static final C7WQ A08(C138056vw c138056vw) {
        return (C7WQ) c138056vw.A3o.DrS();
    }

    public static final InterfaceC23861Bq2 A09(C138056vw c138056vw) {
        return (InterfaceC23861Bq2) c138056vw.A3y.DrS();
    }

    public static final C70Z A0A(C138056vw c138056vw) {
        return (C70Z) c138056vw.A3q.DrS();
    }

    public static final C131896kK A0B(C138056vw c138056vw) {
        C131896kK c131896kK = c138056vw.A0Z;
        if (c131896kK != null) {
            return c131896kK;
        }
        throw AnonymousClass001.A0P("Valid mThreadViewMessagesDataManager cannot be null");
    }

    public static final C131986kT A0C(C138056vw c138056vw) {
        C131896kK c131896kK = c138056vw.A0Z;
        if (c131896kK != null) {
            return c131896kK.A09().A04;
        }
        throw AnonymousClass001.A0P("Valid mThreadViewMessagesDataManager cannot be null");
    }

    @NeverInline
    public static final AnonymousClass839 A0D(C138056vw c138056vw) {
        return (AnonymousClass839) c138056vw.A3r.DrS();
    }

    public static final C23402BhK A0E(C138056vw c138056vw) {
        C23402BhK c23402BhK = c138056vw.A1w;
        if (c23402BhK != null) {
            return c23402BhK;
        }
        if (c138056vw.A1x == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        C138486we c138486we = c138056vw.A0j;
        if (c138486we == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
        if (threadViewMessagesRecyclerView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = c138056vw.A0D;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23402BhK c23402BhK2 = new C23402BhK(threadViewMessagesRecyclerView, fbUserSession);
        c138056vw.A1w = c23402BhK2;
        return c23402BhK2;
    }

    public static final C160337yR A0F(Message message, C138056vw c138056vw) {
        if (message != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A0O(c138056vw));
            while (A0I.hasNext()) {
                C160337yR c160337yR = (C160337yR) A0I.next();
                Message message2 = c160337yR.A01;
                if (message2 != null && C65054Vlt.areEqual(message.A1x, message2.A1x)) {
                    return c160337yR;
                }
            }
        }
        return null;
    }

    private final C23495BjC A0G() {
        C138486we c138486we = this.A0j;
        if (c138486we == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (!c138486we.A0R.isEmpty()) {
            C138486we c138486we2 = this.A0j;
            if (c138486we2 != null) {
                List A05 = C22q.A05(c138486we2.A0S);
                C65054Vlt.A0r(A05);
                int i = 0;
                while (i < A05.size()) {
                    if (!(A05.get(i) instanceof C23495BjC)) {
                        i++;
                        if (i >= 2) {
                            break;
                        }
                    } else {
                        Object obj = A05.get(i);
                        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.threadview.rows.RowTypingItem");
                        return (C23495BjC) obj;
                    }
                }
            } else {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        }
        return null;
    }

    private final InterfaceC27601Dvh A0H() {
        InterfaceC27601Dvh interfaceC27601Dvh;
        ImmutableList immutableList = C5N9.A0V(this).A0R;
        if (immutableList.isEmpty() || !((interfaceC27601Dvh = (InterfaceC27601Dvh) AbstractC213619x.A0V(immutableList, 0)) == C23547Bk9.A06 || interfaceC27601Dvh == C23547Bk9.A07 || interfaceC27601Dvh == C23547Bk9.A04 || interfaceC27601Dvh == C23547Bk9.A03 || interfaceC27601Dvh == C23547Bk9.A0A)) {
            return null;
        }
        return interfaceC27601Dvh;
    }

    private final InterfaceC27601Dvh A0I() {
        InterfaceC27601Dvh interfaceC27601Dvh;
        ImmutableList immutableList = C5N9.A0V(this).A0R;
        if (immutableList.isEmpty() || !((interfaceC27601Dvh = (InterfaceC27601Dvh) AbstractC213619x.A0V(immutableList, AnonymousClass001.A03(immutableList))) == C23547Bk9.A08 || interfaceC27601Dvh == C23547Bk9.A09 || interfaceC27601Dvh == C23547Bk9.A05 || interfaceC27601Dvh == C23547Bk9.A0B)) {
            return null;
        }
        return interfaceC27601Dvh;
    }

    public static final AnonymousClass745 A0J(C138056vw c138056vw) {
        Object DrS = c138056vw.A3w.DrS();
        C65054Vlt.A0r(DrS);
        return (AnonymousClass745) DrS;
    }

    public static final C80F A0K(MessageDeepLinkInfo messageDeepLinkInfo, C138056vw c138056vw, int i) {
        if (messageDeepLinkInfo == null) {
            return null;
        }
        String str = messageDeepLinkInfo.A04;
        long j = messageDeepLinkInfo.A01;
        int size = C5N9.A0V(c138056vw).A0R.size();
        C80F c80f = new C80F();
        c80f.A03 = str;
        c80f.A00 = i;
        c80f.A01 = size;
        c80f.A04 = false;
        c80f.A02 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c80f;
    }

    @NeverInline
    public static final C80F A0L(C80F c80f, int i) {
        String str = c80f.A03;
        int i2 = c80f.A01;
        boolean z = c80f.A04;
        long j = c80f.A02;
        C80F c80f2 = new C80F();
        c80f2.A03 = str;
        c80f2.A00 = i;
        c80f2.A01 = i2;
        c80f2.A04 = z;
        c80f2.A02 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c80f2;
    }

    public static final C23550BkC A0M(C138056vw c138056vw) {
        return (C23550BkC) c138056vw.A3s.DrS();
    }

    public static final C1413474i A0N(C138056vw c138056vw) {
        return (C1413474i) c138056vw.A3z.DrS();
    }

    public static final ImmutableList A0O(C138056vw c138056vw) {
        ImmutableList.Builder builder = ImmutableList.builder();
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = C5N9.A0V(c138056vw).A0O;
        if (threadViewMessagesRecyclerView != null) {
            int childCount = threadViewMessagesRecyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = threadViewMessagesRecyclerView.getChildAt(i);
                if (childAt instanceof C160337yR) {
                    builder.add((Object) childAt);
                }
            }
            builder.addAll(c138056vw.A3e);
        }
        return AbstractC61853Ay.A00(builder);
    }

    @NeverInline
    public static final String A0P(C138056vw c138056vw) {
        ThreadKey threadKey = c138056vw.A0S;
        if (threadKey == null) {
            return "";
        }
        return String.valueOf(ThreadKey.A0u(threadKey) ? threadKey.A02 : threadKey.A04);
    }

    private final void A0Q() {
        if (this.A13 == null) {
            if (this.A21 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            Context requireContext = requireContext();
            AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
            if (abstractC06590Wk == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A13 = new AnonymousClass711(requireContext, abstractC06590Wk);
        }
    }

    private final void A0R() {
        C1414775a c1414775a;
        if (!this.A1c || (c1414775a = this.A0J) == null) {
            return;
        }
        c1414775a.A0U = C2DS.A00((ViewStub) A1k(2131428984));
        C1414775a c1414775a2 = this.A0J;
        if (c1414775a2 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        c1414775a2.A2A(EnumC96844rP.A04);
        A0u(this);
        A11(this, "initial_setup");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0039, code lost:
    
        if (r12.A0D == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004a, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36318569876240066L) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004c, code lost:
    
        X.C23347Bg3.A01(new X.DFP(r7, "read_thread_started", null, X.C23347Bg3.A00(r4).now()), r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0060, code lost:
    
        r0 = r12.A22;
        X.C65054Vlt.A16(r0);
        X.C8TG.A03(r1, (X.C8TG) r0.DrS(), true);
        r3 = new X.RunnableC23249Bdy(new X.C57762wR(requireContext(), 17655), r7, r12);
        r2 = (X.C1M6) r12.A2U.DrS();
        r1 = (X.C23831Ld) r12.A2Q.DrS();
        r1.A02 = r3;
        r1.A03 = "ClearNotification";
        r1.A05("ForUiThread");
        r1.A05 = r7.toString();
        r2.A04(r1.A02(), "KeepExisting");
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00a9, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00f0, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b9, code lost:
    
        if (((X.C174238jq) r0.DrS()).A00(r1) != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r1.A0M > r12.A04) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0028, code lost:
    
        r12.A04 = r1.A0M;
        X.C65054Vlt.A0r(r7);
        r4 = (X.C23347Bg3) r12.A37.DrS();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0S() {
        ThreadSummary threadSummary = A0C(this).A02;
        if (threadSummary != null) {
            C55472s7 c55472s7 = (C55472s7) this.A2W.DrS();
            ThreadKey threadKey = threadSummary.A0f;
            if (!c55472s7.A01(threadKey)) {
                C13X c13x = this.A1H;
                C65054Vlt.A16(c13x);
            } else if (C2XQ.A0K(threadSummary)) {
            }
        }
        C23347Bg3 c23347Bg3 = (C23347Bg3) this.A37.DrS();
        if (this.A0D == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey2 = threadSummary != null ? threadSummary.A0f : null;
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318569876240066L)) {
            if (threadKey2 == null || !C23347Bg3.A03(c23347Bg3, threadKey2, "cancel_thread_not_unread")) {
                C23347Bg3.A01(new DFP(threadKey2, threadKey2 == null ? "cancel_null_thread_summary" : "cancel_thread_not_unread", threadSummary != null ? String.valueOf(C2XQ.A0K(threadSummary)) : null, C23347Bg3.A00(c23347Bg3).now()), c23347Bg3);
            }
        }
    }

    private final void A0T() {
        EmptyListViewItem emptyListViewItem = this.A1M;
        if (emptyListViewItem == null) {
            this.A1n = true;
            return;
        }
        emptyListViewItem.setVisibility(0);
        boolean z = this.A1f;
        EmptyListViewItem emptyListViewItem2 = this.A1M;
        if (!z) {
            C65054Vlt.A16(emptyListViewItem2);
            EmptyListViewItem emptyListViewItem3 = this.A1M;
            C65054Vlt.A16(emptyListViewItem3);
            emptyListViewItem2.A04(emptyListViewItem3.getResources().getString(2132040406));
        } else {
            if (emptyListViewItem2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            emptyListViewItem2.A05(true);
        }
        this.A1n = false;
    }

    private final void A0U() {
        if (this.A07 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (A1C()) {
            View view = this.A07;
            if (view == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (view.getVisibility() == 8) {
                A1q();
                return;
            }
        }
        if (A1C()) {
            return;
        }
        View view2 = this.A07;
        if (view2 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (view2.getVisibility() != 8) {
            View view3 = this.A07;
            if (view3 == null) {
                throw AnonymousClass001.A0Q();
            }
            view3.setVisibility(8);
            A0Y(EnumC96844rP.A04);
            View view4 = this.A08;
            if (view4 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            view4.requestFocus();
            Object DrS = this.A2d.DrS();
            C65054Vlt.A0r(DrS);
            InputMethodManager inputMethodManager = (InputMethodManager) DrS;
            View view5 = this.A08;
            if (view5 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            inputMethodManager.hideSoftInputFromWindow(view5.getWindowToken(), 0);
        }
    }

    private final void A0V() {
        if (A0C(this).A02 == null || this.A0j == null) {
            return;
        }
        this.A3B.DrS();
        Capabilities capabilities = this.A1N;
        if (this.A0D == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65054Vlt.A17(capabilities, 0);
        boolean A00 = capabilities.A00(20);
        if (A00 != this.A1V) {
            this.A3C.DrS();
            if (this.A0D == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A1V = A00;
        }
    }

    public static final void A0W(Context context, String str, boolean z) {
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            ComponentName componentName = new ComponentName(context, str);
            try {
                int componentEnabledSetting = packageManager.getComponentEnabledSetting(componentName);
                if (z) {
                    if (componentEnabledSetting != 1) {
                        packageManager.setComponentEnabledSetting(componentName, 1, 1);
                    }
                } else if (componentEnabledSetting != 2) {
                    packageManager.setComponentEnabledSetting(componentName, 2, 1);
                }
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x017f, code lost:
    
        if (r0 == r12) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0X(C97C c97c, Message message, C138056vw c138056vw) {
        boolean z;
        EnumC15320s4 enumC15320s4;
        long j;
        C137876vc c137876vc;
        FbUserSession fbUserSession;
        String A00;
        C88024ac c88024ac;
        C88024ac c88024ac2;
        String str = message.A1y;
        ImmutableList immutableList = message.A1L;
        int i = C0CK.A00(immutableList) ? 4 : 1;
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            C13X c13x = c138056vw.A1I;
            if (c13x == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c13x.DrS();
        } else {
            if (threadKey.equals(c138056vw.A0S)) {
                z = true;
                if (z) {
                    if (str != null && str.length() != 0) {
                        if (c138056vw.A1N.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER)) {
                            c138056vw.A30.DrS();
                            TraceLogger.logCrucialCheckpoint(null, i, null, 2221, str, 0, null);
                        }
                        ((C7DO) c138056vw.A30.DrS()).A06(str, Collections.singletonList(1000L), i, FilterIds.TRANSITION_ASSET_MASK);
                    }
                    MessagingPerformanceLogger A06 = A06(c138056vw);
                    String str2 = message.A1x;
                    if (str2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A06.A0j(str2);
                    return;
                }
                MessagingPerformanceLogger A062 = A06(c138056vw);
                String str3 = message.A1x;
                if (str3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MessagingPerformanceLogger.A04(A062).A06(str3, "send_message_announcer_delegate_start");
                MessagingPerformanceLogger.A0H(A062);
                c138056vw.A3U.FdR(c97c, message);
                C70S c70s = c138056vw.A0o;
                C65054Vlt.A16(c70s);
                C65054Vlt.A17(A0C(c138056vw), 1);
                Iterator it = c70s.A01.iterator();
                while (it.hasNext()) {
                    ((C8FQ) it.next()).FNA(message);
                }
                MessagingPerformanceLogger A063 = A06(c138056vw);
                MessagingPerformanceLogger.A04(A063).A06(str3, "send_message_announcer_delegate_end");
                MessagingPerformanceLogger.A0H(A063);
                InterfaceC166048Nz interfaceC166048Nz = A0B(c138056vw).A03;
                if (interfaceC166048Nz != null) {
                    interfaceC166048Nz.Gko(AbstractC166098Op.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                }
                if (AbstractC89524dT.A00(c138056vw.A05)) {
                    A0E(c138056vw).A07(message);
                }
                A06(c138056vw).A0k(str3);
                boolean A1T = C5NA.A1T(c138056vw);
                if (A1T && c138056vw.A0D != null) {
                    MessagingPerformanceLogger A064 = A06(c138056vw);
                    if (c138056vw.A0D == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A064.A0o(str3, "thread_view_in_chat_heads");
                }
                AbstractC02420Ci.A05("ThreadViewMessagesFragment.onMessageSent", -1953553829);
                try {
                    boolean A0Y = C51132jf.A0Y(message);
                    if (A0Y || ((C201729wh) c138056vw.A2R.DrS()).A01(message) || AbstractC157607tS.A00(message)) {
                        C138516wh c138516wh = c138056vw.A0d;
                        C65054Vlt.A16(c138516wh);
                        c138516wh.A08.remove(str3);
                    }
                    if (c138056vw.A0V != null) {
                        EnumC15320s4 A04 = A04(c138056vw);
                        enumC15320s4 = EnumC15320s4.A0B;
                    }
                    EnumC15320s4 A042 = A04(c138056vw);
                    enumC15320s4 = EnumC15320s4.A0B;
                    if (A042 == enumC15320s4) {
                        CommsHubNavigationSource commsHubNavigationSource = (CommsHubNavigationSource) AbstractC191179bL.A01(c138056vw.requireActivity().getIntent(), CommsHubNavigationSource.class, "CommsHubConstants_extra_comm_source");
                        c138056vw.A0V = NavigationTrigger.A04(ImmutableList.of((Object) (commsHubNavigationSource != null ? C5NA.A11(commsHubNavigationSource.toString()) : "")), c97c.toString(), AbstractC213419v.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER));
                    } else {
                        c138056vw.A0V = NavigationTrigger.A04(null, "thread_view_messages_fragment_unknown", AbstractC213419v.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER));
                    }
                    NavigationTrigger navigationTrigger = c138056vw.A0V;
                    if (navigationTrigger == null) {
                        navigationTrigger = NavigationTrigger.A06("thread_view_messages_fragment_unknown");
                    }
                    c138056vw.A0V = null;
                    C88024ac c88024ac3 = A05(c138056vw).A03.A00;
                    if (c88024ac3 != null) {
                        if (C51132jf.A0G(message)) {
                            c88024ac3.A01(AbstractC92359fao.A00(104));
                        }
                        c88024ac3.A01(navigationTrigger.toString());
                        c88024ac3.A00(c97c, "message_send_trigger");
                        int i2 = 0;
                        char c = 0;
                        char c2 = 0;
                        int i3 = 0;
                        int i4 = 0;
                        char c3 = 0;
                        int i5 = 0;
                        ArrayListMultimap arrayListMultimap = new ArrayListMultimap();
                        ArrayList A11 = AnonymousClass001.A11();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                        while (A0I.hasNext()) {
                            MediaResource A0a = C5N9.A0a(A0I);
                            EnumC135206qh enumC135206qh = A0a.A0R;
                            if (enumC135206qh == EnumC135206qh.A04) {
                                i2++;
                            } else if (enumC135206qh == EnumC135206qh.A0F) {
                                i3++;
                            } else if (enumC135206qh == EnumC135206qh.A0H) {
                                i5++;
                            }
                            EnumC200849uk enumC200849uk = A0a.A0P;
                            C65054Vlt.A17(enumC135206qh, 0);
                            C65054Vlt.A17(enumC200849uk, 1);
                            arrayListMultimap.Fyu(enumC135206qh, enumC200849uk);
                            String str4 = A0a.A0y;
                            if (str4 == null) {
                                str4 = "unknown";
                            }
                            A11.add(str4);
                        }
                        SentShareAttachment sentShareAttachment = message.A0b;
                        if (sentShareAttachment != null) {
                            EnumC53867Qlr enumC53867Qlr = sentShareAttachment.A01;
                            if (enumC53867Qlr == EnumC53867Qlr.A05) {
                                i4 = 1;
                            } else if (enumC53867Qlr == EnumC53867Qlr.A04) {
                                c2 = 1;
                            }
                            ImmutableList immutableList2 = message.A1M;
                            C65054Vlt.A0r(immutableList2);
                            i4 += immutableList2.toArray(new Share[0]).length;
                        }
                        String str5 = message.A23;
                        if (str5 != null && str5.length() != 0) {
                            if (C8XN.A06(str5)) {
                                c = 1;
                            } else {
                                c3 = 1;
                            }
                        }
                        C65054Vlt.A0r(ImmutableListMultimap.A02(arrayListMultimap));
                        ImmutableList.copyOf((Collection) A11);
                        if (c > 0) {
                            c88024ac3.A01("has_like");
                        }
                        if (c3 > 0) {
                            c88024ac3.A01("has_sticker");
                        }
                        if (i3 > 0) {
                            c88024ac3.A00(Integer.valueOf(i3), "num_photos");
                        }
                        if (i5 > 0) {
                            c88024ac3.A00(Integer.valueOf(i5), "num_videos");
                        }
                        if (i2 > 0) {
                            c88024ac3.A00(Integer.valueOf(i2), "num_audio_clips");
                        }
                        if (i4 > 0) {
                            c88024ac3.A00(Integer.valueOf(i4), "num_share_attachments");
                        }
                        if (c2 > 0) {
                            c88024ac3.A01("has_payment");
                        }
                    }
                    if (A1T && (c88024ac2 = A05(c138056vw).A03.A00) != null) {
                        c88024ac2.A01("chat_heads");
                    }
                    if (!A1G(c138056vw) && (c88024ac = A05(c138056vw).A03.A00) != null) {
                        c88024ac.A01("not_scrolled_to_bottom");
                    }
                    OYT oyt = (OYT) AbstractC213519w.A0l(c138056vw.A2j);
                    Integer num = C0PC.A00;
                    String obj = c97c.toString();
                    oyt.A03(threadKey, num, str3, obj);
                    BCv bCv = new BCv(c97c, navigationTrigger, "thread_view", R2T.A00(C5N9.A0S(c138056vw)));
                    C13X c13x2 = c138056vw.A1G;
                    C65054Vlt.A16(c13x2);
                    boolean A0U = ((C202999yr) c13x2.DrS()).A0U(message);
                    boolean z2 = threadKey != null && (threadKey.A1m() || ((C55472s7) c138056vw.A2W.DrS()).A01(threadKey));
                    if (str != null && str.length() != 0) {
                        if (c138056vw.A1N.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER)) {
                            c138056vw.A30.DrS();
                            TraceLogger.logCrucialCheckpoint(null, i, null, 2221, str, 0, null);
                        }
                        ((C7DO) c138056vw.A30.DrS()).A06(str, null, i, FilterIds.TRANSITION_ASSET_MASK);
                    }
                    if (A0U || z2) {
                        A0Z(message, bCv, c138056vw);
                    } else {
                        Runnable A01 = C13H.A01(new RunnableC27069Djt(message, bCv, c138056vw), __redex_internal_original_name, 0);
                        C65054Vlt.A0r(A01);
                        List list = c138056vw.A46;
                        synchronized (list) {
                            try {
                                list.add(A01);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    c138056vw.A1t();
                    if (!C65054Vlt.areEqual(A0C(c138056vw), C131986kT.A09)) {
                        A0n(c138056vw);
                        C131896kK A0B = A0B(c138056vw);
                        C131906kL c131906kL = (C131906kL) A0B.A0Q.getValue();
                        List list2 = c131906kL.A05;
                        ImmutableList.Builder builder = ImmutableList.builder();
                        builder.add((Object) message);
                        if (list2 != null) {
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                Message A0Q = C5N9.A0Q(it2);
                                if (!str3.equals(A0Q.A1x)) {
                                    builder.add((Object) A0Q);
                                }
                            }
                        }
                        C131906kL c131906kL2 = new C131906kL(c131906kL.A00, c131906kL.A01, c131906kL.A02, c131906kL.A03, c131906kL.A04, AbstractC61853Ay.A00(builder), c131906kL.A06);
                        C131936kO c131936kO = A0B.A0S.A00;
                        c131936kO.A00 = false;
                        C131896kK.A05(A0B, c131906kL2);
                        c131936kO.A00 = true;
                        MediatorLiveData mediatorLiveData = A0B.A0F;
                        if (mediatorLiveData.hasActiveObservers()) {
                            if (A0B.A09().A03 != null && A0B.A09().A01 != null) {
                                MessagesCollection messagesCollection = A0B.A09().A01;
                                if (messagesCollection == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (messagesCollection.A01.size() >= 4 && ((ImmutableList) mediatorLiveData.getValue()) != null) {
                                    AbstractC02420Ci.A05("ThreadViewFragmentViewModel.computeRowItemsForPendingSend", -1886387846);
                                    try {
                                        A0B.A0T.GCv(A0B.A09(), C131896kK.A03(A0B));
                                        AbstractC02420Ci.A00(1990567870);
                                    } catch (Throwable th2) {
                                        AbstractC02420Ci.A00(-525906881);
                                        throw th2;
                                    }
                                }
                            }
                            A0B.A0A();
                        }
                    }
                    if (!A0Y && !((C201729wh) c138056vw.A2R.DrS()).A01(message)) {
                        if (C8XN.A06(message.A23)) {
                            c137876vc = (C137876vc) c138056vw.A2p.DrS();
                            fbUserSession = c138056vw.A0D;
                            if (fbUserSession == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            A00 = C4NA.A00(897);
                        } else if (C51132jf.A0Z(message)) {
                            c137876vc = (C137876vc) c138056vw.A2p.DrS();
                            fbUserSession = c138056vw.A0D;
                            if (fbUserSession == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            A00 = AbstractC166098Op.A00(741);
                        } else {
                            C13Y c13y = c138056vw.A2g;
                            C96364qW c96364qW = (C96364qW) c13y.DrS();
                            if (c138056vw.A0D == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (C96364qW.A00(c96364qW, message) == EnumC201699we.A03) {
                                c137876vc = (C137876vc) c138056vw.A2p.DrS();
                                fbUserSession = c138056vw.A0D;
                                if (fbUserSession == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A00 = "audio_clip_send";
                            } else {
                                C96364qW c96364qW2 = (C96364qW) c13y.DrS();
                                if (c138056vw.A0D == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                EnumC201699we A002 = C96364qW.A00(c96364qW2, message);
                                EnumC201699we enumC201699we = EnumC201699we.A0H;
                                c137876vc = (C137876vc) c138056vw.A2p.DrS();
                                fbUserSession = c138056vw.A0D;
                                if (A002 == enumC201699we) {
                                    if (fbUserSession == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    A00 = AbstractC166098Op.A00(FilterIds.ENHANCE_DEBUG);
                                } else {
                                    if (fbUserSession == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    if (c138056vw.A05 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    if (c137876vc.A0C(fbUserSession)) {
                                        c137876vc.A09(fbUserSession, "send");
                                    }
                                }
                            }
                        }
                        C137876vc.A01(fbUserSession, c137876vc, A00);
                    }
                    if (A04(c138056vw) == enumC15320s4 && threadKey != null) {
                        String str6 = "";
                        if (C0CK.A00(immutableList)) {
                            MediaResource mediaResource = (MediaResource) AbstractC213619x.A0V(immutableList, 0);
                            str6 = (mediaResource.A0t != null || "image/gif".equalsIgnoreCase(mediaResource.A0y)) ? "GIF" : mediaResource.A0R.toString();
                        }
                        Bundle A065 = AnonymousClass001.A06();
                        String A0u = C5N9.A0u(message);
                        A065.putBoolean("contains_text", !(A0u == null || A0u.length() == 0));
                        A065.putString("sticker_id", message.A23);
                        A065.putString("message_media_type", str6);
                        A065.putString("offline_threading_id", str3);
                        A065.putString("thread_id", A0P(c138056vw));
                        ThreadKey threadKey2 = c138056vw.A0S;
                        if (ThreadKey.A0u(threadKey2)) {
                            C65054Vlt.A16(threadKey2);
                            j = threadKey2.A05;
                        } else {
                            j = -1;
                        }
                        A065.putLong("page_id", j);
                        A065.putLong(AnonymousClass000.A00(100), (immutableList == null || immutableList.isEmpty()) ? -1L : immutableList.size());
                        A065.putString("message_send_trigger", obj);
                        A0n(c138056vw);
                    }
                    FbUserSession fbUserSession2 = c138056vw.A0D;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C181328vz c181328vz = (C181328vz) AbstractC21971Cx.A06(fbUserSession2, 65596);
                    c181328vz.A0D(threadKey, C5N9.A0S(c138056vw), navigationTrigger);
                    c181328vz.A0F(threadKey, C5N9.A0S(c138056vw), navigationTrigger, str3);
                    AbstractC02420Ci.A00(-1584463606);
                    return;
                } catch (Throwable th3) {
                    AbstractC02420Ci.A00(1980473317);
                    throw th3;
                }
            }
            C13X c13x3 = c138056vw.A1I;
            if (c13x3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            try {
                C65054Vlt.A0r(C88454bV.A00((C88454bV) AbstractC213519w.A0l(((C23286Bef) c13x3.DrS()).A01), 10).toString());
            } catch (JSONException unused) {
            }
            C13X c13x4 = c138056vw.A1F;
            if (c13x4 != null) {
                ThreadKey threadKey3 = c138056vw.A0S;
                if (threadKey3 != null) {
                    ((C2Y6) c13x4.DrS()).A02(null, threadKey3, null);
                }
                ((C2Y6) c13x4.DrS()).A02(null, threadKey, null);
            }
        }
        z = false;
        if (z) {
        }
    }

    private final void A0Y(EnumC96844rP enumC96844rP) {
        C1414775a c1414775a = this.A0J;
        if (c1414775a == null) {
            throw AnonymousClass001.A0Q();
        }
        c1414775a.A2A(enumC96844rP);
        C70S c70s = this.A0o;
        if (c70s == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        Iterator it = c70s.A01.iterator();
        while (it.hasNext()) {
            ((C8FQ) it.next()).F1q();
        }
        AdvancedVerticalLinearLayout advancedVerticalLinearLayout = this.A24;
        if (advancedVerticalLinearLayout == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        advancedVerticalLinearLayout.requestLayout();
    }

    public static final void A0Z(Message message, BCv bCv, C138056vw c138056vw) {
        String str = message.A1x;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MessagingPerformanceLogger A06 = A06(c138056vw);
        if (c138056vw.A0D == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C1225565h A04 = MessagingPerformanceLogger.A04(A06);
        boolean isMarkerOn = C1225565h.A01(A04).isMarkerOn(5505076, str.hashCode());
        if (isMarkerOn) {
            MessagingPerformanceLogger A062 = A06(c138056vw);
            MessagingPerformanceLogger.A04(A062).A06(str, "schedule_message_async_send_start");
            MessagingPerformanceLogger.A0H(A062);
        }
        C13X c13x = c138056vw.A1G;
        C65054Vlt.A16(c13x);
        ((C202999yr) c13x.DrS()).A0N(bCv.A00, null, message, null, bCv.A01, "thread_view", bCv.A02, false);
        if (isMarkerOn) {
            MessagingPerformanceLogger A063 = A06(c138056vw);
            MessagingPerformanceLogger.A04(A063).A06(str, "schedule_message_async_send_end");
            MessagingPerformanceLogger.A0H(A063);
        }
    }

    public static final void A0a(Message message, C138056vw c138056vw) {
        Message message2 = c138056vw.A0Q;
        if (message2 == null || !message2.equals(message)) {
            C160337yR A0F = A0F(message, c138056vw);
            if (A0F == null) {
                SortedSet sortedSet = c138056vw.A3i;
                if (sortedSet.size() == 1) {
                    sortedSet.remove(message);
                    return;
                }
                if (sortedSet.size() >= 2) {
                    while (sortedSet.size() > 1) {
                        sortedSet.remove(message);
                        Object first = sortedSet.first();
                        C65054Vlt.A0r(first);
                        message = (Message) first;
                        A0F = A0F(message, c138056vw);
                        if (A0F == null) {
                        }
                    }
                    return;
                }
            }
            SGS sgs = new SGS(message, A0F, c138056vw);
            C1M6 c1m6 = (C1M6) c138056vw.A2U.DrS();
            C23831Ld c23831Ld = (C23831Ld) c138056vw.A2Q.DrS();
            c23831Ld.A02 = sgs;
            c23831Ld.A03 = "AutoplayInlineVideo";
            c23831Ld.A05("ForUiThread");
            c23831Ld.A05 = message.A1m;
            C5NB.A1I(c23831Ld, c1m6);
        }
    }

    public static final void A0b(ThreadKey threadKey, C138056vw c138056vw) {
        ThreadKey threadKey2;
        ImmutableList.Builder builder = ImmutableList.builder();
        List<MontageBucketInfo> list = c138056vw.A1T;
        if (list != null) {
            for (MontageBucketInfo montageBucketInfo : list) {
                C78F c78f = (C78F) AbstractC213519w.A0l(c138056vw.A2t);
                if (c138056vw.A0D == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (c78f.A0N(montageBucketInfo)) {
                    builder.add((Object) String.valueOf(montageBucketInfo.A01));
                }
            }
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            C182198xb c182198xb = (C182198xb) c138056vw.A2w.DrS();
            FbUserSession fbUserSession = c138056vw.A0D;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            UZ3 A02 = c182198xb.A02(c138056vw.requireContext(), fbUserSession, ThreadKey.A0u(threadKey) ? EnumC195779jX.A09 : EnumC195779jX.A08);
            A02.A0O = A00;
            A02.A04 = threadKey;
            A02.A03(AbstractC213619x.A0A(c138056vw));
            ThreadSummary A0S = C5N9.A0S(c138056vw);
            if (A0S != null && (threadKey2 = A0S.A0f) != null) {
                if (c138056vw.A0D == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C182208xc c182208xc = (C182208xc) c138056vw.A2u.DrS();
                String A0z = threadKey2.A0z();
                FbUserSession fbUserSession2 = c138056vw.A0D;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c182208xc.A00(fbUserSession2, A0z);
            }
            C182208xc c182208xc2 = (C182208xc) c138056vw.A2u.DrS();
            Context requireContext = c138056vw.requireContext();
            FbUserSession fbUserSession3 = c138056vw.A0D;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            List list2 = c138056vw.A1T;
            if (list2 != null) {
                C13X c13x = c182208xc2.A00;
                if (c13x == null) {
                    c13x = new C59342zF(requireContext, 49852);
                    c182208xc2.A00 = c13x;
                }
                ((C78F) c13x.DrS()).A0E(fbUserSession3, (MontageBucketInfo) list2.get(0));
            }
        }
    }

    public static final void A0c(MessageDeepLinkInfo messageDeepLinkInfo, C138056vw c138056vw, int i) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        if (i >= 0) {
            if (messageDeepLinkInfo == null || !messageDeepLinkInfo.A07) {
                A0s(c138056vw);
                return;
            }
            C138216wC c138216wC = c138056vw.A0X;
            C65054Vlt.A16(c138216wC);
            c138216wC.A01();
            LinearLayoutManager linearLayoutManager = C5N9.A0V(c138056vw).A07;
            if (linearLayoutManager == null) {
                throw AnonymousClass001.A0Q();
            }
            View A0s = linearLayoutManager.A0s(i);
            View findViewWithTag = A0s != null ? A0s.findViewWithTag(AbstractC23092Baa.A00(63)) : null;
            C138216wC c138216wC2 = c138056vw.A0X;
            C65054Vlt.A16(c138216wC2);
            C138236wF c138236wF = c138216wC2.A06;
            c138236wF.A08.A01();
            c138236wF.A04();
            c138236wF.A02();
            C138216wC.A00(c138216wC2);
            if (findViewWithTag != null) {
                c138216wC2.A00 = findViewWithTag;
                if (A0s != null) {
                    if (A0s.getTag(2131430224) != null) {
                        Object tag = A0s.getTag(2131430224);
                        C65054Vlt.A18(tag, "null cannot be cast to non-null type kotlin.String");
                        c138216wC2.A03 = (String) tag;
                    }
                    ViewGroup viewGroup4 = A0s instanceof ViewGroup ? (ViewGroup) A0s : null;
                    C155977qE c155977qE = new C155977qE();
                    c155977qE.A00 = viewGroup4;
                    c155977qE.A01 = viewGroup4 != null ? viewGroup4.getClipChildren() : true;
                    c155977qE.A02 = viewGroup4 != null ? viewGroup4.getClipToPadding() : true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c138216wC2.A02 = c155977qE;
                    ViewParent parent = A0s.getParent();
                    ViewGroup viewGroup5 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                    C155977qE c155977qE2 = new C155977qE();
                    c155977qE2.A00 = viewGroup5;
                    c155977qE2.A01 = viewGroup5 != null ? viewGroup5.getClipChildren() : true;
                    c155977qE2.A02 = viewGroup5 != null ? viewGroup5.getClipToPadding() : true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c138216wC2.A01 = c155977qE2;
                }
                C155977qE c155977qE3 = c138216wC2.A02;
                if (c155977qE3 != null && (viewGroup3 = c155977qE3.A00) != null) {
                    viewGroup3.setClipChildren(false);
                }
                C155977qE c155977qE4 = c138216wC2.A02;
                if (c155977qE4 != null && (viewGroup2 = c155977qE4.A00) != null) {
                    viewGroup2.setClipToPadding(false);
                }
                C155977qE c155977qE5 = c138216wC2.A01;
                if (c155977qE5 != null && (viewGroup = c155977qE5.A00) != null) {
                    viewGroup.setClipChildren(false);
                }
                c138216wC2.A04 = false;
                c138236wF.A0A(c138216wC2.A05);
                View view = c138216wC2.A00;
                if (view != null) {
                    view.postDelayed(new RunnableC56937SAn(c138216wC2), 100L);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x005a, code lost:
    
        if (r7.A1j != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0d(MessageDeepLinkInfo messageDeepLinkInfo, C138056vw c138056vw, boolean z) {
        InterfaceC166048Nz interfaceC166048Nz;
        String str;
        C138486we c138486we;
        String str2 = messageDeepLinkInfo.A04;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        c138056vw.A0m = messageDeepLinkInfo;
        int A08 = A0B(c138056vw).A08(str2);
        boolean z2 = true;
        if (A08 > -1 && (c138486we = c138056vw.A0j) != null && c138486we.A09(A08)) {
            A0c(messageDeepLinkInfo, c138056vw, A08);
            return;
        }
        c138056vw.A1Q = str2;
        c138056vw.A10 = A0K(messageDeepLinkInfo, c138056vw, A08);
        if (A08 > -1) {
            A0q(c138056vw);
            return;
        }
        if (!z || (interfaceC166048Nz = A0B(c138056vw).A03) == null) {
            return;
        }
        if (c138056vw.A1k && c138056vw.A1j) {
            A0f(C23547Bk9.A05, c138056vw);
        }
        if (c138056vw.A0D == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c138056vw.A1k) {
            str = "search_in_conversation";
        } else {
            str = "message_reply";
        }
        z2 = false;
        interfaceC166048Nz.AmF(messageDeepLinkInfo, str, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x005b, code lost:
    
        if (r10.A0m != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0e(InterfaceC27601Dvh interfaceC27601Dvh, C138056vw c138056vw) {
        boolean A10 = AnonymousClass002.A10(c138056vw.A0H());
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) interfaceC27601Dvh);
        C138356wR c138356wR = c138056vw.A1z;
        C65054Vlt.A16(c138356wR);
        C5N9.A0V(c138056vw).A0R.size();
        C138346wQ c138346wQ = c138356wR.A00.A00;
        AbstractC213519w.A1I();
        C32381lm c32381lm = c138346wQ.A00;
        c32381lm.A05("messaging.threadview.oldmessageslogger.OldMessagesLoggerSpec", "startQPLEvent");
        c32381lm.A00();
        ImmutableList immutableList = C5N9.A0V(c138056vw).A0R;
        builder.addAll(immutableList.subList(A10 ? 1 : 0, immutableList.size()));
        ComponentsSystrace.A01("ThreadViewMessagesFragment.setLoadMoreState");
        C138486we A0V = C5N9.A0V(c138056vw);
        ThreadKey threadKey = c138056vw.A0S;
        Capabilities capabilities = c138056vw.A1N;
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        boolean z = c138056vw.A10 != null;
        A0V.A08(threadKey, capabilities, A00, null, !z, true);
        ComponentsSystrace.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x003d, code lost:
    
        if (r11.A0m != null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0f(InterfaceC27601Dvh interfaceC27601Dvh, C138056vw c138056vw) {
        boolean A10 = AnonymousClass002.A10(c138056vw.A0I());
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList immutableList = C5N9.A0V(c138056vw).A0R;
        int size = immutableList.size();
        if (A10) {
            size--;
        }
        builder.addAll(immutableList.subList(0, size));
        builder.add((Object) interfaceC27601Dvh);
        ComponentsSystrace.A01("ThreadViewMessagesFragment.setLoadMoreRecentMessagesState");
        C138486we A0V = C5N9.A0V(c138056vw);
        ThreadKey threadKey = c138056vw.A0S;
        Capabilities capabilities = c138056vw.A1N;
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        boolean z = c138056vw.A10 != null;
        A0V.A08(threadKey, capabilities, A00, null, !z, true);
        ComponentsSystrace.A00();
    }

    @NeverInline
    public static void A0g(C138056vw c138056vw) {
        C13X c13x = c138056vw.A1E;
        C65054Vlt.A16(c13x);
        ((C1414274r) ((C1413574j) c13x.DrS()).A0K.get()).A01();
    }

    public static final void A0h(C138056vw c138056vw) {
        ValueAnimator valueAnimator = c138056vw.A1q;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int i = c138056vw.A00;
        if (i != 0) {
            ValueAnimator ofInt = ValueAnimator.ofInt(i, 0);
            c138056vw.A1q = ofInt;
            C65054Vlt.A16(ofInt);
            ofInt.setDuration(100L);
            ValueAnimator valueAnimator2 = c138056vw.A1q;
            C65054Vlt.A16(valueAnimator2);
            valueAnimator2.addUpdateListener(new C23910Bqt(c138056vw, 2));
            ValueAnimator valueAnimator3 = c138056vw.A1q;
            C65054Vlt.A16(valueAnimator3);
            AbstractC03130Fr.A00(valueAnimator3);
        }
    }

    public static final void A0i(C138056vw c138056vw) {
        c138056vw.A1Q = null;
        C138216wC c138216wC = c138056vw.A0X;
        if (c138216wC == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (c138216wC.A04) {
            return;
        }
        c138216wC.A01();
    }

    public static final void A0j(C138056vw c138056vw) {
        C1410873c c1410873c = c138056vw.A0k;
        C65054Vlt.A16(c1410873c);
        c1410873c.A01.setVisibility(8);
        c1410873c.A00.A00 = true;
        C138176w8 c138176w8 = C138176w8.A04;
        c138056vw.A0l = c138176w8;
        C1404770f c1404770f = c138056vw.A11;
        if (c1404770f == null) {
            throw AnonymousClass001.A0Q();
        }
        C36461uO c36461uO = c1404770f.A00;
        LinearLayout linearLayout = c36461uO.A05;
        if (linearLayout != null) {
            linearLayout.setVisibility(0);
            AbstractC147307Zs abstractC147307Zs = c36461uO.A0V;
            if (abstractC147307Zs != null) {
                abstractC147307Zs.A06(true);
            } else {
                C15700sj.A0G(C36461uO.__redex_internal_original_name, "mThreadViewFragmentListener is null in showTitleBar()!");
            }
        }
        C140216ze c140216ze = c138056vw.A12;
        C65054Vlt.A16(c140216ze);
        c140216ze.A06(EnumC140226zf.A03, true);
        C138486we c138486we = c138056vw.A0j;
        if (c138486we == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
        if (threadViewMessagesRecyclerView != null) {
            threadViewMessagesRecyclerView.setImportantForAccessibility(c138056vw.A0l == c138176w8 ? 0 : 4);
        }
    }

    public static final void A0k(C138056vw c138056vw) {
        Runnable runnable;
        while (true) {
            List list = c138056vw.A46;
            synchronized (list) {
                runnable = list.isEmpty() ? null : (Runnable) list.remove(0);
            }
            if (runnable == null) {
                return;
            } else {
                ((Handler) c138056vw.A3M.DrS()).post(runnable);
            }
        }
    }

    public static final void A0l(C138056vw c138056vw) {
        if (c138056vw.A0s != null) {
            return;
        }
        if (c138056vw.A20 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        Context context = c138056vw.getContext();
        if (context == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = c138056vw.A0D;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C1410973e c1410973e = new C1410973e(context, c138056vw, fbUserSession);
        c138056vw.A0s = c1410973e;
        c1410973e.A01 = A0C(c138056vw).A02;
        C1410973e c1410973e2 = c138056vw.A0s;
        if (c1410973e2 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        c1410973e2.A02 = new C1411073f(c138056vw);
        C70Z A0A = A0A(c138056vw);
        C65054Vlt.A0r(A0A);
        c1410973e2.A00 = A0A;
    }

    public static final void A0m(C138056vw c138056vw) {
        c138056vw.A3p.DrS();
    }

    public static final void A0n(C138056vw c138056vw) {
        c138056vw.A3x.DrS();
    }

    @Deprecated(message = "")
    public static final void A0o(C138056vw c138056vw) {
        C1413474i A0N = A0N(c138056vw);
        if (!A0N.A00) {
            A0N.A01 = true;
            return;
        }
        AbstractC02420Ci.A05("ThreadViewMessagesFragment.forceUpdateMessageListUi", 283454212);
        try {
            A0B(c138056vw).A0A();
            AbstractC02420Ci.A00(723667854);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1460889890);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006e, code lost:
    
        if (r0.A1t() == false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0p(C138056vw c138056vw) {
        C70c A00;
        C70c A002;
        C138826xE c138826xE = c138056vw.A0c;
        C65054Vlt.A16(c138826xE);
        if (c138826xE.A0J.A00 && A1G(c138056vw) && ((A00 = C70Z.A00(A0A(c138056vw))) == null || !A00.A0M || (A002 = C70Z.A00(A0A(c138056vw))) == null || !A002.A1t())) {
            c138056vw.A0S();
            return;
        }
        C23347Bg3 c23347Bg3 = (C23347Bg3) c138056vw.A37.DrS();
        if (c138056vw.A0D == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadSummary threadSummary = A0C(c138056vw).A02;
        ThreadKey threadKey = threadSummary != null ? threadSummary.A0f : null;
        boolean isResumed = c138056vw.isResumed();
        boolean A1A = c138056vw.A1A();
        boolean A1G = A1G(c138056vw);
        C70c A003 = C70Z.A00(A0A(c138056vw));
        boolean z = (A003 == null || !A003.A0M || (r0 = C70Z.A00(A0A(c138056vw))) == null) ? false : true;
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318569876240066L) || C23347Bg3.A03(c23347Bg3, threadKey, "cancel_not_fully_visible")) {
            return;
        }
        C23347Bg3.A01(new DFP(threadKey, "cancel_not_fully_visible", C0PJ.A1P("isResumed:", ", isReallyVisible:", ", isListFullyScrolledToBottom:", ", isExtensionVisibleAndExpanded:", isResumed, A1A, A1G, z), C23347Bg3.A00(c23347Bg3).now()), c23347Bg3);
    }

    public static final void A0q(C138056vw c138056vw) {
        C138486we A0V;
        int i;
        int i2;
        C80F c80f = c138056vw.A10;
        if (c80f != null) {
            if ((c138056vw.A03 & 1) == 0) {
                c138056vw.A03 = 2;
                return;
            }
            int size = C5N9.A0V(c138056vw).A0R.size();
            if (c80f.A04 || c80f.A00 <= -1 || (i2 = c80f.A01) <= -1 || i2 > size) {
                C80F c80f2 = c138056vw.A10;
                C65054Vlt.A16(c80f2);
                if (c80f2.A00 == -1 && c138056vw.A1k && c138056vw.A1j && c138056vw.A0I() == C23547Bk9.A05) {
                    A0V = C5N9.A0V(c138056vw);
                    i = C5N9.A0V(c138056vw).A0R.size() - 1;
                } else {
                    C80F c80f3 = c138056vw.A10;
                    C65054Vlt.A16(c80f3);
                    if (c80f3.A00 != -1 || c138056vw.A0H() != C23547Bk9.A04) {
                        return;
                    }
                    A0V = C5N9.A0V(c138056vw);
                    i = 0;
                }
            } else {
                if (c138056vw.A0J == null) {
                    throw AnonymousClass001.A0Q();
                }
                C80F c80f4 = c138056vw.A10;
                C65054Vlt.A16(c80f4);
                c138056vw.A10 = new C80F(c80f4.A00, c80f4.A01, c80f4.A03, c80f4.A02);
                A0V = C5N9.A0V(c138056vw);
                C80F c80f5 = c138056vw.A10;
                C65054Vlt.A16(c80f5);
                i = c80f5.A00;
            }
            A0V.GDE(i);
        }
    }

    public static final void A0r(C138056vw c138056vw) {
        if (c138056vw.A11 != null) {
            c138056vw.A0U();
            C138486we c138486we = c138056vw.A0j;
            if (c138486we == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
            if (threadViewMessagesRecyclerView != null) {
                threadViewMessagesRecyclerView.setImportantForAccessibility(c138056vw.A0l == C138176w8.A04 ? 0 : 4);
            }
            C140216ze c140216ze = c138056vw.A12;
            if (c140216ze == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            EnumC140226zf enumC140226zf = EnumC140226zf.A03;
            C138176w8 c138176w8 = c138056vw.A0l;
            if (c138176w8 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            c140216ze.A06(enumC140226zf, c138176w8.A02 == C0PC.A00);
            C138176w8 c138176w82 = c138056vw.A0l;
            if (c138176w82 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            int intValue = c138176w82.A02.intValue();
            C1404770f c1404770f = c138056vw.A11;
            if (intValue != 0) {
                C65054Vlt.A16(c1404770f);
                C36461uO c36461uO = c1404770f.A00;
                LinearLayout linearLayout = c36461uO.A05;
                if (linearLayout != null) {
                    linearLayout.setVisibility(8);
                    AbstractC147307Zs abstractC147307Zs = c36461uO.A0V;
                    if (abstractC147307Zs != null) {
                        abstractC147307Zs.A06(false);
                        return;
                    } else {
                        C15700sj.A0G(C36461uO.__redex_internal_original_name, "mThreadViewFragmentListener is null in hideTitleBar()!");
                        return;
                    }
                }
                return;
            }
            if (c1404770f == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            C36461uO c36461uO2 = c1404770f.A00;
            LinearLayout linearLayout2 = c36461uO2.A05;
            if (linearLayout2 != null) {
                linearLayout2.setVisibility(0);
                AbstractC147307Zs abstractC147307Zs2 = c36461uO2.A0V;
                if (abstractC147307Zs2 != null) {
                    abstractC147307Zs2.A06(true);
                } else {
                    C15700sj.A0G(C36461uO.__redex_internal_original_name, "mThreadViewFragmentListener is null in showTitleBar()!");
                }
            }
        }
    }

    @NeverInline
    public static final void A0s(C138056vw c138056vw) {
        c138056vw.A10 = null;
        C1404770f c1404770f = c138056vw.A11;
        if (c1404770f != null) {
            c1404770f.A00.A0N = null;
        }
        A0i(c138056vw);
    }

    public static final void A0t(C138056vw c138056vw) {
        if (A1F(c138056vw)) {
            return;
        }
        A0y(c138056vw);
        C138826xE c138826xE = c138056vw.A0c;
        C65054Vlt.A16(c138826xE);
        C2DS c2ds = c138826xE.A0G.A03;
        if (c2ds == null || !c2ds.A05()) {
            return;
        }
        ViewGroup viewGroup = c138056vw.A09;
        C65054Vlt.A16(viewGroup);
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        C65054Vlt.A18(layoutParams, C4NA.A00(0));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int i = marginLayoutParams.bottomMargin;
        if (c138056vw.A0J == null) {
            throw AnonymousClass001.A0Q();
        }
        if (i != 0) {
            marginLayoutParams.bottomMargin = 0;
            ViewGroup viewGroup2 = c138056vw.A09;
            C65054Vlt.A16(viewGroup2);
            viewGroup2.setLayoutParams(marginLayoutParams);
        }
    }

    public static final void A0u(C138056vw c138056vw) {
        C1414775a c1414775a = c138056vw.A0J;
        if (c1414775a == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int A1q = c1414775a.A1q();
        View view = c138056vw.A07;
        if (view == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type com.facebook.widget.AdvancedVerticalLinearLayout.LayoutParams");
            throw C0PS.createAndThrow();
        }
        C4Q6 c4q6 = (C4Q6) layoutParams;
        if (c4q6.A00 != A1q) {
            c4q6.A00 = A1q;
            View view2 = c138056vw.A07;
            C65054Vlt.A16(view2);
            view2.setLayoutParams(c4q6);
        }
        A0t(c138056vw);
    }

    public static final void A0v(C138056vw c138056vw) {
        String str;
        Name name;
        String str2;
        EmptyListViewItem emptyListViewItem = c138056vw.A1L;
        EmptyListViewItem emptyListViewItem2 = emptyListViewItem;
        if (emptyListViewItem != null) {
            ThreadKey threadKey = c138056vw.A0S;
            if (threadKey != null) {
                if (ThreadKey.A0v(threadKey) || threadKey.A1m()) {
                    C65054Vlt.A16(emptyListViewItem);
                    str = null;
                } else if (!ThreadKey.A0s(threadKey) && !threadKey.A1Z() && (name = c138056vw.A1J) != null && (str2 = name.firstName) != null && str2.length() != 0) {
                    C42891Lmq c42891Lmq = (C42891Lmq) c138056vw.A2r.DrS();
                    FbUserSession fbUserSession = c138056vw.A0D;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ThreadKey threadKey2 = c138056vw.A0S;
                    C65054Vlt.A16(threadKey2);
                    UserKey A0d = C5N9.A0d(C5N9.A0v(threadKey2));
                    boolean z = false;
                    TriState triState = ((InterfaceC84854Kj) AbstractC213519w.A0l(c42891Lmq.A00)).D01(A0d).A03;
                    if (triState.isSet()) {
                        z = triState.asBoolean();
                    } else {
                        User A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(A0d);
                        if (A00 != null && (A00.A1m || A00.A1h)) {
                            z = true;
                        }
                    }
                    emptyListViewItem2 = c138056vw.A1L;
                    C65054Vlt.A16(emptyListViewItem2);
                    int i = z ? 2132040450 : 2132040449;
                    Resources A0C = C5NA.A0C(c138056vw);
                    Name name2 = c138056vw.A1J;
                    if (name2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    str = AbstractC213819z.A0V(A0C, name2.firstName, i);
                }
                emptyListViewItem2.A04(str);
                return;
            }
            emptyListViewItem.A03(2132040452);
        }
    }

    public static final void A0w(C138056vw c138056vw) {
        AnonymousClass716 anonymousClass716 = (AnonymousClass716) c138056vw.A2a.DrS();
        if (anonymousClass716 != null && !c138056vw.A1A()) {
            anonymousClass716.A06.clear();
        }
        AnonymousClass714 anonymousClass714 = c138056vw.A0t;
        if (anonymousClass714 != null) {
            anonymousClass714.A04 = c138056vw.A1A();
        }
    }

    public static final void A0x(C138056vw c138056vw) {
        int Dge = A09(c138056vw).Dge();
        if (c138056vw.A0A != null) {
            C138826xE c138826xE = c138056vw.A0c;
            C65054Vlt.A16(c138826xE);
            C2DS c2ds = c138826xE.A08.A03;
            if (c2ds == null) {
                C65054Vlt.A1C("customThemeBackgroundImageViewStub");
                throw C0PS.createAndThrow();
            }
            boolean A06 = c2ds.A06();
            FrameLayout frameLayout = c138056vw.A0A;
            if (A06) {
                C65054Vlt.A16(frameLayout);
                frameLayout.setBackgroundDrawable(null);
            } else {
                C65054Vlt.A16(frameLayout);
                frameLayout.setBackground(new ColorDrawable(Dge));
            }
        }
        int Dyy = A09(c138056vw).Dyy();
        EmptyListViewItem emptyListViewItem = c138056vw.A1M;
        if (emptyListViewItem != null) {
            emptyListViewItem.setBackgroundColor(Dge);
            EmptyListViewItem emptyListViewItem2 = c138056vw.A1M;
            C65054Vlt.A16(emptyListViewItem2);
            emptyListViewItem2.setTextColor(Dyy);
        }
        EmptyListViewItem emptyListViewItem3 = c138056vw.A1L;
        if (emptyListViewItem3 != null) {
            emptyListViewItem3.setBackgroundColor(Dge);
            EmptyListViewItem emptyListViewItem4 = c138056vw.A1L;
            C65054Vlt.A16(emptyListViewItem4);
            emptyListViewItem4.setTextColor(Dyy);
        }
    }

    public static final void A0y(C138056vw c138056vw) {
        C1414775a c1414775a = c138056vw.A0J;
        if (c1414775a == null) {
            throw AnonymousClass001.A0Q();
        }
        int A1q = c1414775a.A1q();
        C138826xE c138826xE = c138056vw.A0c;
        C65054Vlt.A16(c138826xE);
        int i = A1q + c138826xE.A0G.A00 + c138056vw.A00;
        C65054Vlt.A16(c138056vw.A0c);
        C138486we c138486we = c138056vw.A0j;
        C65054Vlt.A16(c138486we);
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
        if (threadViewMessagesRecyclerView != null && i != c138056vw.A1p) {
            threadViewMessagesRecyclerView.setPadding(0, 0, 0, i);
            c138056vw.A1p = i;
        }
        C1410873c c1410873c = c138056vw.A0k;
        C65054Vlt.A16(c1410873c);
        if (!c138056vw.A1C()) {
            C138826xE c138826xE2 = c138056vw.A0c;
            C65054Vlt.A16(c138826xE2);
            i = c138826xE2.A0G.A00;
        }
        ViewGroup viewGroup = c1410873c.A01;
        viewGroup.setPadding(viewGroup.getPaddingLeft(), viewGroup.getPaddingTop(), viewGroup.getPaddingRight(), i);
    }

    public static final void A0z(C138056vw c138056vw, int i, int i2, int i3) {
        InterfaceC166048Nz interfaceC166048Nz = A0B(c138056vw).A03;
        C138486we c138486we = c138056vw.A0j;
        C65054Vlt.A16(c138486we);
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
        if (threadViewMessagesRecyclerView == null) {
            throw AnonymousClass001.A0Q();
        }
        if (threadViewMessagesRecyclerView.isLayoutRequested()) {
            c138056vw.A1m = true;
            return;
        }
        if (i <= 0 && i2 > 0 && i3 > 0) {
            C138486we c138486we2 = c138056vw.A0j;
            C65054Vlt.A16(c138486we2);
            InterfaceC27601Dvh CGf = c138486we2.CGf(0);
            if ((CGf != C23547Bk9.A07 && CGf != C23547Bk9.A06 && CGf != C23547Bk9.A03 && CGf != C23547Bk9.A0A) || c138056vw.A11 == null) {
                return;
            }
            String str = CGf == C23547Bk9.A03 ? "empty_state_force_fetch" : "on_scroll";
            C138356wR c138356wR = c138056vw.A1z;
            C65054Vlt.A16(c138356wR);
            if (c138056vw.A0D == null) {
                throw AnonymousClass001.A0Q();
            }
            C138346wQ c138346wQ = c138356wR.A00.A00;
            AbstractC213519w.A1I();
            C32381lm c32381lm = c138346wQ.A00;
            c32381lm.A05("messaging.threadview.oldmessageslogger.OldMessagesLoggerSpec", "startEndToEndUserFlow");
            c32381lm.A00();
            if (interfaceC166048Nz == null) {
                return;
            } else {
                interfaceC166048Nz.EfK(str);
            }
        } else {
            if ((i3 - i) - i2 > 0 || i2 <= 0 || i3 <= 0) {
                return;
            }
            C138486we c138486we3 = c138056vw.A0j;
            C65054Vlt.A16(c138486we3);
            InterfaceC27601Dvh CGf2 = c138486we3.CGf(i3 - 1);
            if ((CGf2 != C23547Bk9.A09 && CGf2 != C23547Bk9.A08 && CGf2 != C23547Bk9.A0B) || c138056vw.A11 == null) {
                return;
            }
            A0B(c138056vw).A0D = true;
            if (interfaceC166048Nz == null) {
                return;
            } else {
                interfaceC166048Nz.EfJ("on_scroll");
            }
        }
        c138056vw.A1a = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x01a3, code lost:
    
        if (r0.A02 != true) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01c4, code lost:
    
        if ((r15 != null ? r15.A06 : null) == X.EnumC190939au.A03) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01d2, code lost:
    
        if (r0.A01 != true) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005c, code lost:
    
        if (r0 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x035e, code lost:
    
        if (r9 == false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x03db, code lost:
    
        if (r0.A01.isEmpty() != false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b4, code lost:
    
        if (r15 != true) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00dd, code lost:
    
        if (r1 != true) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0253 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A10(C138056vw c138056vw, ImmutableList immutableList, Runnable runnable) {
        ImmutableList.Builder builder;
        C138356wR c138356wR;
        boolean z;
        ImmutableList immutableList2;
        User user;
        Integer num;
        boolean z2;
        Message message;
        String str;
        FbUserSession fbUserSession;
        String str2;
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        Message message2;
        String str3;
        int i;
        boolean z3;
        String str4;
        ImmutableList reverse = immutableList.reverse();
        int i2 = -1;
        if (c138056vw.A10 != null) {
            c138056vw.A10 = A0K(c138056vw.A0m, c138056vw, -1);
        }
        ImmutableList.Builder builder2 = ImmutableList.builder();
        int size = reverse.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            E e = reverse.get(i4);
            C65054Vlt.A0r(e);
            InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) e;
            if (interfaceC27601Dvh instanceof C23468Bib) {
                C138496wf c138496wf = c138056vw.A0g;
                if (c138496wf == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C23468Bib c23468Bib = (C23468Bib) interfaceC27601Dvh;
                C23468Bib c23468Bib2 = c23468Bib;
                Message message3 = c23468Bib.A03;
                C116195ph c116195ph = new C116195ph(message3.A1m, message3.A1x);
                if (!C138496wf.A00(c116195ph, c138496wf.A01)) {
                    boolean A00 = C138496wf.A00(c116195ph, c138496wf.A00);
                    z2 = false;
                }
                z2 = true;
                if (z2 != c23468Bib.A0e) {
                    C23601BlL c23601BlL = new C23601BlL(c23468Bib);
                    c23601BlL.A06 = new C23602BlM(c23601BlL.A06);
                    c23601BlL.A0j = z2;
                    c23468Bib2 = new C23468Bib(c23601BlL);
                }
                if (c138056vw.A1e) {
                    C70T c70t = c138056vw.A0w;
                    C65054Vlt.A16(c70t);
                    FbUserSession fbUserSession2 = c138056vw.A0D;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (((C23525Bjg) AbstractC213519w.A0l(c70t.A02)).A01(fbUserSession2, c23468Bib, null) && (str3 = (message2 = c23468Bib.A03).A1m) != null) {
                        boolean contains = c70t.A00.A00.contains(str3);
                        C23585Bkq c23585Bkq = c23468Bib.A04;
                        DYo dYo = (DYo) c23585Bkq.A01(DYo.class);
                        if (dYo != null) {
                            boolean z4 = dYo.A02;
                            i = 1;
                        }
                        i = 0;
                        boolean A1R = C5NA.A1R(contains ? 1 : 0, i);
                        MessageRepliedTo messageRepliedTo = message2.A0M;
                        boolean z5 = messageRepliedTo != null && (((str4 = messageRepliedTo.A09) != null && c70t.A00.A00.contains(str4)) || !messageRepliedTo.A0F);
                        DYo dYo2 = (DYo) c23585Bkq.A01(DYo.class);
                        if (dYo2 != null) {
                            boolean z6 = dYo2.A01;
                            z3 = true;
                        }
                        z3 = false;
                        boolean z7 = z5 != z3;
                        if (A1R || z7) {
                            DYo dYo3 = new DYo();
                            dYo3.A00 = str3;
                            dYo3.A02 = contains;
                            dYo3.A01 = z5;
                            c23468Bib2 = C5NC.A0Q(dYo3, c23585Bkq, c23468Bib);
                            C70V c70v = c138056vw.A0x;
                            C65054Vlt.A16(c70v);
                            fbUserSession = c138056vw.A0D;
                            if (fbUserSession != null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (((C23525Bjg) AbstractC213519w.A0l(c70v.A00)).A01(fbUserSession, c23468Bib2, null) && (str2 = c23468Bib2.A03.A1m) != null && (threadSummary = c23468Bib2.A05) != null && (threadKey = threadSummary.A0f) != null) {
                                C23585Bkq c23585Bkq2 = c23468Bib2.A04;
                                boolean A1U = AbstractC27628Dw9.A1U(C5NB.A0w(AbstractC213719y.A0U(c70v.A02), (C21391Aa) C1AZ.A03.A0B("group_protections_nux/").A0B("group_protections_visited_threads/")), threadKey.A10(), false);
                                C84I c84i = new C84I();
                                c84i.A00 = str2;
                                if (A1U) {
                                    c84i.A01 = true;
                                } else {
                                    c84i.A01 = false;
                                }
                                c23468Bib2 = C5NC.A0Q(c84i, c23585Bkq2, c23468Bib2);
                            }
                        }
                    }
                    c23468Bib2 = c23468Bib;
                    C70V c70v2 = c138056vw.A0x;
                    C65054Vlt.A16(c70v2);
                    fbUserSession = c138056vw.A0D;
                    if (fbUserSession != null) {
                    }
                } else if (c138056vw.A1i) {
                    C70W c70w = c138056vw.A0v;
                    C65054Vlt.A16(c70w);
                    if (c138056vw.A0D == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (((C23526Bjh) AbstractC213519w.A0l(c70w.A02)).A00(c23468Bib2, null) && (str = (message = c23468Bib2.A03).A1m) != null) {
                        boolean contains2 = c70w.A00.A00.contains(str);
                        C23585Bkq c23585Bkq3 = c23468Bib2.A04;
                        C26487DYn c26487DYn = (C26487DYn) c23585Bkq3.A01(C26487DYn.class);
                        int i5 = c26487DYn != null ? 1 : 0;
                        boolean A1R2 = C5NA.A1R(contains2 ? 1 : 0, i5);
                        MessageRepliedTo messageRepliedTo2 = message.A0M;
                        boolean z8 = c70w.A00.A00.contains(messageRepliedTo2 != null ? messageRepliedTo2.A09 : null);
                        C26487DYn c26487DYn2 = (C26487DYn) c23585Bkq3.A01(C26487DYn.class);
                        boolean z9 = c26487DYn2 != null;
                        boolean z10 = z8 != z9;
                        if (A1R2 || z10) {
                            C26487DYn c26487DYn3 = new C26487DYn();
                            c26487DYn3.A00 = str;
                            c26487DYn3.A02 = contains2;
                            c26487DYn3.A01 = z8;
                            c23468Bib2 = C5NC.A0Q(c26487DYn3, c23585Bkq3, c23468Bib2);
                        }
                    }
                }
                C138506wg c138506wg = c138056vw.A0h;
                if (c138506wg == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                Message message4 = c23468Bib2.A03;
                boolean contains3 = c138506wg.A00.contains(new C0JK(message4.A1m, message4.A1x));
                C23601BlL c23601BlL2 = new C23601BlL(c23468Bib2);
                c23601BlL2.A06 = new C23602BlM(c23601BlL2.A06);
                c23601BlL2.A0f = contains3;
                builder2.add(new C23468Bib(c23601BlL2));
                C80F c80f = c138056vw.A10;
                if (c80f != null) {
                    String str5 = c80f.A03;
                    Message message5 = c23468Bib.A03;
                    if (C65054Vlt.areEqual(str5, message5.A1m) || c80f.A02 == message5.A08) {
                        C80F c80f2 = c138056vw.A10;
                        if (c80f2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c138056vw.A10 = A0L(c80f2, i4);
                    }
                }
            } else {
                builder2.add((Object) interfaceC27601Dvh);
            }
            if (interfaceC27601Dvh.DII() == EnumC23464BiW.A0N) {
                i2 = i4;
            }
        }
        ImmutableList build = builder2.build();
        if (build == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        C138486we c138486we = c138056vw.A0j;
        if (c138486we == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        C23463BiV c23463BiV = c138486we.A0M;
        if (c23463BiV != null) {
            if (i2 == -1) {
                builder = ImmutableList.builder();
                builder.addAll(build);
                builder.add((Object) c23463BiV);
                build = AbstractC61853Ay.A00(builder);
            }
            c138356wR = c138056vw.A1z;
            if (c138356wR != null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            build.size();
            C138346wQ c138346wQ = c138356wR.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c138346wQ.A00;
            c32381lm.A05("messaging.threadview.oldmessageslogger.OldMessagesLoggerSpec", "markAnnotateUserFlow");
            c32381lm.A00();
            C138356wR c138356wR2 = c138056vw.A1z;
            if (c138356wR2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            build.size();
            C138346wQ c138346wQ2 = c138356wR2.A00.A00;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm2 = c138346wQ2.A00;
            c32381lm2.A05("messaging.threadview.oldmessageslogger.OldMessagesLoggerSpec", "maybeEndQPLEvent");
            c32381lm2.A00();
            C13X c13x = c138056vw.A23;
            if (c13x == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            ((C169038ad) c13x.DrS()).A00 = build;
            c138056vw.hashCode();
            build.hashCode();
            build.size();
            if (A0C(c138056vw).A01 != null) {
                MessagesCollection messagesCollection = A0C(c138056vw).A01;
                if (messagesCollection == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                z = messagesCollection.A03;
            } else {
                z = true;
            }
            if (c138056vw.A0D != null) {
                MessagingPerformanceLogger A06 = A06(c138056vw);
                if (c138056vw.A0D == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A06.A0f("litho_components_generation_start");
            }
            ComponentsSystrace.A01("ThreadViewMessagesFragment.configureMessageListToReflectRowItems");
            C138486we c138486we2 = c138056vw.A0j;
            if (c138486we2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            ThreadKey threadKey2 = c138056vw.A0S;
            Capabilities capabilities = c138056vw.A1N;
            boolean z11 = c138056vw.A10 == null && c138056vw.A0m == null;
            c138486we2.A08(threadKey2, capabilities, build, runnable, z11, true);
            ComponentsSystrace.A00();
            C138356wR c138356wR3 = c138056vw.A1z;
            if (c138356wR3 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            build.size();
            C138346wQ c138346wQ3 = c138356wR3.A00.A00;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm3 = c138346wQ3.A00;
            c32381lm3.A05("messaging.threadview.oldmessageslogger.OldMessagesLoggerSpec", "maybeFinishEndToEndUserFlow");
            c32381lm3.A00();
            boolean isEmpty = build.isEmpty();
            EmptyListViewItem emptyListViewItem = c138056vw.A1L;
            if (isEmpty) {
                C65054Vlt.A16(emptyListViewItem);
            } else {
                if (emptyListViewItem == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                i3 = 8;
            }
            emptyListViewItem.setVisibility(i3);
            C138826xE c138826xE = c138056vw.A0c;
            C65054Vlt.A16(c138826xE);
            User user2 = c138826xE.A0H.A04;
            if (user2 != null && (immutableList2 = user2.A0v) != null && immutableList2.contains(EnumC36381Ii5.COMMERCE_NUX_ENABLED) && (user = C5N9.A0U(c138056vw).A0H.A04) != null && user.A1h) {
                if (A0C(c138056vw).A01 != null) {
                    MessagesCollection messagesCollection2 = A0C(c138056vw).A01;
                    C65054Vlt.A16(messagesCollection2);
                }
                EmptyListViewItem emptyListViewItem2 = c138056vw.A1L;
                C65054Vlt.A16(emptyListViewItem2);
                emptyListViewItem2.setVisibility(8);
                User user3 = C5N9.A0U(c138056vw).A0H.A04;
                if (user3 == null || (num = user3.A11) == null || num != C0PC.A00) {
                    c138056vw.A2K.DrS();
                    if (c138056vw.A0D == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c138056vw.A0S == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                }
            }
            A13(c138056vw, true);
            return;
        }
        if (i2 != -1) {
            builder = ImmutableList.builder();
            builder.addAll(build.subList(0, i2));
            builder.addAll(build.subList(i2 + 1, build.size()));
            build = AbstractC61853Ay.A00(builder);
        }
        c138356wR = c138056vw.A1z;
        if (c138356wR != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0026, code lost:
    
        if (X.AbstractC58782yE.A0C(false) == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A11(C138056vw c138056vw, String str) {
        ThreadKey threadKey;
        EnumC99444wT enumC99444wT;
        if (c138056vw.A0J == null || (threadKey = c138056vw.A0S) == null) {
            return;
        }
        boolean z = "initial_setup".equals(str) && (enumC99444wT = c138056vw.A0p) != null && enumC99444wT == EnumC99444wT.A1T && ThreadKey.A0u(threadKey);
        C1414775a c1414775a = c138056vw.A0J;
        C65054Vlt.A16(c1414775a);
        ThreadKey threadKey2 = c138056vw.A0S;
        C65054Vlt.A16(threadKey2);
        c1414775a.A2G(A0C(c138056vw).A01, threadKey2, A0C(c138056vw).A02, A0C(c138056vw).A04, c138056vw.A1N, A0B(c138056vw).A09().A07, str, z);
        if (c138056vw.A0M == null) {
            C1414775a c1414775a2 = c138056vw.A0J;
            C65054Vlt.A16(c1414775a2);
            c1414775a2.A1v();
        } else {
            c138056vw.A1v();
            C1414775a c1414775a3 = c138056vw.A0J;
            C65054Vlt.A16(c1414775a3);
            c1414775a3.A2B(c138056vw.A0M);
            c138056vw.A0M = null;
        }
    }

    public static final void A12(C138056vw c138056vw, boolean z) {
        MontageBucketInfo montageBucketInfo;
        if (c138056vw.A11 != null) {
            List list = c138056vw.A1T;
            if (list != null) {
                ThreadKey threadKey = c138056vw.A0S;
                if (!ThreadKey.A0s(threadKey) && !ThreadKey.A0m(threadKey)) {
                    C65054Vlt.A16(list);
                    montageBucketInfo = (MontageBucketInfo) AbstractC213519w.A0n(list);
                    C1404770f c1404770f = c138056vw.A11;
                    C65054Vlt.A16(c1404770f);
                    InterfaceC131816kC interfaceC131816kC = c1404770f.A00.A0T;
                    C65054Vlt.A16(interfaceC131816kC);
                    interfaceC131816kC.GPj(montageBucketInfo);
                }
            }
            montageBucketInfo = null;
            C1404770f c1404770f2 = c138056vw.A11;
            C65054Vlt.A16(c1404770f2);
            InterfaceC131816kC interfaceC131816kC2 = c1404770f2.A00.A0T;
            C65054Vlt.A16(interfaceC131816kC2);
            interfaceC131816kC2.GPj(montageBucketInfo);
        }
        if (c138056vw.A0c != null) {
            ImmutableList.Builder builder = ImmutableList.builder();
            List<MontageBucketInfo> list2 = c138056vw.A1T;
            if (list2 != null) {
                for (MontageBucketInfo montageBucketInfo2 : list2) {
                    C78F c78f = (C78F) AbstractC213519w.A0l(c138056vw.A2t);
                    FbUserSession fbUserSession = c138056vw.A0D;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    MontageBucketPreview A0E = c78f.A0E(fbUserSession, montageBucketInfo2);
                    if (A0E != null && A0E.A0H) {
                        builder.add((Object) A0E);
                    }
                }
            }
            C5N9.A0U(c138056vw).A0G.A05 = AbstractC61853Ay.A00(builder);
        }
        if (z) {
            return;
        }
        A0o(c138056vw);
    }

    public static final void A13(C138056vw c138056vw, boolean z) {
        C23495BjC A0G;
        if (c138056vw.getContext() == null || (A0G = c138056vw.A0G()) == null || !A0G.A03) {
            return;
        }
        ImmutableSet immutableSet = C51132jf.A07;
        Message message = A0G.A00;
        C65054Vlt.A16(message);
        long A00 = (C51132jf.A00(message) + 60000) - AbstractC213719y.A0A(c138056vw.A2T);
        if (A00 > 0) {
            ((Handler) c138056vw.A3M.DrS()).postDelayed(new RunnableC79078bfl(c138056vw), A00);
        } else if (z) {
            ((Handler) c138056vw.A3M.DrS()).post(new RunnableC79079bfm(c138056vw));
        } else {
            A0o(c138056vw);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x00fe, code lost:
    
        if (X.AbstractC23445BiD.A00(r4) == false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A14(C138056vw c138056vw, boolean z) {
        Object obj;
        C138176w8 c138176w8;
        ThreadKey threadKey;
        User A00;
        ThreadSummary threadSummary;
        String str;
        String str2 = null;
        ThreadKey threadKey2 = c138056vw.A0S;
        if (threadKey2 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        ThreadSummary threadSummary2 = A0C(c138056vw).A02;
        MessagesCollection messagesCollection = A0C(c138056vw).A01;
        NavigationTrigger navigationTrigger = c138056vw.A0V;
        AnonymousClass711 anonymousClass711 = c138056vw.A13;
        if (anonymousClass711 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        PlatformRefParams platformRefParams = anonymousClass711.A00;
        MigColorScheme CaL = A09(c138056vw).CaL();
        AbstractC06590Wk childFragmentManager = c138056vw.mHost != null ? c138056vw.mChildFragmentManager : c138056vw.getChildFragmentManager();
        ThreadViewMessagesInitParams threadViewMessagesInitParams = c138056vw.A0n;
        if (threadViewMessagesInitParams != null && (str = threadViewMessagesInitParams.A0I) != null) {
            str2 = str;
        }
        C1410873c c1410873c = c138056vw.A0k;
        if (c1410873c == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = c138056vw.A0D;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23496BjD c23496BjD = new C23496BjD(childFragmentManager, platformRefParams, messagesCollection, threadKey2, threadSummary2, navigationTrigger, CaL, str2);
        Iterator it = c1410873c.A02.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C23497BjE c23497BjE = (C23497BjE) obj;
            Object or = AbstractC58782yE.A02(17968).or((Object) false);
            C65054Vlt.A0r(or);
            if (!((Boolean) or).booleanValue() && (A00 = ((AnonymousClass230) c23497BjE.A05.DrS()).A00(ThreadKey.A0e(c23496BjD.A03))) != null && A00.A0D() && !A00.A1n && ((threadSummary = c23496BjD.A04) == null || threadSummary.A1m == null)) {
                NavigationTrigger navigationTrigger2 = c23496BjD.A05;
                if (navigationTrigger2 != null) {
                    String str3 = navigationTrigger2.A05;
                    if (!"fb_page_cta_newsfeed_sponsored_bypasslp".equalsIgnoreCase(str3) && !"instagram_ctm_ad_cta_bypass_landing_page".equalsIgnoreCase(str3) && !"inbox_ctm_ads_cta_bypass_landing_page".equalsIgnoreCase(str3) && !AbstractC27628Dw9.A1U(str3, "_page_smcta_thread_creation", false)) {
                    }
                }
                c23497BjE.A01.DrS();
                if (threadSummary != null && threadSummary.A28) {
                    break;
                }
            }
        }
        C23497BjE c23497BjE2 = (C23497BjE) obj;
        if (c23497BjE2 != null) {
            MessagesCollection messagesCollection2 = c23496BjD.A02;
            if (messagesCollection2 != null) {
                ImmutableList immutableList = messagesCollection2.A01;
                if (!immutableList.isEmpty()) {
                    if (messagesCollection2.A02) {
                    }
                }
            }
            if (!z) {
                C138176w8 c138176w82 = c23497BjE2.A06;
                C73d c73d = c1410873c.A00;
                C65054Vlt.A14(c138176w82);
                if (c73d.A01 == null || (threadKey = c73d.A02) == null || !c73d.A03.equals(c138176w82) || !C65054Vlt.areEqual(threadKey, c23496BjD.A03) || c73d.A04 != c23496BjD.A06 || c73d.A00) {
                    c1410873c.A00 = C1410873c.A00(fbUserSession, c23497BjE2, c1410873c.A00, c1410873c, c138176w82, c23496BjD);
                } else {
                    c1410873c.A01.setVisibility(0);
                }
                c138176w8 = c1410873c.A00.A03;
                c138056vw.A0l = c138176w8;
            }
        }
        c1410873c.A01.setVisibility(8);
        c138176w8 = C138176w8.A04;
        c138056vw.A0l = c138176w8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0023, code lost:
    
        if (r1 != 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A15(C138056vw c138056vw, boolean z) {
        boolean z2;
        LinearLayout linearLayout;
        float f;
        C4JJ A02;
        if (c138056vw.A11 != null) {
            C140216ze c140216ze = c138056vw.A12;
            if (c140216ze == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            C37171vq c37171vq = (C37171vq) c140216ze.A09.DrS();
            synchronized (c37171vq) {
                View view = c37171vq.A00;
                if (view != null) {
                    int visibility = view.getVisibility();
                    z2 = true;
                }
                z2 = false;
            }
            if ((z2 && (A02 = C140216ze.A00(c140216ze).A02()) != null && A02.ER1()) || c138056vw.A3Z.ENj() || !z) {
                C1404770f c1404770f = c138056vw.A11;
                C65054Vlt.A16(c1404770f);
                linearLayout = c1404770f.A00.A05;
                if (linearLayout == null) {
                    return;
                } else {
                    f = 0.0f;
                }
            } else {
                C1404770f c1404770f2 = c138056vw.A11;
                C65054Vlt.A16(c1404770f2);
                C36461uO c36461uO = c1404770f2.A00;
                int dimensionPixelSize = c36461uO.requireContext().getResources().getDimensionPixelSize(2132410368);
                linearLayout = c36461uO.A05;
                if (linearLayout == null) {
                    return;
                } else {
                    f = dimensionPixelSize;
                }
            }
            linearLayout.setElevation(f);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0066, code lost:
    
        if (r1.A04(r0) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0080, code lost:
    
        if (r1.A1s() != false) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A16(C138056vw c138056vw, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        ListenableFuture Ef9;
        if (z || c138056vw.A1Y) {
            c138056vw.A1Y = false;
            C36991vX c36991vX = (C36991vX) c138056vw.A2v.DrS();
            FbUserSession fbUserSession = c138056vw.A0D;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c36991vX.A01(fbUserSession) && c138056vw.A0S != null) {
                User user = A0C(c138056vw).A04;
                if (user != null) {
                    if (c138056vw.A0D != null) {
                        c138056vw.A3F.DrS();
                        if (c138056vw.A0D == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    }
                    if (!user.A0D() && !user.A1o && !user.A1l) {
                        C13X c13x = c138056vw.A1B;
                        if (c13x == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        C57532vz c57532vz = (C57532vz) c13x.DrS();
                        UserKey userKey = user.A0p;
                        C65054Vlt.A0r(userKey);
                        z3 = true;
                    }
                }
                z3 = false;
                ThreadKey threadKey = c138056vw.A0S;
                if (ThreadKey.A0u(threadKey)) {
                    if (threadKey == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    z4 = true;
                }
                z4 = false;
                if (z3 && z4) {
                    User user2 = A0C(c138056vw).A04;
                    BuE buE = (BuE) c138056vw.A3N.DrS();
                    FbUserSession fbUserSession2 = c138056vw.A0D;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    User user3 = (User) AbstractC58782yE.A02(17970).orNull();
                    if (user3 == null) {
                        Ef9 = C28141d1.A01;
                    } else {
                        C65054Vlt.A0r(buE.A00.DrS());
                        C4J2 c4j2 = (C4J2) AbstractC21971Cx.A06(fbUserSession2, 180226);
                        String str = user3.A18;
                        C65054Vlt.A0r(str);
                        Ef9 = c4j2.Ef9(str);
                    }
                    if (user2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C13X c13x2 = c138056vw.A1D;
                    if (c13x2 == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    C4J2 c4j22 = (C4J2) c13x2.DrS();
                    String str2 = user2.A18;
                    C65054Vlt.A0r(str2);
                    ListenableFuture Ef92 = c4j22.Ef9(str2);
                    C1GT.A05(Ef9, Ef92).A01(new CallableC82016cVu(1, Ef92, c138056vw, Ef9, z2), C1F2.A01);
                    return;
                }
            }
            if (c138056vw.A0T == null && c138056vw.A1T == null) {
                return;
            }
            c138056vw.A0T = null;
            c138056vw.A1T = null;
            A12(c138056vw, z2);
        }
    }

    public static final void A17(C138056vw c138056vw, boolean z, boolean z2) {
        if (A1E(c138056vw)) {
            A18(c138056vw, true, z2, z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r1 != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r0.A02.isEmpty() != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (r7 == false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A18(C138056vw c138056vw, boolean z, boolean z2, boolean z3) {
        boolean z4;
        C23495BjC A0G;
        boolean z5;
        C23495BjC A0G2 = c138056vw.A0G();
        boolean z6 = A0G2 != null;
        boolean z7 = true;
        if (!z6) {
            z4 = true;
        }
        z4 = false;
        if (z6 && !z3) {
            if (z) {
                ((Handler) c138056vw.A3M.DrS()).postDelayed(new RunnableC27038DjO(c138056vw, z2), 1000L);
                return;
            }
            if (!z2 || z4 || z7) {
                A0o(c138056vw);
                C23402BhK A0E = A0E(c138056vw);
                A0G = c138056vw.A0G();
                if (A0G != null) {
                    boolean isEmpty = A0G.A02.isEmpty();
                    z5 = true;
                }
                z5 = false;
                A0E.A04 = z5;
                if (!A0C(c138056vw).A07 && z4 && z2 && c138056vw.isResumed() && c138056vw.isVisible()) {
                    AnonymousClass745 A0J = A0J(c138056vw);
                    FbUserSession fbUserSession = c138056vw.A0D;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (A0J.A03(fbUserSession).size() <= 0) {
                        AbstractC213519w.A0Z(c138056vw.A35).markerEnd(1072834769, (short) 4);
                        return;
                    }
                    C137876vc c137876vc = (C137876vc) c138056vw.A2p.DrS();
                    FbUserSession fbUserSession2 = c138056vw.A0D;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C137876vc.A01(fbUserSession2, c137876vc, AbstractC213419v.A00(569));
                    return;
                }
                return;
            }
            return;
        }
        z7 = false;
        if (z2) {
        }
        A0o(c138056vw);
        C23402BhK A0E2 = A0E(c138056vw);
        A0G = c138056vw.A0G();
        if (A0G != null) {
        }
        z5 = false;
        A0E2.A04 = z5;
        if (!A0C(c138056vw).A07) {
        }
    }

    private final boolean A19() {
        ThreadSummary threadSummary;
        if (this.A25 == null) {
            this.A25 = new C1XU();
        }
        FbUserSession fbUserSession = this.A0D;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        if (C1XU.A00(fbUserSession) || (threadSummary = A0C(this).A02) == null) {
            return false;
        }
        return threadSummary.A2G;
    }

    private final boolean A1A() {
        if (!this.mUserVisibleHint || !isVisible()) {
            return false;
        }
        Fragment fragment = this.mParentFragment;
        return fragment == null || !fragment.isHidden();
    }

    private final boolean A1B() {
        C35911tA c35911tA = (C35911tA) this.A2B.DrS();
        FbUserSession fbUserSession = this.A0D;
        if (fbUserSession != null) {
            return c35911tA.A03(fbUserSession, 42) && !A1F(this);
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        if (r0.A0f.A1D() != false) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00be A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A1C() {
        C138176w8 c138176w8;
        Enum r1;
        Enum r0;
        C2U4 A01;
        C138826xE c138826xE = this.A0c;
        if (c138826xE == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (!c138826xE.A01() && !this.A1f && ((c138176w8 = this.A0l) == null || C0PC.A01 != c138176w8.A00)) {
            if (A19() || A1F(this)) {
                this.A0H = TriState.NO;
                this.A0C = C2U4.A0A;
                return false;
            }
            if (A0C(this).A02 != null) {
                ThreadSummary threadSummary = A0C(this).A02;
                C65054Vlt.A16(threadSummary);
            }
            if (this.A0S != null) {
                User user = A0C(this).A04;
                if (user != null) {
                    if (!user.A1n) {
                        if (user.A0D()) {
                            return true;
                        }
                    }
                }
                AtomicReference atomicReference = this.A47;
                Boolean bool = true;
                atomicReference.set(bool);
                if (this.A0D == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317199777935217L) && A04(this) == EnumC15320s4.A0B) {
                    r1 = this.A0H;
                    r0 = TriState.NO;
                } else if (this.A0H == TriState.NO) {
                    if (C5N9.A0S(this) == null) {
                        A01 = this.A0C;
                    } else {
                        ThreadSummary A0S = C5N9.A0S(this);
                        C65054Vlt.A16(A0S);
                        A01 = A0S.A01();
                        C65054Vlt.A0r(A01);
                    }
                    if (A01 != C2U4.A07) {
                        return false;
                    }
                    if (!bool.equals(atomicReference.get())) {
                        return true;
                    }
                } else {
                    r1 = this.A0C;
                    r0 = C2U4.A03;
                }
                if (r1 == r0) {
                    return false;
                }
                if (!bool.equals(atomicReference.get())) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0264, code lost:
    
        if (r13 != null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x016a, code lost:
    
        if (r3.A2H == true) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0268, code lost:
    
        r20 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A1D(Parcelable parcelable, MotionEvent motionEvent, View view, InterfaceC27601Dvh interfaceC27601Dvh, C138056vw c138056vw) {
        float[] fArr;
        String str;
        ThreadSummary threadSummary;
        C136326sk DWv;
        C136286sg CYK;
        C136266se A0f;
        ((C139666yh) c138056vw.A2H.DrS()).A00(AnonymousClass002.A0Q(": ", AnonymousClass001.A0v(interfaceC27601Dvh.DII(), "Long click on "), interfaceC27601Dvh.CGl()));
        if (motionEvent != null) {
            fArr = new float[2];
            if (view == null || C22W.A02 != c138056vw.A1O) {
                fArr[0] = motionEvent.getRawX();
                fArr[1] = motionEvent.getRawY();
            } else {
                ((C61961UVa) c138056vw.A2G.DrS()).A00(motionEvent, view, fArr);
            }
        } else {
            fArr = null;
        }
        if (!c138056vw.isAdded() || !C0AN.A01(c138056vw.getChildFragmentManager())) {
            str = "onItemLongClicked: long click menu disabled due to !isAdded()\n        || !FragmentManagerHacks.isSafeToCommitStatefulTransactions";
        } else if (interfaceC27601Dvh instanceof C23468Bib) {
            C23468Bib c23468Bib = (C23468Bib) interfaceC27601Dvh;
            Message message = c23468Bib.A03;
            C65054Vlt.A17(message, 0);
            Du8 du8 = message.A0F;
            if (du8 == null || (DWv = du8.DWv()) == null || (CYK = DWv.CYK()) == null || (A0f = CYK.A0f()) == null || !A48.contains(A0f.getCachedNullableString(3575610))) {
                C138826xE A0U = C5N9.A0U(c138056vw);
                Capabilities capabilities = c138056vw.A1N;
                C65054Vlt.A0z(capabilities);
                C138986xU c138986xU = A0U.A07;
                c138986xU.A02 = c23468Bib;
                C68241XBe c68241XBe = (C68241XBe) c138986xU.A0R.DrS();
                FbUserSession fbUserSession = c138986xU.A06;
                C13Y c13y = c68241XBe.A00;
                if (!AbstractC213519w.A0Z(c13y).isMarkerOn(5505181)) {
                    AbstractC213519w.A0Z(c13y).markerStart(5505181, "entry_point", "forward_longclick");
                }
                InterfaceC146597Wn interfaceC146597Wn = c138986xU.A0o;
                ThreadSummary A00 = InterfaceC146597Wn.A00(interfaceC146597Wn);
                boolean z = false;
                if (A00 != null && AbstractC53152nE.A04(A00) && !A00.A2Q) {
                    return false;
                }
                Boolean bool = true;
                if (!bool.equals(message.A1S) && !((C23325Bfa) c138986xU.A0K.DrS()).A02(A00)) {
                    ThreadKey threadKey = message.A0e;
                    if (A00 != null && threadKey != null) {
                        c138986xU.A0M.DrS();
                        boolean z2 = A00.A2G;
                        C65054Vlt.A17(fbUserSession, 0);
                        C189979Yc.A0B(fbUserSession, threadKey, null, false, z2);
                        C189979Yc.A02(fbUserSession);
                    }
                    ThreadSummary threadSummary2 = A00;
                    if (threadKey != null && c23468Bib.A04.A03(AbstractC23092Baa.A00(655)) && ((!threadKey.A1D() || ((threadSummary = c23468Bib.A05) != null && threadSummary.A2Q)) && message.A07().A02 != EnumC190989b0.A0B && !((C174228jp) c138986xU.A0G.DrS()).A03(fbUserSession, C45832Xo.A02(A00)) && !AbstractC72003kD.A00(InterfaceC146597Wn.A00(interfaceC146597Wn)))) {
                        c138986xU.A08.DrS();
                        ThreadSummary A002 = InterfaceC146597Wn.A00(interfaceC146597Wn);
                        if (!C54532qE.A01(A002) && !AbstractC53152nE.A0C(A002)) {
                            ThreadSummary A003 = InterfaceC146597Wn.A00(interfaceC146597Wn);
                            if (A003 != null) {
                                threadSummary2 = A003;
                            }
                        }
                    }
                    boolean z3 = false;
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable("rowMessage", message);
                    XLI xli = new XLI();
                    xli.A00 = 2132029148;
                    xli.A01 = A06;
                    C139096xf c139096xf = c138986xU.A0j;
                    Context context = c138986xU.A0h.getContext();
                    boolean GaC = c139096xf.GaC(context, parcelable, message, A00, capabilities, false);
                    if (!AbstractC201219vZ.A04(message)) {
                        boolean z4 = ((C23525Bjg) AbstractC213519w.A0l(c138986xU.A0J)).A01(fbUserSession, c23468Bib, null);
                        C13Y c13y2 = c138986xU.A0P;
                        boolean z5 = ((C23526Bjh) AbstractC213519w.A0l(c13y2)).A00(c23468Bib, null);
                        if (!z4 && !z5) {
                            String str2 = message.A23;
                            if (str2 != null) {
                                try {
                                    ((C187169Gu) c138986xU.A0E.DrS()).ESF(fbUserSession, new C56698S1a(parcelable, view, xli, message, c138986xU, c23468Bib, capabilities, fArr, z3), str2, false, false);
                                    return true;
                                } catch (NumberFormatException unused) {
                                    C138986xU.A03(parcelable, view, xli, message, c138986xU, c23468Bib, capabilities, null, "forward_longclick", fArr, z3);
                                    return true;
                                }
                            }
                            if (threadKey != null) {
                                C13Y c13y3 = c138986xU.A0a;
                                if (((C24087Bu0) c13y3.DrS()).A00(fbUserSession, threadKey, A00) && MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y3), 36316628549118870L)) {
                                    ((UZ2) c138986xU.A0Z.DrS()).A05(fbUserSession, threadKey, new SQI(parcelable, view, xli, message, c138986xU, c23468Bib, capabilities, fArr, z3));
                                    return true;
                                }
                            }
                            C138986xU.A03(parcelable, view, xli, message, c138986xU, c23468Bib, capabilities, null, "forward_longclick", fArr, z3);
                            return true;
                        }
                        if (!c23468Bib.A0d && ((C23526Bjh) AbstractC213519w.A0l(c13y2)).A00(c23468Bib, null)) {
                            z = true;
                        }
                        if (GaC) {
                            xli.A00(c139096xf.AiU(context, parcelable, message, "forward_longclick"));
                        }
                        if (z) {
                            XI0 xi0 = new XI0();
                            xi0.A03 = EnumC84240dDO.A0b.id;
                            xi0.A02 = ((AnonymousClass235) C57822wX.A01(17211)).A06(EnumC34401pt.A1h);
                            xi0.A04 = 2132029134;
                            C5NC.A17(xi0, xli, "report_app_attribution");
                        }
                        if (GaC || z) {
                            if (z5) {
                                XI0 xi02 = new XI0();
                                xi02.A03 = EnumC84240dDO.A0r.id;
                                xi02.A04 = 2132029158;
                                C5NC.A17(xi02, xli, "Why this is hidden");
                            }
                        }
                        return true;
                    }
                    if (GaC) {
                        xli.A00(c139096xf.AiU(context, parcelable, message, "forward_longclick"));
                    }
                    C138986xU.A04(xli, message, c138986xU);
                    MenuDialogFragment A03 = MenuDialogFragment.A03(new MenuDialogParams(xli));
                    c138986xU.A01 = A03;
                    A03.A02 = new C84B(c138986xU, 1);
                    A03.A1V(c138986xU.A0n.BQm(), "message_menu_dialog");
                    return true;
                }
                return false;
            }
            str = "onItemLongClicked: long click menu disabled due to rtcXmaConfig.shouldDisableLongPressRtcXma()";
        } else {
            str = "onItemLongClicked: long click menu disabled due to rowItem not being RowMessageItem";
        }
        C15700sj.A0F(__redex_internal_original_name, str);
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (r2.A1h != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A1E(C138056vw c138056vw) {
        boolean z;
        ThreadKey threadKey;
        MessagesCollection messagesCollection = A0C(c138056vw).A01;
        if (messagesCollection != null) {
            z = true;
            if (messagesCollection.A01.size() == 1) {
                Message A04 = messagesCollection.A04();
                User user = A0C(c138056vw).A04;
                if (user != null) {
                    if (A04 != null) {
                        ParticipantInfo participantInfo = A04.A0U;
                        if (participantInfo != null) {
                            if (C65054Vlt.areEqual(user.A0p, participantInfo.A0F)) {
                            }
                        }
                    }
                }
            }
        }
        z = false;
        if (z || !A0C(c138056vw).A07 || (threadKey = c138056vw.A0S) == null) {
            return false;
        }
        return !threadKey.A1s() || threadKey.A1D();
    }

    public static final boolean A1F(C138056vw c138056vw) {
        if (c138056vw.A0S == null) {
            return false;
        }
        c138056vw.A2M.DrS();
        ThreadKey threadKey = c138056vw.A0S;
        if (threadKey != null) {
            return C51632kZ.A00(threadKey.A0z());
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public static final boolean A1G(C138056vw c138056vw) {
        C138486we c138486we = c138056vw.A0j;
        C65054Vlt.A16(c138486we);
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
        return (threadViewMessagesRecyclerView == null || threadViewMessagesRecyclerView.canScrollVertically(1)) ? false : true;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        AnonymousClass714 anonymousClass714;
        C138486we c138486we;
        super.A1g(z, z2);
        A0w(this);
        if (!A1A() && (anonymousClass714 = this.A0t) != null && (c138486we = this.A0j) != null) {
            int A00 = AnonymousClass714.A00(c138486we);
            if (!(c138486we instanceof C8E4)) {
                throw AbstractC213519w.A0e();
            }
            anonymousClass714.A00 = c138486we.Bya();
            anonymousClass714.A01 = c138486we.CJK();
            for (int i = anonymousClass714.A00; i != -1 && i <= anonymousClass714.A01 && i < A00; i++) {
                Object A01 = AnonymousClass714.A01(c138486we, i);
                if (A01 != null) {
                    Object apply = anonymousClass714.A05.apply(A01);
                    if (anonymousClass714.A07.remove(apply)) {
                        AnonymousClass714.A03(anonymousClass714, apply);
                    }
                }
            }
            anonymousClass714.A07.clear();
        }
        C23347Bg3 c23347Bg3 = (C23347Bg3) this.A37.DrS();
        if (this.A0D == null) {
            throw AnonymousClass001.A0Q();
        }
        C23347Bg3.A02(c23347Bg3, this.A0S, "UserVisibleHint", String.valueOf(z));
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [X.712] */
    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A26 = true;
        this.A3U.onCreate(bundle);
        this.A1U = new C0SE(null, new C146507Wa(this, 54));
        InterfaceC57546SaM interfaceC57546SaM = this.A0E;
        if (interfaceC57546SaM == null) {
            C65054Vlt.A1C("fbBroadcastManager");
            throw C0PS.createAndThrow();
        }
        C1FK c1fk = new C1FK((AbstractC62603Dw) interfaceC57546SaM);
        c1fk.A05(new C146887Xx(this, 26), AbstractC29011eX.A0g);
        c1fk.A05(new C146887Xx(this, 27), "MONTAGE_MESSAGE_UPDATED_FOR_UI");
        c1fk.A05(new C65293VqE(this, 6), "com.facebook.messaging.business.postback.ACTION_BUSINESS_POSTBACK_SENT");
        c1fk.A05(new C146887Xx(this, 28), AbstractC29011eX.A0T);
        this.A1u = c1fk.A02();
        A06(this).A0T(5505049, A01(), "onFragmentCreate");
        C8EU c8eu = this.A1u;
        if (c8eu == null) {
            C65054Vlt.A1C("selfRegistrableReceiver");
            throw C0PS.createAndThrow();
        }
        c8eu.G2C();
        if (A1B()) {
            C140216ze c140216ze = this.A12;
            if (c140216ze == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            c140216ze.A05(new C1406270z(this));
            C140216ze c140216ze2 = this.A12;
            if (c140216ze2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            c140216ze2.A01 = new InterfaceC163458De() { // from class: X.710
                @Override // X.InterfaceC163458De
                public void Ew6() {
                    C138056vw c138056vw = C138056vw.this;
                    C138056vw.A15(c138056vw, true);
                    C139806yv c139806yv = C5N9.A0U(c138056vw).A02;
                    if (C139806yv.A06(c139806yv)) {
                        C139806yv.A02(c139806yv);
                        C1404970h A00 = C139806yv.A00(c139806yv);
                        if (A00 == null || !A00.A1o()) {
                            return;
                        }
                        A00.A0H = true;
                        if (A00.A0I) {
                            C1404970h.A02(A00);
                        }
                    }
                }

                @Override // X.InterfaceC163458De
                public void Ew7(View view, Class cls) {
                    C138056vw c138056vw = C138056vw.this;
                    C138056vw.A15(c138056vw, true);
                    C139806yv c139806yv = C5N9.A0U(c138056vw).A02;
                    if (C139806yv.A06(c139806yv)) {
                        C139806yv.A01(c139806yv);
                        C1404970h A00 = C139806yv.A00(c139806yv);
                        if (A00 == null || !A00.A1o()) {
                            return;
                        }
                        A00.A0H = false;
                        if (A00.A0I) {
                            C1404970h.A02(A00);
                        }
                    }
                }
            };
            InterfaceC23861Bq2 A09 = A09(this);
            C65054Vlt.A0r(A09);
            c140216ze2.A04(A09);
            C140216ze c140216ze3 = this.A12;
            C65054Vlt.A16(c140216ze3);
            AbstractC06590Wk childFragmentManager = getChildFragmentManager();
            C65054Vlt.A0r(childFragmentManager);
            c140216ze3.A00 = childFragmentManager;
            C65054Vlt.A16(this.A12);
        }
        A0Q();
        AnonymousClass711 anonymousClass711 = this.A13;
        if (anonymousClass711 == null) {
            throw AnonymousClass001.A0Q();
        }
        anonymousClass711.A03 = new Object() { // from class: X.712
        };
        A06(this).A0U(5505049, A01(), (short) 44);
        if (this.A0u == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        AnonymousClass714 anonymousClass714 = new AnonymousClass714(new Function() { // from class: X.713
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                C65054Vlt.A17(obj, 0);
                if (obj instanceof C23468Bib) {
                    return ((C23468Bib) obj).A03;
                }
                return null;
            }
        });
        this.A0t = anonymousClass714;
        anonymousClass714.A0G(((AnonymousClass715) this.A2S.DrS()).A00);
        AnonymousClass714 anonymousClass7142 = this.A0t;
        if (anonymousClass7142 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        C13Y c13y = this.A2a;
        AnonymousClass716 anonymousClass716 = (AnonymousClass716) c13y.DrS();
        if (anonymousClass716 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        anonymousClass7142.A0G(anonymousClass716.A04);
        AnonymousClass714 anonymousClass7143 = this.A0t;
        if (anonymousClass7143 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        AnonymousClass716 anonymousClass7162 = (AnonymousClass716) c13y.DrS();
        if (anonymousClass7162 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        AnonymousClass717 anonymousClass717 = anonymousClass7162.A03;
        C65054Vlt.A17(anonymousClass717, 0);
        ArrayList arrayList = anonymousClass7143.A06;
        if (!arrayList.contains(anonymousClass717)) {
            arrayList.add(anonymousClass717);
        }
        AnonymousClass714 anonymousClass7144 = this.A0t;
        if (anonymousClass7144 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        C13X c13x = this.A16;
        if (c13x == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        anonymousClass7144.A0G(((AnonymousClass719) c13x.DrS()).A02);
        AnonymousClass714 anonymousClass7145 = this.A0t;
        if (anonymousClass7145 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        anonymousClass7145.A0G(((C71C) this.A3S.DrS()).A00);
        AnonymousClass714 anonymousClass7146 = this.A0t;
        if (anonymousClass7146 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        final FbUserSession fbUserSession = this.A0D;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        anonymousClass7146.A0G(new InterfaceC163208By(fbUserSession) { // from class: X.71D
            public final FbUserSession A00;
            public final C13Y A01 = new C57742wP(131721);

            {
                this.A00 = fbUserSession;
            }

            @Override // X.InterfaceC163208By
            public /* bridge */ /* synthetic */ void FMq(Object obj) {
                C136326sk DWv;
                C136286sg CYK;
                C136266se A0f;
                String queryParameter;
                Du8 du8 = ((Message) obj).A0F;
                if (du8 == null || (DWv = du8.DWv()) == null || (CYK = DWv.CYK()) == null || (A0f = CYK.A0f()) == null) {
                    return;
                }
                String cachedNullableString = A0f.getCachedNullableString(-1190436537);
                if (!(cachedNullableString == null && (cachedNullableString = A0f.getCachedNullableString(1852205030)) == null) && AbstractC27628Dw9.A1U(cachedNullableString, AbstractC23272BeN.A00, false)) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(cachedNullableString);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri == null || (queryParameter = uri.getQueryParameter(AnonymousClass000.A00(1261))) == null) {
                        return;
                    }
                    C43018LqU c43018LqU = (C43018LqU) this.A01.DrS();
                    C65054Vlt.A0r(c43018LqU);
                    FbUserSession fbUserSession2 = this.A00;
                    C43018LqU.A01(L6X.A02, AbstractC23272BeN.A00(uri, EnumC114945nE.A06), fbUserSession2, c43018LqU, AbstractC23272BeN.A01(uri), queryParameter, null, uri.getQueryParameter(AbstractC166098Op.A00(66)), "msgr_horizon_world_update_xma");
                }
            }
        });
        AnonymousClass714 anonymousClass7147 = this.A0t;
        if (anonymousClass7147 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        C13X c13x2 = this.A17;
        if (c13x2 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        anonymousClass7147.A0G(((C71E) c13x2.DrS()).A03);
        AnonymousClass714 anonymousClass7148 = this.A0t;
        if (anonymousClass7148 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        anonymousClass7148.A03 = false;
        this.A0I = new C4H0() { // from class: X.71F
            @Override // X.C4H0
            public void onAfterDialtoneStateChanged(FbUserSession fbUserSession2, boolean z, Context context) {
                C138056vw c138056vw = C138056vw.this;
                ImmutableSet immutableSet = C138056vw.A48;
                C65054Vlt.A16(c138056vw.A0j);
            }

            @Override // X.C4H0
            public void onBeforeDialtoneStateChanged(boolean z) {
            }
        };
        ((RLI) this.A2V.DrS()).A0L(this.A0I);
        AnonymousClass716 anonymousClass7163 = (AnonymousClass716) c13y.DrS();
        C65054Vlt.A16(anonymousClass7163);
        anonymousClass7163.A01 = this.A0j;
        C71G c71g = (C71G) this.A3j.getValue();
        FbUserSession fbUserSession2 = this.A0D;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC85144Lt interfaceC85144Lt = this.A43;
        C65054Vlt.A17(interfaceC85144Lt, 1);
        C71H.A00(C71G.A00(c71g)).G2l(interfaceC85144Lt, C21401Ab.A02(C71J.A09, ((FbUserSessionImpl) fbUserSession2).A00));
        A0n(this);
        new Bundle();
        FbUserSession fbUserSession3 = this.A0D;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ((C71S) AbstractC21971Cx.A06(fbUserSession3, 50355)).A00(this, "msgr_thread_view_messages");
    }

    public final void A1q() {
        if (A1C()) {
            EnumC96844rP enumC96844rP = this.A0L;
            EnumC96844rP enumC96844rP2 = EnumC96844rP.A04;
            if (enumC96844rP == enumC96844rP2) {
                View view = this.A07;
                if (view == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (view.getVisibility() != 8) {
                    return;
                }
            }
            View view2 = this.A07;
            if (view2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            view2.setVisibility(0);
            A0Y(enumC96844rP2);
            this.A0L = enumC96844rP2;
            View view3 = this.A08;
            if (view3 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            view3.requestFocus();
            Object DrS = this.A2d.DrS();
            C65054Vlt.A0r(DrS);
            InputMethodManager inputMethodManager = (InputMethodManager) DrS;
            View view4 = this.A08;
            if (view4 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            inputMethodManager.hideSoftInputFromWindow(view4.getWindowToken(), 0);
        }
    }

    public final void A1r() {
        if (this.A0J == null) {
            C0AJ c0aj = new C0AJ(this.mHost != null ? this.mChildFragmentManager : getChildFragmentManager());
            c0aj.A0N(new C1414775a(), 2131430272);
            c0aj.A09();
            A0R();
        }
    }

    public final void A1s() {
        ((Handler) this.A3M.DrS()).removeCallbacks(this.A3b);
        this.A1k = false;
        this.A1j = false;
        C1414775a c1414775a = this.A0J;
        if (c1414775a == null) {
            throw AnonymousClass001.A0Q();
        }
        Object obj = c1414775a.A06;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        ((View) obj).setVisibility(0);
        C1414775a c1414775a2 = this.A0J;
        C65054Vlt.A16(c1414775a2);
        c1414775a2.A1w();
        this.A0m = null;
        C5N9.A0U(this).A02.A07();
        A0o(this);
        C1412873x c1412873x = this.A0f;
        if (c1412873x == null || c1412873x.A01 == null) {
            return;
        }
        C1413073z c1413073z = c1412873x.A0A;
        c1413073z.A07 = false;
        C1413073z.A02(c1413073z);
        AnonymousClass741 anonymousClass741 = c1412873x.A0D;
        anonymousClass741.A04 = false;
        AnonymousClass741.A01(anonymousClass741);
        c1412873x.A0C.isInSearchInChat = false;
    }

    public final void A1t() {
        AbstractC02420Ci.A05("ThreadViewMessagesFragment.maybeScrollRVToBottom", 1644410463);
        try {
            C138486we c138486we = this.A0j;
            if (c138486we == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (c138486we.A0O != null) {
                LinearLayoutManager linearLayoutManager = c138486we.A07;
                if (linearLayoutManager == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (linearLayoutManager.A0Y() != 0) {
                    if (C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
                        c138486we.A0t.run();
                    } else {
                        Handler handler = c138486we.A04;
                        if (handler == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        handler.post(c138486we.A0t);
                    }
                }
            }
            AbstractC02420Ci.A00(-2084318054);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1128425071);
            throw th;
        }
    }

    public final void A1u() {
        C53423QcT c53423QcT;
        BetterTextView betterTextView;
        long j;
        int i;
        C156837s5 c156837s5;
        boolean booleanValue;
        if (this.A1h) {
            this.A1h = false;
            this.A1T = null;
            this.A1Y = true;
            ((C138396wV) this.A3m.getValue()).A03();
            C138156w6 c138156w6 = this.A3U;
            ThreadKey threadKey = this.A0S;
            C65054Vlt.A16(threadKey);
            c138156w6.FkN(threadKey);
            C138826xE c138826xE = this.A0c;
            C65054Vlt.A16(c138826xE);
            c138826xE.A07.A09();
            AnonymousClass745 A0J = A0J(this);
            FbUserSession fbUserSession = this.A0D;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0J.A06(fbUserSession, false);
            this.A1e = false;
            this.A1i = false;
            C140216ze c140216ze = this.A12;
            C65054Vlt.A16(c140216ze);
            Iterator it = C70A.A02((C70A) c140216ze.A0E.DrS()).entrySet().iterator();
            while (it.hasNext()) {
                C70O c70o = (C70O) ((AbstractC155307or) ((Map.Entry) it.next()).getValue());
                synchronized (c70o) {
                    c70o.A02 = null;
                }
            }
            if (this.A0L == EnumC96844rP.A02) {
                A1q();
            }
            C1414775a c1414775a = this.A0J;
            if (c1414775a == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (this.A0S == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C76S c76s = c1414775a.A0I;
            if (c76s != null) {
                C76R c76r = c76s.A00.A00;
                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                atomicInteger.getAndIncrement();
                C32381lm c32381lm = c76r.A0p;
                c32381lm.A05("messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec", "onThreadClosed");
                try {
                    if (c76r.A0S == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.nativepagereply.core.composerlifecyclewatcher.BusinessInboxComposerLifecycleImplementation");
                        try {
                            try {
                                Boolean A00 = c76r.A0o.A00("com.facebook.messaging.nativepagereply.plugins.core.composerlifecyclewatcher.BusinessInboxComposerLifecycleImplementation");
                                if (A00 == null) {
                                    Boolean EWM = c76r.A0j.EWM("com.facebook.messaging.nativepagereply.plugins.core.BusinessInboxCoreKillSwitch");
                                    if (EWM != null) {
                                        booleanValue = EWM.booleanValue();
                                    } else {
                                        int i2 = AbstractC32261lZ.A00;
                                        Boolean A002 = AbstractC50832j4.A00(i2);
                                        booleanValue = A002 != null ? A002.booleanValue() : AbstractC50832j4.A01(c32381lm, atomicInteger, i2);
                                    }
                                    if (booleanValue) {
                                        c76r.A0E = new BusinessInboxComposerLifecycleImplementation(c76r.A0l, c76r.A0n);
                                        c76r.A0S = AbstractC32261lZ.A02;
                                    } else {
                                        c76r.A0S = AbstractC32261lZ.A03;
                                    }
                                } else if (A00.booleanValue()) {
                                    c76r.A0E = new BusinessInboxComposerLifecycleImplementation(c76r.A0l, c76r.A0n);
                                    c76r.A0S = AbstractC32261lZ.A02;
                                } else {
                                    c76r.A0S = AbstractC32261lZ.A03;
                                }
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                c76r.A0S = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    try {
                        if (c76r.A0S != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.core.composerlifecyclewatcher.BusinessInboxComposerLifecycleImplementation", "onThreadClosed");
                            try {
                                BusinessInboxComposerLifecycleImplementation businessInboxComposerLifecycleImplementation = c76r.A0E;
                                C77K c77k = ((OneLineComposerView) C1415175f.A00((C1415175f) businessInboxComposerLifecycleImplementation.A00)).A0a;
                                if (c77k != null && (c156837s5 = (C156837s5) c77k.A04.get("business_inbox_replies")) != null && c156837s5.A04) {
                                    businessInboxComposerLifecycleImplementation.A01.EK8("business_inbox_replies");
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Exception e2) {
                                throw e2;
                            }
                        }
                        if (C76R.A03(c76r)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation", "onThreadClosed");
                            PersistentNavigationComposerLifecycleImplementation persistentNavigationComposerLifecycleImplementation = c76r.A02;
                            PersistentNavigationComposerLifecycleImplementation.A02(persistentNavigationComposerLifecycleImplementation);
                            PersistentNavigationComposerLifecycleImplementation.A01(persistentNavigationComposerLifecycleImplementation).A03();
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        if (C76R.A09(c76r)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.spam.spamfolder.composerlifecyclewatcher.BusinessInboxSpamComposerLifecycleWatcher", "onThreadClosed");
                            c76r.A0G.A00.EK8("business_inbox_spam_instruction");
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } finally {
                    c32381lm.A00();
                }
            }
            AnonymousClass776 A06 = C1414775a.A06(c1414775a);
            Object DrS = A06.A0D.DrS();
            C65054Vlt.A0r(DrS);
            C23326Bfb c23326Bfb = (C23326Bfb) DrS;
            QuickReplyContainerView quickReplyContainerView = c23326Bfb.A0B;
            if (quickReplyContainerView != null && (betterTextView = quickReplyContainerView.A03) != null) {
                betterTextView.setVisibility(8);
            }
            c23326Bfb.A0D = null;
            c23326Bfb.A0J = false;
            c23326Bfb.A0G = null;
            c23326Bfb.A03 = -1L;
            c23326Bfb.A0H = null;
            A06.A07 = false;
            ThreadViewVideoDialogFragment threadViewVideoDialogFragment = this.A0i;
            if (threadViewVideoDialogFragment != null) {
                threadViewVideoDialogFragment.A1Z();
                this.A0i = null;
            }
            this.A0P = null;
            C138486we c138486we = this.A0j;
            C65054Vlt.A16(c138486we);
            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
            if (threadViewMessagesRecyclerView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C06V.A0F(threadViewMessagesRecyclerView, null);
            C1412873x c1412873x = this.A0f;
            if (c1412873x != null && c1412873x.A01 != null) {
                boolean A01 = C1412873x.A01(c1412873x.A02, c1412873x);
                c1412873x.A01 = null;
                c1412873x.A02 = null;
                c1412873x.A04 = false;
                c1412873x.A00 = 0L;
                if (A01) {
                    C1412973y c1412973y = c1412873x.A0B;
                    c1412973y.A05 = C008904r.A00().toString();
                    C1412973y.A01(c1412973y);
                    c1412973y.A04 = null;
                    c1412973y.A06 = false;
                    ((C34011pD) AbstractC21971Cx.A06(c1412973y.A09, 17040)).A02(c1412973y.A0C);
                    c1412973y.A0E.clear();
                }
                C1413073z c1413073z = c1412873x.A0A;
                c1413073z.A05 = null;
                c1413073z.A07 = false;
                c1413073z.A01 = TriState.UNSET;
                c1413073z.A00 = 0;
                C1413073z.A01(c1413073z);
                ((C34011pD) AbstractC21971Cx.A06(c1413073z.A0C, 17040)).A02(c1413073z.A0F);
                AnonymousClass741 anonymousClass741 = c1412873x.A0D;
                anonymousClass741.A01 = null;
                anonymousClass741.A03 = false;
                anonymousClass741.A00 = 0;
                if (anonymousClass741.A05 && (c53423QcT = anonymousClass741.A02) != null) {
                    AbstractC61897USg.A01(c53423QcT);
                }
                anonymousClass741.A05 = false;
                ((C34011pD) AbstractC21971Cx.A06(anonymousClass741.A06, 17040)).A02(anonymousClass741.A08);
                c1412873x.A0C.onThreadClosed();
            }
            A0A(this).AoI(null, C0PC.A1M);
            A0h(this);
            this.A0b = C131956kQ.A0A;
            this.A3i.clear();
            this.A0Q = null;
            C138506wg c138506wg = this.A0h;
            C65054Vlt.A16(c138506wg);
            c138506wg.A00.clear();
            if (!this.A1d || this.A0S == null) {
                return;
            }
            A0m(this);
        }
    }

    public final void A1v() {
        if (A1C()) {
            View view = this.A07;
            if (view == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            view.setVisibility(0);
            EnumC96844rP enumC96844rP = EnumC96844rP.A02;
            A0Y(enumC96844rP);
            this.A0L = enumC96844rP;
            C1414775a c1414775a = this.A0J;
            if (c1414775a == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C8G0 c8g0 = c1414775a.A06;
            if (c8g0 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C97124rz c97124rz = ((OneLineComposerView) c8g0).A0O;
            if (c97124rz != null) {
                BetterEditTextView betterEditTextView = c97124rz.A0X;
                if ((betterEditTextView instanceof ComposerEditText) && ((ComposerEditText) betterEditTextView).A00) {
                    A1t();
                }
            }
        }
    }

    public final void A1w(ThreadKey threadKey, AnonymousClass915 anonymousClass915, MontageComposerFragmentParams.Builder builder, NavigationTrigger navigationTrigger) {
        C65054Vlt.A14(anonymousClass915);
        builder.A0V = AnonymousClass001.A1U(C22W.A02, this.A1O);
        ThreadSummary A0S = C5N9.A0S(this);
        if (A0S != null) {
            builder.A06 = A0S;
        }
        if (getContext() != null) {
            FbUserSession fbUserSession = this.A0D;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC86765dvk.A00(C5N9.A0B(this), AbstractC213619x.A0A(this), fbUserSession, threadKey, anonymousClass915, builder, navigationTrigger, C5N9.A0U(this));
        }
    }

    public void A1x(NavigationTrigger navigationTrigger) {
        this.A0V = navigationTrigger;
        C138826xE c138826xE = this.A0c;
        C65054Vlt.A16(c138826xE);
        ((C1404570d) c138826xE.A00.DrS()).A00 = this.A0V;
    }

    public final void A1y(C131956kQ c131956kQ) {
        if (((Boolean) C57822wX.A01(82205)).booleanValue()) {
            ThreadCustomization threadCustomization = c131956kQ.A02;
            ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) c131956kQ.A06.A03(null, ThreadThemeInfo.class);
            if (threadCustomization == null || threadThemeInfo == null) {
                return;
            }
            InterfaceC23861Bq2 A09 = A09(this);
            ThreadKey threadKey = this.A0S;
            if (threadKey == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            A09.GJS(threadKey, threadCustomization, threadThemeInfo);
        }
    }

    public final void A1z(ThreadViewParams threadViewParams) {
        boolean BJN;
        int i;
        ThreadKey threadKey;
        TriState A01;
        TriState A012;
        long j;
        AbstractC02420Ci.A05("ThreadViewMessagesFragment.onThreadOpened", -1832334087);
        try {
            if (this.A1h) {
                i = -499990405;
            } else {
                this.A1h = true;
                FbUserSession fbUserSession = this.A0D;
                ThreadKey threadKey2 = this.A0S;
                if (fbUserSession != null && threadKey2 != null) {
                    ((AHX) AbstractC21971Cx.A06(fbUserSession, 65836)).A00(threadKey2);
                }
                if (this.A0S != null) {
                    C24L c24l = this.A29;
                    C65054Vlt.A17(c24l, 1);
                    C1406070x c1406070x = (C1406070x) c24l.A01(49442);
                    if (c1406070x.A05 == null) {
                        c1406070x.A05 = C008904r.A00();
                    }
                    AbstractC02420Ci.A05("DelegateeAnnouncer.onThreadOpened", 2083870119);
                    C138106w1 c138106w1 = this.A3V;
                    if (this.A0D == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (this.A1O == C22W.A03) {
                        BJN = false;
                    } else {
                        InterfaceC71780YoH A07 = C59412zN.A07();
                        ThreadKey threadKey3 = this.A0S;
                        if (threadKey3 == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        BJN = ((MobileConfigUnsafeContext) A07).BJN(threadKey3.A1D() ? 36316847590813116L : 36316847590616505L);
                    }
                    c138106w1.A00(new RunnableC23367BgW(threadViewParams, this), BJN);
                    AbstractC02420Ci.A00(-624637146);
                    AbstractC02420Ci.A05("ThreadVisibilityLifeCycleAdapter.onThreadKeySet", 908819485);
                    C138396wV c138396wV = (C138396wV) this.A3m.getValue();
                    ThreadKey threadKey4 = this.A0S;
                    if (threadKey4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c138396wV.A04(threadKey4);
                    AbstractC02420Ci.A00(-592257008);
                    C140216ze c140216ze = this.A12;
                    if (c140216ze == null) {
                        C65054Vlt.A0k();
                    } else {
                        Iterator it = C70A.A02((C70A) c140216ze.A0E.DrS()).entrySet().iterator();
                        while (it.hasNext()) {
                            ((Map.Entry) it.next()).getValue();
                        }
                        C138516wh c138516wh = this.A0d;
                        if (c138516wh == null) {
                            C65054Vlt.A0k();
                        } else {
                            c138516wh.A00 = this.A42;
                            C1412873x c1412873x = this.A0f;
                            if (c1412873x != null) {
                                if (threadViewParams != null) {
                                    threadKey = this.A0S;
                                    if (threadKey == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    MessagesCollection messagesCollection = A0C(this).A01;
                                    A01 = messagesCollection == null ? TriState.UNSET : TriState.A01(messagesCollection.A04);
                                    MessagesCollection messagesCollection2 = A0C(this).A01;
                                    A012 = messagesCollection2 == null ? TriState.UNSET : TriState.A01(messagesCollection2.A03);
                                    j = threadViewParams.A08;
                                } else {
                                    threadKey = this.A0S;
                                    if (threadKey == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    MessagesCollection messagesCollection3 = A0C(this).A01;
                                    A01 = messagesCollection3 == null ? TriState.UNSET : TriState.A01(messagesCollection3.A04);
                                    MessagesCollection messagesCollection4 = A0C(this).A01;
                                    A012 = messagesCollection4 == null ? TriState.UNSET : TriState.A01(messagesCollection4.A03);
                                    j = 0;
                                }
                                c1412873x.A02(A01, A012, threadKey, j);
                            }
                            A0S();
                            i = 1407679384;
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                AbstractC213519w.A0H(this.A2X).GdD(__redex_internal_original_name, "onThreadOpened called while thread key is null.");
                i = 1753619187;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1652982056);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:312:0x02f8, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Z(r1.A00), 36317569145122991L) != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0181, code lost:
    
        if (r0 == false) goto L74;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A20(ThreadViewParams threadViewParams, Capabilities capabilities, String str) {
        boolean z;
        String str2;
        ThreadSummary threadSummary;
        ThreadSummary threadSummary2;
        C8G0 c8g0;
        ThreadKey threadKey;
        FbUserSession fbUserSession;
        ParticipantInfo participantInfo;
        String str3;
        ThreadKey threadKey2;
        NavigationTrigger navigationTrigger;
        ThreadPreviewParams threadPreviewParams;
        ThreadKey threadKey3;
        ThreadSummary threadSummary3;
        ThreadKey threadKey4;
        C65054Vlt.A17(capabilities, 2);
        this.A1N = capabilities;
        C138826xE c138826xE = this.A0c;
        C65054Vlt.A16(c138826xE);
        Capabilities capabilities2 = this.A1N;
        C65054Vlt.A17(capabilities2, 0);
        c138826xE.A04.A00 = capabilities2;
        this.A0a = A0B(this).A09();
        if (!this.A1c) {
            this.A27 = true;
            return;
        }
        C13X c13x = this.A1I;
        if (c13x == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23286Bef c23286Bef = (C23286Bef) c13x.DrS();
        C131956kQ c131956kQ = this.A0a;
        ThreadSummary threadSummary4 = c131956kQ.A03;
        boolean z2 = c131956kQ.A09;
        JsonObject jsonObject = new JsonObject();
        jsonObject.addProperty("event", "setThreadResult");
        jsonObject.addProperty("reason", str);
        String str4 = null;
        if (threadSummary4 != null && (threadKey4 = threadSummary4.A0f) != null) {
            str4 = threadKey4.toString();
        }
        jsonObject.addProperty("thread_key", str4);
        jsonObject.addProperty("is_partial", Boolean.valueOf(z2));
        jsonObject.addProperty("timestampMS", Long.valueOf(((InterfaceC14330qM) c23286Bef.A00.DrS()).now()));
        String obj = jsonObject.toString();
        C65054Vlt.A0r(obj);
        C23286Bef.A00(c23286Bef, obj);
        EmptyListViewItem emptyListViewItem = this.A1M;
        C65054Vlt.A16(emptyListViewItem);
        if (emptyListViewItem.getVisibility() == 0) {
            if (!this.A1f) {
                this.A1n = false;
                EmptyListViewItem emptyListViewItem2 = this.A1M;
                if (emptyListViewItem2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                emptyListViewItem2.setVisibility(8);
            }
            if (this.A0S != null) {
                C5WZ A07 = A07(this);
                FbUserSession fbUserSession2 = this.A0D;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadKey threadKey5 = this.A0S;
                C65054Vlt.A16(threadKey5);
                A07.A04(fbUserSession2, "loading_view_end", threadKey5.A10().hashCode());
            }
        }
        C1412873x c1412873x = this.A0f;
        if (c1412873x != null && this.A0a.A03 != null) {
            C65054Vlt.A16(c1412873x);
            ThreadSummary threadSummary5 = this.A0a.A03;
            if (threadSummary5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MessagesCollection messagesCollection = A0C(this).A01;
            TriState A01 = messagesCollection == null ? TriState.UNSET : TriState.A01(messagesCollection.A04);
            MessagesCollection messagesCollection2 = A0C(this).A01;
            TriState A012 = messagesCollection2 == null ? TriState.UNSET : TriState.A01(messagesCollection2.A03);
            c1412873x.A02 = threadSummary5;
            ThreadKey threadKey6 = c1412873x.A01;
            if (threadKey6 != null) {
                if (c1412873x.A04) {
                    if (C1412873x.A01(threadSummary5, c1412873x)) {
                        C1412973y c1412973y = c1412873x.A0B;
                        if (c1412973y.A04 != null) {
                            c1412973y.A04 = threadSummary5;
                        }
                    }
                    C1413073z c1413073z = c1412873x.A0A;
                    if (c1413073z.A05 != null) {
                        c1413073z.A05 = threadSummary5;
                        c1413073z.A02 = A01;
                        c1413073z.A01 = A012;
                        if (c1413073z.A0A && c1413073z.A06 == C0PC.A00) {
                            C1413073z.A00(null, c1413073z);
                        }
                    }
                    AnonymousClass741 anonymousClass741 = c1412873x.A0D;
                    if (anonymousClass741.A01 != null) {
                        anonymousClass741.A01 = threadSummary5;
                    }
                    c1412873x.A0C.onThreadSummaryUpdated(threadSummary5, A01, A012);
                } else if (threadKey6.equals(threadSummary5.A0f)) {
                    C1412873x.A00(A01, A012, threadSummary5, c1412873x);
                }
            }
        }
        AnonymousClass711 anonymousClass711 = this.A13;
        if (anonymousClass711 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey7 = this.A0S;
        if (threadKey7 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        User user = A0C(this).A04;
        NavigationTrigger navigationTrigger2 = this.A0V;
        String str5 = this.A1R;
        anonymousClass711.A01 = threadKey7;
        anonymousClass711.A04 = user;
        anonymousClass711.A02 = navigationTrigger2;
        anonymousClass711.A05 = str5;
        if (this.A0a.A03 != null) {
            C7WQ A08 = A08(this);
            FbUserSession fbUserSession3 = this.A0D;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C138826xE c138826xE2 = this.A0c;
            C65054Vlt.A16(c138826xE2);
            A08.A06(fbUserSession3, c138826xE2.A0H.A04, null);
        }
        ThreadSummary threadSummary6 = A0C(this).A02;
        if (threadSummary6 != null && (threadSummary3 = this.A0b.A03) != null) {
            boolean areEqual = C65054Vlt.areEqual(threadSummary3.A0f, threadSummary6.A0f);
            z = false;
        }
        z = true;
        if (z && (navigationTrigger = this.A0V) != null && "public_channels_direct_join_trigger".equals(navigationTrigger.A05) && threadViewParams != null && (threadPreviewParams = threadViewParams.A0J) != null && threadPreviewParams.A05 && C5N9.A0V(this).A0O != null && (threadKey3 = this.A0S) != null && threadKey3.A1E()) {
            FbUserSession fbUserSession4 = this.A0D;
            if (fbUserSession4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            LIK lik = (LIK) AbstractC21971Cx.A06(fbUserSession4, 131277);
            Context context = this.A05;
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = C5N9.A0V(this).A0O;
            if (threadViewMessagesRecyclerView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
            MigColorScheme CaL = A09(this).CaL();
            ThreadKey threadKey8 = this.A0S;
            if (threadKey8 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            lik.A00(context, threadViewMessagesRecyclerView, parentFragmentManager, threadKey8, CaL, C5N9.A1C(27));
        }
        if (this.A0G == null) {
            C4L6 c4l6 = (C4L6) this.A2E.DrS();
            RunnableC23524Bjf runnableC23524Bjf = new RunnableC23524Bjf(this);
            Integer num = C0PC.A01;
            this.A0G = c4l6.GgL(num, num, runnableC23524Bjf, "Video Player Service");
        }
        AbstractC02420Ci.A05("ThreadViewMessagesFragment.update", 336506918);
        try {
            if (!this.A0a.A09) {
                A16(this, false, true);
            }
            AbstractC02420Ci.A05("ThreadViewMessagesFragment.forceUpdateMessageListState", 1465994608);
            try {
                C131986kT A0C = A0C(this);
                ThreadKey threadKey9 = this.A0S;
                FbUserSession fbUserSession5 = this.A0D;
                if (threadKey9 != null && fbUserSession5 != null) {
                    int hashCode = threadKey9.A10().hashCode();
                    Integer num2 = this.A1P;
                    if (num2 == null || hashCode != num2.intValue()) {
                        A07(this).A04(fbUserSession5, "cm_tltv_data_ready", hashCode);
                        this.A1P = Integer.valueOf(hashCode);
                    }
                }
                C23347Bg3 c23347Bg3 = (C23347Bg3) this.A37.DrS();
                if (this.A0D == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadKey threadKey10 = this.A0S;
                ThreadSummary threadSummary7 = A0C(this).A02;
                if (threadSummary7 == null || (threadKey2 = threadSummary7.A0f) == null || (str2 = threadKey2.toString()) == null) {
                    str2 = StrictModeDI.empty;
                }
                C23347Bg3.A02(c23347Bg3, threadKey10, "ThreadSummary", str2);
                MessagesCollection messagesCollection3 = A0C.A01;
                boolean z3 = true;
                if (!A0C.A08 || messagesCollection3 == null || messagesCollection3.A01.size() <= 1) {
                    ThreadSummary threadSummary8 = A0C(this).A02;
                    ThreadSummary threadSummary9 = A0C(this).A02;
                    if ((threadSummary9 == null || (threadSummary2 = this.A0b.A03) == null || !C65054Vlt.areEqual(threadSummary2.A0f, threadSummary9.A0f)) && threadSummary8 != null) {
                        C65054Vlt.A0r(this.A2c.DrS());
                        this.A1e = C23525Bjg.A00(threadSummary8);
                        C13Y c13y = this.A34;
                        C65054Vlt.A0r(c13y.DrS());
                        if (threadSummary8.A0f.A1D()) {
                            C23526Bjh c23526Bjh = (C23526Bjh) AbstractC213519w.A0l(c13y);
                            if (this.A0D == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                        }
                        z3 = false;
                        this.A1i = z3;
                    }
                    C138156w6 c138156w6 = this.A3U;
                    c138156w6.FPU(A0B(this).A09(), threadViewParams);
                    C138396wV c138396wV = (C138396wV) this.A3m.getValue();
                    if (c138396wV.A00 && c138396wV.A01) {
                        c138156w6.FPV(A0B(this).A09(), threadViewParams);
                    }
                    A0E(this).A01 = A0C.A02;
                    C1414775a c1414775a = this.A0J;
                    if (c1414775a != null) {
                        ThreadKey threadKey11 = this.A0S;
                        C65054Vlt.A16(threadKey11);
                        A0B(this).A09();
                        Capabilities capabilities3 = this.A1N;
                        User user2 = A0C(this).A04;
                        MessagesCollection messagesCollection4 = A0C(this).A01;
                        C65054Vlt.A17(capabilities3, 3);
                        c1414775a.A2G(messagesCollection4, threadKey11, threadSummary8, user2, capabilities3, InterfaceC131966kR.A00, "loader_result_update", false);
                    }
                    if (threadSummary8 == null) {
                        if (AnonymousClass001.A1T(C57822wX.A01(82205))) {
                            InterfaceC23861Bq2 A09 = A09(this);
                            ThreadCustomization threadCustomization = new ThreadCustomization();
                            C613538k c613538k = InterfaceC613438j.A00;
                            ThreadThemeInfo threadThemeInfo = C613538k.A00;
                            ThreadKey threadKey12 = this.A0S;
                            C65054Vlt.A16(threadKey12);
                            A09.GJS(threadKey12, threadCustomization, threadThemeInfo);
                        }
                        C140216ze c140216ze = this.A12;
                        C65054Vlt.A16(c140216ze);
                        c140216ze.A03 = null;
                        C140216ze.A02(null, c140216ze);
                        if (this.A0S != null) {
                            C37114Iv1 c37114Iv1 = (C37114Iv1) this.A3D.DrS();
                            if (this.A0D == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            J5X.A00((J5X) c37114Iv1.A00.DrS());
                        }
                    } else {
                        if (this.A1d && this.A1F != null && getContext() != null && (threadSummary = A0C(this).A02) != null) {
                            ThreadKey threadKey13 = threadSummary.A0f;
                            C65054Vlt.A0r(threadKey13);
                            C13X c13x2 = this.A1F;
                            C65054Vlt.A16(c13x2);
                            ((C2Y6) c13x2.DrS()).A01(threadKey13, threadSummary);
                            A0m(this);
                        }
                        C140216ze c140216ze2 = this.A12;
                        C65054Vlt.A16(c140216ze2);
                        ThreadSummary threadSummary10 = A0B(this).A09().A03;
                        if (threadSummary10 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (threadSummary10.A0f != null && threadSummary10.A11 == EnumC21941Cr.A0S) {
                            throw AnonymousClass001.A0N();
                        }
                        C140216ze.A02(threadSummary10, c140216ze2);
                        C1410973e c1410973e = this.A0s;
                        if (c1410973e != null) {
                            c1410973e.A01 = threadSummary8;
                        }
                        if (threadSummary8.A11 == EnumC21941Cr.A0S) {
                            throw AbstractC213519w.A0g();
                        }
                        A0V();
                        A1y(A0B(this).A09());
                    }
                }
                C131986kT A0C2 = A0C(this);
                MessagesCollection messagesCollection5 = this.A0b.A01;
                MessagesCollection messagesCollection6 = A0C2.A01;
                if (messagesCollection5 != messagesCollection6) {
                    C131896kK A0B = A0B(this);
                    C23536Bju c23536Bju = (C23536Bju) A0B.A0N.DrS();
                    MessagesCollection messagesCollection7 = A0B.A09().A01;
                    DataFetchDisposition dataFetchDisposition = A0B.A09().A00;
                    C65054Vlt.A17(dataFetchDisposition, 1);
                    ImmutableList immutableList = messagesCollection7 != null ? messagesCollection7.A01 : null;
                    if (immutableList != null) {
                        List subList = immutableList.subList(0, Math.min(20, immutableList.size()));
                        C65054Vlt.A17(subList, 0);
                        str3 = C22q.A01(C23536Bju.A01, subList).toString();
                    } else {
                        str3 = StrictModeDI.empty;
                    }
                    StringBuilder sb = new StringBuilder("{messages: ");
                    sb.append(str3);
                    sb.append(", dataFetchDisposition: ");
                    sb.append(dataFetchDisposition);
                    sb.append("}");
                    String obj2 = sb.toString();
                    synchronized (c23536Bju) {
                        try {
                            ArrayDeque arrayDeque = c23536Bju.A00;
                            arrayDeque.addFirst(obj2);
                            if (arrayDeque.size() > 20) {
                                arrayDeque.removeLast();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (messagesCollection6 != null) {
                    Message A04 = messagesCollection6.A04();
                    FbUserSession fbUserSession6 = this.A0D;
                    if (fbUserSession6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ((C23538Bjw) AbstractC21971Cx.A06(fbUserSession6, 82085)).A01(A04, EnumC23539Bjx.A02);
                    if (this.A0D == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314356509581334L) && A04 != null && (participantInfo = A04.A0U) != null) {
                        AnonymousClass745 A0J = A0J(this);
                        UserKey userKey = participantInfo.A0F;
                        C65054Vlt.A13(userKey);
                        java.util.Map map = A0J.A07;
                        if (map.containsKey(userKey)) {
                            Runnable runnable = (Runnable) A0J.A08.remove(userKey);
                            if (runnable != null) {
                                A0J.A02.removeCallbacks(runnable);
                            }
                            map.remove(userKey);
                        }
                    }
                }
                C13Y c13y2 = this.A2Y;
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13y2.DrS();
                C21391Aa c21391Aa = C1ES.A2S;
                long COS = fbSharedPreferences.COS(c21391Aa, 0L);
                long uptimeMillis = SystemClock.uptimeMillis();
                if (A0C(this).A01 != null && uptimeMillis - COS >= 30000 && (fbUserSession = this.A0D) != null) {
                    C402924g A05 = A05(this);
                    MessagesCollection messagesCollection8 = A0C(this).A01;
                    C65054Vlt.A16(messagesCollection8);
                    int size = messagesCollection8.A01.size();
                    ThreadKey threadKey14 = this.A0S;
                    C2PA c2pa = new C2PA("android_messages_collection_size");
                    c2pa.A0B("size", size);
                    c2pa.A09(threadKey14, "thread_key");
                    Object DrS = A05.A04.DrS();
                    C65054Vlt.A0r(DrS);
                    C23540Bjy.A00((C1A8) DrS).A04(c2pa, fbUserSession);
                    ((FbSharedPreferences) c13y2.DrS()).edit().Fz9(c21391Aa, uptimeMillis);
                }
                C1414775a c1414775a2 = this.A0J;
                if (c1414775a2 != null && (c8g0 = c1414775a2.A06) != null) {
                    c8g0.Gn1();
                    AnonymousClass745 A0J2 = A0J(this);
                    FbUserSession fbUserSession7 = this.A0D;
                    if (fbUserSession7 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0J2.A04(fbUserSession7, A0C2.A02);
                    C174198jm.A00((C174198jm) this.A3E.DrS());
                    this.A2F.DrS();
                    this.A0H = TriState.YES;
                    this.A0C = C2U4.A0C;
                    AnonymousClass711 anonymousClass7112 = this.A13;
                    if (anonymousClass7112 != null && (threadKey = this.A0S) != null) {
                        User user3 = A0C(this).A04;
                        NavigationTrigger navigationTrigger3 = this.A0V;
                        String str6 = this.A1R;
                        anonymousClass7112.A01 = threadKey;
                        anonymousClass7112.A04 = user3;
                        anonymousClass7112.A02 = navigationTrigger3;
                        anonymousClass7112.A05 = str6;
                        AbstractC02420Ci.A00(1812458305);
                        C7WQ A082 = A08(this);
                        if (this.A0a.A03 == null && !A082.A01) {
                            A082.A02 = true;
                        }
                        A23(z);
                        C65054Vlt.A16(this.A12);
                        if (z) {
                            C65054Vlt.A16(this.A14);
                            ThreadSummary threadSummary11 = this.A0a.A03;
                            AbstractC06590Wk childFragmentManager = getChildFragmentManager();
                            C65054Vlt.A0r(childFragmentManager);
                            Context context2 = getContext();
                            NavigationTrigger navigationTrigger4 = this.A0V;
                            if (context2 != null) {
                                if (AbstractC53152nE.A08(threadSummary11)) {
                                    DiscoverablePublicChatJoinNuxFragment discoverablePublicChatJoinNuxFragment = new DiscoverablePublicChatJoinNuxFragment();
                                    C65054Vlt.A16(threadSummary11);
                                    discoverablePublicChatJoinNuxFragment.A00 = Long.valueOf(threadSummary11.A0f.A04);
                                    C57762wR A00 = C57762wR.A00(82340);
                                    if (!childFragmentManager.A1Z()) {
                                        C26218DCa c26218DCa = (C26218DCa) C5NA.A0q(A00);
                                        C65054Vlt.A17(discoverablePublicChatJoinNuxFragment.fbUserSession, 0);
                                        FbSharedPreferences A0U = AbstractC213719y.A0U(c26218DCa.A00);
                                        C21391Aa c21391Aa2 = C1ES.A1L;
                                        if (A0U.BJQ(c21391Aa2, true)) {
                                            C26218DCa c26218DCa2 = (C26218DCa) C5NA.A0q(A00);
                                            C65054Vlt.A17(discoverablePublicChatJoinNuxFragment.fbUserSession, 0);
                                            AbstractC213619x.A1M(AbstractC213819z.A0F(c26218DCa2.A00), c21391Aa2, false);
                                            discoverablePublicChatJoinNuxFragment.A1V(childFragmentManager, "DISCOVERABLE_PUBLIC_CHAT_JOIN_NUX_FRAGMENT");
                                            ((C23132Bbd) C57822wX.A01(81987)).A0D(discoverablePublicChatJoinNuxFragment.fbUserSession, discoverablePublicChatJoinNuxFragment.A00);
                                            ((C23708BnC) AbstractC213519w.A0l(discoverablePublicChatJoinNuxFragment.A01)).A0H("showing_join_nux_started");
                                        }
                                    }
                                } else if (AbstractC53152nE.A07(threadSummary11) && navigationTrigger4 != null) {
                                    String str7 = navigationTrigger4.A05;
                                    if ("public_channels_direct_join_trigger".equals(str7)) {
                                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                        C65054Vlt.A16(threadSummary11);
                                        DiscoverablePublicBroadcastChatJoinNuxFragment.A05(childFragmentManager, str7);
                                    }
                                }
                            }
                        }
                        AbstractC02420Ci.A00(-1598168499);
                        C1412873x c1412873x2 = this.A0f;
                        if (c1412873x2 != null && c1412873x2.A04) {
                            C1412873x.A01(c1412873x2.A02, c1412873x2);
                            C1413073z.A02(c1412873x2.A0A);
                        }
                        this.A0a = C131956kQ.A0A;
                        this.A0b = A0B(this).A09();
                    }
                }
            } catch (Throwable th2) {
                AbstractC02420Ci.A00(1657401851);
                throw th2;
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(2001043525);
            throw th3;
        }
    }

    public final void A21(String str) {
        EmptyListViewItem emptyListViewItem = this.A1M;
        C65054Vlt.A16(emptyListViewItem);
        emptyListViewItem.setVisibility(0);
        EmptyListViewItem emptyListViewItem2 = this.A1M;
        C65054Vlt.A16(emptyListViewItem2);
        emptyListViewItem2.A04(str);
        this.A3U.FkY(str);
    }

    public final void A22(String str, String str2) {
        if (C5N9.A0S(this) != null && C39311zv.A00(this.A3f).remove(str)) {
            A0o(this);
        }
        AnonymousClass001.A06().putAll(A03(this, str, str2));
        A0n(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0049, code lost:
    
        if (X.C2XQ.A0J(r2) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x013d, code lost:
    
        if (r0.A03 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005d, code lost:
    
        if (X.C65054Vlt.areEqual(r0.A0f, r2.A0f) != false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0275  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A23(boolean z) {
        boolean z2;
        C23542Bk0 c23542Bk0;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        C138176w8 c138176w8;
        C1608780l c1608780l;
        UserKey userKey;
        A0U();
        User user = (User) A0C(this).A05.A02("otherUser");
        C73Z c73z = this.A0y;
        if (c73z == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadSummary threadSummary = A0C(this).A02;
        Capabilities capabilities = this.A1N;
        C65054Vlt.A17(capabilities, 2);
        c73z.A02 = capabilities;
        ThreadSummary threadSummary2 = c73z.A00;
        if (threadSummary2 != null && threadSummary != null && C65054Vlt.areEqual(threadSummary2.A0f, threadSummary.A0f)) {
            C13X c13x = c73z.A0K;
            c13x.DrS();
            if (C2XQ.A0J(threadSummary2)) {
                c13x.DrS();
                z2 = true;
            }
        }
        z2 = false;
        if (!z2) {
            ThreadSummary threadSummary3 = c73z.A00;
            if (threadSummary != null) {
                if (threadSummary3 != null) {
                }
            }
        }
        c73z.A04 = false;
        c73z.A00 = threadSummary;
        c73z.A01 = user;
        if (C73Z.A00(threadSummary) && (userKey = c73z.A0L) != null) {
            AbstractC42729LjJ.A01(new C43625M7w(c73z, 1), (C39833KEx) AbstractC213519w.A0l(c73z.A0B), c73z.A00, userKey);
        }
        c73z.A02(false);
        if (!A1C()) {
            C138826xE c138826xE = this.A0c;
            C65054Vlt.A16(c138826xE);
            if (!c138826xE.A01() && ((c138176w8 = this.A0l) == null || C0PC.A01 != c138176w8.A00)) {
                User user2 = C5N9.A0U(this).A0H.A04;
                C65054Vlt.A16(this.A0K);
                Context A0B = C5N9.A0B(this);
                C57762wR A00 = C57762wR.A00(131505);
                User user3 = C5N9.A0U(this).A0H.A04;
                if (user3 != null && user3.A1n) {
                    c1608780l = new C1608780l(A0B.getString(2132034664), null, 0);
                } else if (!A19() && !A1F(this) && !this.A1f) {
                    if (user2 != null) {
                        user2.A04();
                    }
                    A0C(this);
                    String string = A0B.getString(2132034665);
                    C42900Ln4 c42900Ln4 = (C42900Ln4) A00.DrS();
                    c42900Ln4.A01.get();
                    c1608780l = new C1608780l(string, C42900Ln4.A00(c42900Ln4, "/help/messenger-app/1723537124537415"), 2132034666);
                }
                C2DS c2ds = this.A1K;
                C65054Vlt.A16(c2ds);
                View A01 = c2ds.A01();
                C65054Vlt.A16(A01);
                BlockComposerView blockComposerView = (BlockComposerView) A01;
                FbUserSession fbUserSession2 = this.A0D;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C1608780l c1608780l2 = blockComposerView.A01;
                if (c1608780l2 == null || !c1608780l2.equals(c1608780l)) {
                    blockComposerView.A01 = c1608780l;
                    BlockComposerView.A01(blockComposerView);
                    C1608780l c1608780l3 = blockComposerView.A01;
                    boolean z3 = c1608780l3 != null;
                    BlockComposerView.A01(blockComposerView);
                    C1608780l c1608780l4 = blockComposerView.A01;
                    if (c1608780l4 != null) {
                        Resources resources = blockComposerView.getResources();
                        TextView textView = blockComposerView.A00;
                        if (z3) {
                            if (textView == null) {
                                C65054Vlt.A1C("textView");
                                throw C0PS.createAndThrow();
                            }
                            C65054Vlt.A0r(resources);
                            C02390Ce c02390Ce = new C02390Ce(resources);
                            C1608780l c1608780l5 = blockComposerView.A01;
                            c02390Ce.A02(c1608780l5 != null ? c1608780l5.A04 : null);
                            C1608780l c1608780l6 = blockComposerView.A01;
                            if (c1608780l6 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String string2 = resources.getString(c1608780l6.A02);
                            Q0S q0s = new Q0S();
                            q0s.A00 = new L2L(fbUserSession2, blockComposerView);
                            textView.setText(C5NB.A0O(c02390Ce, q0s, "[[link_learn_more]]", string2, 33));
                            TextView textView2 = blockComposerView.A00;
                            if (textView2 == null) {
                                C65054Vlt.A1C("textView");
                                throw C0PS.createAndThrow();
                            }
                            textView2.setLinkTextColor(resources.getColor(2132344936));
                            TextView textView3 = blockComposerView.A00;
                            if (textView3 == null) {
                                C65054Vlt.A1C("textView");
                                throw C0PS.createAndThrow();
                            }
                            textView3.setMovementMethod(LinkMovementMethod.getInstance());
                            TextView textView4 = blockComposerView.A00;
                            if (textView4 == null) {
                                C65054Vlt.A1C("textView");
                                throw C0PS.createAndThrow();
                            }
                            AbstractC47742d2.A01(textView4);
                        } else {
                            if (textView == null) {
                                C65054Vlt.A1C("textView");
                                throw C0PS.createAndThrow();
                            }
                            textView.setText(c1608780l4.A04);
                            TextView textView5 = blockComposerView.A00;
                            if (textView5 == null) {
                                C65054Vlt.A1C("textView");
                                throw C0PS.createAndThrow();
                            }
                            textView5.setMovementMethod(null);
                        }
                        TextView textView6 = blockComposerView.A00;
                        if (textView6 == null) {
                            C65054Vlt.A1C("textView");
                            throw C0PS.createAndThrow();
                        }
                        textView6.setTextColor(resources.getColor(2132344936));
                        TextView textView7 = blockComposerView.A00;
                        if (textView7 == null) {
                            C65054Vlt.A1C("textView");
                            throw C0PS.createAndThrow();
                        }
                        textView7.setBackgroundResource(2132345400);
                        TextView textView8 = blockComposerView.A00;
                        if (textView8 == null) {
                            C65054Vlt.A1C("textView");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC47742d2.A01(textView8);
                    }
                }
                C2DS c2ds2 = this.A1K;
                C65054Vlt.A16(c2ds2);
                c2ds2.A04();
                A0B(this).A0D = false;
                if (z) {
                    AnonymousClass745 A0J = A0J(this);
                    FbUserSession fbUserSession3 = this.A0D;
                    if (fbUserSession3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0J.A06(fbUserSession3, true);
                    A17(this, A0J(this).A07(), false);
                }
                c23542Bk0 = this.A0N;
                if (c23542Bk0 == null) {
                    if (this.A0O == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession4 = this.A0D;
                    if (fbUserSession4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c23542Bk0 = new C23542Bk0(requireContext(), fbUserSession4, new C23541Bjz(this));
                    this.A0N = c23542Bk0;
                }
                fbUserSession = this.A0D;
                if (fbUserSession != null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Context context = getContext();
                if (context == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC06590Wk childFragmentManager = this.mHost != null ? this.mChildFragmentManager : getChildFragmentManager();
                C65054Vlt.A0r(childFragmentManager);
                ThreadSummary threadSummary4 = A0C(this).A02;
                if (!c23542Bk0.A00 && threadSummary4 != null && (threadKey = threadSummary4.A0f) != null && threadKey.A1m()) {
                    ImmutableList immutableList = threadSummary4.A17;
                    if (!immutableList.isEmpty()) {
                        ArrayList A11 = AnonymousClass001.A11();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                        while (A0I.hasNext()) {
                            ThreadParticipant A0R = C5N9.A0R(A0I);
                            if (!A0R.A0F) {
                                A11.add(A0R.A05.A0F);
                            }
                        }
                        if (!A11.isEmpty()) {
                            c23542Bk0.A00 = true;
                            J2O j2o = (J2O) C57822wX.A01(116178);
                            C2TT A012 = new C2TO().A01("cantMessageUsers in group thread");
                            A012.A06 = A11;
                            A012.A0B = true;
                            C1GT.A0G(c23542Bk0.A05, new C1618286c(0, context, childFragmentManager, fbUserSession, c23542Bk0, threadSummary4), j2o.A02(fbUserSession, A012));
                        }
                    }
                }
                if (A0C(this).A04 != null) {
                    User user4 = A0C(this).A04;
                    if (user4 == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    String str = user4.A1V;
                    if (str == null || str.length() == 0) {
                        return;
                    }
                    try {
                        long parseLong = Long.parseLong(str);
                        this.A3P.DrS();
                        String str2 = AbstractC45642Wt.A00(requireContext()).mUserId;
                        C65054Vlt.A0r(str2);
                        ThreadKey A0X = ThreadKey.A0X(parseLong, Long.parseLong(str2));
                        Context context2 = this.A05;
                        if (context2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        AbstractC12860nY.A0A(this.A05, ThreadViewActivity.A0N(context2, A0X));
                        FragmentActivity activity = getActivity();
                        if (activity == null || activity.isFinishing()) {
                            return;
                        }
                        activity.finish();
                        return;
                    } catch (NumberFormatException unused) {
                        return;
                    }
                }
                return;
            }
        }
        C2DS c2ds3 = this.A1K;
        C65054Vlt.A16(c2ds3);
        c2ds3.A03();
        A0B(this).A0D = false;
        if (z) {
        }
        c23542Bk0 = this.A0N;
        if (c23542Bk0 == null) {
        }
        fbUserSession = this.A0D;
        if (fbUserSession != null) {
        }
    }

    public final void A24(boolean z, boolean z2) {
        String str;
        if (this.A0S != null) {
            AbstractC02420Ci.A05("ThreadViewMessagesFragment.resetFragmentAndListAdapter", -2130949119);
            try {
                C138396wV c138396wV = this.A0W;
                C65054Vlt.A16(c138396wV);
                c138396wV.A03();
                C140216ze c140216ze = this.A12;
                C65054Vlt.A16(c140216ze);
                c140216ze.A03 = null;
                C140216ze.A02(null, c140216ze);
                ThreadViewVideoDialogFragment threadViewVideoDialogFragment = this.A0i;
                if (threadViewVideoDialogFragment != null) {
                    threadViewVideoDialogFragment.A1Z();
                    this.A0i = null;
                }
                this.A0P = null;
                C138486we c138486we = this.A0j;
                C65054Vlt.A16(c138486we);
                c138486we.A0E = null;
                c138486we.A0W = false;
                C138506wg c138506wg = c138486we.A0l;
                if (c138506wg != null) {
                    c138506wg.A00.clear();
                }
                C1414775a c1414775a = this.A0J;
                if (c1414775a != null && z) {
                    c1414775a.A25();
                }
                if (z2) {
                    A0T();
                }
                C138516wh c138516wh = this.A0d;
                if (c138516wh != null && (str = c138516wh.A01) != null) {
                    C138516wh.A03(c138516wh, str);
                }
                this.A3f.clear();
                this.A3U.Ezu();
                C73Z c73z = this.A0y;
                if (c73z != null) {
                    C2DS c2ds = c73z.A0C.A00;
                    if (c2ds.A06()) {
                        c2ds.A03();
                    }
                }
                this.A0S = null;
                this.A1N = AbstractC97044rp.A02;
                C131896kK A0B = A0B(this);
                A0B.A03 = null;
                A0B.A0M.DrS();
                ((C169978cC) AbstractC21971Cx.A06(A0B.A0G, 66215)).A00.evictAll();
                C131906kL c131906kL = C131906kL.A07;
                A0B.A04 = c131906kL;
                A0B.A01 = null;
                C131896kK.A05(A0B, c131906kL);
                ((C23437Bi4) A0B.A0P.DrS()).A00(A0B.A0R, C36281tz.A01);
                ((C42662Hp) A0B.A0J.DrS()).A00(A0B.A0F, ImmutableList.of());
                C23536Bju c23536Bju = (C23536Bju) A0B.A0N.DrS();
                synchronized (c23536Bju) {
                    try {
                        c23536Bju.A00.clear();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                A0B.A0U.clear();
                A0B.A02 = null;
                A0B.A05 = null;
                A0B.A07 = null;
                this.A1J = null;
                AnonymousClass745 A0J = A0J(this);
                FbUserSession fbUserSession = this.A0D;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0J.A04(fbUserSession, null);
                A09(this).G9b();
                C1410873c c1410873c = this.A0k;
                if (c1410873c != null) {
                    c1410873c.A01.setVisibility(8);
                    this.A0l = C138176w8.A04;
                    A0r(this);
                }
                A0A(this).AoI(null, C0PC.A02);
                A0h(this);
                this.A1m = false;
                this.A0M = null;
                this.A1J = null;
                AnonymousClass714 anonymousClass714 = this.A0t;
                if (anonymousClass714 != null) {
                    anonymousClass714.A07.clear();
                }
                C5WZ A07 = A07(this);
                if (A07.A00 == C0PC.A0Y) {
                    A07.A05(C0PC.A0N);
                }
                AbstractC02420Ci.A00(392871593);
            } catch (Throwable th2) {
                AbstractC02420Ci.A00(288844656);
                throw th2;
            }
        }
    }

    public final boolean A25() {
        C138516wh c138516wh = this.A0d;
        C65054Vlt.A16(c138516wh);
        String str = c138516wh.A01;
        if (str != null) {
            C138516wh.A03(c138516wh, str);
        }
        AnonymousClass711 anonymousClass711 = this.A13;
        if (anonymousClass711 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        anonymousClass711.A00 = null;
        anonymousClass711.A05 = null;
        C7WQ A08 = A08(this);
        A08.A02 = false;
        A08.A00 = null;
        A0i(this);
        AbstractC24008Bsf abstractC24008Bsf = (AbstractC24008Bsf) this.A2A.DrS();
        if (this.A0D == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC24008Bsf.A00(abstractC24008Bsf, new C23911Bqu("back_out", abstractC24008Bsf, 3));
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A0O(this));
        boolean z = false;
        while (A0I.hasNext()) {
            C78R c78r = ((C160337yR) A0I.next()).A02;
            if (c78r != null) {
                C138236wF c138236wF = c78r.A0s;
                if (c138236wF == null) {
                    C65054Vlt.A1C("fullScreenSpring");
                    throw C0PS.createAndThrow();
                }
                if (c138236wF.A01 == 1.0d) {
                    C78R.A09(c78r);
                    z = true;
                }
            }
        }
        if (!z) {
            C1414775a c1414775a = this.A0J;
            if (c1414775a == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!c1414775a.A2L()) {
                C70Z A0A = A0A(this);
                if (this.A0D == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C70c A00 = C70Z.A00(A0A);
                if (A00 == null) {
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A0O(this));
                    while (A0I2.hasNext()) {
                        C78R c78r2 = ((C160337yR) A0I2.next()).A02;
                        if (c78r2 != null) {
                            C138236wF c138236wF2 = c78r2.A0s;
                            if (c138236wF2 == null) {
                                C65054Vlt.A1C("fullScreenSpring");
                                throw C0PS.createAndThrow();
                            }
                            if (c138236wF2.A09.A00 > 0.001d) {
                                c138236wF2.A02();
                                C78R.A0C(c78r2);
                                C60425TiI c60425TiI = c78r2.A13;
                                if (c60425TiI != null) {
                                    c78r2.post(new RunnableC63604V6y(c60425TiI));
                                    c78r2.A13 = null;
                                }
                                C78R.A0D(c78r2);
                                ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = c78r2.A0k;
                                if (threadViewVideoAttachmentRichPlayer == null) {
                                    C5N9.A1G();
                                    throw C0PS.createAndThrow();
                                }
                                threadViewVideoAttachmentRichPlayer.A04.Fu0(EnumC128896eS.A0k);
                                c78r2.post(new RunnableC89783eqO(c78r2));
                            } else {
                                continue;
                            }
                        }
                    }
                    return false;
                }
                if (!A00.A1u()) {
                    A0A.AoI(null, C0PC.A0Y);
                }
            }
        }
        return true;
    }

    @Override // X.InterfaceC64383Vaq
    public boolean AZr(MotionEvent motionEvent) {
        C92648fgu c92648fgu;
        C65054Vlt.A17(motionEvent, 0);
        C1414775a c1414775a = this.A0J;
        if (c1414775a == null) {
            throw AnonymousClass001.A0Q();
        }
        C76G c76g = c1414775a.A05;
        if (c76g == null) {
            throw AnonymousClass001.A0O();
        }
        C156557ra c156557ra = c76g.A02;
        if ((c156557ra != null && c156557ra.A03.GZk()) || ((c92648fgu = C5N9.A0U(this).A03.A01) != null && c92648fgu.A04())) {
            return false;
        }
        View view = c1414775a.mView;
        C65054Vlt.A16(view);
        if (!AbstractC85275dVb.A00(view, motionEvent)) {
            return A1G(this);
        }
        C8G0 c8g0 = c1414775a.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        C97124rz c97124rz = ((OneLineComposerView) c8g0).A0O;
        if (c97124rz != null) {
            BetterEditTextView betterEditTextView = c97124rz.A0X;
            if (AbstractC85275dVb.A00(betterEditTextView, motionEvent) && (betterEditTextView.getLineCount() <= 1 || ((betterEditTextView.getHeight() + betterEditTextView.getScrollY()) - betterEditTextView.getTotalPaddingBottom()) - betterEditTextView.getTotalPaddingTop() >= betterEditTextView.getLayout().getLineBottom(betterEditTextView.getLineCount() - 1))) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC71066YcC
    public java.util.Map Bfp() {
        HashMap A14 = AnonymousClass001.A14();
        C70c c70c = this.A1v;
        return (c70c == null || !(c70c instanceof C4L3)) ? A14 : c70c.Bfp();
    }

    /* JADX WARN: Code restructure failed: missing block: B:182:0x0637, code lost:
    
        if (r0 == false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0670, code lost:
    
        if (r0 != false) goto L178;
     */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.73v] */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onActivityCreated(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        C73X c73x;
        boolean z;
        Intent intent;
        boolean z2;
        int A02 = C07F.A02(1627479139);
        super.onActivityCreated(bundle);
        this.A24 = (AdvancedVerticalLinearLayout) A1k(2131432450);
        this.A08 = A1k(2131428657);
        this.A0A = (FrameLayout) A1k(2131430225);
        this.A1s = (ViewGroup) A1k(2131430687);
        ViewStub viewStub = (ViewStub) A1k(2131430226);
        viewStub.setLayoutResource(2132805197);
        final C138486we c138486we = this.A0j;
        C65054Vlt.A16(c138486we);
        if (this.A0A != null) {
            C1409672n c1409672n = (C1409672n) this.A2h.DrS();
            FbUserSession fbUserSession = this.A0D;
            if (fbUserSession != null) {
                C138486we c138486we2 = this.A0j;
                if (c138486we2 != null) {
                    C65054Vlt.A0r(c1409672n.A00.DrS());
                    C1409872p c1409872p = new C1409872p(fbUserSession, c138486we2);
                    c138486we.A03 = new Handler();
                    c138486we.A04 = new Handler(Looper.getMainLooper());
                    ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = (ThreadViewMessagesRecyclerView) viewStub.inflate().findViewById(2131432265);
                    c138486we.A0O = threadViewMessagesRecyclerView;
                    final FbUserSession fbUserSession2 = c138486we.A0c;
                    if (threadViewMessagesRecyclerView == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C65054Vlt.A17(fbUserSession2, 0);
                    C146407Vn A00 = C73C.A00();
                    if (A00 != null) {
                        threadViewMessagesRecyclerView.A1E(A00);
                    }
                    c138486we.A08 = c1409872p;
                    ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView2 = c138486we.A0O;
                    if (threadViewMessagesRecyclerView2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    threadViewMessagesRecyclerView2.A1G(c1409872p);
                    ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView3 = c138486we.A0O;
                    if (threadViewMessagesRecyclerView3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    threadViewMessagesRecyclerView3.setClipChildren(false);
                    final Context context = c138486we.A0Z;
                    c138486we.A0A = new C41732Dl(context, AbstractC41722Dk.A00(context, null, C04Z.defaultInstance), null);
                    ThreadMessageListLayoutManager threadMessageListLayoutManager = new ThreadMessageListLayoutManager(fbUserSession2, context) { // from class: com.facebook.messaging.threadview.messagelist.section.MessageListSectionsHelper$init$1
                    };
                    c138486we.A07 = threadMessageListLayoutManager;
                    threadMessageListLayoutManager.A2C(true);
                    if (((C73G) c138486we.A0f.DrS()).A00()) {
                        C73H c73h = new C73H(c138486we);
                        c138486we.A0H = new C73I(context, fbUserSession2, c73h);
                        C73N c73n = new C73N(context, fbUserSession2, new C73M(c73h));
                        c138486we.A0G = c73n;
                        C73I c73i = c138486we.A0H;
                        if (c73i == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        final List asList = Arrays.asList(c73i, c73n);
                        C73P c73p = new C73P(context, new InterfaceC163988Fn(asList) { // from class: X.73O
                            public InterfaceC163988Fn A00;
                            public final List A01;

                            {
                                this.A01 = asList;
                            }

                            @Override // X.InterfaceC163988Fn
                            public boolean AZu(View view, float f, int i2) {
                                Object obj;
                                C65054Vlt.A17(view, 0);
                                Iterator it = this.A01.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = it.next();
                                    if (((InterfaceC163988Fn) obj).AZu(view, f, i2)) {
                                        break;
                                    }
                                }
                                InterfaceC163988Fn interfaceC163988Fn = (InterfaceC163988Fn) obj;
                                this.A00 = interfaceC163988Fn;
                                return interfaceC163988Fn != null;
                            }

                            @Override // X.InterfaceC163988Fn
                            public int DbY(int i2) {
                                InterfaceC163988Fn interfaceC163988Fn = this.A00;
                                if (interfaceC163988Fn != null) {
                                    return interfaceC163988Fn.DbY(i2);
                                }
                                return Integer.MAX_VALUE;
                            }

                            @Override // X.InterfaceC163988Fn
                            public Integer Dce(View view, int i2) {
                                C65054Vlt.A13(view);
                                InterfaceC163988Fn interfaceC163988Fn = this.A00;
                                return interfaceC163988Fn != null ? interfaceC163988Fn.Dce(view, i2) : C0PC.A01;
                            }

                            @Override // X.InterfaceC163988Fn
                            public float Ddk() {
                                InterfaceC163988Fn interfaceC163988Fn = this.A00;
                                if (interfaceC163988Fn != null) {
                                    return interfaceC163988Fn.Ddk();
                                }
                                return 1.0f;
                            }

                            @Override // X.InterfaceC163988Fn
                            public List Dxw(AbstractC65074VmH abstractC65074VmH) {
                                List Dxw;
                                C65054Vlt.A13(abstractC65074VmH);
                                InterfaceC163988Fn interfaceC163988Fn = this.A00;
                                return (interfaceC163988Fn == null || (Dxw = interfaceC163988Fn.Dxw(abstractC65074VmH)) == null) ? C92368fay.A00 : Dxw;
                            }

                            @Override // X.InterfaceC163988Fn
                            public void F7Y(Canvas canvas, AbstractC65074VmH abstractC65074VmH, RecyclerView recyclerView, Integer num, float f) {
                                AbstractC213719y.A1G(canvas, recyclerView, abstractC65074VmH);
                                InterfaceC163988Fn interfaceC163988Fn = this.A00;
                                if (interfaceC163988Fn != null) {
                                    interfaceC163988Fn.F7Y(canvas, abstractC65074VmH, recyclerView, num, f);
                                }
                            }

                            @Override // X.InterfaceC163988Fn
                            public void FjZ(View view, float f, float f2, int i2) {
                                C65054Vlt.A13(view);
                                InterfaceC163988Fn interfaceC163988Fn = this.A00;
                                if (interfaceC163988Fn != null) {
                                    interfaceC163988Fn.FjZ(view, f, f2, i2);
                                }
                            }
                        });
                        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView4 = c138486we.A0O;
                        if (threadViewMessagesRecyclerView4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        threadViewMessagesRecyclerView4.A15.add(c73p.A07);
                        threadViewMessagesRecyclerView4.A1H(c73p.A09);
                    }
                    c138486we.A09 = new C25251Uc(C0PC.A00);
                    C41752Dn c41752Dn = new C41752Dn();
                    LinearLayoutManager linearLayoutManager = c138486we.A07;
                    if (linearLayoutManager == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c41752Dn.A04 = new C41762Do(linearLayoutManager);
                    C2E0 A002 = C41862Dy.A00();
                    A002.A02 = new InterfaceC98554uV() { // from class: X.73S
                        @Override // X.InterfaceC98554uV
                        public C4JE AjH(InterfaceC84794Ka interfaceC84794Ka) {
                            C65054Vlt.A17(interfaceC84794Ka, 0);
                            Boolean bool = true;
                            if (bool.equals(interfaceC84794Ka.Be2("thread_safe"))) {
                                return null;
                            }
                            return new C89574dZ((C22361Eq) C138486we.this.A0d.DrS());
                        }

                        @Override // X.InterfaceC98554uV
                        public boolean Gab(InterfaceC84794Ka interfaceC84794Ka, InterfaceC84794Ka interfaceC84794Ka2) {
                            Object Be2 = interfaceC84794Ka.Be2("thread_safe");
                            Object Be22 = interfaceC84794Ka2.Be2("thread_safe");
                            return !(Be2 == Be22 || (Be2 != null && Be2.equals(Be22)));
                        }
                    };
                    c41752Dn.A06 = A002.A01();
                    C4Iz c4Iz = c138486we.A09;
                    if (c4Iz == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c41752Dn.A03 = c4Iz;
                    C41732Dl c41732Dl = c138486we.A0A;
                    if (c41732Dl == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C1Z3 A003 = c41752Dn.A00(c41732Dl);
                    c138486we.A0D = A003;
                    C2EM c2em = new C2EM(A003, false);
                    c138486we.A0C = c2em;
                    c2em.A00.Ep7(c138486we.A0O);
                    c138486we.A0B = new C2EN(c138486we.A0A, c138486we.A0C, null, c138486we.getClass().getName(), false, false, false);
                    ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView5 = c138486we.A0O;
                    if (threadViewMessagesRecyclerView5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    threadViewMessagesRecyclerView5.A1X(new C4G1() { // from class: X.7Zr
                        /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
                        
                            if (r0.getChildCount() <= 0) goto L16;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:43:0x00a4, code lost:
                        
                            if (r3.A02 != r1.A08) goto L48;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:48:0x00b4  */
                        /* JADX WARN: Removed duplicated region for block: B:51:0x00d5  */
                        /* JADX WARN: Removed duplicated region for block: B:91:0x01c2  */
                        @Override // X.C4G1
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final boolean Et9() {
                            int i2;
                            C73X c73x2 = C138486we.this.A0N;
                            if (c73x2 == null) {
                                return false;
                            }
                            C138056vw c138056vw = c73x2.A00;
                            if (!c138056vw.isAdded()) {
                                return true;
                            }
                            ImmutableSet immutableSet = C138056vw.A48;
                            if (c138056vw.A0S == null) {
                                return true;
                            }
                            C138486we c138486we3 = c138056vw.A0j;
                            if (c138486we3 == null) {
                                C65054Vlt.A0k();
                                throw C0PS.createAndThrow();
                            }
                            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView6 = c138486we3.A0O;
                            boolean z3 = threadViewMessagesRecyclerView6 != null;
                            if (c138056vw.A1Z) {
                                EmptyListViewItem emptyListViewItem = c138056vw.A1M;
                                if (emptyListViewItem == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                z3 &= emptyListViewItem.getVisibility() != 0;
                            }
                            c138056vw.A3U.EtK(z3);
                            C80F c80f = c138056vw.A10;
                            if (c80f != null) {
                                int Bya = C5N9.A0V(c138056vw).Bya();
                                int CJK = C5N9.A0V(c138056vw).CJK();
                                int size = C5N9.A0V(c138056vw).A0R.size();
                                int i3 = c80f.A00;
                                if (i3 > -1 && (i2 = c80f.A01) > -1 && i3 >= Bya && i3 <= CJK && i2 <= size && i3 < size) {
                                    C138486we A0V = C5N9.A0V(c138056vw);
                                    C80F c80f2 = c138056vw.A10;
                                    C65054Vlt.A16(c80f2);
                                    InterfaceC27601Dvh CGf = A0V.CGf(c80f2.A00);
                                    if (CGf instanceof C23468Bib) {
                                        C23468Bib c23468Bib = (C23468Bib) CGf;
                                        C80F c80f3 = c138056vw.A10;
                                        if (c80f3 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        String str = c80f3.A03;
                                        Message message = c23468Bib.A03;
                                        if (!C65054Vlt.areEqual(str, message.A1m)) {
                                        }
                                    }
                                }
                                if (z3) {
                                    ((Handler) c138056vw.A3M.DrS()).postAtFrontOfQueue(C13H.A01(new RunnableC23549BkB(c73x2), C138056vw.__redex_internal_original_name, 0));
                                }
                                c138056vw.A2f.DrS();
                                if (c138056vw.A0D != null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C138486we c138486we4 = c138056vw.A0j;
                                if (c138486we4 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                ArrayList A11 = AnonymousClass001.A11();
                                int Bya2 = c138486we4.Bya();
                                int CJK2 = C5N9.A0V(c138056vw).CJK();
                                int size2 = C5N9.A0V(c138056vw).A0R.size();
                                if (!C5N9.A0V(c138056vw).A0R.isEmpty() && Bya2 < size2 && CJK2 < size2) {
                                    while (Bya2 < CJK2) {
                                        C138486we c138486we5 = c138056vw.A0j;
                                        C65054Vlt.A16(c138486we5);
                                        InterfaceC27601Dvh CGf2 = c138486we5.CGf(Bya2);
                                        if (CGf2.DII() == EnumC23464BiW.A0G) {
                                            Message message2 = ((C23468Bib) CGf2).A03;
                                            String str2 = message2 == null ? null : ((C55472s7) c138056vw.A2W.DrS()).A01(message2.A0e) ? message2.A1n : message2.A1x;
                                            if (message2.A01 > 0) {
                                                str2 = message2.A1x;
                                                C65054Vlt.A16(str2);
                                            } else if (str2 == null) {
                                            }
                                            A11.add(str2);
                                        }
                                        Bya2++;
                                    }
                                }
                                Iterator it = A11.iterator();
                                while (it.hasNext()) {
                                    String str3 = (String) it.next();
                                    MessagingPerformanceLogger A06 = C138056vw.A06(c138056vw);
                                    C65054Vlt.A17(str3, 0);
                                    C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                    C1225565h A04 = MessagingPerformanceLogger.A04(A06);
                                    A04.A00.EKK(new C58102Sjc(str3, 6));
                                    int hashCode = str3.hashCode();
                                    C1225565h.A04(A04, str3);
                                    Object DrS = A04.A02.DrS();
                                    C65054Vlt.A0r(DrS);
                                    C1MI.A02((C1MI) DrS, 5505076, (short) 2);
                                    C1225565h.A01(A04).markerEnd(5505076, hashCode, (short) 2);
                                    if (C1225565h.A05(A04, str3)) {
                                        C1225565h.A01(A04).markerEnd(231283540, hashCode, (short) 2);
                                    }
                                    A04.A07.remove(str3);
                                    A04.A03.remove(str3);
                                    C1225565h.A02(A04);
                                    C1225865k.A00.remove(Integer.valueOf(hashCode));
                                }
                                C138056vw.A0k(c138056vw);
                                return false;
                            }
                            c138056vw.A10 = null;
                            C1404770f c1404770f = c138056vw.A11;
                            if (c1404770f != null) {
                                c1404770f.A00.A0N = null;
                            }
                            if (z3) {
                            }
                            c138056vw.A2f.DrS();
                            if (c138056vw.A0D != null) {
                            }
                        }
                    });
                    ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView6 = c138486we.A0O;
                    if (threadViewMessagesRecyclerView6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ((BetterRecyclerView) threadViewMessagesRecyclerView6).A05 = new InterfaceC84424Ie() { // from class: X.73T
                        @Override // X.InterfaceC84424Ie
                        public void EtH(RecyclerView recyclerView) {
                            C138486we c138486we3 = C138486we.this;
                            ThreadKey threadKey = c138486we3.A0E;
                            if (threadKey != null) {
                                C2PF.A02(null, new MessageListRecyclerViewLayoutEnd(threadKey.A10().hashCode()));
                                MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c138486we3.A0g.DrS();
                                FbUserSession fbUserSession3 = c138486we3.A0c;
                                ThreadKey threadKey2 = c138486we3.A0E;
                                if (threadKey2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                messagingPerformanceLogger.A0Z(fbUserSession3, "message_list_recycler_view_layout_end", threadKey2.A10().hashCode());
                            }
                        }

                        @Override // X.InterfaceC84424Ie
                        public void EwS(RecyclerView recyclerView) {
                            C138486we c138486we3 = C138486we.this;
                            ThreadKey threadKey = c138486we3.A0E;
                            if (threadKey != null) {
                                C2PF.A02(null, new MessageListRecyclerViewLayoutStart(threadKey.A10().hashCode()));
                                MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c138486we3.A0g.DrS();
                                FbUserSession fbUserSession3 = c138486we3.A0c;
                                ThreadKey threadKey2 = c138486we3.A0E;
                                if (threadKey2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                messagingPerformanceLogger.A0Z(fbUserSession3, "message_list_recycler_view_layout_start", threadKey2.A10().hashCode());
                            }
                        }

                        @Override // X.InterfaceC84424Ie
                        public void FLd() {
                            C138486we c138486we3 = C138486we.this;
                            ThreadKey threadKey = c138486we3.A0E;
                            if (threadKey != null) {
                                C2PF.A02(null, new MessageListRecyclerViewMeasureStart(threadKey.A10().hashCode()));
                                MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c138486we3.A0g.DrS();
                                FbUserSession fbUserSession3 = c138486we3.A0c;
                                ThreadKey threadKey2 = c138486we3.A0E;
                                if (threadKey2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                messagingPerformanceLogger.A0Z(fbUserSession3, "message_list_recycler_view_measure_start", threadKey2.A10().hashCode());
                            }
                            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView7 = c138486we3.A0O;
                            if (threadViewMessagesRecyclerView7 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int measuredWidth = threadViewMessagesRecyclerView7.getMeasuredWidth();
                            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView8 = c138486we3.A0O;
                            if (threadViewMessagesRecyclerView8 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int measuredHeight = threadViewMessagesRecyclerView8.getMeasuredHeight();
                            if (measuredWidth > 0 && measuredHeight > 0 && (measuredWidth != c138486we3.A02 || measuredHeight != c138486we3.A01)) {
                                C2EM c2em2 = c138486we3.A0C;
                                if (c2em2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c2em2.A00(measuredWidth, measuredHeight);
                                c138486we3.A02 = measuredWidth;
                                c138486we3.A01 = measuredHeight;
                            }
                            ThreadKey threadKey3 = c138486we3.A0E;
                            if (threadKey3 != null) {
                                C2PF.A02(null, new MessageListRecyclerViewMeasureEnd(threadKey3.A10().hashCode()));
                                MessagingPerformanceLogger messagingPerformanceLogger2 = (MessagingPerformanceLogger) c138486we3.A0g.DrS();
                                FbUserSession fbUserSession4 = c138486we3.A0c;
                                ThreadKey threadKey4 = c138486we3.A0E;
                                if (threadKey4 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                messagingPerformanceLogger2.A0Z(fbUserSession4, "message_list_recycler_view_measure_end", threadKey4.A10().hashCode());
                            }
                        }
                    };
                    threadViewMessagesRecyclerView6.A0Z = true;
                    threadViewMessagesRecyclerView6.A1M(c138486we.A0b);
                    c138486we.A0m.A04 = new InterfaceC137126u9() { // from class: X.73U
                        @Override // X.InterfaceC137126u9
                        public final String Awq(String str) {
                            C65054Vlt.A17(str, 0);
                            C138486we c138486we3 = C138486we.this;
                            C73V c73v = (C73V) c138486we3.A0h.DrS();
                            C65054Vlt.A17(c138486we3.A0c, 0);
                            synchronized (c73v) {
                                if (c73v.A02) {
                                    return c73v.A00.Awq(str);
                                }
                                Iterator it = c73v.A04.iterator();
                                C65054Vlt.A0r(it);
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    C65054Vlt.A0r(next);
                                    ((C73W) next).A00 = true;
                                }
                                if (!c73v.A02 && c73v.A01 == null) {
                                    Object DrS = c73v.A03.DrS();
                                    C65054Vlt.A0r(DrS);
                                    c73v.A01 = ((ExecutorService) DrS).submit(new RunnableC24041BtD(c73v));
                                }
                                return null;
                            }
                        }
                    };
                    C73V c73v = (C73V) c138486we.A0h.DrS();
                    C73W c73w = c138486we.A0K;
                    if (c73w == null) {
                        c73w = new C73W(c138486we);
                        c138486we.A0K = c73w;
                    }
                    synchronized (c73v) {
                        if (c73v.A02) {
                            c73w.A00();
                        } else {
                            c73v.A04.add(c73w);
                        }
                    }
                    ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView7 = c138486we.A0O;
                    if (threadViewMessagesRecyclerView7 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    threadViewMessagesRecyclerView7.A0z(0);
                    ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView8 = c138486we.A0O;
                    if (threadViewMessagesRecyclerView8 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C42112Ey c42112Ey = ((BetterRecyclerView) threadViewMessagesRecyclerView8).A04;
                    if (c42112Ey == null) {
                        c42112Ey = new C42112Ey(threadViewMessagesRecyclerView8);
                        ((BetterRecyclerView) threadViewMessagesRecyclerView8).A04 = c42112Ey;
                    }
                    ((BetterRecyclerView) threadViewMessagesRecyclerView8).A0G.add(c42112Ey);
                    c138486we.A0V = true;
                    C138486we c138486we3 = this.A0j;
                    C65054Vlt.A16(c138486we3);
                    InterfaceC23861Bq2 A09 = A09(this);
                    C65054Vlt.A0r(A09);
                    C138746x4 c138746x4 = c138486we3.A0n;
                    InterfaceC23861Bq2 interfaceC23861Bq2 = c138746x4.A01;
                    if (interfaceC23861Bq2 != null) {
                        interfaceC23861Bq2.G5k(c138486we3.A0i);
                    }
                    c138746x4.A01 = A09;
                    c138746x4.A07.A04.A03(A09);
                    A09.A8T(c138486we3.A0i);
                    C138486we.A03(c138486we3);
                    this.A33.DrS();
                    boolean z3 = AbstractC22291Ej.A01;
                    C138486we c138486we4 = this.A0j;
                    if (z3) {
                        C65054Vlt.A16(c138486we4);
                        c73x = new C94421gCb(this);
                    } else {
                        C65054Vlt.A16(c138486we4);
                        c73x = new C73X(this);
                    }
                    c138486we4.A0N = c73x;
                    C138486we c138486we5 = this.A0j;
                    C65054Vlt.A16(c138486we5);
                    C138826xE c138826xE = this.A0c;
                    if (c138826xE != null) {
                        c138486we5.A0I = c138826xE;
                        C138486we c138486we6 = this.A0j;
                        C65054Vlt.A16(c138486we6);
                        Object orNull = this.A44.orNull();
                        if (orNull != null) {
                            c138486we6.A0m.A01 = (InterfaceC80538c5a) orNull;
                            this.A1L = (EmptyListViewItem) A1k(2131432266);
                            this.A1M = (EmptyListViewItem) A1k(2131429996);
                            View A1k = A1k(2131430273);
                            this.A06 = A1k;
                            A1k.setVisibility(4);
                            this.A1X = false;
                            if (A1B()) {
                                C140216ze c140216ze = this.A12;
                                C65054Vlt.A16(c140216ze);
                                C140216ze.A01(c140216ze).A07 = new C2DS((ViewStub) A1k(2131431263));
                            }
                            FbUserSession fbUserSession3 = this.A0D;
                            if (fbUserSession3 != null) {
                                C73Y c73y = new C73Y(requireContext(), (ViewStub) A1k(2131430253), fbUserSession3, A09(this));
                                Context requireContext = requireContext();
                                AbstractC06590Wk childFragmentManager = getChildFragmentManager();
                                this.A2k.DrS();
                                UserKey A03 = C51132jf.A03();
                                FbUserSession fbUserSession4 = this.A0D;
                                if (fbUserSession4 != null) {
                                    this.A0y = new C73Z(requireContext, childFragmentManager, fbUserSession4, c73y, A03);
                                    A0Q();
                                    this.A1K = new C2DS((ViewStub) A1k(2131430785));
                                    C65054Vlt.A16(this.A1y);
                                    ViewGroup viewGroup = this.A1s;
                                    if (viewGroup != null) {
                                        this.A0k = new C1410873c(viewGroup, new C1410773b(this));
                                        A0l(this);
                                        C1410973e c1410973e = this.A0s;
                                        if (c1410973e == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        ImmutableMap A004 = c1410973e.A00();
                                        this.A3h.addAll(A004.values());
                                        for (Map.Entry entry : A004.entrySet()) {
                                            Object key = entry.getKey();
                                            Object value = entry.getValue();
                                            Object DrS = this.A2l.DrS();
                                            C65054Vlt.A0r(DrS);
                                            C65054Vlt.A17(value, 0);
                                            java.util.Map map = ((C6x6) DrS).A00;
                                            java.util.Set set = (java.util.Set) map.get(key);
                                            if (set == null) {
                                                set = new HashSet();
                                                map.put(key, set);
                                            }
                                            set.add(value);
                                        }
                                        C138486we c138486we7 = this.A0j;
                                        C65054Vlt.A16(c138486we7);
                                        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
                                        C65054Vlt.A0r(abstractC06590Wk);
                                        c138486we7.A06 = abstractC06590Wk;
                                        c138486we7.A0n.A00 = abstractC06590Wk;
                                        c138486we7.A0m.A00 = abstractC06590Wk;
                                        C73N c73n2 = c138486we7.A0G;
                                        if (c73n2 != null) {
                                            c73n2.A09 = abstractC06590Wk;
                                        }
                                        C138486we c138486we8 = this.A0j;
                                        C65054Vlt.A16(c138486we8);
                                        AbstractC06590Wk childFragmentManager2 = getChildFragmentManager();
                                        C65054Vlt.A0r(childFragmentManager2);
                                        c138486we8.A05 = childFragmentManager2;
                                        C1412073p c1412073p = new C1412073p((C1411873n) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_messagelistlongclickoutside_MessageListLongClickOutsideInterfaceSpec", "Listener", new Object[]{c138486we8.A0c, c138486we8.A0Z, childFragmentManager2}));
                                        c138486we8.A0L = c1412073p;
                                        c138486we8.A0m.A03 = c1412073p;
                                        C138486we c138486we9 = this.A0j;
                                        C65054Vlt.A16(c138486we9);
                                        C138826xE c138826xE2 = this.A0c;
                                        C65054Vlt.A16(c138826xE2);
                                        C1412173q c1412173q = new C1412173q(c138826xE2, this);
                                        C1412273r c1412273r = new C1412273r(this);
                                        C138746x4 c138746x42 = c138486we9.A0n;
                                        c138746x42.A02 = c1412173q;
                                        c138746x42.A03 = c1412273r;
                                        C73I c73i2 = c138486we9.A0H;
                                        if (c73i2 != null) {
                                            c73i2.A00 = c1412173q;
                                        }
                                        EmptyListViewItem emptyListViewItem = this.A1L;
                                        C65054Vlt.A16(emptyListViewItem);
                                        emptyListViewItem.setVisibility(8);
                                        this.A07 = A1k(2131430272);
                                        A0V();
                                        C138486we c138486we10 = this.A0j;
                                        C65054Vlt.A16(c138486we10);
                                        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView9 = c138486we10.A0O;
                                        if (threadViewMessagesRecyclerView9 != null) {
                                            threadViewMessagesRecyclerView9.setOnCreateContextMenuListener(this);
                                            View.OnAttachStateChangeListener onAttachStateChangeListener = new View.OnAttachStateChangeListener() { // from class: X.73s
                                                @Override // android.view.View.OnAttachStateChangeListener
                                                public void onViewAttachedToWindow(View view) {
                                                    C138056vw.A0w(C138056vw.this);
                                                }

                                                @Override // android.view.View.OnAttachStateChangeListener
                                                public void onViewDetachedFromWindow(View view) {
                                                    C65054Vlt.A13(view);
                                                    ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                                                    C138056vw c138056vw = C138056vw.this;
                                                    ImmutableSet immutableSet = C138056vw.A48;
                                                    viewTreeObserver.removeOnPreDrawListener(c138056vw.A28);
                                                    view.removeOnAttachStateChangeListener(this);
                                                }
                                            };
                                            this.A1r = onAttachStateChangeListener;
                                            threadViewMessagesRecyclerView9.addOnAttachStateChangeListener(onAttachStateChangeListener);
                                        }
                                        A0v(this);
                                        if (A1B()) {
                                            C140216ze c140216ze2 = this.A12;
                                            C65054Vlt.A16(c140216ze2);
                                            C140216ze.A00(c140216ze2).A05((ViewGroup) A1k(2131432450));
                                        }
                                        this.A1t = new ViewTreeObserverOnGlobalFocusChangeListenerC65231VpB(this, 1);
                                        C1412473t c1412473t = new C1412473t(this);
                                        C1412573u c1412573u = new C1412573u(this);
                                        ?? r13 = new Object() { // from class: X.73v
                                        };
                                        C1412773w c1412773w = new C1412773w(this);
                                        Context context2 = this.A05;
                                        C65054Vlt.A16(context2);
                                        FbUserSession fbUserSession5 = this.A0D;
                                        if (fbUserSession5 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        FrameLayout frameLayout = this.A0A;
                                        C65054Vlt.A16(frameLayout);
                                        C138486we c138486we11 = this.A0j;
                                        C65054Vlt.A16(c138486we11);
                                        this.A0f = new C1412873x(context2, frameLayout, fbUserSession5, c1412773w, c138486we11, c1412573u, c1412473t, r13);
                                        C138826xE c138826xE3 = this.A0c;
                                        C65054Vlt.A16(c138826xE3);
                                        C138116w2 c138116w2 = this.A3a;
                                        C65054Vlt.A17(c138116w2, 0);
                                        c138826xE3.A02.A05 = c138116w2;
                                        if (this.A0p != EnumC99444wT.A19) {
                                            C138826xE c138826xE4 = this.A0c;
                                            C65054Vlt.A16(c138826xE4);
                                            InterfaceC23861Bq2 A092 = A09(this);
                                            C65054Vlt.A0r(A092);
                                            C139806yv c139806yv = c138826xE4.A02;
                                            if (C139806yv.A06(c139806yv)) {
                                                c139806yv.A04 = A092;
                                                if (c139806yv.A0K.Dar().A0U.A03("search_in_chat") == null) {
                                                    C139806yv.A02(c139806yv);
                                                }
                                            }
                                        }
                                        C8Bx c8Bx = new C8Bx() { // from class: X.744
                                            @Override // X.C8Bx
                                            public void FgK(C38Z c38z, UserKey userKey) {
                                                C138056vw c138056vw = C138056vw.this;
                                                C138056vw.A17(c138056vw, C138056vw.A0J(c138056vw).A07(), true);
                                            }
                                        };
                                        AnonymousClass745 A0J = A0J(this);
                                        FbUserSession fbUserSession6 = this.A0D;
                                        C65054Vlt.A16(fbUserSession6);
                                        A0J.A05(fbUserSession6, c8Bx);
                                        if (bundle != null) {
                                            this.A3U.FaH(bundle);
                                            boolean z4 = bundle.getBoolean("is_opened", false);
                                            this.A1h = z4;
                                            if (z4) {
                                                if (this.A0S == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                C138396wV c138396wV = (C138396wV) this.A3m.getValue();
                                                ThreadKey threadKey = this.A0S;
                                                if (threadKey == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                c138396wV.A04(threadKey);
                                            }
                                            this.A0L = (EnumC96844rP) bundle.getSerializable("composeMode");
                                            this.A0H = (TriState) bundle.getSerializable("canReplyTo");
                                            this.A0C = C2U4.A00(bundle.getString("cannotReplyReason"));
                                            if (this.A0L != EnumC96844rP.A04) {
                                                A1v();
                                            }
                                            if (bundle.containsKey("trigger")) {
                                                A1x((NavigationTrigger) bundle.getParcelable("trigger"));
                                            }
                                            if (bundle.containsKey("threadMessagesInitParams") && bundle.getParcelable("threadMessagesInitParams") != null) {
                                                ThreadViewMessagesInitParams threadViewMessagesInitParams = (ThreadViewMessagesInitParams) bundle.getParcelable("threadMessagesInitParams");
                                                this.A0n = threadViewMessagesInitParams;
                                                AnonymousClass711 anonymousClass711 = this.A13;
                                                if (anonymousClass711 == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                if (threadViewMessagesInitParams == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                anonymousClass711.A00 = threadViewMessagesInitParams.A04;
                                            }
                                            if (bundle.containsKey("currentFullScreenInlineVideoMessage") && bundle.containsKey("currentFullScreenVideoTimeStamp")) {
                                                Parcelable parcelable = bundle.getParcelable("currentFullScreenInlineVideoMessage");
                                                Parcelable parcelable2 = bundle.getParcelable("currentFullScreenVideoTimeStamp");
                                                if (parcelable2 != null && parcelable != null) {
                                                    ThreadViewVideoDialogFragment threadViewVideoDialogFragment = (ThreadViewVideoDialogFragment) AbstractC213519w.A0F(getChildFragmentManager(), "RestoreVideoOnRotationDialog");
                                                    this.A0i = threadViewVideoDialogFragment;
                                                    if (threadViewVideoDialogFragment == null) {
                                                        if (this.A0D == null) {
                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                        }
                                                        Bundle A06 = AnonymousClass001.A06();
                                                        A06.putParcelable("messageKey", parcelable);
                                                        A06.putParcelable("videoStateKey", parcelable2);
                                                        ThreadViewVideoDialogFragment threadViewVideoDialogFragment2 = new ThreadViewVideoDialogFragment();
                                                        threadViewVideoDialogFragment2.setArguments(A06);
                                                        this.A0i = threadViewVideoDialogFragment2;
                                                        threadViewVideoDialogFragment2.A1V(getChildFragmentManager(), "RestoreVideoOnRotationDialog");
                                                    }
                                                }
                                            }
                                            if (this.A0f != null && bundle.containsKey("jumpPillSavedState")) {
                                                C1412873x c1412873x = this.A0f;
                                                C65054Vlt.A16(c1412873x);
                                                Bundle bundle2 = bundle.getBundle("jumpPillSavedState");
                                                if (bundle2 == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                boolean z5 = bundle2.getBoolean("should_show_unread_pill");
                                                AnonymousClass741 anonymousClass741 = c1412873x.A0D;
                                                anonymousClass741.A03 = z5;
                                                AnonymousClass741.A01(anonymousClass741);
                                                ThreadKey threadKey2 = (ThreadKey) bundle2.getParcelable("thread_key");
                                                if (threadKey2 != null) {
                                                    TriState triState = TriState.UNSET;
                                                    c1412873x.A02(triState, triState, threadKey2, 0L);
                                                }
                                            }
                                            this.A0m = (MessageDeepLinkInfo) bundle.getParcelable("deep_linked_message");
                                        }
                                        A0x(this);
                                        C1414775a c1414775a = this.A0J;
                                        if (c1414775a != null) {
                                            InterfaceC23861Bq2 A093 = A09(this);
                                            C65054Vlt.A0r(A093);
                                            c1414775a.A2C(A093);
                                        }
                                        A09(this).A8T(this.A41);
                                        boolean z6 = this.A1c;
                                        this.A1c = true;
                                        A0R();
                                        C138826xE c138826xE5 = this.A0c;
                                        C65054Vlt.A16(c138826xE5);
                                        C138986xU c138986xU = c138826xE5.A07;
                                        Fragment A032 = c138986xU.A0n.BQm().A0U.A03("message_menu_dialog");
                                        MenuDialogFragment menuDialogFragment = A032 instanceof MenuDialogFragment ? (MenuDialogFragment) A032 : null;
                                        c138986xU.A01 = menuDialogFragment;
                                        if (menuDialogFragment != null) {
                                            menuDialogFragment.A02 = new C84B(c138986xU, 1);
                                        }
                                        ExtensionParams extensionParams = null;
                                        if (!z6 && this.A27) {
                                            A20(null, this.A1N, "initial_setup");
                                        }
                                        ((C74C) this.A3l.getValue()).A00 = new SUG() { // from class: X.74L
                                            @Override // X.SUG
                                            public void FMp(FbUserSession fbUserSession7, ContentAppAttribution contentAppAttribution, ThreadKey threadKey3, List list) {
                                                C65054Vlt.A0w(list);
                                                C138056vw c138056vw = C138056vw.this;
                                                RXZ rxz = (RXZ) AbstractC213519w.A0l(c138056vw.A31);
                                                C65054Vlt.A16(threadKey3);
                                                C138056vw.A0X(C97C.A0x, rxz.A0C(EnumC53927Qmy.UNKNOWN, fbUserSession7, contentAppAttribution, threadKey3, "", list), c138056vw);
                                            }
                                        };
                                        A06(this).A0U(5505049, A01(), (short) 46);
                                        Context requireContext2 = requireContext();
                                        if (this.A0D != null) {
                                            C37001vY c37001vY = (C37001vY) this.A3G.DrS();
                                            FbUserSession fbUserSession7 = this.A0D;
                                            if (fbUserSession7 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            boolean A005 = c37001vY.A00(fbUserSession7);
                                            z = true;
                                        }
                                        z = false;
                                        A0W(requireContext2, "com.facebook.messenger.intents.MediaEditShareIntentHandler", z);
                                        if (A04(this) == EnumC15320s4.A09) {
                                            Context requireContext3 = requireContext();
                                            C35911tA c35911tA = (C35911tA) this.A2B.DrS();
                                            FbUserSession fbUserSession8 = this.A0D;
                                            if (fbUserSession8 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            if (!c35911tA.A03(fbUserSession8, 45)) {
                                                C26261DHg c26261DHg = (C26261DHg) this.A32.DrS();
                                                if (this.A0D == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                boolean A006 = c26261DHg.A00();
                                                z2 = false;
                                            }
                                            z2 = true;
                                            A0W(requireContext3, "com.facebook.messenger.intents.ShareIntentHandler", z2);
                                        }
                                        this.A09 = (ViewGroup) A1k(2131428556);
                                        if (this.A1n) {
                                            A0T();
                                        }
                                        if (bundle == null && C22W.A03 != this.A1O && (intent = requireActivity().getIntent()) != null) {
                                            extensionParams = (ExtensionParams) intent.getParcelableExtra("extra_extension_params");
                                        }
                                        C70Z A0A = A0A(this);
                                        View view = this.mView;
                                        if (view == null) {
                                            view = requireView();
                                        }
                                        int id = view.getId();
                                        Context context3 = getContext();
                                        if (context3 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        AbstractC06590Wk childFragmentManager3 = this.mHost != null ? this.mChildFragmentManager : getChildFragmentManager();
                                        C65054Vlt.A0r(childFragmentManager3);
                                        ThreadViewColorScheme BSt = A09(this).BSt();
                                        C65054Vlt.A17(BSt, 3);
                                        A0A.A00 = id;
                                        A0A.A01 = context3;
                                        A0A.A02 = childFragmentManager3;
                                        A0A.A05 = BSt;
                                        C70c A007 = C70Z.A00(A0A);
                                        if (A007 != null) {
                                            A007.A1s(BSt);
                                        }
                                        if (extensionParams != null) {
                                            C70Z A0A2 = A0A(this);
                                            FbUserSession fbUserSession9 = this.A0D;
                                            if (fbUserSession9 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            A0A2.A01(fbUserSession9, extensionParams);
                                        }
                                        if (this.A1d && bundle != null) {
                                            bundle.getBundle("draftLooggerState");
                                            A0m(this);
                                        }
                                        this.A3U.EsV();
                                        C07F.A08(-1517401926, A02);
                                        return;
                                    }
                                    A0R = AnonymousClass001.A0R("Required value was null.");
                                    i = 430535727;
                                } else {
                                    A0R = AnonymousClass001.A0R("Required value was null.");
                                    i = -478502215;
                                }
                            } else {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i = -377071373;
                            }
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i = 1600164259;
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = 1544832227;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 2066318878;
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -1004165571;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -320743344;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        this.A3U.onActivityResult(i, i2, intent);
        if (i == 1003) {
            C74C c74c = (C74C) this.A3l.getValue();
            FbUserSession fbUserSession = this.A0D;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            c74c.A02(intent, this, fbUserSession, this.A0S);
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A17(context, 0);
        super.onAttach(context);
        this.A0D = ((C58122x2) C57822wX.A01(17828)).A0N(this);
        C24L c24l = this.A29;
        c24l.A00 = context;
        this.A05 = AbstractC02380Cd.A05(context, 2130971898, 2132869908);
        AbstractC02420Ci.A05("ThreadViewMessagesFragment.injectMe", -2013580509);
        try {
            this.A0E = (InterfaceC57546SaM) C59682zx.A00(context, 163843);
            this.A0O = new C138196wA();
            this.A0e = new C138206wB();
            this.A0X = new C138216wC();
            this.A0K = new C138276wJ();
            this.A21 = new C138286wK();
            this.A0u = new C138296wL();
            this.A1x = new C138306wM();
            this.A1y = new C138316wN();
            this.A20 = new C138326wO();
            FbUserSession fbUserSession = this.A0D;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A1E = AbstractC21971Cx.A01(fbUserSession, 49446);
            FbUserSession fbUserSession2 = this.A0D;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A22 = AbstractC21971Cx.A01(fbUserSession2, 66160);
            FbUserSession fbUserSession3 = this.A0D;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A1G = AbstractC21971Cx.A01(fbUserSession3, 66755);
            FbUserSession fbUserSession4 = this.A0D;
            if (fbUserSession4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A1D = AbstractC21971Cx.A01(fbUserSession4, 180225);
            FbUserSession fbUserSession5 = this.A0D;
            if (fbUserSession5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A18 = AbstractC21971Cx.A01(fbUserSession5, 49858);
            FbUserSession fbUserSession6 = this.A0D;
            if (fbUserSession6 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A19 = AbstractC21971Cx.A01(fbUserSession6, 82126);
            FbUserSession fbUserSession7 = this.A0D;
            if (fbUserSession7 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A1B = AbstractC21971Cx.A01(fbUserSession7, 17812);
            FbUserSession fbUserSession8 = this.A0D;
            if (fbUserSession8 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A1H = AbstractC21971Cx.A01(fbUserSession8, 66387);
            FbUserSession fbUserSession9 = this.A0D;
            if (fbUserSession9 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A23 = AbstractC21971Cx.A01(fbUserSession9, 66169);
            FbUserSession fbUserSession10 = this.A0D;
            if (fbUserSession10 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A1A = AbstractC21971Cx.A01(fbUserSession10, 82065);
            FbUserSession fbUserSession11 = this.A0D;
            if (fbUserSession11 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A1C = AbstractC21971Cx.A01(fbUserSession11, 17336);
            FbUserSession fbUserSession12 = this.A0D;
            if (fbUserSession12 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A1F = AbstractC21971Cx.A01(fbUserSession12, 17628);
            FbUserSession fbUserSession13 = this.A0D;
            if (fbUserSession13 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A1I = AbstractC21971Cx.A01(fbUserSession13, 82032);
            this.A1z = new C138356wR((C138336wP) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_oldmessageslogger_OldMessagesLoggerSpec", "All", new Object[0]));
            FbUserSession fbUserSession14 = this.A0D;
            if (fbUserSession14 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A17 = AbstractC21971Cx.A01(fbUserSession14, 50350);
            FbUserSession fbUserSession15 = this.A0D;
            if (fbUserSession15 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A16 = AbstractC21971Cx.A01(fbUserSession15, 50348);
            this.A0z = new C138366wS(context);
            AbstractC57802wV.A02(17627);
            this.A1d = true;
            AbstractC02420Ci.A00(-6320466);
            this.A1Z = true;
            this.A1O = C22W.A00(context);
            this.A05 = new C138376wT(this.A05, 2132869910);
            this.A0W = C138396wV.A00(C37621wh.A00(this, C37621wh.A0A).getLifecycle(), new InterfaceC163638Dw() { // from class: X.6wU
                /* JADX WARN: Code restructure failed: missing block: B:57:0x0149, code lost:
                
                    if (r0 != false) goto L66;
                 */
                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.InterfaceC163638Dw
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void Fkq(ThreadKey threadKey) {
                    C88709eY3 c88709eY3;
                    boolean z;
                    ThreadPreviewParams threadPreviewParams;
                    C2IJ c2ij;
                    C138056vw c138056vw = C138056vw.this;
                    ImmutableSet immutableSet = C138056vw.A48;
                    C1404770f c1404770f = c138056vw.A11;
                    if (c1404770f == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C36461uO c36461uO = c1404770f.A00;
                    ThreadKey threadKey2 = c36461uO.A0C;
                    if (threadKey2 != null) {
                        ThreadViewParams threadViewParams = c36461uO.A0Q;
                        String str = null;
                        if (threadViewParams != null && (threadPreviewParams = threadViewParams.A0J) != null && (c2ij = threadPreviewParams.A01) != null) {
                            str = c2ij.mValue;
                        }
                        C131856kG c131856kG = c36461uO.A0X;
                        if (c131856kG == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c131856kG.A00 = threadKey2;
                        if (!c131856kG.A02) {
                            c131856kG.A02 = true;
                            c131856kG.A03.G2C();
                        }
                        AbstractC02420Ci.A05("ThreadViewDataManager.subscribeToThread", 1960456818);
                        MessagingPerformanceLogger messagingPerformanceLogger = c36461uO.A1X;
                        C65054Vlt.A16(messagingPerformanceLogger);
                        FbUserSession fbUserSession16 = c36461uO.A07;
                        if (fbUserSession16 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        messagingPerformanceLogger.A0W(fbUserSession16, c36461uO.A0C, "data_manager_subscribe_to_thread");
                        C131896kK c131896kK = c36461uO.A0M;
                        if (c131896kK == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ThreadKey threadKey3 = c36461uO.A0C;
                        if (threadKey3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        MessageDeepLinkInfo messageDeepLinkInfo = c36461uO.A0N;
                        String str2 = c36461uO.A0h;
                        ThreadViewSurfaceOptions A03 = C36461uO.A03(c36461uO);
                        C138056vw c138056vw2 = c36461uO.A0W;
                        if (c138056vw2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C24L c24l2 = c138056vw2.A29;
                        C65054Vlt.A17(c24l2, 4);
                        ThreadKey threadKey4 = c131896kK.A02;
                        if (threadKey4 != null && !threadKey4.equals(threadKey3)) {
                            throw AbstractC213519w.A0g();
                        }
                        c131896kK.A02 = threadKey3;
                        C131896kK.A07(c131896kK, C1406070x.class, c24l2.A01(49442), null);
                        if (c131896kK.A05 == null) {
                            Context context2 = c131896kK.A0E;
                            FbUserSession fbUserSession17 = c131896kK.A0G;
                            Bg4 bg4 = new Bg4(threadKey3, c131896kK);
                            C8GL c8gl = c131896kK.A06;
                            if (c8gl == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c131896kK.A05 = new C23352Bg9(fbUserSession17, new C23348Bg5(context2, fbUserSession17, c24l2, threadKey3, bg4, c8gl, A03, str2, str));
                        }
                        if (c131896kK.A07 == null) {
                            c131896kK.A07 = new C23356BgD((C23354BgB) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_data_secondarytransform_SecondaryDataTransformInterfaceSpec", "All", new Object[]{c131896kK.A0G, c131896kK.A0E, threadKey3, A03}));
                        }
                        int hashCode = threadKey3.A10().hashCode();
                        C5WZ A01 = C131896kK.A01(c131896kK);
                        FbUserSession fbUserSession18 = c131896kK.A0G;
                        A01.A04(fbUserSession18, "secondary_data_load_subscribe_start", hashCode);
                        synchronized (C131896kK.A00(c131896kK)) {
                        }
                        C2PF.A02(null, new SecondaryDataLoadSubscribeStart(hashCode));
                        InterfaceC27454Dt1 interfaceC27454Dt1 = c131896kK.A05;
                        if (interfaceC27454Dt1 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        interfaceC27454Dt1.Ggc();
                        C2PF.A02(null, new SecondaryDataLoadSubscribeEnd(hashCode));
                        C131896kK.A01(c131896kK).A04(fbUserSession18, "secondary_data_load_subscribe_end", hashCode);
                        synchronized (C131896kK.A00(c131896kK)) {
                        }
                        if (c131896kK.A03 == null) {
                            if (((C55472s7) C57822wX.A01(17799)).A01(threadKey3)) {
                                C23357BgG c23357BgG = (C23357BgG) AbstractC57802wV.A02(82047);
                                Context context3 = c131896kK.A0E;
                                if (!AbstractC36961vT.A00(context3)) {
                                    boolean A00 = C22X.A00(context3);
                                    z = false;
                                }
                                z = true;
                                c23357BgG.A00.set(z);
                                c88709eY3 = c23357BgG;
                            } else {
                                c88709eY3 = new C88709eY3(fbUserSession18, c131896kK.A0E);
                            }
                            c131896kK.A03 = c88709eY3;
                        }
                        C131896kK.A01(c131896kK).A04(fbUserSession18, "primary_data_load_subscribe_start", hashCode);
                        synchronized (C131896kK.A00(c131896kK)) {
                        }
                        C2PF.A02(null, new PrimaryDataLoadSubscribeStart(hashCode));
                        InterfaceC166048Nz interfaceC166048Nz = c131896kK.A03;
                        if (interfaceC166048Nz == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        interfaceC166048Nz.Ggb(fbUserSession18, threadKey3, new C23358BgI(c131896kK), messageDeepLinkInfo, str2);
                        C131896kK.A01(c131896kK).A04(fbUserSession18, "primary_data_load_subscribe_end", hashCode);
                        synchronized (C131896kK.A00(c131896kK)) {
                        }
                        C2PF.A02(null, new PrimaryDataLoadSubscribeEnd(hashCode));
                        c131896kK.A0H.G2C();
                        AbstractC02420Ci.A00(-887792845);
                    }
                    C138056vw c138056vw3 = c36461uO.A0W;
                    if (c138056vw3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C138396wV c138396wV = (C138396wV) c138056vw3.A3m.getValue();
                    if (c138396wV.A00 && c138396wV.A01) {
                        c1404770f.A01();
                    }
                }

                @Override // X.InterfaceC163638Dw
                public void Fkr(ThreadKey threadKey) {
                    C138056vw c138056vw = C138056vw.this;
                    ImmutableSet immutableSet = C138056vw.A48;
                    C1404770f c1404770f = c138056vw.A11;
                    if (c1404770f == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C36461uO c36461uO = c1404770f.A00;
                    C138056vw c138056vw2 = c36461uO.A0W;
                    if (c138056vw2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C138396wV c138396wV = (C138396wV) c138056vw2.A3m.getValue();
                    if (c138396wV.A00 && c138396wV.A01) {
                        c1404770f.A00();
                    }
                    C131856kG c131856kG = c36461uO.A0X;
                    if (c131856kG == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c131856kG.A02) {
                        c131856kG.A02 = false;
                        c131856kG.A03.GkP();
                    }
                    C131896kK c131896kK = c36461uO.A0M;
                    if (c131896kK == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC166048Nz interfaceC166048Nz = c131896kK.A03;
                    if (interfaceC166048Nz == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    interfaceC166048Nz.Gks(c131896kK.A0G);
                    InterfaceC27454Dt1 interfaceC27454Dt1 = c131896kK.A05;
                    if (interfaceC27454Dt1 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    interfaceC27454Dt1.Gkq();
                    c131896kK.A0T.clear();
                    c131896kK.A0H.GkP();
                }
            });
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.A39.DrS();
            C65054Vlt.A0r(scheduledExecutorService);
            this.A0F = new C138416wX(scheduledExecutorService, 200L, 0L);
            if (A1p()) {
                this.A0B = C0BB.A00().A05().A08(new InterfaceC05140Pk() { // from class: X.6wY
                    @Override // X.InterfaceC05140Pk
                    public /* bridge */ /* synthetic */ void Esc(Object obj) {
                        ActivityResult activityResult = (ActivityResult) obj;
                        C65054Vlt.A13(activityResult);
                        C138056vw c138056vw = C138056vw.this;
                        ImmutableSet immutableSet = C138056vw.A48;
                        c138056vw.A3U.Esb(activityResult.A00, activityResult.A01);
                    }
                }, this, new C018109k());
            }
            C138436wZ c138436wZ = new C138436wZ();
            int A06 = (((C65146VnX) C57822wX.A01(50333)).A06() - requireContext().getResources().getDimensionPixelSize(2131165275)) - requireContext().getResources().getDimensionPixelSize(2132410423);
            Resources resources = requireContext().getResources();
            C65054Vlt.A0r(resources);
            c138436wZ.A00 = A06 - StatusBarUtil.A00(resources);
            Context context2 = this.A05;
            C65054Vlt.A16(context2);
            InterfaceC23861Bq2 A09 = A09(this);
            C138156w6 c138156w6 = this.A3U;
            FbUserSession fbUserSession16 = this.A0D;
            if (fbUserSession16 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC27431Dsb interfaceC27431Dsb = new InterfaceC27431Dsb() { // from class: X.6wb
                @Override // X.InterfaceC27431Dsb
                public void FK4() {
                    InterfaceC166048Nz interfaceC166048Nz = C138056vw.A0B(C138056vw.this).A03;
                    if (interfaceC166048Nz == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC166048Nz.EfK("user_explicit_action");
                }

                @Override // X.InterfaceC27431Dsb
                public void FK5() {
                    C138056vw c138056vw = C138056vw.this;
                    C138056vw.A0B(c138056vw).A0D = true;
                    InterfaceC166048Nz interfaceC166048Nz = C138056vw.A0B(c138056vw).A03;
                    if (interfaceC166048Nz == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC166048Nz.EfJ("user_explicit_action");
                }
            };
            InterfaceC27393Dro interfaceC27393Dro = new InterfaceC27393Dro() { // from class: X.6wc
                @Override // X.InterfaceC27393Dro
                public void Gib(DO5 do5, boolean z) {
                    C138056vw c138056vw = C138056vw.this;
                    if (C138056vw.A0B(c138056vw).A0U.contains(do5) ^ z) {
                        java.util.Set set = C138056vw.A0B(c138056vw).A0U;
                        if (z) {
                            set.add(do5);
                        } else {
                            set.remove(do5);
                        }
                        C138056vw.A0o(c138056vw);
                        C26228DCz c26228DCz = (C26228DCz) c138056vw.A2N.DrS();
                        ThreadKey threadKey = c138056vw.A0S;
                        if (threadKey != null) {
                            ImmutableList immutableList = do5.A00;
                            if (immutableList.isEmpty()) {
                                return;
                            }
                            FbUserSession A07 = AbstractC61783Aq.A07();
                            C1A8 c1a8 = (C1A8) c26228DCz.A00.DrS();
                            if (C147767am.A00 == null) {
                                synchronized (C147767am.class) {
                                    if (C147767am.A00 == null) {
                                        C147767am.A00 = new C147767am(c1a8);
                                    }
                                }
                            }
                            AbstractC67593c1 A01 = C147767am.A00.A01(A07, AbstractC213419v.A00(z ? 2816 : 2815));
                            int size = immutableList.size();
                            if (A01.A0B()) {
                                A01.A07("thread_id", threadKey.A0w());
                                A01.A06("num_messages", size);
                                A01.A02();
                            }
                        }
                    }
                }
            };
            C138126w3 c138126w3 = this.A3Z;
            this.A0j = new C138486we(context2, this.A0B, fbUserSession16, c24l, A09, new InterfaceC44675Mfm() { // from class: X.6wd
                public static C72Z A00(Fragment fragment) {
                    Context context3 = fragment.getContext();
                    C65054Vlt.A16(context3);
                    return (C72Z) AbstractC57802wV.A04(context3, null, 49444);
                }

                @Override // X.InterfaceC44675Mfm
                public void Ern() {
                    C138056vw c138056vw = C138056vw.this;
                    if (c138056vw.getContext() == null || c138056vw.mView == null) {
                        return;
                    }
                    C72Z A00 = A00(c138056vw);
                    View view = c138056vw.mView;
                    C65054Vlt.A16(view);
                    A00.A05(view, C138056vw.A09(c138056vw).CaL(), C5N9.A0B(c138056vw).getString(2132021628));
                }

                @Override // X.InterfaceC44675Mfm
                public void EyJ() {
                    C138056vw c138056vw = C138056vw.this;
                    if (c138056vw.getContext() == null || c138056vw.mView == null) {
                        return;
                    }
                    C72Z A00 = A00(c138056vw);
                    View view = c138056vw.mView;
                    C65054Vlt.A16(view);
                    A00.A05(view, C138056vw.A09(c138056vw).CaL(), C5N9.A0B(c138056vw).getString(2132021633));
                }

                @Override // X.InterfaceC44675Mfm
                public void EyR() {
                    C138056vw c138056vw = C138056vw.this;
                    if (c138056vw.getContext() == null || c138056vw.mView == null) {
                        return;
                    }
                    C72Z A00 = A00(c138056vw);
                    View view = c138056vw.mView;
                    C65054Vlt.A16(view);
                    A00.A05(view, C138056vw.A09(c138056vw).CaL(), C5N9.A0B(c138056vw).getString(2132021634));
                }

                @Override // X.InterfaceC44675Mfm
                public /* synthetic */ void FDU() {
                }

                @Override // X.InterfaceC44675Mfm
                public void FDV() {
                    C138056vw c138056vw = C138056vw.this;
                    if (c138056vw.getContext() == null || c138056vw.mView == null) {
                        return;
                    }
                    C72Z A00 = A00(c138056vw);
                    View view = c138056vw.mView;
                    C65054Vlt.A16(view);
                    A00.A05(view, C138056vw.A09(c138056vw).CaL(), C5N9.A0B(c138056vw).getString(2132021663));
                }

                @Override // X.InterfaceC44675Mfm
                public void FdY() {
                    C138056vw c138056vw = C138056vw.this;
                    if (c138056vw.getContext() == null || c138056vw.mView == null) {
                        return;
                    }
                    C72Z A00 = A00(c138056vw);
                    View view = c138056vw.mView;
                    C65054Vlt.A16(view);
                    A00.A05(view, C138056vw.A09(c138056vw).CaL(), C5N9.A0B(c138056vw).getString(2132021664));
                }
            }, c138156w6, c138126w3, interfaceC27431Dsb, interfaceC27393Dro, c138436wZ);
            Context context3 = this.A05;
            C65054Vlt.A16(context3);
            AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
            AbstractC06590Wk childFragmentManager = getChildFragmentManager();
            Capabilities capabilities = this.A1N;
            InterfaceC23861Bq2 A092 = A09(this);
            C138486we c138486we = this.A0j;
            C65054Vlt.A16(c138486we);
            C23906Bqp c23906Bqp = new C23906Bqp(this, 18);
            C138396wV c138396wV = (C138396wV) this.A3m.getValue();
            FbUserSession fbUserSession17 = this.A0D;
            if (fbUserSession17 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C138826xE c138826xE = new C138826xE(context3, this, abstractC06590Wk, childFragmentManager, c138396wV, fbUserSession17, c24l, A092, c138156w6, c138486we, c138126w3, capabilities, c23906Bqp);
            this.A0c = c138826xE;
            C138096w0 c138096w0 = this.A3Y;
            C65054Vlt.A17(c138096w0, 0);
            C139726yn c139726yn = c138826xE.A0C;
            C139726yn.A02(c139726yn).A09 = new WeakReference(c138096w0);
            C139726yn.A00(c139726yn).A02 = new WeakReference(c138096w0);
            c139726yn.A05.A03 = new WeakReference(c138096w0);
            c139726yn.A0B.A05 = new C140206zd(c139726yn, c138096w0);
            C138486we c138486we2 = this.A0j;
            C65054Vlt.A16(c138486we2);
            C138826xE c138826xE2 = this.A0c;
            C65054Vlt.A16(c138826xE2);
            C138986xU c138986xU = c138826xE2.A07;
            C65054Vlt.A17(c138986xU, 0);
            c138486we2.A0m.A02 = c138986xU;
            Context requireContext = requireContext();
            InterfaceC23861Bq2 A093 = A09(this);
            FbUserSession fbUserSession18 = this.A0D;
            if (fbUserSession18 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A12 = new C140216ze(requireContext, fbUserSession18, A093);
            this.A14 = new C70Q();
            requireContext();
            this.A0Y = (C70R) c24l.A01(49794);
            requireContext();
            this.A0o = (C70S) c24l.A01(49795);
            requireContext();
            this.A0w = (C70T) c24l.A01(49796);
            this.A0x = (C70V) C59682zx.A00(requireContext(), 49797);
            requireContext();
            this.A0v = (C70W) c24l.A01(49798);
            AbstractC600931r.A02(requireContext(), 50344);
            C138486we c138486we3 = this.A0j;
            C65054Vlt.A16(c138486we3);
            this.A0d = c138486we3.A0j;
            C138486we c138486we4 = this.A0j;
            C65054Vlt.A16(c138486we4);
            this.A0g = c138486we4.A0k;
            C138486we c138486we5 = this.A0j;
            C65054Vlt.A16(c138486we5);
            C138506wg c138506wg = c138486we5.A0l;
            if (c138506wg == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A0h = c138506wg;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1921003829);
            throw th;
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A17(fragment, 0);
        super.onAttachFragment(fragment);
        this.A3U.onAttachFragment(fragment);
        if (fragment instanceof C1414775a) {
            C1414775a c1414775a = (C1414775a) fragment;
            this.A0J = c1414775a;
            ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A03;
            c1414775a.A0F = composerInitParamsSpec$ComposerLaunchSource;
            C76G c76g = c1414775a.A05;
            if (c76g != null) {
                c76g.A04 = composerInitParamsSpec$ComposerLaunchSource;
            }
            C55022RGt c55022RGt = this.A0U;
            C1417676j c1417676j = c1414775a.A04;
            if (c1417676j == null) {
                c1417676j = new C1417676j();
                c1414775a.A04 = c1417676j;
            }
            c1417676j.A00 = c55022RGt;
            C24L c24l = this.A29;
            C65054Vlt.A17(c24l, 0);
            c1414775a.A01 = c24l;
            C1414775a c1414775a2 = this.A0J;
            C65054Vlt.A16(c1414775a2);
            c1414775a2.A0B = new C1417776k(this);
            C138366wS c138366wS = this.A0z;
            if (c138366wS == null) {
                C65054Vlt.A1C("internalAttributionCallToActionHelper");
                throw C0PS.createAndThrow();
            }
            C1414775a c1414775a3 = this.A0J;
            C65054Vlt.A16(c1414775a3);
            c138366wS.A00 = c1414775a3;
            if (this.A0r != null) {
                C1414775a c1414775a4 = this.A0J;
                C65054Vlt.A16(c1414775a4);
                C23342Bfx c23342Bfx = this.A0r;
                if (c23342Bfx == null) {
                    throw AnonymousClass001.A0Q();
                }
                c1414775a4.A2I(c23342Bfx);
                this.A0r = null;
            }
            C1414775a c1414775a5 = this.A0J;
            C65054Vlt.A16(c1414775a5);
            C70Z A0A = A0A(this);
            C65054Vlt.A0r(A0A);
            DtX dtX = c1414775a5.A1l;
            C65054Vlt.A17(dtX, 0);
            A0A.A03 = dtX;
            c1414775a5.A0L = A0A;
            C138486we c138486we = this.A0j;
            C65054Vlt.A16(c138486we);
            C138826xE c138826xE = this.A0c;
            C65054Vlt.A16(c138826xE);
            InterfaceC92356fag BUl = c138826xE.A05.BUl();
            C65054Vlt.A17(BUl, 0);
            c138486we.A0m.A05 = BUl;
        } else if (fragment instanceof C70c) {
            C70c c70c = (C70c) fragment;
            this.A1v = c70c;
            Fragment fragment2 = this.mParentFragment;
            c70c.A0b.add(new DYW(fragment2 == null ? this.mView : fragment2.mView, this));
            C70c c70c2 = this.A1v;
            C65054Vlt.A16(c70c2);
            c70c2.A0A = new C77210b9e(this);
        }
        A06(this).A0g(fragment.getClass().getSimpleName());
        synchronized (this.A2m.DrS()) {
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1704113977);
        C65054Vlt.A17(layoutInflater, 0);
        AbstractC02420Ci.A05("ThreadViewMessagesFragment.onCreateView", -1733142995);
        try {
            A06(this).A0T(5505049, A01(), "onCreateView");
            View inflate = layoutInflater.cloneInContext(this.A05).inflate(2132804778, viewGroup, false);
            C2F1 c2f1 = (C2F1) this.A2D.DrS();
            if (inflate == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            c2f1.A01(inflate, this, "thread");
            A06(this).A0U(5505049, A01(), (short) 45);
            AbstractC02420Ci.A00(-923032328);
            C07F.A08(-840725905, A02);
            return inflate;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1627277405);
            C07F.A08(-49173760, A02);
            throw th;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(968720395);
        FbUserSession fbUserSession = this.A0D;
        if (fbUserSession != null) {
            A0J(this).A06(fbUserSession, false);
            A0J(this).A05(fbUserSession, null);
        }
        super.onDestroy();
        this.A3U.onDestroy();
        this.A11 = null;
        C8EU c8eu = this.A1u;
        if (c8eu == null) {
            C65054Vlt.A1C("selfRegistrableReceiver");
            throw C0PS.createAndThrow();
        }
        c8eu.GkP();
        C140216ze c140216ze = this.A12;
        C65054Vlt.A16(c140216ze);
        Iterator A17 = AnonymousClass001.A17(C70A.A02((C70A) c140216ze.A0E.DrS()));
        while (A17.hasNext()) {
            AnonymousClass001.A1B(A17).getValue();
        }
        c140216ze.A05 = true;
        c140216ze.A05(null);
        c140216ze.A01 = null;
        C140216ze.A00(c140216ze).A05(null);
        ((C100274yD) AbstractC213519w.A0l(A08(this).A04)).A02();
        A09(this).G5k(this.A41);
        C6x6 c6x6 = (C6x6) AbstractC213519w.A0l(this.A2l);
        java.util.Set set = this.A3h;
        C65054Vlt.A18(set, "null cannot be cast to non-null type kotlin.collections.Collection<com.facebook.messaging.xma.XMAActionHandler<com.facebook.messaging.model.messages.Message>>");
        for (Object obj : set) {
            C65054Vlt.A17(obj, 0);
            Iterator A1A = AnonymousClass001.A1A(c6x6.A00);
            while (A1A.hasNext()) {
                java.util.Set set2 = (java.util.Set) A1A.next();
                if (set2.contains(obj)) {
                    set2.remove(obj);
                }
            }
        }
        C169048af c169048af = (C169048af) AbstractC213519w.A0l(this.A3H);
        AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) c169048af.A01.values());
        while (A0I.hasNext()) {
            ((C8E5) ((C13X) A0I.next()).DrS()).Ac9();
        }
        C8E5 c8e5 = (C8E5) c169048af.A00.orNull();
        if (c8e5 != null) {
            c8e5.Ac9();
        }
        ((RLI) this.A2V.DrS()).A0M(this.A0I);
        C1422078g c1422078g = (C1422078g) AbstractC213519w.A0l(this.A3O);
        c1422078g.A01.clear();
        c1422078g.A00 = null;
        C1F0 c1f0 = this.A0G;
        if (c1f0 != null) {
            c1f0.cancel(false);
            this.A0G = null;
        }
        C138216wC c138216wC = this.A0X;
        C65054Vlt.A16(c138216wC);
        if (this.A0D != null) {
            c138216wC.A06.A01();
            AnonymousClass716 anonymousClass716 = (AnonymousClass716) this.A2a.DrS();
            C65054Vlt.A16(anonymousClass716);
            C138486we c138486we = this.A0j;
            if (c138486we == anonymousClass716.A01) {
                anonymousClass716.A01 = null;
            }
            C65054Vlt.A16(c138486we);
            InterfaceC23861Bq2 interfaceC23861Bq2 = c138486we.A0n.A01;
            if (interfaceC23861Bq2 != null) {
                interfaceC23861Bq2.G5k(c138486we.A0i);
            }
            if (c138486we.A0V) {
                C2EM c2em = c138486we.A0C;
                if (c2em == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c2em.A00.GkJ(c138486we.A0O);
                C2EN c2en = c138486we.A0B;
                if (c2en != null) {
                    c2en.A0M();
                    c138486we.A0B = null;
                }
                C2EM c2em2 = c138486we.A0C;
                if (c2em2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean z = c2em2.A01;
                C1Z3 c1z3 = c2em2.A00;
                if (z) {
                    C1Z3.A0R(c1z3);
                    if (C2FY.A00) {
                        c1z3.hashCode();
                    }
                    synchronized (c1z3) {
                        c1z3.A1d = true;
                        List list = c1z3.A1A;
                        int size = list.size();
                        list.clear();
                        C1Z3.A0N(new A3Y(0, size), c1z3);
                    }
                } else {
                    c1z3.A0t(0, c1z3.getItemCount());
                }
                Runnable runnable = c138486we.A0T;
                if (runnable != null) {
                    Handler handler = c138486we.A03;
                    if (handler == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    handler.removeCallbacks(runnable);
                }
                c138486we.A0u.clear();
                c138486we.hashCode();
                c138486we.A0T = null;
                c138486we.A0N = null;
                c138486we.A0U = null;
                c138486we.A0H = null;
                c138486we.A0J = null;
                if (c138486we.A0K != null) {
                    C73V c73v = (C73V) c138486we.A0h.DrS();
                    C73W c73w = c138486we.A0K;
                    if (c73w == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    synchronized (c73v) {
                        c73v.A04.remove(c73w);
                    }
                    c138486we.A0K = null;
                }
                c138486we.A06 = null;
                c138486we.A05 = null;
            }
            FbUserSession fbUserSession2 = this.A0D;
            if (fbUserSession2 != null) {
                C71S c71s = (C71S) AbstractC21971Cx.A06(fbUserSession2, 50355);
                C71T c71t = c71s.A00;
                if (c71t != null) {
                    c71t.A00();
                }
                c71s.A00 = null;
            }
            C71G c71g = (C71G) this.A3j.getValue();
            FbUserSession fbUserSession3 = this.A0D;
            if (fbUserSession3 != null) {
                InterfaceC85144Lt interfaceC85144Lt = this.A43;
                C65054Vlt.A14(interfaceC85144Lt);
                C71H.A00(C71G.A00(c71g)).Gkg(interfaceC85144Lt, C21401Ab.A02(C71J.A09, ((FbUserSessionImpl) fbUserSession3).A00));
                ((Handler) this.A3M.DrS()).removeCallbacksAndMessages(null);
                ArrayDeque arrayDeque = ((C169938c8) this.A2O.DrS()).A02;
                synchronized (arrayDeque) {
                    arrayDeque.clear();
                }
                C07F.A08(1166367446, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1814032689;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -261438481;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        View.OnAttachStateChangeListener onAttachStateChangeListener;
        int A02 = C07F.A02(2053921668);
        super.onDestroyView();
        this.A3U.F5p();
        A0g(this);
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = C5N9.A0V(this).A0O;
        if (threadViewMessagesRecyclerView != null && (onAttachStateChangeListener = this.A1r) != null) {
            threadViewMessagesRecyclerView.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        }
        C07F.A08(862804990, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        boolean z;
        int A02 = C07F.A02(-365512036);
        super.onDetach();
        boolean z2 = this.A26;
        AbstractC05150Pl abstractC05150Pl = this.A0B;
        if (z2 || abstractC05150Pl == null || this.A0D == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343999638551936L)) {
            z = false;
        } else {
            abstractC05150Pl.A00();
            z = true;
        }
        if (z) {
            this.A0B = null;
        }
        A0g(this);
        this.A1O = null;
        C07F.A08(1966560349, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        if (isResumed() && z) {
            A0i(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        ViewTreeObserver viewTreeObserver;
        Activity A1h;
        C160337yR A0F;
        C78R c78r;
        ViewOnClickListenerC87586eEQ viewOnClickListenerC87586eEQ;
        int A02 = C07F.A02(-2055703138);
        super.onPause();
        this.A3U.onPause();
        A0N(this).A00 = false;
        MessagingPerformanceLogger A06 = A06(this);
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        C1225565h A04 = MessagingPerformanceLogger.A04(A06);
        A04.A00.GpR(new C23866Bq9(46));
        MessagingInteractionStateManager A00 = C1225565h.A00(A04);
        long j = 5505025 << 32;
        C02510Ct c02510Ct = A00.A00;
        synchronized (c02510Ct) {
            int A022 = c02510Ct.A02();
            while (true) {
                A022--;
                if (A022 < 0) {
                    break;
                } else if (j == (c02510Ct.A04(A022) & (-4294967296L))) {
                    c02510Ct.A08(A022);
                    A00.A01.dropAllInstancesOfMarker(5505025);
                }
            }
        }
        MessagingPerformanceLogger A062 = A06(this);
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        C1225565h A042 = MessagingPerformanceLogger.A04(A062);
        A042.A00.GpR(new C23866Bq9(45));
        java.util.Set set = A042.A07;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C1225565h.A04(A042, AnonymousClass001.A0p(it));
        }
        C1225565h.A01(A042).endAllInstancesOfMarker(5505076, (short) 615);
        C1225565h.A01(A042).endAllInstancesOfMarker(231283540, (short) 615);
        C1225565h.A01(A042).endAllInstancesOfMarker(5513931, (short) 615);
        C1225565h.A01(A042).endAllInstancesOfMarker(231288954, (short) 615);
        set.clear();
        A042.A03.clear();
        A042.A05.clear();
        C1225565h.A02(A042);
        C1225865k.A00.clear();
        MessagingPerformanceLogger.A0H(A062);
        C140216ze c140216ze = this.A12;
        C65054Vlt.A16(c140216ze);
        C140216ze.A00(c140216ze).A03();
        Iterator it2 = C70A.A02((C70A) c140216ze.A0E.DrS()).entrySet().iterator();
        while (it2.hasNext()) {
            ((Map.Entry) it2.next()).getValue();
        }
        A0n(this);
        new Bundle();
        requireView().getViewTreeObserver().removeOnGlobalFocusChangeListener(this.A1t);
        A0i(this);
        if (AbstractC36961vT.A00(getContext())) {
            A0g(this);
        }
        Object DrS = this.A3T.DrS();
        C65054Vlt.A0r(DrS);
        Iterator it3 = ((C74x) DrS).A00.keySet().iterator();
        while (it3.hasNext()) {
            it3.next();
        }
        A0k(this);
        AnonymousClass714 anonymousClass714 = this.A0t;
        if (anonymousClass714 != null) {
            anonymousClass714.A03 = false;
        }
        C0T4 c0t4 = this.A1U;
        C65054Vlt.A16(c0t4);
        ((InterfaceC64478VcP) c0t4.getValue()).disable();
        if (this.A0P != null && (A1h = A1h()) != null && A1h.isChangingConfigurations() && (A0F = A0F(this.A0P, this)) != null && (c78r = A0F.A02) != null && (viewOnClickListenerC87586eEQ = c78r.A12) != null) {
            viewOnClickListenerC87586eEQ.A01();
        }
        AbstractC06590Wk childFragmentManager = getChildFragmentManager();
        C65054Vlt.A0r(childFragmentManager);
        Fragment A03 = childFragmentManager.A0U.A03("CreateGroupWithoutBlockersDialog");
        if (A03 != null) {
            C0AJ c0aj = new C0AJ(childFragmentManager);
            c0aj.A0K(A03);
            c0aj.A06();
        }
        C1410873c c1410873c = this.A0k;
        if (c1410873c != null) {
            c1410873c.A00 = C1410873c.A04;
        }
        C138486we c138486we = this.A0j;
        C65054Vlt.A16(c138486we);
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
        if (threadViewMessagesRecyclerView != null && (viewTreeObserver = threadViewMessagesRecyclerView.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(this.A3n);
        }
        this.A3i.clear();
        this.A0Q = null;
        C07F.A08(54222354, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x013c, code lost:
    
        if (r1 != null) goto L39;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onResume() {
        IllegalStateException A0R;
        int i;
        ViewTreeObserver viewTreeObserver;
        Intent intent;
        C78R c78r;
        int A02 = C07F.A02(928528572);
        super.onResume();
        this.A3U.onResume();
        A0N(this).A00 = true;
        if (A0N(this).A01) {
            A0o(this);
            A0N(this).A01 = false;
        }
        if (!AbstractC36961vT.A00(getContext())) {
            C13X c13x = this.A1E;
            C65054Vlt.A16(c13x);
            ((C1414274r) ((C1413574j) c13x.DrS()).A0K.get()).A01();
        }
        requireView().getViewTreeObserver().addOnGlobalFocusChangeListener(this.A1t);
        C70S c70s = this.A0o;
        C65054Vlt.A16(c70s);
        FbUserSession fbUserSession = this.A0D;
        if (fbUserSession != null) {
            requireContext();
            LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
            if (!c70s.A00) {
                C1FN.A03(C0PC.A00, C1EJ.A04(C1EI.A02), new C65120Vn4(fbUserSession, new C1414374s(), null, 9), C1EV.A00(viewLifecycleOwner, C1EJ.A03()));
                c70s.A00 = true;
            }
            Iterator it = c70s.A01.iterator();
            while (it.hasNext()) {
                ((C8FQ) it.next()).onResume();
            }
            C140216ze c140216ze = this.A12;
            C65054Vlt.A16(c140216ze);
            c140216ze.A05 = false;
            C140216ze.A00(c140216ze).A04();
            Iterator it2 = C70A.A02((C70A) c140216ze.A0E.DrS()).entrySet().iterator();
            while (it2.hasNext()) {
                C70O c70o = (C70O) ((AbstractC155307or) ((Map.Entry) it2.next()).getValue());
                FbUserSession fbUserSession2 = c70o.A05;
                if (c70o.A02 != null) {
                    C70O.A00(fbUserSession2, c70o);
                }
            }
            MessagingPerformanceLogger.A09(A06(this)).markerEnd(5505049, A01(), (short) 42);
            java.util.Set set = this.A3g;
            if (!set.isEmpty()) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A0O(this));
                while (A0I.hasNext()) {
                    C160337yR c160337yR = (C160337yR) A0I.next();
                    Message message = c160337yR.A01;
                    if (message != null && (c78r = c160337yR.A02) != null && AbstractC65056Vlv.A1Q(set, message.A1x)) {
                        C78R.A0J(c78r);
                    }
                }
            }
            ThreadViewVideoDialogFragment threadViewVideoDialogFragment = this.A0i;
            if (threadViewVideoDialogFragment == null) {
                threadViewVideoDialogFragment = (ThreadViewVideoDialogFragment) getChildFragmentManager().A0U.A03("RestoreVideoOnRotationDialog");
                this.A0i = threadViewVideoDialogFragment;
            }
            threadViewVideoDialogFragment.A02 = new C159727xA(this);
            if (this.A0P != null) {
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A0O(this));
                while (A0I2.hasNext()) {
                    C160337yR c160337yR2 = (C160337yR) A0I2.next();
                    Message message2 = this.A0P;
                    C65054Vlt.A16(message2);
                    String str = message2.A1x;
                    if (str == null) {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = -1846949545;
                        break;
                    } else {
                        C78R c78r2 = c160337yR2.A02;
                        if (c78r2 != null) {
                            Message message3 = c78r2.A0V;
                            if (str.equals(message3 != null ? message3.A1x : null)) {
                                c78r2.A0d();
                            }
                        }
                    }
                }
            }
            ((C74C) this.A3l.getValue()).A03(this);
            Object DrS = this.A3T.DrS();
            C65054Vlt.A0r(DrS);
            Iterator it3 = ((C74x) DrS).A00.keySet().iterator();
            while (it3.hasNext()) {
                it3.next();
            }
            AnonymousClass714 anonymousClass714 = this.A0t;
            if (anonymousClass714 != null) {
                anonymousClass714.A03 = true;
            }
            if (this.A0J != null && A1p() && (intent = requireActivity().getIntent()) != null && intent.hasExtra("private_reply_comment_id")) {
                String stringExtra = intent.getStringExtra("private_reply_comment_id");
                intent.removeExtra("private_reply_comment_id");
                if (stringExtra != null) {
                    C1414775a c1414775a = this.A0J;
                    C65054Vlt.A16(c1414775a);
                    c1414775a.A0X = stringExtra;
                }
            }
            C70c A00 = C70Z.A00(A0A(this));
            if (A00 != null && A00.A0M) {
                C1414775a c1414775a2 = this.A0J;
                if (c1414775a2 != null) {
                    c1414775a2.A24();
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -356785192;
                }
            }
            C138486we c138486we = this.A0j;
            C65054Vlt.A16(c138486we);
            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
            if (threadViewMessagesRecyclerView != null && (viewTreeObserver = threadViewMessagesRecyclerView.getViewTreeObserver()) != null) {
                viewTreeObserver.addOnGlobalLayoutListener(this.A3n);
            }
            C07F.A08(-1152403735, A02);
            return;
        }
        A0R = AnonymousClass001.A0R("Required value was null.");
        i = 3549135;
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        Activity A1h;
        C160337yR A0F;
        C65054Vlt.A17(bundle, 0);
        this.A3U.onSaveInstanceState(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("is_opened", this.A1h);
        bundle.putSerializable("composeMode", this.A0L);
        bundle.putSerializable("canReplyTo", this.A0H);
        bundle.putString("cannotReplyReason", this.A0C.toString());
        bundle.putParcelable("trigger", this.A0V);
        bundle.putParcelable("threadMessagesInitParams", this.A0n);
        if (this.A0P != null && (A1h = A1h()) != null && A1h.isChangingConfigurations() && (A0F = A0F(this.A0P, this)) != null) {
            bundle.putParcelable("currentFullScreenInlineVideoMessage", this.A0P);
            C78R c78r = A0F.A02;
            bundle.putParcelable("currentFullScreenVideoTimeStamp", c78r != null ? c78r.A0c() : null);
        }
        C1412873x c1412873x = this.A0f;
        if (c1412873x != null) {
            Bundle bundle2 = new Bundle(2);
            bundle2.putParcelable("thread_key", c1412873x.A01);
            bundle2.putBoolean("should_show_unread_pill", c1412873x.A0D.A03);
            bundle.putBundle("jumpPillSavedState", bundle2);
        }
        bundle.putParcelable("deep_linked_message", this.A0m);
        if (this.A1d) {
            A0m(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(2107862086);
        A06(this).A0T(5505049, A01(), "onStart");
        super.onStart();
        this.A3U.onStart();
        C138516wh c138516wh = this.A0d;
        C65054Vlt.A16(c138516wh);
        c138516wh.A00 = this.A42;
        AnonymousClass745 A0J = A0J(this);
        FbUserSession fbUserSession = this.A0D;
        if (fbUserSession == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(837201115, A02);
            throw A0Q;
        }
        A0J.A06(fbUserSession, true);
        A17(this, A0J(this).A07(), false);
        A06(this).A0U(5505049, A01(), (short) 47);
        C07F.A08(496520140, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(111335425);
        C138516wh c138516wh = this.A0d;
        C65054Vlt.A16(c138516wh);
        c138516wh.A00 = null;
        AnonymousClass745 A0J = A0J(this);
        FbUserSession fbUserSession = this.A0D;
        if (fbUserSession == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1346081795, A02);
            throw A0Q;
        }
        A0J.A06(fbUserSession, false);
        C7WQ A08 = A08(this);
        A08.A02 = false;
        A08.A00 = null;
        this.A3U.onStop();
        super.onStop();
        C07F.A08(1065593001, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (bundle == null && !(!AbstractC36961vT.A00(requireContext()))) {
            A1r();
        }
        this.A3U.Fpc(view);
    }
}
