package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.AutoMeasureLinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.composer.quickreply.QuickReplyContainerView;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.recyclerview.ContentWrappingLinearLayoutManager;
import com.facebook.widget.text.BetterTextView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.maplibre.android.R;

/* renamed from: X.Bfb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23326Bfb {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public ValueAnimator A04;
    public RecyclerView A05;
    public FbUserSession A06;
    public LithoView A07;
    public DtX A08;
    public AnonymousClass778 A09;
    public C24203Bwd A0A;
    public QuickReplyContainerView A0B;
    public C77B A0C;
    public ThreadKey A0D;
    public ThreadSummary A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public final Context A0M;
    public final View.OnTouchListener A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;

    public C23326Bfb(Context context) {
        C65054Vlt.A17(context, 0);
        this.A0M = context;
        this.A0Q = new C57762wR(262587);
        this.A0O = new C57742wP(164618);
        this.A0T = new C57762wR(82177);
        this.A0P = new C57742wP(81939);
        this.A0U = new C57742wP(17921);
        this.A0R = new C57762wR(83026);
        this.A0S = new C57762wR(82120);
        this.A03 = -1L;
        this.A0K = true;
        this.A0N = ViewOnTouchListenerC23327Bfc.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0024, code lost:
    
        if (A04(r7, r7.A0C) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(View view, Runnable runnable, boolean z, boolean z2) {
        C8GD c8gd;
        int i;
        int i2;
        if (!z) {
            if (view != null) {
                int i3 = z2 ? this.A00 : 0;
                this.A01 = i3;
                view.getLayoutParams().height = i3;
                view.setVisibility(z2 ? 0 : 8);
                view.requestLayout();
                AnonymousClass778 anonymousClass778 = this.A09;
                if (anonymousClass778 != null && (c8gd = anonymousClass778.A02.A00.A0B) != null) {
                    c8gd.FRL();
                }
                runnable.run();
                return;
            }
            return;
        }
        if (view == null || view.isShown() != z2) {
            ValueAnimator valueAnimator = this.A04;
            ViewGroup.LayoutParams layoutParams = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.A04 = null;
            }
            int i4 = this.A01;
            if (z2) {
                i = this.A00;
                i2 = 1000;
            } else {
                i = 0;
            }
            i2 = 0;
            if (view != null) {
                layoutParams = view.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = i4;
                }
                view.setVisibility(0);
                view.setClickable(false);
            }
            TimeInterpolator decelerateInterpolator = z2 ? new DecelerateInterpolator(1.5f) : new AccelerateInterpolator(1.5f);
            ValueAnimator ofInt = ValueAnimator.ofInt(i4, i);
            this.A04 = ofInt;
            if (ofInt != null) {
                ofInt.setStartDelay(i2);
            }
            ValueAnimator valueAnimator2 = this.A04;
            if (valueAnimator2 != null) {
                valueAnimator2.setDuration(500L);
            }
            ValueAnimator valueAnimator3 = this.A04;
            if (valueAnimator3 != null) {
                valueAnimator3.setInterpolator(decelerateInterpolator);
            }
            ValueAnimator valueAnimator4 = this.A04;
            if (valueAnimator4 != null) {
                valueAnimator4.addUpdateListener(new C24101BuL(0, view, layoutParams, this));
            }
            ValueAnimator valueAnimator5 = this.A04;
            if (valueAnimator5 != null) {
                valueAnimator5.addListener(new C24099BuJ(view, this, runnable, z2));
            }
            ValueAnimator valueAnimator6 = this.A04;
            if (valueAnimator6 != null) {
                AbstractC03130Fr.A00(valueAnimator6);
            }
        }
    }

    public static final void A01(C23326Bfb c23326Bfb, Runnable runnable) {
        ((ScheduledExecutorService) AbstractC213519w.A0l(c23326Bfb.A0U)).schedule(runnable, 400L, TimeUnit.MILLISECONDS);
    }

    public static final void A02(C23326Bfb c23326Bfb, Runnable runnable, boolean z) {
        BetterTextView betterTextView;
        C77B c77b = c23326Bfb.A0C;
        if (c77b == null || !c77b.A00()) {
            if (c23326Bfb.A05 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c23326Bfb.A0C = null;
            RunnableC24043BtF runnableC24043BtF = new RunnableC24043BtF(c23326Bfb, runnable);
            QuickReplyContainerView quickReplyContainerView = c23326Bfb.A0B;
            c23326Bfb.A00(quickReplyContainerView != null ? quickReplyContainerView.A02 : null, runnableC24043BtF, z, false);
            return;
        }
        c23326Bfb.A0C = null;
        LithoView lithoView = c23326Bfb.A07;
        if (lithoView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c23326Bfb.A00(lithoView, new RunnableC27007Dit(c23326Bfb, runnable), z, false);
        QuickReplyContainerView quickReplyContainerView2 = c23326Bfb.A0B;
        if (quickReplyContainerView2 == null || (betterTextView = quickReplyContainerView2.A03) == null) {
            return;
        }
        betterTextView.setVisibility(8);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        if (r1.A00(104) != true) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A03(FbUserSession fbUserSession, C77B c77b) {
        C174208jn c174208jn = (C174208jn) AbstractC21971Cx.A06(fbUserSession, 65565);
        ThreadSummary threadSummary = this.A0E;
        boolean A05 = c174208jn.A05(threadSummary != null ? threadSummary.A0f : null);
        boolean A00 = c77b != null ? c77b.A00() : false;
        ThreadSummary threadSummary2 = this.A0E;
        boolean z = (threadSummary2 != null ? threadSummary2.A1m : null) == null;
        boolean z2 = (threadSummary2 == null || (r1 = threadSummary2.A0z) == null) ? false : true;
        return A00 && (z || z2) && !A05;
    }

    public static final boolean A04(C23326Bfb c23326Bfb, C77B c77b) {
        ImmutableList immutableList;
        FbUserSession fbUserSession = c23326Bfb.A06;
        if (fbUserSession == null || !((C24098BuH) AbstractC21971Cx.A06(fbUserSession, 82182)).A01 || c77b == null || (immutableList = c77b.A00) == null) {
            return false;
        }
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            if (QuickReplyLoggingType.A07 == ((QuickReplyItem) it.next()).A01) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002c, code lost:
    
        if (r1.A00(64) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006c, code lost:
    
        if (r0.equals(r20) == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c6, code lost:
    
        if ((r4 != null ? r4.A02 : null) == X.EnumC25906CvP.A03) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, ThreadKey threadKey, ThreadSummary threadSummary, boolean z) {
        int i;
        LinearLayout.LayoutParams layoutParams;
        boolean z2 = false;
        if (this.A05 != null) {
            if (threadKey != null && this.A0K) {
                if (threadSummary != null) {
                    this.A0E = threadSummary;
                    ThreadParticipant A02 = C2XQ.A02(threadSummary);
                    if (A02 != null) {
                        ParticipantInfo participantInfo = A02.A05;
                        if (participantInfo != null) {
                            Capabilities capabilities = participantInfo.A0H;
                            if (capabilities != null) {
                            }
                        }
                    }
                }
                C77B c77b = this.A0C;
                if (c77b == null || !c77b.A00() || A03(fbUserSession, this.A0C)) {
                    ThreadKey threadKey2 = this.A0D;
                    if (threadKey2 == null || !threadKey2.equals(threadKey)) {
                        this.A0D = threadKey;
                        this.A0J = false;
                        this.A0I = false;
                    }
                    C77A c77a = (C77A) AbstractC21971Cx.A06(fbUserSession, 49840);
                    ThreadKey threadKey3 = c77a.A01.A01;
                    boolean z3 = threadKey3 != null;
                    C77B A01 = c77a.A01(threadKey);
                    if (c77a.A02(threadKey) && (!A01.A00() || A03(fbUserSession, A01))) {
                        boolean z4 = c77a.A05;
                        this.A0L = z4;
                        if (!c77a.A04 || !z4) {
                            ImmutableList immutableList = A01.A00;
                            if (immutableList != null) {
                                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                                    Iterator<E> it = immutableList.iterator();
                                    while (it.hasNext()) {
                                        QuickReplyItem quickReplyItem = (QuickReplyItem) it.next();
                                        C65054Vlt.A0r(this.A0S.DrS());
                                        C65054Vlt.A16(quickReplyItem);
                                        if (C23633Blu.A00(quickReplyItem) != null) {
                                            break;
                                        }
                                    }
                                }
                                if (!immutableList.isEmpty()) {
                                    QuickReplyItem quickReplyItem2 = (QuickReplyItem) immutableList.get(0);
                                    EnumC25906CvP enumC25906CvP = quickReplyItem2 != null ? quickReplyItem2.A02 : null;
                                    EnumC25906CvP enumC25906CvP2 = EnumC25906CvP.A0B;
                                    if (enumC25906CvP != enumC25906CvP2) {
                                        if ((quickReplyItem2 != null ? quickReplyItem2.A02 : null) != EnumC25906CvP.A0A) {
                                        }
                                    }
                                    if (!AbstractC53152nE.A07(this.A0E) || AbstractC53152nE.A0D(this.A0E) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315645009536756L)) {
                                        ArrayList A11 = AnonymousClass001.A11();
                                        Iterator<E> it2 = immutableList.iterator();
                                        while (it2.hasNext()) {
                                            Object next = it2.next();
                                            EnumC25906CvP enumC25906CvP3 = ((QuickReplyItem) next).A02;
                                            if (enumC25906CvP3 != EnumC25906CvP.A0A && enumC25906CvP3 != enumC25906CvP2 && enumC25906CvP3 != EnumC25906CvP.A03) {
                                                A11.add(next);
                                            }
                                        }
                                        if (!A11.isEmpty()) {
                                            ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                                            ThreadSummary threadSummary2 = this.A0E;
                                            A01 = new C77B(threadSummary2 != null ? threadSummary2.A0f : null, copyOf);
                                        }
                                    }
                                }
                            }
                            this.A0F = c77a.A02;
                            Context context = this.A0M;
                            Resources resources = context.getResources();
                            int dimensionPixelSize = resources != null ? resources.getDimensionPixelSize(2132410428) : 0;
                            Resources resources2 = context.getResources();
                            int dimensionPixelSize2 = resources2 != null ? resources2.getDimensionPixelSize(2132410541) : 0;
                            if (A03(fbUserSession, A01)) {
                                Resources resources3 = context.getResources();
                                i = resources3 != null ? resources3.getDimensionPixelSize(2132410578) : 0;
                            } else {
                                i = dimensionPixelSize + dimensionPixelSize2;
                            }
                            Resources resources4 = context.getResources();
                            int dimensionPixelSize3 = resources4 != null ? resources4.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle) : 0;
                            Resources resources5 = context.getResources();
                            int dimensionPixelSize4 = resources5 != null ? resources5.getDimensionPixelSize(2132410381) : 0;
                            ImmutableList immutableList2 = ((C77A) AbstractC21971Cx.A06(fbUserSession, 49840)).A01(threadKey).A00;
                            int size = immutableList2 != null ? immutableList2.size() : 0;
                            boolean z5 = this.A0L;
                            if (z5) {
                                i = (size * (dimensionPixelSize3 + dimensionPixelSize4)) + dimensionPixelSize2;
                            }
                            this.A00 = i;
                            View view = z5 ? this.A05 : this.A0B;
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                            layoutParams2.gravity = this.A0L ? 5 : 17;
                            if (view != null) {
                                view.setLayoutParams(layoutParams2);
                            }
                            if (!this.A0L && AbstractC53152nE.A07(this.A0E) && this.A06 != null) {
                                C57822wX.A01(17384);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321529105368373L)) {
                                    RecyclerView recyclerView = this.A05;
                                    ViewGroup.LayoutParams layoutParams3 = recyclerView != null ? recyclerView.getLayoutParams() : null;
                                    if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams3) != null) {
                                        layoutParams.gravity = 8388611;
                                        RecyclerView recyclerView2 = this.A05;
                                        if (recyclerView2 != null) {
                                            recyclerView2.setLayoutParams(layoutParams);
                                        }
                                    }
                                }
                            }
                            ContentWrappingLinearLayoutManager contentWrappingLinearLayoutManager = new ContentWrappingLinearLayoutManager(context);
                            ((AutoMeasureLinearLayoutManager) contentWrappingLinearLayoutManager).A00 = true;
                            contentWrappingLinearLayoutManager.A26(this.A0L ? 1 : 0);
                            RecyclerView recyclerView3 = this.A05;
                            if (recyclerView3 != null) {
                                recyclerView3.A1J(contentWrappingLinearLayoutManager);
                            }
                            RecyclerView recyclerView4 = this.A05;
                            if (recyclerView4 != null) {
                                recyclerView4.setOnTouchListener(this.A0N);
                            }
                            if (z && z3) {
                                z2 = true;
                            }
                            if (this.A05 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C24203Bwd c24203Bwd = this.A0A;
                            if (c24203Bwd == null) {
                                C65054Vlt.A1C("quickReplyAdapter");
                                throw C0PS.createAndThrow();
                            }
                            boolean z6 = this.A0L;
                            c24203Bwd.A01 = A01;
                            if (interfaceC23861Bq2 != null) {
                                c24203Bwd.A02 = interfaceC23861Bq2;
                            }
                            c24203Bwd.A03 = z6;
                            c24203Bwd.A07();
                            if (!this.A0J) {
                                this.A0J = true;
                            }
                            this.A0C = A01;
                            QuickReplyContainerView quickReplyContainerView = this.A0B;
                            if (quickReplyContainerView != null) {
                                Object DrS = this.A0T.DrS();
                                C65054Vlt.A0r(DrS);
                                ((C24048BtK) DrS).A00(this.A0C);
                                MigColorScheme CaL = interfaceC23861Bq2 != null ? interfaceC23861Bq2.CaL() : null;
                                ThreadSummary threadSummary3 = this.A0E;
                                quickReplyContainerView.A0b(threadSummary3 != null ? threadSummary3.A0f : null, CaL);
                            }
                            RunnableC24100BuK runnableC24100BuK = new RunnableC24100BuK(fbUserSession, this, A01);
                            RecyclerView recyclerView5 = this.A05;
                            if (recyclerView5 != null) {
                                recyclerView5.A0y(0);
                            }
                            QuickReplyContainerView quickReplyContainerView2 = this.A0B;
                            A00(quickReplyContainerView2 != null ? quickReplyContainerView2.A02 : null, runnableC24100BuK, z2, true);
                            return;
                        }
                    }
                    A02(this, null, z3);
                    return;
                }
            }
            A02(this, null, false);
        }
    }
}
