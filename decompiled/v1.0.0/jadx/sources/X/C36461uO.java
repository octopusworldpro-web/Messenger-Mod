package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.common.ui.keyboard.CustomKeyboardLayout;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupEnd;
import com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupStart;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.mdotme.model.PlatformRefParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadAssociatedFbGroup;
import com.facebook.messaging.model.threads.GroupThreadAssociatedObject;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.profile.ProfilePopoverFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadAndMaybeMessage;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.widget.RoundedCornersFrameLayout;
import com.facebook.widget.listview.EmptyListViewItem;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.businessthreadinitiator.BusinessThreadInitiatorMetadata;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnPause;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnThreadClosed;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.gson.JsonObject;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import redex.C$StoreFenceHelper;

/* renamed from: X.1uO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36461uO extends C65062Vm2 implements InterfaceC84764Ju, C4DQ, InterfaceC88444bU, InterfaceC64383Vaq, InterfaceC162978Az, C4L3 {
    public static final String __redex_internal_original_name = "ThreadViewFragment";
    public int A00;
    public int A01;
    public Context A02;
    public View A03;
    public ViewGroup A04;
    public LinearLayout A05;
    public AbstractC06590Wk A06;
    public FbUserSession A07;
    public InterfaceC57546SaM A08;
    public C402924g A09;
    public C2Vy A0A;
    public AnonymousClass251 A0B;
    public ThreadKey A0C;
    public GroupThreadAssociatedFbGroup A0D;
    public C23544Bk2 A0E;
    public MontageComposerFragmentParams A0F;
    public C47982de A0G;
    public C55022RGt A0H;
    public C1404970h A0I;
    public NavigationTrigger A0J;
    public NavigationTrigger A0K;
    public C131876kI A0L;
    public C131896kK A0M;
    public MessageDeepLinkInfo A0N;
    public ThreadAndMaybeMessage A0O;
    public ThreadViewMessagesInitParams A0P;
    public ThreadViewParams A0Q;
    public ThreadViewColorScheme A0R;
    public C1416775v A0U;
    public AbstractC147307Zs A0V;
    public C138056vw A0W;
    public C131856kG A0X;
    public C13X A0Y;
    public C13X A0Z;
    public C13X A0a;
    public C13X A0b;
    public C13X A0c;
    public RoundedCornersFrameLayout A0d;
    public Integer A0f;
    public Runnable A0g;
    public String A0h;
    public Random A0i;
    public InterfaceC07450cF A0j;
    public InterfaceC07450cF A0k;
    public InterfaceC07450cF A0l;
    public InterfaceC07450cF A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public long A0x;
    public LayoutInflater A0y;
    public C8EU A0z;
    public C8EU A10;
    public ThreadViewSurfaceOptions A11;
    public ThreadThemeInfo A12;
    public boolean A13;
    public final C13Y A16 = new C57742wP(16798);
    public final C2VO A1Y = (C2VO) C57822wX.A01(17558);
    public final C13Y A1B = new C57762wR(49757);
    public final C13Y A1C = new C57742wP(114746);
    public final C13Y A1J = new C57742wP(16888);
    public final C13Y A1K = new C57742wP(17218);
    public final C13Y A1U = new C57742wP(49201);
    public final C13Y A1M = new C57742wP(114720);
    public final C131796kA A1Z = (C131796kA) C57822wX.A01(50325);
    public final C13Y A1P = new C57762wR(82689);
    public final C13Y A1T = new C57762wR(263324);
    public final C13Y A1D = new C57742wP(21);
    public final MessagingPerformanceLogger A1X = (MessagingPerformanceLogger) C57822wX.A01(16552);
    public final C13Y A17 = new C57742wP(82141);
    public final C13Y A1F = new C57742wP(17702);
    public final C13Y A1G = new C57742wP(32952);
    public final C13Y A1H = new C57742wP(32772);
    public final C13Y A1O = new C57762wR(163950);
    public final C13Y A15 = new C57742wP(17146);
    public final C13Y A1L = new C57762wR(66145);
    public final C13Y A1A = new C57742wP(16630);
    public final C13Y A1E = new C57742wP(114748);
    public final C13Y A14 = new C57742wP(82116);
    public final C13Y A1V = new C57742wP(66167);
    public final C13Y A1I = new C57762wR(65564);
    public final C13Y A1R = new C57762wR(33080);
    public final C13Y A1S = new C57742wP(49202);
    public final C13Y A18 = new C57742wP(81939);
    public final C13Y A1W = new C57762wR(16760);
    public final C13Y A1Q = new C57762wR(17226);
    public final C13Y A19 = new C57762wR(50365);
    public final C13Y A1N = new C57742wP(17571);
    public InterfaceC131816kC A0T = InterfaceC131816kC.A00;
    public EnumC99444wT A0S = EnumC99444wT.A1V;
    public int A0w = -1;
    public Capabilities A0e = C131836kE.A05;

    private final int A01() {
        Random random;
        int i = this.A0w;
        if (i != -1 || (random = this.A0i) == null) {
            return i;
        }
        int nextInt = random.nextInt(Integer.MAX_VALUE);
        this.A0w = nextInt;
        return nextInt;
    }

    public static final ThreadSummary A02(ThreadSummary threadSummary, C36461uO c36461uO) {
        android.net.Uri uri;
        GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup = c36461uO.A0D;
        if (groupThreadAssociatedFbGroup != null) {
            C45322Va c45322Va = new C45322Va();
            long j = groupThreadAssociatedFbGroup.A02;
            String str = EnumC36492Ijv.A03.typeName;
            C65054Vlt.A14(str);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup2 = c36461uO.A0D;
            if (groupThreadAssociatedFbGroup2 == null) {
                throw AnonymousClass001.A0Q();
            }
            c45322Va.A04 = new GroupThreadAssociatedObject(groupThreadAssociatedFbGroup2, str, j);
            GroupThreadData groupThreadData = new GroupThreadData(c45322Va);
            if (groupThreadAssociatedFbGroup2.A04 != null) {
                C2UJ c2uj = new C2UJ(threadSummary);
                GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup3 = c36461uO.A0D;
                C65054Vlt.A16(groupThreadAssociatedFbGroup3);
                c2uj.A1o = groupThreadAssociatedFbGroup3.A04;
                GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup4 = c36461uO.A0D;
                C65054Vlt.A16(groupThreadAssociatedFbGroup4);
                if (groupThreadAssociatedFbGroup4.A05 != null) {
                    GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup5 = c36461uO.A0D;
                    C65054Vlt.A16(groupThreadAssociatedFbGroup5);
                    String str2 = groupThreadAssociatedFbGroup5.A05;
                    C65054Vlt.A16(str2);
                    uri = AbstractC003101y.A04(str2);
                } else {
                    uri = android.net.Uri.EMPTY;
                }
                c2uj.A0R = uri;
                c2uj.A04(groupThreadData);
                return new ThreadSummary(c2uj);
            }
        }
        return threadSummary;
    }

    public static final ThreadViewSurfaceOptions A03(C36461uO c36461uO) {
        ThreadViewSurfaceOptions threadViewSurfaceOptions = c36461uO.A11;
        if (threadViewSurfaceOptions == null) {
            Bundle bundle = c36461uO.mArguments;
            if (bundle == null) {
                throw AnonymousClass001.A0R("ThreadViewFragment must be created with its newInstance() method");
            }
            threadViewSurfaceOptions = (ThreadViewSurfaceOptions) bundle.getParcelable("args_surface_options");
            c36461uO.A11 = threadViewSurfaceOptions;
            if (threadViewSurfaceOptions == null) {
                throw AnonymousClass001.A0R("ThreadViewFragment must be created with its newInstance() method and ThreadViewSurfaceOptions must be provided");
            }
        }
        return threadViewSurfaceOptions;
    }

    public static final C36461uO A04(ThreadViewParams threadViewParams, ThreadViewSurfaceOptions threadViewSurfaceOptions) {
        AbstractC02420Ci.A05("ThreadViewFragment.newInstance", -188654575);
        try {
            C36461uO c36461uO = new C36461uO();
            Bundle bundle = new Bundle();
            bundle.putParcelable("args_surface_options", threadViewSurfaceOptions);
            if (threadViewParams != null) {
                bundle.putParcelable("args_thread_params", new OpaqueParcelable(threadViewParams));
            }
            c36461uO.setArguments(bundle);
            AbstractC02420Ci.A00(1662208095);
            return c36461uO;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1487315085);
            throw th;
        }
    }

    private final void A05() {
        C138056vw c138056vw = this.A0W;
        if (c138056vw == null || this.A05 != null || this.A02 == null) {
            return;
        }
        if (!c138056vw.isAdded()) {
            C15700sj.A0E(__redex_internal_original_name, "createTitleBar: threadViewMessagesFragment is not yet attached, deferring title bar creation");
            InterfaceC03780Iq AYJ = AbstractC213519w.A0a(this.A1W).AYJ("thread_view_create_title_bar_fragment_not_added", 817894169);
            if (AYJ != null) {
                AYJ.ABl("message", "threadViewMessagesFragment not attached in createTitleBar, title bar creation deferred");
                AYJ.report();
                return;
            }
            return;
        }
        this.A05 = (LinearLayout) A1k(2131432331);
        this.A1C.DrS();
        LinearLayout linearLayout = this.A05;
        if (linearLayout == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        View inflate = LayoutInflater.from(this.A02).inflate(2132804268, (ViewGroup) linearLayout, false);
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.litho.LithoView");
        LithoView lithoView = (LithoView) inflate;
        lithoView.setClipChildren(false);
        linearLayout.addView(lithoView);
        C138056vw c138056vw2 = this.A0W;
        if (c138056vw2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC06590Wk childFragmentManager = c138056vw2.getChildFragmentManager();
        if (childFragmentManager == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC27485Dtc interfaceC27485Dtc = new InterfaceC27485Dtc() { // from class: X.74y
            @Override // X.InterfaceC27485Dtc
            public void FnK() {
                ThreadSummary threadSummary;
                C36461uO c36461uO = C36461uO.this;
                MessagingPerformanceLogger messagingPerformanceLogger = c36461uO.A1X;
                C65054Vlt.A16(messagingPerformanceLogger);
                messagingPerformanceLogger.A0a(c36461uO.A0C);
                C138056vw c138056vw3 = c36461uO.A0W;
                if (c138056vw3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C1414775a c1414775a = c138056vw3.A0J;
                if (c1414775a == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c1414775a.A1w();
                Context requireContext = c36461uO.requireContext();
                FbUserSession fbUserSession = c36461uO.A07;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (AbstractC96481gwx.A00(requireContext, fbUserSession, C36461uO.A03(c36461uO).A02.A02)) {
                    return;
                }
                C36461uO.A0F(c36461uO);
                if (C36461uO.A0R(c36461uO)) {
                    return;
                }
                C2Vy c2Vy = c36461uO.A0A;
                if (c2Vy == null) {
                    FbUserSession fbUserSession2 = c36461uO.A07;
                    C65054Vlt.A16(fbUserSession2);
                    c2Vy = new C2Vy(fbUserSession2, c36461uO.requireContext());
                    c36461uO.A0A = c2Vy;
                }
                C131896kK c131896kK = c36461uO.A0M;
                ThreadSummary threadSummary2 = c131896kK != null ? c131896kK.A09().A03 : null;
                C131896kK c131896kK2 = c36461uO.A0M;
                c2Vy.A0B(threadSummary2, (c131896kK2 == null || (threadSummary = c131896kK2.A09().A03) == null) ? false : C2XQ.A09(threadSummary));
                ((C37511wT) c36461uO.A15.DrS()).A00("Click on back_to_home button", C0PC.A0C);
                AbstractC147307Zs abstractC147307Zs = c36461uO.A0V;
                if (abstractC147307Zs == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                abstractC147307Zs.A00();
            }
        };
        ThreadViewColorScheme threadViewColorScheme = this.A0R;
        C65054Vlt.A16(threadViewColorScheme);
        C138136w4 c138136w4 = c138056vw2.A3X;
        if (c138136w4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C138826xE c138826xE = c138056vw2.A0c;
        if (c138826xE == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadViewSurfaceOptions A03 = A03(this);
        C24L c24l = c138056vw2.A29;
        FbUserSession fbUserSession = this.A07;
        C65054Vlt.A16(fbUserSession);
        C74z c74z = new C74z(childFragmentManager, fbUserSession, c24l, lithoView, c138826xE, threadViewColorScheme, A03, interfaceC27485Dtc, c138136w4);
        this.A0T = c74z;
        if (!c74z.A0F) {
            c74z.A0F = true;
            C74z.A03(c74z, false, false);
        }
    }

    private final void A06() {
        C131896kK c131896kK;
        C138056vw c138056vw;
        if (this.A13 || (c131896kK = this.A0M) == null || (c138056vw = this.A0W) == null) {
            return;
        }
        this.A13 = true;
        C138396wV c138396wV = c138056vw.A0W;
        if (c138396wV != null) {
            C7YH c7yh = new C7YH(this, 5);
            c131896kK.A00 = c138396wV;
            C131936kO c131936kO = c131896kK.A0S.A00;
            c131936kO.removeObservers(c138396wV);
            c131936kO.observe(c138396wV, new C7YH(new C1404870g(c7yh, c131896kK), 4));
        }
    }

    public static final void A07(Intent intent, C36461uO c36461uO) {
        Parcelable parcelableExtra = intent.getParcelableExtra("server_thread_key");
        if (parcelableExtra == null) {
            throw AnonymousClass001.A0Q();
        }
        AFF aff = new AFF();
        aff.A0A = (ThreadKey) parcelableExtra;
        aff.A0H = EnumC99444wT.A1V;
        c36461uO.A1v(new ThreadViewParams(aff));
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0085, code lost:
    
        if (r6 == null) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(ServiceException serviceException, C36461uO c36461uO, boolean z) {
        View A1k;
        C1416775v c1416775v;
        int i;
        Resources resources;
        int i2;
        String string;
        InterfaceC07450cF interfaceC07450cF = c36461uO.A0k;
        if (interfaceC07450cF == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (AnonymousClass001.A1T(interfaceC07450cF.DrS())) {
            C13X c13x = c36461uO.A0Y;
            if (c13x == null) {
                C65054Vlt.A1C("connectionStatusMonitor");
                throw C0PS.createAndThrow();
            }
            if (!((C4KJ) c13x.DrS()).isConnected()) {
                return;
            }
        }
        C1416775v c1416775v2 = c36461uO.A0U;
        if (c1416775v2 == null) {
            InterfaceC07450cF interfaceC07450cF2 = c36461uO.A0j;
            if (interfaceC07450cF2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c1416775v2 = (C1416775v) interfaceC07450cF2.DrS();
            c36461uO.A0U = c1416775v2;
        }
        C65054Vlt.A16(c1416775v2);
        c1416775v2.A03 = 5000L;
        C1416775v c1416775v3 = c36461uO.A0U;
        C65054Vlt.A16(c1416775v3);
        c1416775v3.A08 = true;
        if (z) {
            C138056vw c138056vw = c36461uO.A0W;
            if (c138056vw == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C1414775a c1414775a = c138056vw.A0J;
            if (c1414775a == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A1k = c1414775a.mView;
            c1416775v = c36461uO.A0U;
            C65054Vlt.A16(c1416775v);
            i = 48;
        } else {
            A1k = c36461uO.A1k(2131432255);
            c1416775v = c36461uO.A0U;
            C65054Vlt.A16(c1416775v);
            i = 80;
        }
        c1416775v.A00 = i;
        final C1416775v c1416775v4 = c36461uO.A0U;
        C65054Vlt.A16(c1416775v4);
        if (A1k == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C139536yU c139536yU = (C139536yU) c36461uO.A1B.DrS();
        AnonymousClass289 anonymousClass289 = serviceException.errorCode;
        if (anonymousClass289 == AnonymousClass289.API_ERROR) {
            android.net.Uri uri = LRU.A00;
            ApiErrorResult apiErrorResult = (ApiErrorResult) serviceException.result.A09();
            if (apiErrorResult == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            string = apiErrorResult.A02();
        } else {
            if (anonymousClass289 != AnonymousClass289.CONNECTION_FAILURE) {
                if (anonymousClass289 == AnonymousClass289.TAGGING_ERROR) {
                    resources = c139536yU.A00.getResources();
                    i2 = 2132036677;
                }
                string = c139536yU.A00.getString(2132024531);
                Context context = c1416775v4.A09;
                View inflate = c1416775v4.A0A.inflate(2132804749, (ViewGroup) new FrameLayout(context), false);
                View findViewById = inflate.findViewById(2131427574);
                C65054Vlt.A18(findViewById, "null cannot be cast to non-null type android.widget.TextView");
                ((TextView) findViewById).setText(string);
                c1416775v4.A00();
                if (A1k.getWindowToken() == null) {
                    C15700sj.A03(C1416775v.class, "show called with null window token -- ignoring");
                    return;
                }
                c1416775v4.A04 = A1k;
                int[] iArr = new int[2];
                A1k.getLocationInWindow(iArr);
                Drawable drawable = context.getResources().getDrawable(2132542662);
                PopupWindow popupWindow = new PopupWindow(context);
                c1416775v4.A06 = popupWindow;
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.setBackgroundDrawable(drawable);
                frameLayout.addView(inflate);
                int width = A1k.getWidth();
                c1416775v4.A02 = width;
                if (c1416775v4.A08) {
                    frameLayout.measure(View.MeasureSpec.makeMeasureSpec(width, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(0, 0));
                    c1416775v4.A01 = frameLayout.getMeasuredHeight();
                }
                popupWindow.setContentView(frameLayout);
                popupWindow.setWidth(c1416775v4.A02);
                popupWindow.setHeight(c1416775v4.A01);
                popupWindow.setBackgroundDrawable(null);
                if (c1416775v4.A03 > 0) {
                    popupWindow.setAnimationStyle(R.style.Animation.Toast);
                } else {
                    popupWindow.setAnimationStyle(0);
                }
                int i3 = c1416775v4.A00;
                if (i3 == 48) {
                    popupWindow.showAtLocation(A1k, 51, iArr[0], iArr[1] - c1416775v4.A01);
                } else if (i3 == 80) {
                    popupWindow.showAtLocation(A1k, 51, iArr[0], iArr[1] + A1k.getHeight());
                }
                if (c1416775v4.A03 > 0) {
                    Runnable runnable = new Runnable() { // from class: X.40A
                        public static final String __redex_internal_original_name = "AnchorableToast$show$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C1416775v.this.A00();
                        }
                    };
                    RunnableC79683yu runnableC79683yu = new RunnableC79683yu();
                    runnableC79683yu.A00 = runnable;
                    c1416775v4.A07 = runnableC79683yu;
                    A1k.postDelayed(runnableC79683yu, c1416775v4.A03);
                }
                c1416775v4.A05 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.3o5
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        View view;
                        C1416775v c1416775v5 = C1416775v.this;
                        PopupWindow popupWindow2 = c1416775v5.A06;
                        if (popupWindow2 == null || (view = c1416775v5.A04) == null) {
                            return;
                        }
                        int[] iArr2 = new int[2];
                        view.getLocationInWindow(iArr2);
                        int i4 = c1416775v5.A00;
                        int i5 = iArr2[0];
                        if (i4 != 48) {
                            popupWindow2.update(i5, iArr2[1] + view.getHeight(), c1416775v5.A02, c1416775v5.A01);
                            return;
                        }
                        int i6 = iArr2[1];
                        int i7 = c1416775v5.A01;
                        popupWindow2.update(i5, i6 - i7, c1416775v5.A02, i7);
                    }
                };
                A1k.getViewTreeObserver().addOnGlobalLayoutListener(c1416775v4.A05);
                return;
            }
            resources = c139536yU.A00.getResources();
            i2 = 2132033975;
            string = resources.getString(i2);
        }
    }

    public static final void A09(ThreadKey threadKey, ThreadKey threadKey2, C36461uO c36461uO, String str) {
        String str2;
        if (ThreadKey.A0u(threadKey) && ThreadKey.A0u(threadKey2)) {
            str2 = threadKey.A02 != threadKey2.A02 ? "thread_view_fragment_threadkey_mismatch_other_user_id" : "thread_view_fragment_threadkey_mismatch_viewer_user_id";
        } else {
            if (threadKey.A1Q() || threadKey2.A1Q()) {
                InterfaceC03780Iq AYJ = AbstractC213519w.A0a(c36461uO.A1W).AYJ("thread_view_fragment_thread_key_mismatch", 817894169);
                if (AYJ != null) {
                    AYJ.ABl("fragment_key", threadKey.toString());
                    AYJ.ABl(AbstractC71802Yof.A00(46), threadKey2.toString());
                    AYJ.ABl("result_type", str);
                    AYJ.report();
                    return;
                }
                return;
            }
            str2 = "thread_view_fragment_threadkey_mismatch";
        }
        InterfaceC12850nX A0H = AbstractC213519w.A0H(c36461uO.A1D);
        StringBuilder A0v = AnonymousClass001.A0v(threadKey, "Fragment key: ");
        A0v.append(" Result key: ");
        A0v.append(threadKey2);
        A0H.Gd6(str2, AbstractC213719y.A0s(" Result type: ", str, A0v));
    }

    public static final void A0A(C131956kQ c131956kQ, C36461uO c36461uO) {
        if (C131956kQ.A0A == c131956kQ || !AbstractC53152nE.A07(c131956kQ.A03)) {
            return;
        }
        if (((InterfaceC14320qL) c36461uO.A18.DrS()).now() - c36461uO.A0x > CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
            InterfaceC131816kC interfaceC131816kC = c36461uO.A0T;
            C65054Vlt.A16(interfaceC131816kC);
            interfaceC131816kC.GVZ(true);
            View view = c36461uO.A03;
            if (view != null) {
                view.removeCallbacks(c36461uO.A0g);
            }
            c36461uO.A0g = null;
            return;
        }
        if (c36461uO.A0g != null || c36461uO.A03 == null) {
            return;
        }
        InterfaceC131816kC interfaceC131816kC2 = c36461uO.A0T;
        if (interfaceC131816kC2 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        interfaceC131816kC2.GVZ(false);
        RunnableC23196Bcu runnableC23196Bcu = new RunnableC23196Bcu(c36461uO);
        c36461uO.A0g = runnableC23196Bcu;
        View view2 = c36461uO.A03;
        if (view2 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        view2.postDelayed(runnableC23196Bcu, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
    }

    private final void A0B(ThreadViewMessagesInitParams threadViewMessagesInitParams) {
        C138056vw c138056vw = this.A0W;
        if (c138056vw == null) {
            throw AnonymousClass001.A0Q();
        }
        if (threadViewMessagesInitParams != null) {
            c138056vw.A0n = threadViewMessagesInitParams;
            c138056vw.A3U.FEk(threadViewMessagesInitParams);
            if (c138056vw.A07 != null) {
                c138056vw.A1v();
                C1414775a c1414775a = c138056vw.A0J;
                if (c1414775a == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c1414775a.A2B(threadViewMessagesInitParams.A06);
            } else {
                c138056vw.A0M = threadViewMessagesInitParams.A06;
            }
            C24178BwA c24178BwA = (C24178BwA) c138056vw.A3J.DrS();
            if (c138056vw.A0D == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context context = c138056vw.getContext();
            C65054Vlt.A16(context);
            MigColorScheme CaL = C138056vw.A09(c138056vw).CaL();
            EnumC53754Qjz enumC53754Qjz = threadViewMessagesInitParams.A0A;
            if (enumC53754Qjz != null) {
                DGC dgc = (DGC) c24178BwA.A00.DrS();
                C65054Vlt.A16(CaL);
                if (enumC53754Qjz == EnumC53754Qjz.A04) {
                    dgc.A04.DrS();
                    KE9 ke9 = new KE9(context, CaL);
                    ke9.A0M(2132038554);
                    ke9.A04(2132038555);
                    ke9.A0G(new DialogInterfaceOnClickListenerC73393ne(context, dgc, 4), 2132039771);
                    ke9.A0F(new DialogInterface.OnClickListener() { // from class: X.3nc
                        @Override // android.content.DialogInterface.OnClickListener
                        public void onClick(DialogInterface dialogInterface, int i) {
                            C65054Vlt.A13(dialogInterface);
                            dialogInterface.dismiss();
                        }
                    }, 2132020297);
                    ke9.A0E();
                }
            }
            Intent intent = threadViewMessagesInitParams.A00;
            if (intent != null) {
                AbstractC12860nY.A0A(c138056vw.getContext(), intent);
            }
            PlatformRefParams platformRefParams = threadViewMessagesInitParams.A04;
            if (platformRefParams != null && platformRefParams.A00()) {
                C138056vw.A08(c138056vw).A07(platformRefParams);
                if (C138056vw.A0C(c138056vw).A02 != null) {
                    C7WQ A08 = C138056vw.A08(c138056vw);
                    FbUserSession fbUserSession = c138056vw.A0D;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C138826xE c138826xE = c138056vw.A0c;
                    C65054Vlt.A16(c138826xE);
                    A08.A06(fbUserSession, c138826xE.A0H.A04, null);
                }
                AnonymousClass711 anonymousClass711 = c138056vw.A13;
                if (anonymousClass711 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                anonymousClass711.A00 = platformRefParams;
            }
            CallToAction callToAction = threadViewMessagesInitParams.A03;
            if (callToAction != null) {
                CallToActionContextParams callToActionContextParams = threadViewMessagesInitParams.A02;
                C65054Vlt.A16(callToActionContextParams);
                ThreadSummary threadSummary = callToActionContextParams.A07;
                Message message = callToActionContextParams.A05;
                Bundle bundle = callToActionContextParams.A00;
                NavigationTrigger navigationTrigger = callToActionContextParams.A08;
                String str = callToActionContextParams.A0C;
                String str2 = callToActionContextParams.A0E;
                String str3 = callToActionContextParams.A0F;
                String str4 = callToActionContextParams.A0D;
                EnumC25847CuK enumC25847CuK = callToActionContextParams.A03;
                EnumC99444wT enumC99444wT = callToActionContextParams.A09;
                MessengerWebViewParams messengerWebViewParams = callToActionContextParams.A0A;
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                ImmutableMap immutableMap = callToActionContextParams.A0B;
                if (immutableMap != null) {
                    A0G.putAll(immutableMap);
                }
                CallToActionContextParams callToActionContextParams2 = new CallToActionContextParams(bundle, c138056vw.mFragmentManager, callToActionContextParams.A02, enumC25847CuK, null, message, c138056vw.A0S, threadSummary, navigationTrigger, enumC99444wT, messengerWebViewParams, A0G, str, str4, str2, str3);
                CallToActionInvoker callToActionInvoker = (CallToActionInvoker) AbstractC213519w.A0l(c138056vw.A2L);
                FbUserSession fbUserSession2 = c138056vw.A0D;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                callToActionInvoker.A04(fbUserSession2, callToActionContextParams2, callToAction);
            }
        }
        this.A0f = threadViewMessagesInitParams != null ? threadViewMessagesInitParams.A0C : null;
        this.A0D = threadViewMessagesInitParams != null ? threadViewMessagesInitParams.A09 : null;
    }

    private final void A0C(ThreadViewColorScheme threadViewColorScheme, ThreadThemeInfo threadThemeInfo) {
        int DbD;
        if (this.A0V == null || !isVisible()) {
            return;
        }
        C13Y c13y = this.A1R;
        c13y.DrS();
        MigColorScheme migColorScheme = threadViewColorScheme.A0G;
        C65054Vlt.A0r(migColorScheme);
        int A00 = C97254sC.A00(migColorScheme, threadThemeInfo);
        c13y.DrS();
        if (threadThemeInfo == null || (DbD = threadThemeInfo.A00) == 0) {
            DbD = migColorScheme.DbD();
        }
        AbstractC147307Zs abstractC147307Zs = this.A0V;
        if (abstractC147307Zs == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        abstractC147307Zs.A02(A00, DbD);
    }

    public static final void A0D(C36461uO c36461uO) {
        C131896kK c131896kK = c36461uO.A0M;
        if (c131896kK == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadSummary threadSummary = c131896kK.A09().A03;
        C131896kK c131896kK2 = c36461uO.A0M;
        C65054Vlt.A16(c131896kK2);
        User user = c131896kK2.A09().A05;
        C138056vw c138056vw = c36461uO.A0W;
        if (c138056vw == null || threadSummary == null || !threadSummary.A25) {
            return;
        }
        C137236uR c137236uR = C137236uR.A00;
        c36461uO.requireContext();
        if (c137236uR.A01(threadSummary, user)) {
            return;
        }
        c138056vw.A1v();
        C1414775a c1414775a = c138056vw.A0J;
        if (c1414775a == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c1414775a.A21();
    }

    public static final void A0E(C36461uO c36461uO) {
        ThreadKey threadKey;
        Context context = c36461uO.getContext();
        if (context instanceof Activity) {
            if (c36461uO.A0V == null) {
                ((Activity) context).finish();
            } else if (C0AN.A01(c36461uO.A06)) {
                while (true) {
                    AbstractC06590Wk abstractC06590Wk = c36461uO.A06;
                    C65054Vlt.A16(abstractC06590Wk);
                    if (abstractC06590Wk.A0T() <= 0) {
                        break;
                    }
                    AbstractC06590Wk abstractC06590Wk2 = c36461uO.A06;
                    C65054Vlt.A16(abstractC06590Wk2);
                    abstractC06590Wk2.A1a();
                }
                AbstractC147307Zs abstractC147307Zs = c36461uO.A0V;
                if (abstractC147307Zs != null) {
                    abstractC147307Zs.A00();
                }
            }
        }
        C138056vw c138056vw = c36461uO.A0W;
        if (c138056vw != null && (threadKey = c138056vw.A0S) != null) {
            c138056vw.A3U.FkX(threadKey);
            if (c138056vw.A1d && c138056vw.A0S != null) {
                C138056vw.A0m(c138056vw);
            }
        }
        C13X c13x = c36461uO.A0c;
        if (c13x == null) {
            C65054Vlt.A1C("rtcDistinctImpressionLogger");
            throw C0PS.createAndThrow();
        }
        ((C70793he) c13x.DrS()).A00 = null;
    }

    public static final void A0F(C36461uO c36461uO) {
        ThreadViewParams threadViewParams;
        if (c36461uO.getContext() != null && (threadViewParams = c36461uO.A0Q) != null && threadViewParams.A0w) {
            c36461uO.A1N.DrS();
            if (c36461uO.A07 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342011067246711L)) {
                RGW rgw = (RGW) c36461uO.A1O.DrS();
                if (c36461uO.A07 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Context requireContext = c36461uO.requireContext();
                ThreadViewParams threadViewParams2 = c36461uO.A0Q;
                C65054Vlt.A16(threadViewParams2);
                String valueOf = String.valueOf(threadViewParams2.A0b);
                FbUserSession fbUserSession = c36461uO.A07;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                rgw.A00(requireContext, null, valueOf, ((FbUserSessionImpl) fbUserSession).A00);
            }
        }
        Context context = c36461uO.getContext();
        if (context == null) {
            return;
        }
        View view = c36461uO.A03;
        C65054Vlt.A16(view);
        view.getWindowToken();
        FbUserSession fbUserSession2 = c36461uO.A07;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C71023i7 c71023i7 = ((C64313Md) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_backpresshandler_ThreadViewBackpressHandlerInterfaceSpec", "All", new Object[]{fbUserSession2, context, c36461uO.A0C})).A00;
        AbstractC32261lZ.A04.getAndIncrement();
        C32381lm c32381lm = c71023i7.A00;
        c32381lm.A05("messaging.threadview.backpresshandler.ThreadViewBackpressHandlerInterfaceSpec", "onBackpressed");
        c32381lm.A00();
    }

    public static final void A0G(C36461uO c36461uO) {
        Window window;
        if (c36461uO.A0v && c36461uO.A0t) {
            c36461uO.A0t = false;
            C0WU c0wu = c36461uO.mHost;
            C65054Vlt.A0q(c0wu);
            Object A04 = c0wu.A04();
            C65054Vlt.A16(A04);
            if ((A04 instanceof Activity) && (window = ((Activity) A04).getWindow()) != null) {
                window.setSoftInputMode(4);
            }
            A0D(c36461uO);
        }
    }

    public static final void A0H(C36461uO c36461uO) {
        if (c36461uO.mUserVisibleHint && c36461uO.isVisible()) {
            C402924g c402924g = c36461uO.A09;
            if (c402924g == null) {
                throw AnonymousClass001.A0Q();
            }
            C88024ac c88024ac = c402924g.A03.A00;
            if (c88024ac != null) {
                c88024ac.A02("thread");
            }
            C131896kK c131896kK = c36461uO.A0M;
            if (c131896kK != null) {
                C402924g c402924g2 = c36461uO.A09;
                if (c402924g2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                c402924g2.A06("data_fetch_disposition", c131896kK.A09().A00);
            }
        }
    }

    public static final void A0I(C36461uO c36461uO) {
        MarketplaceThreadData marketplaceThreadData;
        MarketplaceThreadUserData marketplaceThreadUserData;
        C131896kK c131896kK = c36461uO.A0M;
        if (c131896kK == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadSummary threadSummary = c131896kK.A09().A03;
        if (threadSummary != null && (marketplaceThreadData = threadSummary.A0i) != null && (marketplaceThreadUserData = marketplaceThreadData.A01) != null) {
            InterfaceC07450cF interfaceC07450cF = c36461uO.A0m;
            if (interfaceC07450cF == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str = ((UserKey) interfaceC07450cF.DrS()).id;
            if (str != null && str.equals(marketplaceThreadUserData.A08)) {
                return;
            }
        }
        A0E(c36461uO);
    }

    public static final void A0J(C36461uO c36461uO) {
        ThreadThemeInfo threadThemeInfo;
        ThreadViewColorScheme threadViewColorScheme;
        C131896kK c131896kK = c36461uO.A0M;
        if (c131896kK != null) {
            threadThemeInfo = (ThreadThemeInfo) c131896kK.A09().A06.A03(null, ThreadThemeInfo.class);
            C131896kK c131896kK2 = c36461uO.A0M;
            if (c131896kK2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            threadViewColorScheme = (ThreadViewColorScheme) c131896kK2.A09().A06.A03(null, ThreadViewColorScheme.class);
        } else {
            threadThemeInfo = null;
            threadViewColorScheme = null;
        }
        if (threadViewColorScheme == null) {
            InterfaceC07450cF interfaceC07450cF = c36461uO.A0l;
            if (interfaceC07450cF == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            threadViewColorScheme = (ThreadViewColorScheme) interfaceC07450cF.DrS();
            if (threadViewColorScheme == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        }
        c36461uO.A0C(threadViewColorScheme, threadThemeInfo);
        if (C65054Vlt.areEqual(c36461uO.A0R, threadViewColorScheme) && C65054Vlt.areEqual(c36461uO.A12, threadThemeInfo)) {
            return;
        }
        c36461uO.A0R = threadViewColorScheme;
        c36461uO.A12 = threadThemeInfo;
        C138056vw c138056vw = c36461uO.A0W;
        if (c138056vw != null) {
            C138056vw.A09(c138056vw).GIE(threadViewColorScheme);
            C70Z A0A = C138056vw.A0A(c138056vw);
            A0A.A05 = threadViewColorScheme;
            C70c A00 = C70Z.A00(A0A);
            if (A00 != null) {
                A00.A1s(threadViewColorScheme);
            }
        }
        InterfaceC131816kC interfaceC131816kC = c36461uO.A0T;
        if (interfaceC131816kC != null) {
            ThreadViewColorScheme threadViewColorScheme2 = c36461uO.A0R;
            if (threadViewColorScheme2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC131816kC.GIG(threadViewColorScheme2, c36461uO.A12);
        }
        A0L(c36461uO, threadThemeInfo);
    }

    public static final void A0K(C36461uO c36461uO, int i) {
        C42890Lmp c42890Lmp = new C42890Lmp();
        C138056vw c138056vw = c36461uO.A0W;
        if (c138056vw == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = c36461uO.A07;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context context = c36461uO.getContext();
        C65054Vlt.A16(context);
        View view = c36461uO.mView;
        if (view == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC164068Fv A00 = C2F8.A00(view);
        C138136w4 c138136w4 = c138056vw.A3X;
        C138826xE c138826xE = c138056vw.A0c;
        C65054Vlt.A16(c138826xE);
        ThreadKey threadKey = c36461uO.A0C;
        C131896kK c131896kK = c36461uO.A0M;
        if (c131896kK == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C131956kQ A09 = c131896kK.A09();
        C65054Vlt.A0w(c138136w4);
        C42890Lmp.A00(context, fbUserSession, A00, threadKey, c42890Lmp, A09, c138826xE, c138136w4, null, i, false);
    }

    public static final void A0L(C36461uO c36461uO, ThreadThemeInfo threadThemeInfo) {
        C138056vw c138056vw = c36461uO.A0W;
        if (c138056vw != null) {
            AnonymousClass758 anonymousClass758 = new AnonymousClass758();
            ThreadKey threadKey = c36461uO.A0C;
            ThreadViewColorScheme threadViewColorScheme = c36461uO.A0R;
            if (threadViewColorScheme == null) {
                throw AnonymousClass001.A0Q();
            }
            C97254sC c97254sC = (C97254sC) anonymousClass758.A00.DrS();
            C65054Vlt.A0r(c97254sC);
            Object DrS = anonymousClass758.A01.DrS();
            C65054Vlt.A0r(DrS);
            C23342Bfx c23342Bfx = new C23342Bfx(c97254sC, threadKey, (A2Y) DrS, threadViewColorScheme, threadThemeInfo);
            C1414775a c1414775a = c138056vw.A0J;
            if (c1414775a != null) {
                c1414775a.A2I(c23342Bfx);
            } else {
                c138056vw.A0r = c23342Bfx;
            }
        }
    }

    public static final void A0M(C36461uO c36461uO, String str) {
        Long l;
        C131896kK c131896kK = c36461uO.A0M;
        if (c131896kK == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C131956kQ A09 = c131896kK.A09();
        ThreadSummary threadSummary = A09.A03;
        if (c36461uO.getContext() != null && "thread_load_new_result".equals(str) && threadSummary != null && (l = threadSummary.A1b) != null) {
            long longValue = l.longValue();
            if (longValue != 0) {
                InterfaceC07450cF interfaceC07450cF = c36461uO.A0m;
                if (interfaceC07450cF == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str2 = ((UserKey) interfaceC07450cF.DrS()).id;
                C65054Vlt.A0r(str2);
                ThreadKey A0X = ThreadKey.A0X(longValue, Long.parseLong(str2));
                AFF aff = new AFF();
                aff.A00(A0X);
                aff.A0H = EnumC99444wT.A1V;
                c36461uO.A1v(new ThreadViewParams(aff));
                return;
            }
        }
        C131896kK c131896kK2 = c36461uO.A0M;
        if (c131896kK2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c36461uO.A0e = c131896kK2.A0A;
        MessagesCollection messagesCollection = A09.A01;
        if (true != A09.A09 || messagesCollection == null || messagesCollection.A01.size() <= 1) {
            InterfaceC131816kC interfaceC131816kC = c36461uO.A0T;
            C65054Vlt.A16(interfaceC131816kC);
            interfaceC131816kC.GWF(c36461uO.A0C, c36461uO.A0K, A09, c36461uO.A0e, c36461uO.A0h, c36461uO.A0p);
            A0A(A09, c36461uO);
            C36281tz c36281tz = A09.A06;
            A0L(c36461uO, (ThreadThemeInfo) c36281tz.A03(null, ThreadThemeInfo.class));
            A0J(c36461uO);
            C138056vw c138056vw = c36461uO.A0W;
            if (c138056vw != null) {
                c138056vw.A20(c36461uO.A0Q, c36461uO.A0e, str);
            }
            C23544Bk2 c23544Bk2 = (C23544Bk2) c36281tz.A03(null, C23544Bk2.class);
            if (C65054Vlt.areEqual(c36461uO.A0E, c23544Bk2)) {
                return;
            }
            C23544Bk2 c23544Bk22 = c36461uO.A0E;
            boolean z = c23544Bk22 == null ? c23544Bk22 != c23544Bk2 : !(c23544Bk2 != null && AbstractC21372Aeh.A01(c23544Bk22.A03, c23544Bk2.A03) && AbstractC21372Aeh.A01(c23544Bk22.A00, c23544Bk2.A00) && AbstractC21372Aeh.A01(Boolean.valueOf(c23544Bk22.A05), Boolean.valueOf(c23544Bk2.A05)) && AbstractC21372Aeh.A01(c23544Bk22.A00(), c23544Bk2.A00()));
            c36461uO.A0E = c23544Bk2;
            c36461uO.A0Q(z);
        }
    }

    private final void A0N(String str) {
        Context context = getContext();
        if (this.A0G == null || this.A0C == null || context == null) {
            return;
        }
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        c23831Ld.A02 = new RunnableC23345Bg0(this, str);
        c23831Ld.A03 = "ClearNotification";
        c23831Ld.A05("ForUiThread");
        c23831Ld.A05 = String.valueOf(this.A0C);
        ((C1M6) this.A1A.DrS()).A04(c23831Ld.A02(), "KeepExisting");
    }

    private final void A0O(String str) {
        FbUserSession fbUserSession;
        ThreadKey threadKey = this.A0C;
        if (threadKey == null || (fbUserSession = this.A07) == null) {
            return;
        }
        ((C5WZ) this.A1U.DrS()).A04(fbUserSession, str, threadKey.A10().hashCode());
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00f0, code lost:
    
        if (r0.isEmpty() != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0148, code lost:
    
        if (r8.A1f == false) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0339 A[Catch: all -> 0x0343, TryCatch #0 {all -> 0x0343, blocks: (B:93:0x01b2, B:95:0x01b6, B:98:0x01e4, B:99:0x01e8, B:101:0x021c, B:102:0x0229, B:105:0x022f, B:107:0x0236, B:109:0x023c, B:111:0x0244, B:112:0x0334, B:138:0x0342, B:114:0x0252, B:116:0x0266, B:118:0x026b, B:119:0x026e, B:121:0x0272, B:122:0x0275, B:124:0x0291, B:126:0x02a9, B:129:0x02af, B:131:0x02b6, B:133:0x02ba, B:135:0x02d3, B:137:0x033e, B:139:0x0325, B:141:0x032a, B:143:0x032f, B:146:0x0339), top: B:92:0x01b2, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01b6 A[Catch: all -> 0x0343, TryCatch #0 {all -> 0x0343, blocks: (B:93:0x01b2, B:95:0x01b6, B:98:0x01e4, B:99:0x01e8, B:101:0x021c, B:102:0x0229, B:105:0x022f, B:107:0x0236, B:109:0x023c, B:111:0x0244, B:112:0x0334, B:138:0x0342, B:114:0x0252, B:116:0x0266, B:118:0x026b, B:119:0x026e, B:121:0x0272, B:122:0x0275, B:124:0x0291, B:126:0x02a9, B:129:0x02af, B:131:0x02b6, B:133:0x02ba, B:135:0x02d3, B:137:0x033e, B:139:0x0325, B:141:0x032a, B:143:0x032f, B:146:0x0339), top: B:92:0x01b2, outer: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0P(String str) {
        ThreadViewMessagesInitParams threadViewMessagesInitParams;
        C13X c13x;
        ThreadKey threadKey;
        boolean z;
        int size;
        PlatformRefParams platformRefParams;
        AbstractC02420Ci.A05("setupThreadViewFragment", -1769507164);
        ThreadKey threadKey2 = this.A0C;
        if (threadKey2 != null) {
            C2PF.A02(null, new ThreadViewOnSetupStart(threadKey2.A10().hashCode()));
        }
        MessagingPerformanceLogger messagingPerformanceLogger = this.A1X;
        C65054Vlt.A16(messagingPerformanceLogger);
        FbUserSession fbUserSession = this.A07;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        messagingPerformanceLogger.A0W(fbUserSession, this.A0C, "setup_thread_view_fragment_start");
        try {
            C138056vw c138056vw = this.A0W;
            if (c138056vw != null && this.A0C != null) {
                C65054Vlt.A16(c138056vw);
                ThreadKey threadKey3 = this.A0C;
                if (threadKey3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC99444wT enumC99444wT = this.A0S;
                MessageDeepLinkInfo messageDeepLinkInfo = this.A0N;
                ThreadViewParams threadViewParams = this.A0Q;
                C65054Vlt.A17(enumC99444wT, 1);
                C65054Vlt.A17(str, 2);
                c138056vw.A0p = enumC99444wT;
                View view = c138056vw.A06;
                if (view != null) {
                    view.setVisibility(4);
                    c138056vw.A1X = false;
                }
                c138056vw.A0m = messageDeepLinkInfo;
                if (messageDeepLinkInfo != null) {
                    c138056vw.A10 = C138056vw.A0K(messageDeepLinkInfo, c138056vw, -1);
                } else {
                    c138056vw.A10 = null;
                    C1404770f c1404770f = c138056vw.A11;
                    if (c1404770f != null) {
                        c1404770f.A00.A0N = null;
                    }
                }
                c138056vw.A1b = false;
                try {
                    if (threadViewParams != null) {
                        threadViewMessagesInitParams = threadViewParams.A0F;
                        if (threadViewMessagesInitParams != null) {
                            c138056vw.A1R = threadViewMessagesInitParams.A0K;
                            c138056vw.A1g = false;
                            if (threadKey3.equals(c138056vw.A0S)) {
                                if (threadViewMessagesInitParams != null && (platformRefParams = threadViewMessagesInitParams.A04) != null && platformRefParams.A00()) {
                                    C138056vw.A08(c138056vw);
                                    if (c138056vw.A0D == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319068089039408L)) {
                                        C138056vw.A08(c138056vw).A07(platformRefParams);
                                    }
                                }
                                C1410873c c1410873c = c138056vw.A0k;
                                if (c1410873c == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                C73d c73d = c1410873c.A00;
                                if (c73d != C1410873c.A04 && c73d.A01 != null && (threadKey = c73d.A02) != null && threadKey.equals(threadKey3)) {
                                    if (C138056vw.A0C(c138056vw).A06 != null) {
                                        List list = C138056vw.A0C(c138056vw).A06;
                                        C65054Vlt.A16(list);
                                    }
                                    if (!C138056vw.A0N(c138056vw).A01) {
                                        C13X c13x2 = c138056vw.A1G;
                                        C65054Vlt.A16(c13x2);
                                        C202999yr c202999yr = (C202999yr) c13x2.DrS();
                                        synchronized (c202999yr.A0w) {
                                            try {
                                                Iterator A1A = AnonymousClass001.A1A(c202999yr.A0a.A00);
                                                int i = 0;
                                                while (A1A.hasNext()) {
                                                    C53592oC c53592oC = (C53592oC) A1A.next();
                                                    synchronized (c53592oC) {
                                                        size = c53592oC.A06.size();
                                                    }
                                                    i += size;
                                                }
                                                z = !AnonymousClass002.A0w(i);
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        if (!z) {
                                            C138056vw.A14(c138056vw, false);
                                            C138056vw.A0r(c138056vw);
                                        }
                                    }
                                }
                            }
                            AbstractC02420Ci.A05("ThreadViewMessagesFragment.setThread", 1869430195);
                            c13x = c138056vw.A1I;
                            if (c13x != null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C23286Bef c23286Bef = (C23286Bef) c13x.DrS();
                            ThreadKey threadKey4 = c138056vw.A0S;
                            int hashCode = c138056vw.hashCode();
                            JsonObject jsonObject = new JsonObject();
                            jsonObject.addProperty("event", "threadViewMessagesFragment.setThread");
                            jsonObject.addProperty("reason", str);
                            jsonObject.addProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Integer.valueOf(hashCode));
                            jsonObject.addProperty("old_thread_key", threadKey4 != null ? threadKey4.toString() : null);
                            jsonObject.addProperty("thread_key", threadKey3.toString());
                            jsonObject.addProperty("timestampMS", Long.valueOf(((InterfaceC14330qM) c23286Bef.A00.DrS()).now()));
                            String obj = jsonObject.toString();
                            C65054Vlt.A0r(obj);
                            C23286Bef.A00(c23286Bef, obj);
                            boolean z2 = c138056vw.A1h;
                            if (z2) {
                                C138156w6 c138156w6 = c138056vw.A3U;
                                ThreadKey threadKey5 = c138056vw.A0S;
                                C65054Vlt.A16(threadKey5);
                                c138156w6.EwK(threadKey5, threadKey3);
                                c138056vw.A1u();
                            }
                            c138056vw.A24(enumC99444wT != EnumC99444wT.A1T, true);
                            EmptyListViewItem emptyListViewItem = c138056vw.A1M;
                            if (emptyListViewItem != null && emptyListViewItem.getVisibility() == 0) {
                                C5WZ A07 = C138056vw.A07(c138056vw);
                                FbUserSession fbUserSession2 = c138056vw.A0D;
                                if (fbUserSession2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A07.A04(fbUserSession2, "loading_view_start", threadKey3.A10().hashCode());
                            }
                            c138056vw.A0b = C131956kQ.A0A;
                            c138056vw.A0S = threadKey3;
                            c138056vw.A3U.FkW(threadKey3);
                            C138396wV c138396wV = c138056vw.A0W;
                            C65054Vlt.A16(c138396wV);
                            ThreadKey threadKey6 = c138056vw.A0S;
                            if (threadKey6 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c138396wV.A04(threadKey6);
                            if (z2) {
                                c138056vw.A1z(threadViewParams);
                            }
                            c138056vw.A1Y = true;
                            if (messageDeepLinkInfo != null) {
                                C138056vw.A0d(messageDeepLinkInfo, c138056vw, false);
                            }
                            c138056vw.A1r();
                            C138056vw.A11(c138056vw, str);
                            C138056vw.A15(c138056vw, true);
                            C140216ze c140216ze = c138056vw.A12;
                            C65054Vlt.A16(c140216ze);
                            c140216ze.A06(EnumC140226zf.A04, true);
                            C140216ze c140216ze2 = c138056vw.A12;
                            C65054Vlt.A16(c140216ze2);
                            ThreadKey threadKey7 = c138056vw.A0S;
                            if (threadKey7 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c140216ze2.A03 = threadKey7;
                            C65054Vlt.A16(c138056vw.A12);
                            C138056vw.A0v(c138056vw);
                            Intent intent = new Intent(AbstractC29011eX.A15);
                            intent.putExtra("thread_key", threadKey3);
                            InterfaceC57546SaM interfaceC57546SaM = c138056vw.A0E;
                            if (interfaceC57546SaM == null) {
                                C65054Vlt.A1C("fbBroadcastManager");
                                throw C0PS.createAndThrow();
                            }
                            interfaceC57546SaM.GEI(intent);
                            AnonymousClass711 anonymousClass711 = c138056vw.A13;
                            if (anonymousClass711 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ThreadKey threadKey8 = c138056vw.A0S;
                            if (threadKey8 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            User user = C138056vw.A0C(c138056vw).A04;
                            NavigationTrigger navigationTrigger = c138056vw.A0V;
                            String str2 = c138056vw.A1R;
                            anonymousClass711.A01 = threadKey8;
                            anonymousClass711.A04 = user;
                            anonymousClass711.A02 = navigationTrigger;
                            anonymousClass711.A05 = str2;
                            C138056vw.A0l(c138056vw);
                            C1410973e c1410973e = c138056vw.A0s;
                            if (c1410973e != null) {
                                c1410973e.A01 = C138056vw.A0C(c138056vw).A02;
                            }
                            AbstractC02420Ci.A00(-950191589);
                            C138056vw c138056vw2 = this.A0W;
                            C65054Vlt.A16(c138056vw2);
                            c138056vw2.A1x(this.A0J);
                            C138056vw c138056vw3 = this.A0W;
                            C65054Vlt.A16(c138056vw3);
                            c138056vw3.A1t();
                        }
                    } else {
                        threadViewMessagesInitParams = null;
                    }
                    c13x = c138056vw.A1I;
                    if (c13x != null) {
                    }
                } catch (Throwable th2) {
                    AbstractC02420Ci.A00(-639573575);
                    throw th2;
                }
                c138056vw.A1R = null;
                c138056vw.A1g = false;
                if (threadKey3.equals(c138056vw.A0S)) {
                }
                AbstractC02420Ci.A05("ThreadViewMessagesFragment.setThread", 1869430195);
            }
            ThreadViewMessagesInitParams threadViewMessagesInitParams2 = this.A0P;
            if (threadViewMessagesInitParams2 != null) {
                A0B(threadViewMessagesInitParams2);
                this.A0P = null;
            }
            A0G(this);
            A0J(this);
            if (this.A0C != null) {
                if (this.mUserVisibleHint) {
                    A0N("ThreadViewFragmentSetup");
                }
                InterfaceC131816kC interfaceC131816kC = this.A0T;
                C65054Vlt.A16(interfaceC131816kC);
                if (interfaceC131816kC.isInitialized()) {
                    C131896kK c131896kK = this.A0M;
                    if (c131896kK == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C131956kQ A09 = c131896kK.A09();
                    if (A09.A03 != null || A09.A05 != null) {
                        InterfaceC131816kC interfaceC131816kC2 = this.A0T;
                        C65054Vlt.A16(interfaceC131816kC2);
                        interfaceC131816kC2.GWF(this.A0C, this.A0K, A09, this.A0e, this.A0h, this.A0p);
                        A0A(A09, this);
                    }
                }
            }
            AbstractC02420Ci.A00(-1529362133);
            FbUserSession fbUserSession3 = this.A07;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            messagingPerformanceLogger.A0Y(fbUserSession3, this.A0C, this.mUserVisibleHint);
            ThreadKey threadKey9 = this.A0C;
            if (threadKey9 != null) {
                C5o9 A00 = C5o9.A00();
                MessageDeepLinkInfo messageDeepLinkInfo2 = this.A0N;
                if (messageDeepLinkInfo2 != null) {
                    A00.A08 = messageDeepLinkInfo2.A04;
                }
                C2PF.A02(A00, new ThreadViewOnSetupEnd(threadKey9.A10().hashCode()));
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(2122654496);
            FbUserSession fbUserSession4 = this.A07;
            if (fbUserSession4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            messagingPerformanceLogger.A0Y(fbUserSession4, this.A0C, this.mUserVisibleHint);
            ThreadKey threadKey10 = this.A0C;
            if (threadKey10 != null) {
                C5o9 A002 = C5o9.A00();
                MessageDeepLinkInfo messageDeepLinkInfo3 = this.A0N;
                if (messageDeepLinkInfo3 != null) {
                    A002.A08 = messageDeepLinkInfo3.A04;
                }
                C2PF.A02(A002, new ThreadViewOnSetupEnd(threadKey10.A10().hashCode()));
            }
            throw th3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if ((!r4) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005f, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
    
        if (r4 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0062, code lost:
    
        r1 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0063, code lost:
    
        r4 = (X.C66423Yg) r2.get(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0069, code lost:
    
        if (r4 != null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006b, code lost:
    
        r0 = X.AbstractC213619x.A0W();
        r4 = new X.C66423Yg();
        r4.A01 = r0;
        r4.A00 = r1;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2.put(r3, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007e, code lost:
    
        r3 = X.C1Oh.A00(r6.A00).A5e("messenger_co_presence_event");
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008f, code lost:
    
        if (r3.isSampled() == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0091, code lost:
    
        r3.A8i("copresence_state", X.AbstractC213519w.A0j(r4.A00));
        r3.A8i("copresence_ui_state", X.AbstractC213719y.A0i());
        r1 = "NULL";
        r3.AA7("thread_id", r5.A0z());
        r0 = r5.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b3, code lost:
    
        if (r0 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b5, code lost:
    
        r1 = r0.name();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b9, code lost:
    
        r3.AA7("thread_type", r1);
        r3.AA7("presence_session_id", r4.A01);
        r3.Eg3();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ca, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00cb, code lost:
    
        r4.A00 = r1;
        r2.remove(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x005c, code lost:
    
        if ((r4 ? 2 : 0) == r0.A00) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0013, code lost:
    
        if (r7.A1Z.A06(r2, r0.A0z()) == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0Q(boolean z) {
        String str;
        FbUserSession fbUserSession = this.A07;
        ThreadKey threadKey = this.A0C;
        boolean z2 = (threadKey == null || fbUserSession == null) ? false : true;
        C138056vw c138056vw = this.A0W;
        if (c138056vw == null) {
            throw AnonymousClass001.A0Q();
        }
        C138056vw.A17(c138056vw, C138056vw.A0J(c138056vw).A07(), z);
        C13X c13x = this.A0a;
        if (c13x == null) {
            C65054Vlt.A1C("messengerCoPresenceLogger");
            throw C0PS.createAndThrow();
        }
        C70383gq c70383gq = (C70383gq) c13x.DrS();
        ThreadKey threadKey2 = this.A0C;
        if (threadKey2 != null) {
            str = threadKey2.A0z();
            java.util.Map map = c70383gq.A01;
            C66423Yg c66423Yg = (C66423Yg) map.get(str);
            if (c66423Yg == null) {
            }
        } else {
            str = null;
        }
        c70383gq.A01.get(str);
    }

    public static final boolean A0R(C36461uO c36461uO) {
        if (c36461uO.A0n) {
            Context context = c36461uO.getContext();
            if (context instanceof Activity) {
                ((Activity) context).finish();
                return true;
            }
            if (AbstractC36961vT.A00(context)) {
                AbstractC147307Zs abstractC147307Zs = c36461uO.A0V;
                if (abstractC147307Zs == null) {
                    throw AnonymousClass001.A0Q();
                }
                abstractC147307Zs.A00();
                return true;
            }
        }
        return false;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1Z() {
        C138056vw c138056vw;
        super.A1Z();
        if (!this.A0q || this.A0C == null || (c138056vw = this.A0W) == null || c138056vw.A1h) {
            return;
        }
        c138056vw.A1z(this.A0Q);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1e(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        C65054Vlt.A17(layoutInflater, 0);
        super.A1e(bundle, layoutInflater, view, viewGroup);
        this.A0y = null;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1f(LayoutInflater layoutInflater) {
        if (C132096ke.A00 == null) {
            synchronized (C132096ke.class) {
                if (C132096ke.A00 == null) {
                    C132096ke.A00 = new C132096ke();
                }
            }
        }
        C132096ke c132096ke = C132096ke.A00;
        if (c132096ke == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context context = getContext();
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ContextThemeWrapper Gql = c132096ke.Gql(context);
        this.A02 = Gql;
        LayoutInflater cloneInContext = layoutInflater.cloneInContext(Gql);
        this.A0y = cloneInContext;
        C65054Vlt.A16(cloneInContext);
        AbstractC02420Ci.A05("FbFragment.onCreateView", 338220060);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        A0H(this);
        if (z && this.mUserVisibleHint) {
            A0N("ThreadViewFragmentSetUserVisibleHint");
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup;
        if (bundle != null) {
            this.A0q = bundle.getBoolean("is_opened", false);
        }
        AbstractC02420Ci.A05("ThreadViewFragment.onFragmentCreate", -280930805);
        try {
            Bundle bundle2 = this.mArguments;
            if (bundle2 == null) {
                throw AnonymousClass001.A0R("ThreadViewFragment must be created with its newInstance() method");
            }
            if (this.A0C == null) {
                if (bundle != null) {
                    if (bundle.containsKey("saved_thread_params")) {
                        ThreadViewParams threadViewParams = (ThreadViewParams) AbstractC02570Dc.A01(ThreadViewParams.CREATOR, bundle.getParcelable("saved_thread_params"), ThreadViewParams.class);
                        if (threadViewParams != null) {
                            this.A0C = threadViewParams.A0A;
                            this.A0S = threadViewParams.A0H;
                            this.A0P = threadViewParams.A0F;
                            this.A0O = threadViewParams.A0E;
                        } else {
                            this.A0O = null;
                        }
                    }
                } else if (bundle2.containsKey("args_thread_params")) {
                    ThreadViewParams threadViewParams2 = (ThreadViewParams) AbstractC02570Dc.A01(ThreadViewParams.CREATOR, bundle2.getParcelable("args_thread_params"), ThreadViewParams.class);
                    if (threadViewParams2 != null && threadViewParams2.A0A != null) {
                        A1v(threadViewParams2);
                    }
                }
            }
            A0O("cm_tltv_fragment_create_start");
            InterfaceC57546SaM interfaceC57546SaM = this.A08;
            if (interfaceC57546SaM == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C1FK c1fk = new C1FK((AbstractC62603Dw) interfaceC57546SaM);
            c1fk.A05(new C78123w5(this, 4), AbstractC29011eX.A0q);
            c1fk.A05(new C78123w5(this, 1), AbstractC29011eX.A07);
            FbUserSession fbUserSession = this.A07;
            C65054Vlt.A16(fbUserSession);
            c1fk.A05(new C132066kb(fbUserSession, this.A0J), "MONTAGE_MESSAGE_SENT_RESPONSE_GET");
            Context context = getContext();
            C65054Vlt.A16(context);
            C132076kc c132076kc = new C132076kc(context);
            if (this.A07 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c132076kc.A00(false);
            if (((Boolean) this.A1E.DrS()).booleanValue()) {
                if (this.A0r) {
                    groupThreadAssociatedFbGroup = this.A0D;
                } else {
                    ThreadViewMessagesInitParams threadViewMessagesInitParams = this.A0P;
                    if (threadViewMessagesInitParams != null) {
                        groupThreadAssociatedFbGroup = threadViewMessagesInitParams.A09;
                    }
                }
                if (groupThreadAssociatedFbGroup != null) {
                    c1fk.A05(new C78123w5(this, 2), AbstractC29011eX.A10);
                    c1fk.A05(new C78123w5(this, 3), AbstractC29011eX.A11);
                }
            }
            C1FL A02 = c1fk.A02();
            this.A10 = A02;
            A02.G2C();
            InterfaceC57546SaM interfaceC57546SaM2 = this.A08;
            if (interfaceC57546SaM2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C1FK c1fk2 = new C1FK((AbstractC62603Dw) interfaceC57546SaM2);
            c1fk2.A05(new InterfaceC11670jv() { // from class: X.3LE
                @Override // X.InterfaceC11670jv
                public void FXM(Context context2, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                    C21716Aok c21716Aok;
                    DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
                    int A00 = C0DQ.A00(1128870243);
                    C36461uO c36461uO = C36461uO.this;
                    if (c36461uO.A06 != null && (dialogInterfaceC65174Vo0 = (c21716Aok = (C21716Aok) c36461uO.A1L.DrS()).A01) != null) {
                        dialogInterfaceC65174Vo0.dismiss();
                        c21716Aok.A01 = null;
                        c21716Aok.A04 = null;
                    }
                    C0DQ.A01(350883442, A00);
                }
            }, "com.facebook.rtc.fbwebrtc.INCOMING_CALL_UI_DISPLAYED");
            C1FL A022 = c1fk2.A02();
            this.A0z = A022;
            A022.G2C();
            this.A1C.DrS();
            C37661wl c37661wl = (C37661wl) C57822wX.A01(81952);
            FbUserSession fbUserSession2 = this.A07;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c37661wl.A00(fbUserSession2, this, new InterfaceC83934Ev() { // from class: X.6kd
                @Override // X.InterfaceC83934Ev
                public void G6q() {
                    C36461uO.A0J(C36461uO.this);
                }
            });
            MessagingPerformanceLogger messagingPerformanceLogger = this.A1X;
            C65054Vlt.A16(messagingPerformanceLogger);
            messagingPerformanceLogger.A0U(5505047, A01(), (short) 44);
            AbstractC02420Ci.A00(1490918028);
        } catch (Throwable th) {
            MessagingPerformanceLogger messagingPerformanceLogger2 = this.A1X;
            C65054Vlt.A16(messagingPerformanceLogger2);
            messagingPerformanceLogger2.A0U(5505047, A01(), (short) 44);
            AbstractC02420Ci.A00(-425346403);
            throw th;
        }
    }

    public final void A1q() {
        if (this.A0W != null || getContext() == null) {
            return;
        }
        C0AJ c0aj = new C0AJ(this.mHost != null ? this.mChildFragmentManager : getChildFragmentManager());
        c0aj.A0N(new C138056vw(), 2131432258);
        c0aj.A09();
        A05();
    }

    public final void A1r() {
        if (this.A0q) {
            this.A0q = false;
            AbstractC20830ALy.A00(A1h(), true, false);
            if (this.A0p) {
                this.A0p = false;
                C138056vw c138056vw = this.A0W;
                if (c138056vw != null) {
                    c138056vw.A1f = false;
                    c138056vw.A1n = false;
                    EmptyListViewItem emptyListViewItem = c138056vw.A1M;
                    if (emptyListViewItem == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    emptyListViewItem.setVisibility(8);
                }
            }
            InterfaceC131816kC interfaceC131816kC = this.A0T;
            C65054Vlt.A16(interfaceC131816kC);
            interfaceC131816kC.FkP();
            C138056vw c138056vw2 = this.A0W;
            if (c138056vw2 != null) {
                c138056vw2.A1u();
            }
            if (this.A0C != null) {
                MessagingPerformanceLogger messagingPerformanceLogger = this.A1X;
                C65054Vlt.A16(messagingPerformanceLogger);
                if (this.A07 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ThreadKey threadKey = this.A0C;
                C65054Vlt.A16(threadKey);
                messagingPerformanceLogger.A0l(threadKey.A10());
                ThreadKey threadKey2 = this.A0C;
                C65054Vlt.A16(threadKey2);
                C2PF.A02(null, new ThreadViewOnThreadClosed(threadKey2.A10().hashCode()));
            }
            C13X c13x = this.A0c;
            if (c13x == null) {
                C65054Vlt.A1C("rtcDistinctImpressionLogger");
                throw C0PS.createAndThrow();
            }
            ((C70793he) c13x.DrS()).A00 = null;
        }
    }

    public final void A1s() {
        if (this.A0q) {
            return;
        }
        this.A0q = true;
        AbstractC20830ALy.A00(A1h(), false, false);
        InterfaceC131816kC interfaceC131816kC = this.A0T;
        if (interfaceC131816kC == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (interfaceC131816kC.isInitialized()) {
            AbstractC02420Ci.A05("ThreadViewTitleBarController.onThreadOpened", -1114227564);
            InterfaceC131816kC interfaceC131816kC2 = this.A0T;
            if (interfaceC131816kC2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            interfaceC131816kC2.Fkd();
            AbstractC02420Ci.A00(-1120225790);
        }
        A1t();
        A0N("ThreadViewFragmentOnThreadOpened");
    }

    public final void A1t() {
        C138056vw c138056vw;
        if (!this.A0r || (c138056vw = this.A0W) == null || this.A0C == null) {
            return;
        }
        C65054Vlt.A16(c138056vw);
        c138056vw.A1z(this.A0Q);
    }

    public final void A1u() {
        AnonymousClass915 anonymousClass915;
        MontageComposerFragmentParams.Builder builder;
        if (this.A0W != null) {
            C131896kK c131896kK = this.A0M;
            ThreadSummary threadSummary = c131896kK != null ? c131896kK.A09().A03 : null;
            MontageComposerFragmentParams montageComposerFragmentParams = this.A0F;
            if (montageComposerFragmentParams != null) {
                anonymousClass915 = montageComposerFragmentParams.A0E;
                builder = new MontageComposerFragmentParams.Builder();
                MontageComposerFragmentParams montageComposerFragmentParams2 = this.A0F;
                C65054Vlt.A16(montageComposerFragmentParams2);
                builder.A01(montageComposerFragmentParams2);
            } else {
                anonymousClass915 = AnonymousClass915.A0x;
                builder = new MontageComposerFragmentParams.Builder();
                C13Y c13y = this.A1I;
                AbstractC213619x.A1O(c13y);
                builder.A04(AnonymousClass918.A04());
                if (this.A07 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C171168eP c171168eP = (C171168eP) c13y.DrS();
                C65054Vlt.A0r(c171168eP);
                builder.A03(!AnonymousClass918.A08(threadSummary != null ? threadSummary.A0f : null) ? ImmutableList.of((Object) AnonymousClass910.A06) : AnonymousClass918.A05(requireContext(), c171168eP, anonymousClass915));
            }
            C138056vw c138056vw = this.A0W;
            C65054Vlt.A16(c138056vw);
            c138056vw.A1w(this.A0C, anonymousClass915, builder, NavigationTrigger.A06(AbstractC166098Op.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER)));
        }
    }

    public final void A1v(ThreadViewParams threadViewParams) {
        String str;
        AbstractC02420Ci.A05("ThreadViewFragment.setThread", 756963581);
        try {
            ThreadKey threadKey = threadViewParams.A0A;
            if (threadKey == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context context = getContext();
            this.A0x = ((InterfaceC14320qL) this.A18.DrS()).now();
            if (context != null && !AbstractC36961vT.A00(context)) {
                A1q();
                A05();
            }
            EnumC53705Qj8 enumC53705Qj8 = threadViewParams.A0G;
            if (enumC53705Qj8 != null) {
                this.A0p = true;
                C138056vw c138056vw = this.A0W;
                if (c138056vw != null) {
                    c138056vw.A1f = true;
                    c138056vw.A1n = true;
                }
            }
            ThreadPreviewParams threadPreviewParams = threadViewParams.A0J;
            if (threadPreviewParams != null && enumC53705Qj8 != null && !threadPreviewParams.A05) {
                ((C23708BnC) this.A17.DrS()).A0F(this.A0Q, "load_thread_preview_started");
            }
            InterfaceC131816kC interfaceC131816kC = this.A0T;
            C65054Vlt.A16(interfaceC131816kC);
            interfaceC131816kC.A4n();
            this.A0Q = threadViewParams;
            try {
                EnumC99444wT enumC99444wT = threadViewParams.A0H;
                if (this.A0S != enumC99444wT) {
                    this.A0S = enumC99444wT;
                    AbstractC147307Zs abstractC147307Zs = this.A0V;
                    if (abstractC147307Zs != null) {
                        abstractC147307Zs.A04(enumC99444wT);
                    }
                }
                this.A0C = threadKey;
                this.A0h = enumC99444wT.name();
                this.A0N = threadViewParams.A0D;
                this.A0O = threadViewParams.A0E;
                this.A0P = null;
                this.A0E = null;
                C131876kI c131876kI = this.A0L;
                if (c131876kI != null && this.A0M == null && context != null) {
                    FbUserSession fbUserSession = this.A07;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C131896kK c131896kK = c131876kI.A00;
                    if (c131896kK == null) {
                        c131896kK = new C131896kK(fbUserSession, context);
                        c131876kI.A00 = c131896kK;
                    }
                    this.A0M = c131896kK;
                }
                A06();
                ProfilePopoverFragment profilePopoverFragment = (ProfilePopoverFragment) this.mFragmentManager.A0U.A03("ProfileFragmentTag");
                if (profilePopoverFragment != null) {
                    ContextualProfileLoggingData contextualProfileLoggingData = profilePopoverFragment.A02;
                    if (!threadKey.equals(contextualProfileLoggingData != null ? contextualProfileLoggingData.A00 : null)) {
                        C0AJ c0aj = new C0AJ(this.mFragmentManager);
                        c0aj.A0K(profilePopoverFragment);
                        c0aj.A07();
                    }
                }
                if (AbstractC36961vT.A00(getContext()) && this.A0I != null) {
                    C138056vw c138056vw2 = this.A0W;
                    if (c138056vw2 != null) {
                        c138056vw2.A1s();
                    }
                    AbstractC147307Zs abstractC147307Zs2 = this.A0V;
                    if (abstractC147307Zs2 != null) {
                        abstractC147307Zs2.A05(false);
                    }
                    this.A0I = null;
                }
                ThreadViewMessagesInitParams threadViewMessagesInitParams = threadViewParams.A0F;
                if (threadViewMessagesInitParams != null) {
                    this.A0n = threadViewMessagesInitParams.A0N;
                    C13Y c13y = this.A1V;
                    Object DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    C168968aU c168968aU = (C168968aU) DrS;
                    String str2 = threadViewMessagesInitParams.A0L;
                    int hashCode = hashCode();
                    if (str2 != null) {
                        c168968aU.A02 = true;
                        c168968aU.A01 = str2;
                        c168968aU.A00 = hashCode;
                    }
                    if (this.A07 != null) {
                        Object DrS2 = c13y.DrS();
                        C65054Vlt.A0r(DrS2);
                        C168968aU c168968aU2 = (C168968aU) DrS2;
                        C65054Vlt.A16(this.A07);
                        ThreadKey threadKey2 = this.A0C;
                        C65054Vlt.A16(threadKey2);
                        if (c168968aU2.A02 && (str = c168968aU2.A01) != null) {
                            java.util.Map map = c168968aU2.A03;
                            if (!map.containsKey(threadKey2)) {
                                map.put(threadKey2, str);
                            }
                        }
                    }
                } else {
                    this.A0n = false;
                }
                NavigationTrigger navigationTrigger = threadViewParams.A0B;
                this.A0J = navigationTrigger;
                this.A0K = navigationTrigger;
                C138056vw c138056vw3 = this.A0W;
                if (c138056vw3 != null) {
                    c138056vw3.A1x(navigationTrigger);
                }
                InterfaceC131816kC interfaceC131816kC2 = this.A0T;
                C65054Vlt.A16(interfaceC131816kC2);
                if (interfaceC131816kC2.isInitialized()) {
                    InterfaceC131816kC interfaceC131816kC3 = this.A0T;
                    C65054Vlt.A16(interfaceC131816kC3);
                    C131956kQ c131956kQ = C131956kQ.A0A;
                    interfaceC131816kC3.GWF(null, this.A0K, c131956kQ, this.A0e, this.A0h, this.A0p);
                    A0A(c131956kQ, this);
                    InterfaceC131816kC interfaceC131816kC4 = this.A0T;
                    C65054Vlt.A16(interfaceC131816kC4);
                    interfaceC131816kC4.GPj(null);
                }
                if (this.A0r) {
                    A0P(this.A0S.toString());
                }
                if (this.A0r) {
                    A0B(threadViewMessagesInitParams);
                } else {
                    this.A0P = threadViewMessagesInitParams;
                }
                int i = threadViewParams.A03;
                if (i != 0) {
                    A0K(this, i);
                }
                if (threadViewParams.A0t && this.A0C != null && getContext() != null) {
                    C43105LsT c43105LsT = (C43105LsT) C57822wX.A01(308);
                    FbUserSession fbUserSession2 = this.A07;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadKey threadKey3 = this.A0C;
                    C65054Vlt.A16(threadKey3);
                    Context context2 = getContext();
                    C65054Vlt.A16(context2);
                    c43105LsT.A02(context2, null, fbUserSession2, threadKey3, C43105LsT.A04);
                }
                InterfaceC131816kC interfaceC131816kC5 = this.A0T;
                C65054Vlt.A16(interfaceC131816kC5);
                interfaceC131816kC5.A4t();
                AbstractC02420Ci.A00(414436157);
            } catch (Throwable th) {
                InterfaceC131816kC interfaceC131816kC6 = this.A0T;
                C65054Vlt.A16(interfaceC131816kC6);
                interfaceC131816kC6.A4t();
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-825207842);
            throw th2;
        }
    }

    public final void A1w(boolean z) {
        this.A0t = true;
        InterfaceC131816kC interfaceC131816kC = this.A0T;
        C65054Vlt.A16(interfaceC131816kC);
        interfaceC131816kC.G9T();
        if (z) {
            A0G(this);
            return;
        }
        C131896kK c131896kK = this.A0M;
        if (c131896kK == null) {
            throw AnonymousClass001.A0Q();
        }
        if (c131896kK.A09().A03 == null) {
            this.A0s = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001f, code lost:
    
        if (r0.A09().A03 == null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A1x() {
        ThreadSummary threadSummary;
        ThreadKey threadKey = this.A0C;
        if (threadKey != null && (ThreadKey.A0s(threadKey) || threadKey.A1Z())) {
            C131896kK c131896kK = this.A0M;
            if (c131896kK == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        C131896kK c131896kK2 = this.A0M;
        if (c131896kK2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c131896kK2.A09().A05 == null) {
            return false;
        }
        C131896kK c131896kK3 = this.A0M;
        if (c131896kK3 != null && (threadSummary = c131896kK3.A09().A03) != null && C2XQ.A0J(threadSummary)) {
            return false;
        }
        C42890Lmp c42890Lmp = new C42890Lmp();
        C138056vw c138056vw = this.A0W;
        if (c138056vw == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = this.A07;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context context = getContext();
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        View view = this.mView;
        if (view == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC164068Fv A00 = C2F8.A00(view);
        C138136w4 c138136w4 = c138056vw.A3X;
        C138826xE c138826xE = c138056vw.A0c;
        C65054Vlt.A16(c138826xE);
        ThreadKey threadKey2 = this.A0C;
        C131896kK c131896kK4 = this.A0M;
        if (c131896kK4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c42890Lmp.A01(context, fbUserSession, A00, threadKey2, c131896kK4.A09(), c138826xE, c138136w4, null);
        return true;
    }

    public final boolean A1y(String str) {
        C71343iq c71343iq;
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        ThreadPreviewParams threadPreviewParams;
        AbstractC06590Wk abstractC06590Wk = this.A06;
        if (abstractC06590Wk != null && C0AN.A01(abstractC06590Wk)) {
            MessagingPerformanceLogger messagingPerformanceLogger = this.A1X;
            C65054Vlt.A16(messagingPerformanceLogger);
            messagingPerformanceLogger.A0a(this.A0C);
            C23708BnC c23708BnC = (C23708BnC) this.A17.DrS();
            ThreadViewParams threadViewParams = this.A0Q;
            if (C23708BnC.A00(c23708BnC).isMarkerOn(947008942) && threadViewParams != null && (threadKey = threadViewParams.A0A) != null && threadKey.A1E() && ((threadPreviewParams = threadViewParams.A0J) == null || !threadPreviewParams.A05)) {
                C23708BnC.A00(c23708BnC).markerAnnotate(947008942, "user_action", "navigate_back");
                C23708BnC.A00(c23708BnC).markerEnd(947008942, (short) 4);
            }
            C2Vy c2Vy = this.A0A;
            if (c2Vy == null) {
                FbUserSession fbUserSession = this.A07;
                C65054Vlt.A16(fbUserSession);
                c2Vy = new C2Vy(fbUserSession, requireContext());
                this.A0A = c2Vy;
            }
            C131896kK c131896kK = this.A0M;
            ThreadSummary threadSummary2 = c131896kK == null ? null : c131896kK.A09().A03;
            C131896kK c131896kK2 = this.A0M;
            c2Vy.A0B(threadSummary2, (c131896kK2 == null || (threadSummary = c131896kK2.A09().A03) == null) ? false : C2XQ.A09(threadSummary));
            C138056vw c138056vw = this.A0W;
            if (c138056vw == null || !c138056vw.A25()) {
                C1404970h c1404970h = this.A0I;
                if (c1404970h == null || (c71343iq = c1404970h.A0D) == null) {
                    A0F(this);
                    AbstractC06590Wk abstractC06590Wk2 = this.A06;
                    if (C0AN.A01(abstractC06590Wk2)) {
                        C65054Vlt.A16(abstractC06590Wk2);
                        if (abstractC06590Wk2.A1a()) {
                            if (str != null) {
                                ((C29751fm) this.A1J.DrS()).A0C(this.A07, str);
                                ((C403024h) this.A1K.DrS()).A0A("click_point", str);
                            }
                            C402924g c402924g = this.A09;
                            if (c402924g == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            FbUserSession fbUserSession2 = this.A07;
                            C65054Vlt.A16(fbUserSession2);
                            Activity A1h = A1h();
                            String str2 = (String) C59682zx.A00(c402924g.A00, 196630);
                            C402924g.A00(fbUserSession2, c402924g, "thread", "thread");
                            c402924g.A01.A08(A1h, fbUserSession2, "thread", "thread", str2, null);
                            A0M(this, "back_pressed");
                            return true;
                        }
                    } else {
                        C65054Vlt.A16(abstractC06590Wk2);
                        if (abstractC06590Wk2.A0T() > 0) {
                            return true;
                        }
                    }
                    return false;
                }
                c71343iq.A00();
                C139836yy c139836yy = c1404970h.A07;
                if (c139836yy != null) {
                    FbUserSession fbUserSession3 = c1404970h.A04;
                    if (fbUserSession3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c139836yy.A00 != null) {
                        C139836yy.A00(fbUserSession3, EnumC53959QnU.A05);
                        c139836yy.A00 = null;
                        c139836yy.A01 = false;
                    }
                }
                C139846yz c139846yz = c1404970h.A06;
                if (c139846yz != null) {
                    c139846yz.A09(C0PC.A00);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC64383Vaq
    public boolean AZr(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        C138056vw c138056vw = this.A0W;
        C138056vw c138056vw2 = (c138056vw == null || !c138056vw.isVisible()) ? null : this.A0W;
        return (c138056vw2 instanceof InterfaceC64383Vaq) && c138056vw2.AZr(motionEvent);
    }

    @Override // X.InterfaceC88444bU
    public java.util.Map B7W() {
        HashMap hashMap = new HashMap();
        hashMap.put("thread_key", this.A0C);
        return hashMap;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        C131896kK c131896kK = this.A0M;
        if (c131896kK == null || c131896kK.A09().A03 == null || this.A07 == null) {
            return "thread";
        }
        ThreadSummary threadSummary = c131896kK.A09().A03;
        FbUserSession fbUserSession = this.A07;
        C65054Vlt.A16(fbUserSession);
        C65054Vlt.A16(threadSummary);
        return AbstractC189189Uw.A00(fbUserSession, threadSummary.A0f, Boolean.valueOf(threadSummary.A2Q), null, null);
    }

    @Override // X.InterfaceC162978Az
    public CustomKeyboardLayout Be9() {
        return (CustomKeyboardLayout) A1k(2131428696);
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x018c, code lost:
    
        if (r3.A0Y == X.EnumC21711Bk.A05) goto L49;
     */
    @Override // X.InterfaceC71066YcC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public java.util.Map Bfp() {
        ThreadParticipant A02;
        HashMap A14 = AnonymousClass001.A14();
        C138056vw c138056vw = this.A0W;
        if (c138056vw instanceof C4L3) {
            C65054Vlt.A18(c138056vw, "null cannot be cast to non-null type com.facebook.bugreporter.activity.FragmentWithDebugInfo");
            A14.putAll(c138056vw.Bfp());
        }
        AbstractC213619x.A1O(this.A1T);
        requireContext();
        C37451wN c37451wN = new C37451wN();
        if (this.A07 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = this.A0C;
        C131896kK c131896kK = this.A0M;
        if (c131896kK == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C131956kQ A09 = c131896kK.A09();
        C131896kK c131896kK2 = this.A0M;
        C65054Vlt.A16(c131896kK2);
        ServiceException serviceException = c131896kK2.A01;
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        if (threadKey != null) {
            builder.put("thread.threadKey", threadKey.toString());
        }
        User user = A09.A05;
        builder.put("thread.isForUser", String.valueOf(AnonymousClass002.A10(user)));
        ThreadSummary threadSummary = A09.A03;
        if (threadSummary != null) {
            builder.put("thread.canReplyTo", String.valueOf(threadSummary.A25));
            builder.put("thread.cannotReplyReason", threadSummary.A01().toString());
            builder.put("thread.isSubscribed", String.valueOf(threadSummary.A2Q));
            builder.put("thread.hasFailedMessageSend", String.valueOf(threadSummary.A27));
            ThreadKey threadKey2 = threadSummary.A0f;
            Integer A022 = c37451wN.A04(threadKey2).A02();
            builder.put("thread.notif_muted", String.valueOf(AnonymousClass001.A1U(A022, C0PC.A0C)));
            builder.put("thread.notif_disabled", String.valueOf(AnonymousClass001.A1U(A022, C0PC.A01)));
            if (threadSummary.A17 != null) {
                builder.put("thread.numParticipants", String.valueOf(r0.size()));
            }
            if (threadSummary.A14 != null) {
                builder.put("thread.numBotParticipants", String.valueOf(r0.size()));
            }
            builder.put("thread.thread_channel_type_info", AbstractC53152nE.A08(threadSummary) ? "\nreported-from-social-channel:yes" : AbstractC53152nE.A07(threadSummary) ? "\nreported-from-broadcast-channel:yes" : (threadKey == null || threadKey.A07 != EnumC44612Qh.A0A) ? "not_a_channel" : "\nreported-from-community-channel:yes");
            ImmutableMap.Builder builder2 = new ImmutableMap.Builder(4);
            if (ThreadKey.A0u(threadKey2) && (A02 = C2XQ.A02(threadSummary)) != null && (threadSummary.A0B().A05(BusinessThreadInitiatorMetadata.A02) != null || AbstractC22077Avf.A01.contains(A02.A01()))) {
                builder2.put("thread.one_to_one_subtype", "creator_messaging");
            }
            builder.putAll(AbstractC213619x.A0H(builder2));
        }
        String str = "\nreported-from-interop:no";
        if (user != null || threadSummary != null) {
            if (user == null) {
                if (threadSummary != null) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
                    while (A0I.hasNext()) {
                        if (((ThreadParticipant) A0I.next()).A05.A07 == EnumC21711Bk.A05) {
                        }
                    }
                }
                str = "\nreported-from-interop:yes";
                break;
            }
        }
        builder.putAll(ImmutableMap.of((Object) "interop", (Object) str));
        MessagesCollection messagesCollection = A09.A01;
        if (messagesCollection != null) {
            ImmutableList immutableList = messagesCollection.A01;
            if (!immutableList.isEmpty()) {
                String str2 = ((Message) AbstractC213619x.A0V(immutableList, 0)).A1m;
                C65054Vlt.A16(str2);
                builder.put("thread.latest_message_id", str2);
            }
        }
        if (serviceException != null) {
            builder.put("threadViewLoader.serviceException.errorCode", serviceException.errorCode.name());
            String message = serviceException.getMessage();
            C65054Vlt.A16(message);
            builder.put("threadViewLoader.serviceException.throwableMessage", message);
            builder.put("threadViewLoader.serviceException.stackTrace", C04F.A00(serviceException));
        }
        A14.putAll(AbstractC213619x.A0H(builder));
        return A14;
    }

    @Override // X.InterfaceC84764Ju
    public ThreadKey Dfj() {
        return this.A0C;
    }

    @Override // X.InterfaceC84764Ju
    public boolean ENb() {
        return this.A0N != null;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ Boolean EPm() {
        return null;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ Boolean EPn() {
        return null;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ boolean Eb8() {
        return false;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ boolean EcL() {
        return false;
    }

    @Override // X.C4DQ
    public boolean Evl() {
        C138056vw c138056vw = this.A0W;
        if (c138056vw == null || !c138056vw.A25()) {
            return A0R(this);
        }
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(1070328428);
        super.onActivityCreated(bundle);
        if (this.A0C == null) {
            C15700sj.A0E(__redex_internal_original_name, "thread wasn't set before fragment was attached to activity!");
        }
        if (this.A0u) {
            this.A0u = false;
            A1u();
        }
        A05();
        C131856kG c131856kG = this.A0X;
        if (c131856kG == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-207470730, A02);
            throw A0Q;
        }
        c131856kG.A01 = new InterfaceC71392Yhd() { // from class: X.6ki
            @Override // X.InterfaceC71392Yhd
            public void FMr(C67709WvY c67709WvY) {
                C36461uO c36461uO = C36461uO.this;
                C138056vw c138056vw = c36461uO.A0W;
                if (c138056vw == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str = c67709WvY.A04;
                String str2 = c67709WvY.A02;
                c138056vw.A22(str, str2);
                ThreadKey threadKey = c67709WvY.A01;
                if (c67709WvY.A00 == 3370026 || ThreadKey.A0l(threadKey)) {
                    return;
                }
                DGC dgc = (DGC) c36461uO.A1P.DrS();
                Context context = c36461uO.getContext();
                if (context == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession = c36461uO.A07;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadViewColorScheme threadViewColorScheme = c36461uO.A0R;
                C65054Vlt.A16(threadViewColorScheme);
                MigColorScheme migColorScheme = threadViewColorScheme.A0G;
                String str3 = c67709WvY.A03;
                if (str3 == null) {
                    str3 = "";
                }
                int i = c67709WvY.A00;
                ThreadKey threadKey2 = c67709WvY.A01;
                if (threadKey2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C15700sj.A0U(3);
                dgc.A04.DrS();
                if (migColorScheme == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                KE9 ke9 = new KE9(context, migColorScheme);
                DFa dFa = dgc.A02;
                Resources resources = dgc.A00;
                String A0Y = AbstractC213619x.A0Y(resources, 2132038574);
                if (i == 1404080 || i == 1404132) {
                    A0Y = AbstractC213619x.A0Y(dFa.A00, 2132038575);
                }
                ke9.A0P(A0Y);
                ke9.A09(new DialogInterface.OnClickListener() { // from class: X.83T
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialogInterface, int i2) {
                        C65054Vlt.A13(dialogInterface);
                        dialogInterface.dismiss();
                    }
                });
                ke9.A0H(new RY6(fbUserSession, threadKey2, dgc, str3), resources.getQuantityString(2131886363, 1));
                if (str2 == null || str2.length() == 0) {
                    ke9.A04(2132034094);
                } else {
                    ke9.A0K(str2);
                }
                if ((i == 1404080 || i == 1404132) && "https://www.facebook.com/help/messenger-app/254699034734362?ref=block".length() != 0) {
                    ke9.A0A(new DialogInterfaceOnClickListenerC43187LuS(context, dgc, 6), 2132038553);
                }
                ke9.A0E();
                AbstractC24008Bsf abstractC24008Bsf = (AbstractC24008Bsf) c36461uO.A14.DrS();
                if (c36461uO.A07 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC24008Bsf.A00(abstractC24008Bsf, new DpE(abstractC24008Bsf, i));
                AbstractC24008Bsf.A00(abstractC24008Bsf, new C23871BqE(abstractC24008Bsf, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
            }

            @Override // X.InterfaceC71392Yhd
            public void FMs(String str) {
                C138056vw c138056vw = C36461uO.this.A0W;
                if (c138056vw == null) {
                    throw AnonymousClass001.A0Q();
                }
                c138056vw.A22(str, null);
            }

            @Override // X.InterfaceC71392Yhd
            public void FNB(String str) {
                C138056vw c138056vw = C36461uO.this.A0W;
                if (c138056vw == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (C5N9.A0S(c138056vw) != null) {
                    java.util.Set set = c138056vw.A3f;
                    C65054Vlt.A16(str);
                    set.add(str);
                    C138056vw.A0o(c138056vw);
                }
            }

            @Override // X.InterfaceC71392Yhd
            public void FWg() {
                C138056vw c138056vw = C36461uO.this.A0W;
                if (c138056vw == null) {
                    throw AnonymousClass001.A0Q();
                }
                ThreadKey threadKey = c138056vw.A0S;
                if (threadKey != null) {
                    c138056vw.A3U.FWh(threadKey);
                }
            }

            @Override // X.InterfaceC71392Yhd
            public void FXU() {
                C36461uO.A0I(C36461uO.this);
            }
        };
        this.A0r = true;
        A0P("initial_setup");
        MessagingPerformanceLogger messagingPerformanceLogger = this.A1X;
        C65054Vlt.A16(messagingPerformanceLogger);
        messagingPerformanceLogger.A0U(5505047, A01(), (short) 46);
        C07F.A08(-413189650, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        C138056vw c138056vw = this.A0W;
        if (c138056vw == null) {
            throw AnonymousClass001.A0Q();
        }
        c138056vw.A3U.onActivityResult(i, i2, intent);
        super.onActivityResult(i, i2, intent);
        if (i2 == -1 && i == 1 && intent != null && intent.hasExtra("CommsHubConstants_extra_action_id")) {
            FragmentActivity requireActivity = requireActivity();
            requireActivity.setResult(-1, intent);
            requireActivity.finish();
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        FbUserSession fbUserSession;
        C65054Vlt.A17(context, 0);
        super.onAttach(context);
        AbstractC02420Ci.A05("ThreadViewFragment.onAttach", 1801250326);
        try {
            if (!this.A0o) {
                synchronized (this) {
                    try {
                        AbstractC02420Ci.A05("ThreadViewFragment.injectMe", -2024978086);
                        try {
                            this.A07 = ((C58122x2) C57822wX.A01(17828)).A0N(this);
                            this.A0j = new C3JD(context, 9);
                            this.A0k = new InterfaceC07450cF() { // from class: X.6kF
                                @Override // X.InterfaceC07450cF
                                /* renamed from: get */
                                public /* bridge */ /* synthetic */ Object DrS() {
                                    return AbstractC57802wV.A02(114951);
                                }
                            };
                            this.A0G = (C47982de) AbstractC57802wV.A04(context, null, 17655);
                            this.A09 = new C402924g();
                            this.A0X = new C131856kG(context);
                            this.A0L = new C131876kI();
                            this.A0i = (Random) AbstractC57802wV.A02(196617);
                            this.A08 = (InterfaceC57546SaM) C59682zx.A00(context, 163843);
                            this.A0m = new C3JD(context, 10);
                            this.A0l = new InterfaceC07450cF() { // from class: X.6kJ
                                @Override // X.InterfaceC07450cF
                                /* renamed from: get */
                                public /* bridge */ /* synthetic */ Object DrS() {
                                    return AbstractC57802wV.A02(81953);
                                }
                            };
                            FbUserSession fbUserSession2 = this.A07;
                            if (fbUserSession2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            this.A0Z = AbstractC21971Cx.A01(fbUserSession2, 17263);
                            FbUserSession fbUserSession3 = this.A07;
                            if (fbUserSession3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            this.A0a = AbstractC21971Cx.A01(fbUserSession3, 82319);
                            FbUserSession fbUserSession4 = this.A07;
                            if (fbUserSession4 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            this.A0b = AbstractC21971Cx.A01(fbUserSession4, 116054);
                            FbUserSession fbUserSession5 = this.A07;
                            if (fbUserSession5 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            this.A0c = AbstractC21971Cx.A01(fbUserSession5, 114917);
                            this.A0Y = new C57742wP(114702);
                            AbstractC02420Ci.A00(1584306767);
                            this.A0o = true;
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(-96835028);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            this.A1Q.DrS();
            FbUserSession fbUserSession6 = this.A07;
            if (fbUserSession6 == null) {
                C65054Vlt.A0k();
            } else {
                AnonymousClass251 anonymousClass251 = new AnonymousClass251(fbUserSession6, "thread_view");
                this.A0B = anonymousClass251;
                A1m(anonymousClass251);
                MessagingPerformanceLogger messagingPerformanceLogger = this.A1X;
                if (messagingPerformanceLogger != null) {
                    messagingPerformanceLogger.A0T(5505047, A01(), "onAttach");
                    if (this.A0M == null) {
                        C131876kI c131876kI = this.A0L;
                        if (c131876kI != null && (fbUserSession = this.A07) != null) {
                            C131896kK c131896kK = c131876kI.A00;
                            if (c131896kK == null) {
                                c131896kK = new C131896kK(fbUserSession, context);
                                c131876kI.A00 = c131896kK;
                            }
                            this.A0M = c131896kK;
                        }
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A06();
                    C131896kK c131896kK2 = this.A0M;
                    if (c131896kK2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c131896kK2.A08 = new C132046kZ(this);
                    this.A06 = this.mHost != null ? this.mChildFragmentManager : getChildFragmentManager();
                    InterfaceC07450cF interfaceC07450cF = this.A0l;
                    if (interfaceC07450cF == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    this.A0R = (ThreadViewColorScheme) interfaceC07450cF.DrS();
                    messagingPerformanceLogger.A0U(5505047, A01(), (short) 43);
                    AbstractC02420Ci.A00(-1561116973);
                    return;
                }
                C65054Vlt.A0k();
            }
        } catch (Throwable th3) {
            MessagingPerformanceLogger messagingPerformanceLogger2 = this.A1X;
            if (messagingPerformanceLogger2 != null) {
                messagingPerformanceLogger2.A0U(5505047, A01(), (short) 43);
            }
            AbstractC02420Ci.A00(-1521980067);
            throw th3;
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A17(fragment, 0);
        if (fragment instanceof C138056vw) {
            C138056vw c138056vw = (C138056vw) fragment;
            this.A0W = c138056vw;
            ThreadViewColorScheme threadViewColorScheme = this.A0R;
            if (threadViewColorScheme == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C138056vw.A09(c138056vw).GIE(threadViewColorScheme);
            C70Z A0A = C138056vw.A0A(c138056vw);
            A0A.A05 = threadViewColorScheme;
            C70c A00 = C70Z.A00(A0A);
            if (A00 != null) {
                A00.A1s(threadViewColorScheme);
            }
            C138056vw c138056vw2 = this.A0W;
            if (c138056vw2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            c138056vw2.A1x(this.A0J);
            C138056vw c138056vw3 = this.A0W;
            if (c138056vw3 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            C131876kI c131876kI = this.A0L;
            if (c138056vw3.A0Z == null) {
                if (c131876kI == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Context requireContext = c138056vw3.requireContext();
                FbUserSession fbUserSession = c138056vw3.A0D;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C131896kK c131896kK = c131876kI.A00;
                if (c131896kK == null) {
                    c131896kK = new C131896kK(fbUserSession, requireContext);
                    c131876kI.A00 = c131896kK;
                }
                c138056vw3.A0Z = c131896kK;
                C138126w3 c138126w3 = c138056vw3.A3Z;
                C65054Vlt.A17(c138126w3, 0);
                c131896kK.A06 = c138126w3;
                C131896kK c131896kK2 = c138056vw3.A0Z;
                if (c131896kK2 == null) {
                    c131896kK2 = C138056vw.A0B(c138056vw3);
                }
                c131896kK2.A09 = new C1404670e(c138056vw3);
                if (c131896kK2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C138396wV c138396wV = c138056vw3.A0W;
                if (c138396wV == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c131896kK2.A0F.observe(c138396wV, new C7YH(c138056vw3, 6));
            }
            C138056vw c138056vw4 = this.A0W;
            if (c138056vw4 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            c138056vw4.A0q = A03(this);
            C138056vw c138056vw5 = this.A0W;
            if (c138056vw5 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            C55022RGt c55022RGt = this.A0H;
            c138056vw5.A0U = c55022RGt;
            C1414775a c1414775a = c138056vw5.A0J;
            if (c1414775a != null) {
                C1417676j c1417676j = c1414775a.A04;
                if (c1417676j == null) {
                    c1417676j = new C1417676j();
                    c1414775a.A04 = c1417676j;
                }
                c1417676j.A00 = c55022RGt;
            }
            c138056vw5.A11 = new C1404770f(this);
            A06();
        }
        if (fragment instanceof C1404970h) {
            C1404970h c1404970h = (C1404970h) fragment;
            this.A0I = c1404970h;
            c1404970h.A0D = new C71343iq(this);
            AbstractC147307Zs abstractC147307Zs = this.A0V;
            if (abstractC147307Zs != null) {
                abstractC147307Zs.A05(true);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public Animation onCreateAnimation(int i, boolean z, int i2) {
        if (i2 != 0) {
            return AnimationUtils.loadAnimation(requireContext(), i2);
        }
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1669101759);
        C65054Vlt.A17(layoutInflater, 0);
        AbstractC02420Ci.A05("ThreadViewFragment.onCreateView", 766569221);
        try {
            if (this.A0y == null) {
                this.A0y = layoutInflater;
            }
            MessagingPerformanceLogger messagingPerformanceLogger = this.A1X;
            if (messagingPerformanceLogger == null) {
                C65054Vlt.A0k();
            } else {
                messagingPerformanceLogger.A0T(5505047, A01(), "onCreateView");
                LayoutInflater layoutInflater2 = this.A0y;
                if (layoutInflater2 != null) {
                    this.A03 = layoutInflater2.inflate(2132805190, viewGroup, false);
                    messagingPerformanceLogger.A0U(5505047, A01(), (short) 45);
                    A0O("cm_tltv_fragment_create_end");
                    View view = this.A03;
                    AbstractC02420Ci.A00(-2101526436);
                    C07F.A08(-1766537504, A02);
                    return view;
                }
                C65054Vlt.A0k();
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-782362950);
            C07F.A08(-2082369115, A02);
            throw th;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-295468241);
        super.onDestroy();
        C131896kK c131896kK = this.A0M;
        if (c131896kK != null) {
            LifecycleOwner lifecycleOwner = c131896kK.A00;
            if (lifecycleOwner != null) {
                c131896kK.A0S.A00.removeObservers(lifecycleOwner);
                c131896kK.A00 = null;
            }
            c131896kK.A08 = null;
            c131896kK.A0M.DrS();
            ((C169978cC) AbstractC21971Cx.A06(c131896kK.A0G, 66215)).A00.evictAll();
            C8EU c8eu = this.A10;
            C65054Vlt.A16(c8eu);
            c8eu.GkP();
            C8EU c8eu2 = this.A0z;
            C65054Vlt.A16(c8eu2);
            c8eu2.GkP();
            C1416775v c1416775v = this.A0U;
            if (c1416775v != null) {
                c1416775v.A00();
            }
            AnonymousClass251 anonymousClass251 = this.A0B;
            if (anonymousClass251 != null) {
                A1n(anonymousClass251);
            }
            ((C100274yD) AbstractC213519w.A0l(((C7WQ) this.A19.DrS()).A04)).A02();
            if (this.A0A == null) {
                FbUserSession fbUserSession = this.A07;
                if (fbUserSession != null) {
                    this.A0A = new C2Vy(fbUserSession, requireContext());
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -2060474407;
                }
            }
            C07F.A08(-1014183432, A02);
            return;
        }
        A0R = AnonymousClass001.A0R("Required value was null.");
        i = 1419357035;
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(244928036);
        super.onDestroyView();
        C168968aU c168968aU = (C168968aU) AbstractC213519w.A0l(this.A1V);
        if (c168968aU.A00 == hashCode()) {
            c168968aU.A02 = false;
        }
        Runnable runnable = this.A0g;
        if (runnable != null) {
            View view = this.A03;
            if (view != null) {
                view.removeCallbacks(runnable);
            }
            this.A0g = null;
        }
        this.A0T = InterfaceC131816kC.A00;
        this.A03 = null;
        this.A04 = null;
        this.A05 = null;
        this.A0d = null;
        this.A02 = null;
        C1416775v c1416775v = this.A0U;
        if (c1416775v != null) {
            c1416775v.A00();
        }
        this.A0U = null;
        C07F.A08(-1348216509, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        C138056vw c138056vw = this.A0W;
        if (c138056vw != null) {
            c138056vw.setUserVisibleHint(!z);
            C138056vw c138056vw2 = this.A0W;
            C65054Vlt.A16(c138056vw2);
            if (c138056vw2.isResumed()) {
                C138056vw c138056vw3 = this.A0W;
                C65054Vlt.A16(c138056vw3);
                if (z) {
                    C138516wh c138516wh = c138056vw3.A0d;
                    C65054Vlt.A16(c138516wh);
                    String str = c138516wh.A01;
                    if (str != null) {
                        C138516wh.A03(c138516wh, str);
                    }
                    C1414775a c1414775a = c138056vw3.A0J;
                    if (c1414775a == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c1414775a.A22();
                    AnonymousClass711 anonymousClass711 = c138056vw3.A13;
                    if (anonymousClass711 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    anonymousClass711.A00 = null;
                    anonymousClass711.A05 = null;
                    C7WQ A08 = C138056vw.A08(c138056vw3);
                    A08.A02 = false;
                    A08.A00 = null;
                    C1422078g c1422078g = (C1422078g) AbstractC213519w.A0l(c138056vw3.A3O);
                    c1422078g.A01.clear();
                    c1422078g.A00 = null;
                    C138056vw.A0i(c138056vw3);
                } else {
                    C1414775a c1414775a2 = c138056vw3.A0J;
                    if (c1414775a2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c1414775a2.A23();
                }
                Object DrS = c138056vw3.A3T.DrS();
                C65054Vlt.A0r(DrS);
                Iterator it = ((C74x) DrS).A00.keySet().iterator();
                while (it.hasNext()) {
                    it.next();
                }
                if (z && AbstractC36961vT.A00(getContext())) {
                    C138056vw c138056vw4 = this.A0W;
                    C65054Vlt.A16(c138056vw4);
                    c138056vw4.A1q();
                }
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        IllegalStateException A0Q;
        int i;
        int A02 = C07F.A02(119577108);
        super.onPause();
        C1416775v c1416775v = this.A0U;
        if (c1416775v != null) {
            c1416775v.A00();
        }
        synchronized (this) {
            try {
                InterfaceC131816kC interfaceC131816kC = this.A0T;
                C65054Vlt.A16(interfaceC131816kC);
                interfaceC131816kC.onPause();
            } catch (Throwable th) {
                C07F.A08(19876821, A02);
                throw th;
            }
        }
        if (this.A0C != null && isVisible()) {
            MessagingPerformanceLogger messagingPerformanceLogger = this.A1X;
            C65054Vlt.A16(messagingPerformanceLogger);
            if (this.A07 != null) {
                ThreadKey threadKey = this.A0C;
                C65054Vlt.A16(threadKey);
                messagingPerformanceLogger.A0l(threadKey.A10());
                Object DrS = this.A1F.DrS();
                if (this.A07 != null) {
                    ThreadKey threadKey2 = this.A0C;
                    C65054Vlt.A16(threadKey2);
                    String A10 = threadKey2.A10();
                    synchronized (DrS) {
                        C65054Vlt.A14(A10);
                    }
                    Object DrS2 = this.A1G.DrS();
                    if (this.A07 != null) {
                        ThreadKey threadKey3 = this.A0C;
                        C65054Vlt.A16(threadKey3);
                        String A102 = threadKey3.A10();
                        synchronized (DrS2) {
                            C65054Vlt.A14(A102);
                        }
                        Object DrS3 = this.A1H.DrS();
                        if (this.A07 != null) {
                            ThreadKey threadKey4 = this.A0C;
                            C65054Vlt.A16(threadKey4);
                            String A103 = threadKey4.A10();
                            synchronized (DrS3) {
                                C65054Vlt.A14(A103);
                            }
                            ThreadKey threadKey5 = this.A0C;
                            C65054Vlt.A16(threadKey5);
                            C2PF.A02(null, new ThreadViewOnPause(threadKey5.A10().hashCode(), C5N8.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER)));
                        } else {
                            A0Q = AnonymousClass001.A0Q();
                            i = -781753136;
                        }
                    } else {
                        A0Q = AnonymousClass001.A0Q();
                        i = 1434092280;
                    }
                } else {
                    A0Q = AnonymousClass001.A0Q();
                    i = -518553710;
                }
            } else {
                A0Q = AnonymousClass001.A0Q();
                i = -295448321;
            }
            C07F.A08(i, A02);
            throw A0Q;
        }
        FbUserSession fbUserSession = this.A07;
        if (fbUserSession == null) {
            A0Q = AnonymousClass001.A0Q();
            i = -1686549873;
            C07F.A08(i, A02);
            throw A0Q;
        }
        ((C33911p1) AbstractC21971Cx.A06(fbUserSession, 17031)).A01();
        C142867Bf c142867Bf = (C142867Bf) AbstractC21971Cx.A06(fbUserSession, 49454);
        if (c142867Bf.A0a() && C142867Bf.A02(c142867Bf).A01 != EnumC98634ue.A0H) {
            c142867Bf.A08();
        }
        C07F.A08(-585258037, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        IllegalStateException A0R;
        int i;
        int i2;
        Runnable runnable;
        int A02 = C07F.A02(1366326257);
        super.onResume();
        InterfaceC131816kC interfaceC131816kC = this.A0T;
        C65054Vlt.A16(interfaceC131816kC);
        interfaceC131816kC.onResume();
        A0H(this);
        if (this.A0C != null) {
            C2VO c2vo = this.A1Y;
            FbUserSession fbUserSession = this.A07;
            if (fbUserSession != null) {
                if (C2VO.A02(fbUserSession, c2vo) && (runnable = c2vo.A00) != null) {
                    runnable.run();
                }
                c2vo.A00 = null;
                C131896kK c131896kK = this.A0M;
                if (c131896kK != null) {
                    if (c131896kK.A09().A03 != null) {
                        C47982de c47982de = this.A0G;
                        if (c47982de != null) {
                            FbUserSession fbUserSession2 = this.A07;
                            if (fbUserSession2 != null) {
                                C131896kK c131896kK2 = this.A0M;
                                C65054Vlt.A16(c131896kK2);
                                ThreadSummary threadSummary = c131896kK2.A09().A03;
                                if (threadSummary != null) {
                                    c47982de.A03(fbUserSession2, threadSummary.A0f, "ThreadViewFragmentOnResume");
                                } else {
                                    A0R = AnonymousClass001.A0R("Required value was null.");
                                    i = 1295454998;
                                }
                            } else {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i = 699192335;
                            }
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i = 882810655;
                        }
                    }
                    UserKey A0e = ThreadKey.A0e(this.A0C);
                    if (A0e != null) {
                        C47982de c47982de2 = this.A0G;
                        if (c47982de2 != null) {
                            FbUserSession fbUserSession3 = this.A07;
                            if (fbUserSession3 != null) {
                                String str = A0e.id;
                                C65054Vlt.A0r(str);
                                c47982de2.A06(fbUserSession3, str);
                            } else {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i = 1462610726;
                            }
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i = 1695697089;
                        }
                    }
                    MessagingPerformanceLogger messagingPerformanceLogger = this.A1X;
                    C65054Vlt.A16(messagingPerformanceLogger);
                    MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerEnd(5505047, A01(), (short) 42);
                    C131896kK c131896kK3 = this.A0M;
                    ThreadThemeInfo threadThemeInfo = c131896kK3 != null ? (ThreadThemeInfo) c131896kK3.A09().A06.A03(null, ThreadThemeInfo.class) : null;
                    ThreadViewColorScheme threadViewColorScheme = this.A0R;
                    C65054Vlt.A16(threadViewColorScheme);
                    A0C(threadViewColorScheme, threadThemeInfo);
                    if (this.A07 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319613549624469L)) {
                        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                        C21401Ab c21401Ab = C1ES.A5C;
                        FbUserSession fbUserSession4 = this.A07;
                        if (fbUserSession4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (fbSharedPreferences.CF4(C21401Ab.A02(c21401Ab, ((FbUserSessionImpl) fbUserSession4).A00), -1) == 39) {
                            C9UE c9ue = new C9UE();
                            Context requireContext = requireContext();
                            FbUserSession fbUserSession5 = this.A07;
                            if (fbUserSession5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c9ue.A00(fbUserSession5, requireContext);
                            InterfaceC64555Vdf edit = ((FbSharedPreferences) C57822wX.A01(114704)).edit();
                            FbUserSession fbUserSession6 = this.A07;
                            if (fbUserSession6 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            edit.G4s(C21401Ab.A02(c21401Ab, ((FbUserSessionImpl) fbUserSession6).A00));
                            edit.commit();
                        }
                    }
                    i2 = -1708201530;
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -97063415;
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -1511139387;
            }
            C07F.A08(i, A02);
            throw A0R;
        }
        MessagingPerformanceLogger messagingPerformanceLogger2 = this.A1X;
        C65054Vlt.A16(messagingPerformanceLogger2);
        MessagingPerformanceLogger.A09(messagingPerformanceLogger2).markerEnd(5505047, A01(), (short) 42);
        i2 = -1543096058;
        C07F.A08(i2, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A17(bundle, 0);
        super.onSaveInstanceState(bundle);
        if (this.A0C != null) {
            bundle.putBoolean("is_opened", this.A0q);
            AFF aff = new AFF();
            ThreadKey threadKey = this.A0C;
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            aff.A0A = threadKey;
            EnumC99444wT enumC99444wT = this.A0S;
            C65054Vlt.A17(enumC99444wT, 0);
            aff.A0H = enumC99444wT;
            aff.A0F = this.A0P;
            bundle.putParcelable("saved_thread_params", new OpaqueParcelable(new ThreadViewParams(aff)));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-88119393);
        MessagingPerformanceLogger messagingPerformanceLogger = this.A1X;
        C65054Vlt.A16(messagingPerformanceLogger);
        messagingPerformanceLogger.A0T(5505047, A01(), "onStart");
        super.onStart();
        messagingPerformanceLogger.A0U(5505047, A01(), (short) 47);
        C07F.A08(-1559637058, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A04 = (ViewGroup) A1k(2131432260);
        if (bundle == null && (this.A0Q != null || AbstractC36961vT.A00(requireContext()))) {
            A1q();
        }
        this.A0d = (RoundedCornersFrameLayout) A1k(2131432258);
    }
}
