package com.meta.maps.fancypins;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45137MnG;
import X.AbstractC51768PlK;
import X.AbstractC52542mD;
import X.AbstractC57732wO;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC65061Vm0;
import X.AbstractC71803Yog;
import X.AbstractC71805Yoi;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC92362far;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C06V;
import X.C07F;
import X.C0PJ;
import X.C0PS;
import X.C0TD;
import X.C1IJ;
import X.C1Vw;
import X.C3EC;
import X.C4NB;
import X.C57942wk;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C92365fav;
import X.C92366faw;
import X.KDD;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.PathInterpolator;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.media.attachment.Kaleidoscope;
import com.meta.maps.fancypins.FancyPinDataController;
import com.meta.maps.fancypins.FancyPinSet;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView extends ViewGroup {

    @Deprecated
    public static final String ACCESSIBILITY_TRACE_SECTION = "FancyPins#accessibility";

    @Deprecated
    public static final String APPLY_ENTRIES_TRACE_SECTION = "FancyPins#applyEntries";

    @Deprecated
    public static final String APPLY_FRAME_TRACE_SECTION = "FancyPins#applyFrame";

    @Deprecated
    public static final String BROADPHASE_TRACE_SECTION = "FancyPins#broadphase";

    @Deprecated
    public static final String CAPTURE_POSITIONS_TRACE_SECTION = "FancyPins#capturePositions";

    @Deprecated
    public static final String COMMIT_POSITIONS_TRACE_SECTION = "FancyPins#commitPositions";

    @Deprecated
    public static final float DEFAULT_BROADPHASE_EXTENT = 200.0f;

    @Deprecated
    public static final long HULL_FADE_DURATION_MILLIS = 200;

    @Deprecated
    public static final int INITIAL_SLOT_CAPACITY = 64;

    @Deprecated
    public static final int POSITION_FRAME_HISTORY_SIZE = 4;

    @Deprecated
    public static final String REPORT_RESIDENCY_TRACE_SECTION = "FancyPins#reportResidency";

    @Deprecated
    public static final String RETIRE_HULLS_TRACE_SECTION = "FancyPins#retireHulls";
    public final RectF accessibilityDescendantBounds;
    public int accessibilityInvalidationCount;
    public final AccessibilityManager accessibilityManager;
    public final SparseArray accessibilityPinIdsByVirtualId;
    public final Rect accessibilityRoundedBounds;
    public boolean accessibilitySemanticsStale;
    public final AccessibilityManager.AccessibilityStateChangeListener accessibilityStateListener;
    public long accessibilitySynchronizationGeneration;
    public final LinkedHashMap accessibilityVirtualIdsByPinId;
    public final ArrayList accessiblePins;
    public long acknowledgedRenderGeneration;
    public ActiveTransitionBatch activeTransitionBatch;
    public final boolean animateTransitions;
    public final SparseArray appearingHulls;
    public int appliedFrameGeneration;
    public FancyPinAppliedFrameListener appliedFrameListener;
    public long appliedLifecycleGeneration;
    public final RectF appliedPresentationBounds;
    public FancyPinDataController boundDataController;
    public final SparseArray broadphaseExtents;
    public final SparseArray broadphasePresentations;
    public final SparseArray cachedAccessibilityLabels;
    public final Runnable commitUncapturedPositions;
    public int completionHoldDepth;
    public int[] currentFrameVariantGenerations;
    public int[] currentFrameVariantIndices;
    public final boolean defaultFocusable;
    public final int defaultImportantForAccessibility;
    public final boolean deferExistingPositionsUntilFrameCommit;
    public final ArrayDeque deferredCompletions;
    public final FancyPinDrawingOrder drawingOrder;
    public boolean drawingOrderDirty;
    public final FancyPinOverlayEngineController engineController;
    public final Executor frameConsumerExecutor;
    public int frameGeneration;
    public boolean hasAppliedFrame;
    public boolean hasPendingHullLayoutChange;
    public boolean[] hasZOrderOverrideBySlot;
    public final FancyPinHitTestMapper hitTestMapper;
    public FancyPinHullAnimationScheduler hullAnimationScheduler;
    public final Set hullsNeedingLayout;
    public boolean isDeliveringCompletions;
    public double[] keysByChildIndex;
    public final SparseArray lastAppliedPinIds;
    public final SparseArray lastAppliedPresentations;
    public int[] lastAppliedVariantIndices;
    public double[] lastDrawingKeysBySlot;
    public int[] lastEffectiveRanksBySlot;
    public int[] lastOverlapKeys;
    public float[] lastRowScreenXs;
    public float[] lastRowScreenYs;
    public float[] lastScreenYBySlot;
    public long lifecycleGeneration;
    public final Handler mainHandler;
    public final int maxNewHullsPerFrame;
    public int nextAccessibilityVirtualId;
    public long nextTransitionGeneration;
    public final HashSet nonAnimatedReconfigurePins;
    public final FancyPinOrderingObserver orderingObserver;
    public int[] outsideBroadphaseGenerations;
    public final SparseArray partRenderStates;
    public final SparseArray pendingHullAppearances;
    public final ArrayDeque pendingPositionFrames;
    public PendingPositions pendingPositions;
    public FancyPinAccessibilityDelegate pinAccessibilityDelegate;
    public PinAccessibilityHelper pinAccessibilityHelper;
    public final FancyPinHullPool pool;
    public final FancyPinPresentationEpoch presentationEpoch;
    public final SparseArray realizedHulls;
    public final SparseArray realizedReuseKeys;
    public final ArrayDeque recycledPositions;
    public final FancyPinViewRegistry registry;
    public long renderFrameGeneration;
    public int[] reportedResidentSlots;
    public final Runnable requestDeferredFrame;
    public final Function0 requestFrame;
    public FancyPinResidencyReporter residencyReporter;
    public byte[] residentSlotReport;
    public int[] residentSlotScratch;
    public Function1 retirementCompletionHandler;
    public final FancyPinRetirementPresenter retirementPresenter;
    public final SparseArray retiringHulls;
    public final float screenCoordinateScale;
    public int[] seenGeneration;
    public boolean settledSessionActive;
    public int[] slotsByChildIndex;
    public final IdentityHashMap slotsByHull;
    public FancyPinTransitionObserver transitionObserver;
    public final Executor uiExecutor;
    public final SparseArray visualExtents;
    public FancyPinZOrderMode zOrderMode;
    public float[] zOrderOverridesBySlot;
    public static final Companion Companion = new Companion();
    public static final PathInterpolator HULL_FADE_INTERPOLATOR = new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);

    public final class ActiveTransitionBatch {
        public boolean finished;
        public final long generation;
        public int nextTokenOrdinal;
        public final FancyPinTransitionObserver observer;
        public final LinkedHashSet pinIds;
        public FancyPinTransitionBatch snapshot;
        public boolean started;
        public final /* synthetic */ FancyPinOverlayView this$0;
        public final LinkedHashSet tokens;
        public final FancyPinTransitionCompletionTracker tracker;

        public ActiveTransitionBatch(FancyPinOverlayView fancyPinOverlayView, long j, FancyPinTransitionObserver fancyPinTransitionObserver) {
            C65054Vlt.A0v(fancyPinTransitionObserver);
            this.this$0 = fancyPinOverlayView;
            this.generation = j;
            this.observer = fancyPinTransitionObserver;
            this.pinIds = AbstractC213519w.A12();
            this.tokens = AbstractC213519w.A12();
            this.tracker = new FancyPinTransitionCompletionTracker(new FancyPinOverlayView$ActiveTransitionBatch$tracker$1(fancyPinOverlayView, this), new FancyPinOverlayView$ActiveTransitionBatch$tracker$2(this));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void complete() {
            FancyPinOverlayView fancyPinOverlayView = this.this$0;
            float f = FancyPinOverlayView.DEFAULT_BROADPHASE_EXTENT;
            if (fancyPinOverlayView.activeTransitionBatch != this || this.finished) {
                return;
            }
            this.finished = true;
            fancyPinOverlayView.activeTransitionBatch = null;
            FancyPinTransitionObserver fancyPinTransitionObserver = this.observer;
            FancyPinTransitionBatchStatus fancyPinTransitionBatchStatus = FancyPinTransitionBatchStatus.COMPLETED;
            FancyPinTransitionBatch fancyPinTransitionBatch = this.snapshot;
            if (fancyPinTransitionBatch == null) {
                C65054Vlt.A1C("snapshot");
                throw C0PS.createAndThrow();
            }
            fancyPinTransitionObserver.onTransition(fancyPinTransitionBatchStatus, fancyPinTransitionBatch);
        }

        public static /* synthetic */ Function0 supersede$default(ActiveTransitionBatch activeTransitionBatch, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                z = false;
            }
            return activeTransitionBatch.supersede(z);
        }

        public final FancyPinPendingCompletion beginPart(String str, String str2, FancyPinPartAnimationHint fancyPinPartAnimationHint, FancyPinPartRenderState fancyPinPartRenderState) {
            AbstractC213819z.A1G(str, str2, fancyPinPartAnimationHint, fancyPinPartRenderState);
            int i = this.nextTokenOrdinal;
            this.nextTokenOrdinal = i + 1;
            FancyPinTransitionToken fancyPinTransitionToken = new FancyPinTransitionToken(i, str, str2, fancyPinPartAnimationHint, fancyPinPartRenderState.isVisible, fancyPinPartRenderState.placementIndex, fancyPinPartRenderState.variantIndex);
            this.tokens.add(fancyPinTransitionToken);
            return this.tracker.beginPart(new FancyPinOverlayView$ActiveTransitionBatch$beginPart$1(this, fancyPinTransitionToken));
        }

        public final void cancel() {
            supersede(false);
        }

        public final void recordPin(String str) {
            C65054Vlt.A13(str);
            this.pinIds.add(str);
        }

        public final void seal() {
            FancyPinOverlayView fancyPinOverlayView = this.this$0;
            float f = FancyPinOverlayView.DEFAULT_BROADPHASE_EXTENT;
            if (fancyPinOverlayView.activeTransitionBatch != this || this.finished) {
                return;
            }
            int i = 0;
            List A0Z = AbstractC45137MnG.A0Z(this.tokens, new C57942wk() { // from class: com.meta.maps.fancypins.FancyPinOverlayView$ActiveTransitionBatch$seal$orderedTokens$1
                @Override // X.C57942wk, X.InterfaceC81171cHb
                public Object get(Object obj) {
                    return ((FancyPinTransitionToken) obj).pinId;
                }
            }, new C57942wk() { // from class: com.meta.maps.fancypins.FancyPinOverlayView$ActiveTransitionBatch$seal$orderedTokens$2
                @Override // X.C57942wk, X.InterfaceC81171cHb
                public Object get(Object obj) {
                    return ((FancyPinTransitionToken) obj).partId;
                }
            });
            ArrayList A0w = AbstractC213719y.A0w(A0Z);
            int i2 = 0;
            for (Object obj : A0Z) {
                i++;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                FancyPinTransitionToken fancyPinTransitionToken = (FancyPinTransitionToken) obj;
                String str = fancyPinTransitionToken.pinId;
                String str2 = fancyPinTransitionToken.partId;
                FancyPinPartAnimationHint fancyPinPartAnimationHint = fancyPinTransitionToken.animationHint;
                boolean z = fancyPinTransitionToken.isVisible;
                int i3 = fancyPinTransitionToken.placementIndex;
                int i4 = fancyPinTransitionToken.variantIndex;
                AbstractC213719y.A1I(str, str2, fancyPinPartAnimationHint);
                A0w.add(new FancyPinTransitionToken(i2, str, str2, fancyPinPartAnimationHint, z, i3, i4));
                i2 = i;
            }
            long j = this.generation;
            List A18 = AbstractC65056Vlv.A18(this.pinIds);
            LinkedHashSet A12 = AbstractC213519w.A12();
            AbstractC65056Vlv.A1O(A18, A12);
            LinkedHashSet A122 = AbstractC213519w.A12();
            AbstractC65056Vlv.A1O(A0w, A122);
            FancyPinTransitionBatch fancyPinTransitionBatch = new FancyPinTransitionBatch(j, A12, A122);
            this.snapshot = fancyPinTransitionBatch;
            this.started = true;
            try {
                this.observer.onTransition(FancyPinTransitionBatchStatus.STARTED, fancyPinTransitionBatch);
                if (this.this$0.activeTransitionBatch != this || this.finished) {
                    return;
                }
                this.tracker.seal();
            } finally {
            }
        }

        public final Function0 supersede(boolean z) {
            if (this.finished) {
                return null;
            }
            this.finished = true;
            FancyPinOverlayView fancyPinOverlayView = this.this$0;
            float f = FancyPinOverlayView.DEFAULT_BROADPHASE_EXTENT;
            if (fancyPinOverlayView.activeTransitionBatch == this) {
                fancyPinOverlayView.activeTransitionBatch = null;
            }
            if (!this.started) {
                return null;
            }
            FancyPinOverlayView$ActiveTransitionBatch$supersede$notify$1 fancyPinOverlayView$ActiveTransitionBatch$supersede$notify$1 = new FancyPinOverlayView$ActiveTransitionBatch$supersede$notify$1(this);
            if (z) {
                return fancyPinOverlayView$ActiveTransitionBatch$supersede$notify$1;
            }
            fancyPinOverlayView$ActiveTransitionBatch$supersede$notify$1.invoke();
            return null;
        }
    }

    public final class HullAnimation {
        public final ValueAnimator animator;
        public final FancyPinHullView hull;

        public HullAnimation(FancyPinHullView fancyPinHullView, ValueAnimator valueAnimator) {
            C65054Vlt.A13(fancyPinHullView);
            C65054Vlt.A14(valueAnimator);
            this.hull = fancyPinHullView;
            this.animator = valueAnimator;
        }

        public static /* synthetic */ HullAnimation copy$default(HullAnimation hullAnimation, FancyPinHullView fancyPinHullView, ValueAnimator valueAnimator, int i, Object obj) {
            if ((i & 1) != 0) {
                fancyPinHullView = hullAnimation.hull;
            }
            if ((i & 2) != 0) {
                valueAnimator = hullAnimation.animator;
            }
            return hullAnimation.copy(fancyPinHullView, valueAnimator);
        }

        public final FancyPinHullView component1() {
            return this.hull;
        }

        public final ValueAnimator component2() {
            return this.animator;
        }

        public final HullAnimation copy(FancyPinHullView fancyPinHullView, ValueAnimator valueAnimator) {
            C65054Vlt.A13(fancyPinHullView);
            C65054Vlt.A14(valueAnimator);
            return new HullAnimation(fancyPinHullView, valueAnimator);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof HullAnimation) {
                    HullAnimation hullAnimation = (HullAnimation) obj;
                    if (!C65054Vlt.areEqual(this.hull, hullAnimation.hull) || !C65054Vlt.areEqual(this.animator, hullAnimation.animator)) {
                    }
                }
                return false;
            }
            return true;
        }

        public final ValueAnimator getAnimator() {
            return this.animator;
        }

        public final FancyPinHullView getHull() {
            return this.hull;
        }

        public int hashCode() {
            return AbstractC213519w.A05(this.animator, AbstractC213519w.A04(this.hull));
        }

        public String toString() {
            return AbstractC213819z.A0Y(this.animator, ", animator=", AnonymousClass001.A0v(this.hull, "HullAnimation(hull="));
        }
    }

    public final class PendingRetirement {
        public final FancyPinHullView hull;
        public final String removedPinId;
        public final FancyPinRetirement retirement;
        public final int slotIndex;
        public final boolean updatesRemovalIdentity;

        public PendingRetirement(int i, FancyPinHullView fancyPinHullView, FancyPinRetirement fancyPinRetirement, String str, boolean z) {
            C65054Vlt.A14(fancyPinHullView);
            this.slotIndex = i;
            this.hull = fancyPinHullView;
            this.retirement = fancyPinRetirement;
            this.removedPinId = str;
            this.updatesRemovalIdentity = z;
        }

        public static /* synthetic */ PendingRetirement copy$default(PendingRetirement pendingRetirement, int i, FancyPinHullView fancyPinHullView, FancyPinRetirement fancyPinRetirement, String str, boolean z, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = pendingRetirement.slotIndex;
            }
            if ((i2 & 2) != 0) {
                fancyPinHullView = pendingRetirement.hull;
            }
            if ((i2 & 4) != 0) {
                fancyPinRetirement = pendingRetirement.retirement;
            }
            if ((i2 & 8) != 0) {
                str = pendingRetirement.removedPinId;
            }
            if ((i2 & 16) != 0) {
                z = pendingRetirement.updatesRemovalIdentity;
            }
            return pendingRetirement.copy(i, fancyPinHullView, fancyPinRetirement, str, z);
        }

        public final int component1() {
            return this.slotIndex;
        }

        public final FancyPinHullView component2() {
            return this.hull;
        }

        public final FancyPinRetirement component3() {
            return this.retirement;
        }

        public final String component4() {
            return this.removedPinId;
        }

        public final boolean component5() {
            return this.updatesRemovalIdentity;
        }

        public final PendingRetirement copy(int i, FancyPinHullView fancyPinHullView, FancyPinRetirement fancyPinRetirement, String str, boolean z) {
            C65054Vlt.A14(fancyPinHullView);
            return new PendingRetirement(i, fancyPinHullView, fancyPinRetirement, str, z);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof PendingRetirement) {
                    PendingRetirement pendingRetirement = (PendingRetirement) obj;
                    if (this.slotIndex != pendingRetirement.slotIndex || !C65054Vlt.areEqual(this.hull, pendingRetirement.hull) || !C65054Vlt.areEqual(this.retirement, pendingRetirement.retirement) || !C65054Vlt.areEqual(this.removedPinId, pendingRetirement.removedPinId) || this.updatesRemovalIdentity != pendingRetirement.updatesRemovalIdentity) {
                    }
                }
                return false;
            }
            return true;
        }

        public final FancyPinHullView getHull() {
            return this.hull;
        }

        public final String getRemovedPinId() {
            return this.removedPinId;
        }

        public final FancyPinRetirement getRetirement() {
            return this.retirement;
        }

        public final int getSlotIndex() {
            return this.slotIndex;
        }

        public final boolean getUpdatesRemovalIdentity() {
            return this.updatesRemovalIdentity;
        }

        public int hashCode() {
            return AbstractC52542mD.A02(this.updatesRemovalIdentity, (((AnonymousClass002.A05(this.hull, this.slotIndex * 31) + AnonymousClass002.A04(this.retirement)) * 31) + C5N9.A07(this.removedPinId)) * 31);
        }

        public String toString() {
            int i = this.slotIndex;
            FancyPinHullView fancyPinHullView = this.hull;
            FancyPinRetirement fancyPinRetirement = this.retirement;
            String str = this.removedPinId;
            boolean z = this.updatesRemovalIdentity;
            StringBuilder A0u = AnonymousClass001.A0u(i, "PendingRetirement(slotIndex=");
            A0u.append(", hull=");
            A0u.append(fancyPinHullView);
            A0u.append(", retirement=");
            A0u.append(fancyPinRetirement);
            A0u.append(", removedPinId=");
            A0u.append(str);
            return C5NC.A0g(", updatesRemovalIdentity=", A0u, z);
        }
    }

    public final class PinAccessibilityHelper extends AbstractC65061Vm0 {
        public final Rect nodeBounds;
        public final Rect visibilityBounds;

        public PinAccessibilityHelper() {
            super(FancyPinOverlayView.this);
            this.visibilityBounds = AbstractC51768PlK.A0F();
            this.nodeBounds = AbstractC51768PlK.A0F();
        }

        @Override // X.AbstractC65061Vm0
        public int getVirtualViewAt(float f, float f2) {
            FancyPinOverlayView.this.synchronizeStaleAccessibilitySemantics();
            int size = FancyPinOverlayView.this.accessiblePins.size();
            while (true) {
                size--;
                if (-1 >= size) {
                    return Integer.MIN_VALUE;
                }
                AccessiblePin accessiblePin = (AccessiblePin) AbstractC57876Sfv.A0t(FancyPinOverlayView.this.accessiblePins, size);
                FancyPinOverlayView fancyPinOverlayView = FancyPinOverlayView.this;
                if (fancyPinOverlayView.hitTestMapper.mapToChild(fancyPinOverlayView, accessiblePin.hull, f, f2)) {
                    FancyPinHullView fancyPinHullView = accessiblePin.hull;
                    FancyPinHitTestMapper fancyPinHitTestMapper = FancyPinOverlayView.this.hitTestMapper;
                    if (fancyPinHullView.containsVisiblePartAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinHitTestMapper.localX, fancyPinHitTestMapper.localY, fancyPinHitTestMapper)) {
                        return accessiblePin.virtualId;
                    }
                }
            }
        }

        @Override // X.AbstractC65061Vm0
        public void getVisibleVirtualViews(List list) {
            C65054Vlt.A13(list);
            FancyPinOverlayView.this.synchronizeStaleAccessibilitySemantics();
            Iterator A10 = AbstractC213519w.A10(FancyPinOverlayView.this.accessiblePins);
            while (A10.hasNext()) {
                AccessiblePin accessiblePin = (AccessiblePin) AbstractC213619x.A0U(A10);
                if (FancyPinOverlayView.this.accessibilityBoundsInParent(accessiblePin.hull, this.visibilityBounds)) {
                    AbstractC213619x.A0r(accessiblePin.virtualId, list);
                }
            }
        }

        public final int keyboardFocusedVirtualViewIdForTesting() {
            return this.mKeyboardFocusedVirtualViewId;
        }

        @Override // X.AbstractC65061Vm0
        public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
            if (i2 == 16) {
                FancyPinOverlayView fancyPinOverlayView = FancyPinOverlayView.this;
                float f = FancyPinOverlayView.DEFAULT_BROADPHASE_EXTENT;
                String str = (String) fancyPinOverlayView.accessibilityPinIdsByVirtualId.get(i);
                if (str != null) {
                    ArrayList arrayList = fancyPinOverlayView.accessiblePins;
                    if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            AccessiblePin accessiblePin = (AccessiblePin) it.next();
                            if (accessiblePin.virtualId == i && str.equals(accessiblePin.pinId)) {
                                FancyPinAccessibilityDelegate fancyPinAccessibilityDelegate = FancyPinOverlayView.this.pinAccessibilityDelegate;
                                if (fancyPinAccessibilityDelegate == null || !fancyPinAccessibilityDelegate.activatePin(str)) {
                                    break;
                                }
                                return true;
                            }
                        }
                    }
                }
            }
            return false;
        }

        @Override // X.AbstractC65061Vm0
        public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
            Object obj;
            C65054Vlt.A17(accessibilityNodeInfoCompat, 1);
            FancyPinOverlayView.this.synchronizeStaleAccessibilitySemantics();
            Iterator it = FancyPinOverlayView.this.accessiblePins.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((AccessiblePin) obj).virtualId == i) {
                        break;
                    }
                }
            }
            AccessiblePin accessiblePin = (AccessiblePin) obj;
            if (accessiblePin == null || !FancyPinOverlayView.this.accessibilityBoundsInParent(accessiblePin.hull, this.nodeBounds)) {
                accessibilityNodeInfoCompat.A0G("");
                accessibilityNodeInfoCompat.A0B(new Rect(0, 0, 1, 1));
                accessibilityNodeInfoCompat.A02.setVisibleToUser(false);
                return;
            }
            accessibilityNodeInfoCompat.A0G(accessiblePin.label);
            accessibilityNodeInfoCompat.A0E(AbstractC213419v.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER));
            accessibilityNodeInfoCompat.A0B(this.nodeBounds);
            accessibilityNodeInfoCompat.A0O(true);
            AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
            accessibilityNodeInfo.setFocusable(true);
            FancyPinAccessibilityDelegate fancyPinAccessibilityDelegate = FancyPinOverlayView.this.pinAccessibilityDelegate;
            accessibilityNodeInfo.setSelected(fancyPinAccessibilityDelegate != null && fancyPinAccessibilityDelegate.isPinSelected(accessiblePin.pinId));
            accessibilityNodeInfoCompat.A08(16);
        }

        public final int virtualViewAt(float f, float f2) {
            return getVirtualViewAt(f, f2);
        }
    }

    public final class RetiringHull {
        public final ValueAnimator animator;
        public final FancyPinHullView hull;
        public FancyPinRetirement removal;
        public String removedPinId;

        public RetiringHull(FancyPinHullView fancyPinHullView, ValueAnimator valueAnimator, FancyPinRetirement fancyPinRetirement, String str) {
            C65054Vlt.A13(fancyPinHullView);
            C65054Vlt.A14(valueAnimator);
            this.hull = fancyPinHullView;
            this.animator = valueAnimator;
            this.removal = fancyPinRetirement;
            this.removedPinId = str;
        }

        public static /* synthetic */ RetiringHull copy$default(RetiringHull retiringHull, FancyPinHullView fancyPinHullView, ValueAnimator valueAnimator, FancyPinRetirement fancyPinRetirement, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                fancyPinHullView = retiringHull.hull;
            }
            if ((i & 2) != 0) {
                valueAnimator = retiringHull.animator;
            }
            if ((i & 4) != 0) {
                fancyPinRetirement = retiringHull.removal;
            }
            if ((i & 8) != 0) {
                str = retiringHull.removedPinId;
            }
            return retiringHull.copy(fancyPinHullView, valueAnimator, fancyPinRetirement, str);
        }

        public final FancyPinHullView component1() {
            return this.hull;
        }

        public final ValueAnimator component2() {
            return this.animator;
        }

        public final FancyPinRetirement component3() {
            return this.removal;
        }

        public final String component4() {
            return this.removedPinId;
        }

        public final RetiringHull copy(FancyPinHullView fancyPinHullView, ValueAnimator valueAnimator, FancyPinRetirement fancyPinRetirement, String str) {
            C65054Vlt.A13(fancyPinHullView);
            C65054Vlt.A14(valueAnimator);
            return new RetiringHull(fancyPinHullView, valueAnimator, fancyPinRetirement, str);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof RetiringHull) {
                    RetiringHull retiringHull = (RetiringHull) obj;
                    if (!C65054Vlt.areEqual(this.hull, retiringHull.hull) || !C65054Vlt.areEqual(this.animator, retiringHull.animator) || !C65054Vlt.areEqual(this.removal, retiringHull.removal) || !C65054Vlt.areEqual(this.removedPinId, retiringHull.removedPinId)) {
                    }
                }
                return false;
            }
            return true;
        }

        public final ValueAnimator getAnimator() {
            return this.animator;
        }

        public final FancyPinHullView getHull() {
            return this.hull;
        }

        public final FancyPinRetirement getRemoval() {
            return this.removal;
        }

        public final String getRemovedPinId() {
            return this.removedPinId;
        }

        public int hashCode() {
            return ((AnonymousClass002.A05(this.animator, AbstractC213519w.A04(this.hull)) + AnonymousClass002.A04(this.removal)) * 31) + C5N9.A07(this.removedPinId);
        }

        public final void setRemoval(FancyPinRetirement fancyPinRetirement) {
            this.removal = fancyPinRetirement;
        }

        public final void setRemovedPinId(String str) {
            this.removedPinId = str;
        }

        public String toString() {
            FancyPinHullView fancyPinHullView = this.hull;
            ValueAnimator valueAnimator = this.animator;
            FancyPinRetirement fancyPinRetirement = this.removal;
            String str = this.removedPinId;
            StringBuilder A0v = AnonymousClass001.A0v(fancyPinHullView, "RetiringHull(hull=");
            A0v.append(", animator=");
            A0v.append(valueAnimator);
            A0v.append(", removal=");
            A0v.append(fancyPinRetirement);
            return C5NC.A0e(", removedPinId=", str, A0v);
        }
    }

    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[FancyPinZOrderMode.values().length];
            try {
                AbstractC71805Yoi.A1C(FancyPinZOrderMode.CUSTOM, iArr);
            } catch (NoSuchFieldError unused) {
            }
            try {
                AbstractC71805Yoi.A1D(FancyPinZOrderMode.SCREEN_Y, iArr);
            } catch (NoSuchFieldError unused2) {
            }
            try {
                AbstractC92362far.A1A(FancyPinZOrderMode.INSERTION_ORDER, iArr);
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[FancyPinZOrderMode.RANK_PRIORITY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public FancyPinOverlayView(Context context, FancyPinViewRegistry fancyPinViewRegistry, float f) {
        this(context, fancyPinViewRegistry, f, null, false, AbstractC213719y.A1N(0, context, fancyPinViewRegistry), Integer.MAX_VALUE, null);
    }

    public static final /* synthetic */ Throwable access$combineFailures(FancyPinOverlayView fancyPinOverlayView, Throwable th, Throwable th2) {
        if (th == null) {
            return th2;
        }
        C0TD.A01(th, th2);
        return th;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean accessibilityBoundsInParent(FancyPinHullView fancyPinHullView, Rect rect) {
        rect.setEmpty();
        Iterator A18 = AnonymousClass001.A18(fancyPinHullView.partViews);
        boolean z = false;
        while (A18.hasNext()) {
            View view = ((FancyPinErasedPartView) AbstractC213619x.A0U(A18)).getView();
            if (view.getVisibility() == 0 && view.getWidth() > 0 && view.getHeight() > 0) {
                this.accessibilityDescendantBounds.set(0.0f, 0.0f, AbstractC57875Sfu.A04(view), AbstractC57875Sfu.A05(view));
                view.getMatrix().mapRect(this.accessibilityDescendantBounds);
                this.accessibilityDescendantBounds.offset(view.getLeft() - fancyPinHullView.getScrollX(), view.getTop() - fancyPinHullView.getScrollY());
                fancyPinHullView.getMatrix().mapRect(this.accessibilityDescendantBounds);
                this.accessibilityDescendantBounds.offset(fancyPinHullView.getLeft() - getScrollX(), fancyPinHullView.getTop() - getScrollY());
                Rect rect2 = this.accessibilityRoundedBounds;
                RectF rectF = this.accessibilityDescendantBounds;
                rect2.set(AbstractC92362far.A04(rectF.left), AbstractC92362far.A04(rectF.top), AbstractC57876Sfv.A01(rectF.right), AbstractC57876Sfv.A01(rectF.bottom));
                Rect rect3 = this.accessibilityRoundedBounds;
                if (z) {
                    rect.union(rect3);
                } else {
                    rect.set(rect3);
                    z = true;
                }
            }
        }
        return z && !rect.isEmpty();
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0072, code lost:
    
        if (r10 != false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final FancyPinHullView acquireCompatibleHull(int i, FancyPinHullReuseKey fancyPinHullReuseKey, FancyPinHullView fancyPinHullView, boolean z, boolean z2) {
        FancyPinHullView fancyPinHullView2;
        if (fancyPinHullView != null && C65054Vlt.areEqual(this.realizedReuseKeys.get(i), fancyPinHullReuseKey)) {
            return fancyPinHullView;
        }
        RetiringHull A0h = AbstractC92360fap.A0h(this, i);
        Float valueOf = (A0h == null || (fancyPinHullView2 = A0h.hull) != fancyPinHullView || fancyPinHullView2 == null) ? null : Float.valueOf(fancyPinHullView2.presentationAlpha);
        if (fancyPinHullView != null) {
            if (valueOf != null) {
                cancelRetirement(i, fancyPinHullView, false);
            }
            recycleSlot(i, z, true);
        }
        FancyPinHullView dequeue = this.pool.dequeue(fancyPinHullReuseKey);
        if (dequeue == null) {
            dequeue = new FancyPinHullView(C4NB.A07(this), null);
        }
        SparseArray sparseArray = this.realizedHulls;
        sparseArray.put(i, dequeue);
        this.realizedReuseKeys.put(i, fancyPinHullReuseKey);
        attachHull(dequeue, i, sparseArray.indexOfKey(i));
        SparseArray sparseArray2 = this.pendingHullAppearances;
        Object obj = sparseArray2.get(i);
        sparseArray2.remove(i);
        FancyPin pinForSlot = this.registry.pinForSlot(i);
        boolean areEqual = C65054Vlt.areEqual(obj, pinForSlot != null ? pinForSlot.id : null);
        float f = 1.0f;
        if (this.animateTransitions) {
            f = 0.0f;
            if (valueOf != null) {
                f = valueOf.floatValue();
            } else if (!areEqual) {
            }
            dequeue.setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(f);
            beginAppearance(i, dequeue);
            return dequeue;
        }
        dequeue.setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(f);
        return dequeue;
    }

    private final void advanceLifecycleGeneration() {
        long j = this.lifecycleGeneration;
        this.lifecycleGeneration = j != Long.MAX_VALUE ? 1 + j : 1L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final FancyPinPartApplyContext applyContextForPart(FancyPinRenderFrame fancyPinRenderFrame, int i, int i2) {
        return (i < 0 || i >= fancyPinRenderFrame.overlapMaskRowCount || i2 < 0 || i2 >= fancyPinRenderFrame.overlapMaskStride || fancyPinRenderFrame.overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i, i2) == 0) ? FancyPinPartApplyContext.CLEAR : FancyPinApplyContextResolver.INSTANCE.resolve(fancyPinRenderFrame, i, i2, new FancyPinOverlayView$applyContextForPart$1(this.registry), new FancyPinOverlayView$applyContextForPart$2(this), new FancyPinOverlayView$applyContextForPart$3(this));
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x030e, code lost:
    
        r2 = false;
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x030f, code lost:
    
        if (r6 == null) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0311, code lost:
    
        r6.supersede(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0279, code lost:
    
        r2 = false;
        r2 = false;
        r2 = false;
        r2 = false;
        r2 = false;
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x027e, code lost:
    
        retireHulls(r28, X.AnonymousClass002.A11(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0283, code lost:
    
        if (r6 == null) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0285, code lost:
    
        r6.seal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0298, code lost:
    
        if (r42.frameGeneration != r14) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x029e, code lost:
    
        if (r42.lifecycleGeneration != r0) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x02a8, code lost:
    
        if (r42.presentationEpoch.isCurrent(r16) == false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x006f, code lost:
    
        if (r11 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x02ac, code lost:
    
        if (r42.hasPendingHullLayoutChange == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x02ae, code lost:
    
        r42.hasPendingHullLayoutChange = false;
        r4 = r42.hullsNeedingLayout.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x02ba, code lost:
    
        if (r4.hasNext() == false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x02bc, code lost:
    
        layoutHull((com.meta.maps.fancypins.FancyPinHullView) r4.next());
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x02c6, code lost:
    
        r42.hullsNeedingLayout.clear();
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x02cb, code lost:
    
        synchronizeAccessibilitySemantics(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x02d0, code lost:
    
        if (r42.deferExistingPositionsUntilFrameCommit == false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x02d2, code lost:
    
        queueFramePositions(r43);
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x02d5, code lost:
    
        publishAppliedFrame();
        expireNonAnimatedReconfigurePins(r27);
        finishVariantRequestsOfUndrawnPins(r18, r27);
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x02e4, code lost:
    
        if (r25 == false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x02e8, code lost:
    
        if (r42.requestFrame == null) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x02ea, code lost:
    
        r42.mainHandler.removeCallbacks(r42.requestDeferredFrame);
        r42.mainHandler.post(r42.requestDeferredFrame);
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x02fa, code lost:
    
        if (r42.frameGeneration != r14) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0300, code lost:
    
        if (r42.lifecycleGeneration != r0) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x030a, code lost:
    
        if (r42.presentationEpoch.isCurrent(r16) == false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x030c, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0144, code lost:
    
        if (r42.nonAnimatedReconfigurePins.contains(X.C02460Cn.A00(r11, r15)) == false) goto L60;
     */
    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0292: INVOKE (r1 I:java.lang.Throwable), (r0 I:java.lang.Throwable) STATIC call: X.0TD.A01(java.lang.Throwable, java.lang.Throwable):void A[MD:(java.lang.Throwable, java.lang.Throwable):void (m)], block:B:141:0x0292 */
    /* JADX WARN: Removed duplicated region for block: B:115:0x030e A[ADDED_TO_REGION, EDGE_INSN: B:115:0x030e->B:112:0x030e BREAK  A[LOOP:0: B:10:0x004b->B:79:0x0254], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01f4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean applyFrameContents(FancyPinRenderFrame fancyPinRenderFrame) {
        boolean z;
        Throwable A01;
        FancyPinPresentation typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin;
        boolean z2;
        ActiveTransitionBatch activeTransitionBatch;
        boolean z3;
        int i;
        LinkedHashMap linkedHashMap;
        beginFrame(fancyPinRenderFrame);
        long j = this.renderFrameGeneration + 1;
        this.renderFrameGeneration = j;
        int i2 = this.frameGeneration;
        long j2 = this.lifecycleGeneration;
        long A04 = AnonymousClass001.A04(this.presentationEpoch.capture(FancyPinOverlayView$applyFrameContents$applyingPresentationEpoch$1.INSTANCE));
        if (!prepareViewportBoundary(fancyPinRenderFrame, i2, j2) || !prepareBroadphase(fancyPinRenderFrame, i2, j2) || this.frameGeneration != i2 || this.lifecycleGeneration != j2) {
            return false;
        }
        ArrayList A11 = AnonymousClass001.A11();
        HashSet A15 = AnonymousClass001.A15();
        int i3 = fancyPinRenderFrame.count;
        int i4 = 0;
        int i5 = 0;
        ActiveTransitionBatch activeTransitionBatch2 = null;
        boolean z4 = false;
        while (true) {
            if (i5 >= i3) {
                break;
            }
            int i6 = fancyPinRenderFrame.slotIndices[i5];
            if (i6 >= 0) {
                ensureSlotCapacity(i6);
                int i7 = fancyPinRenderFrame.stateFlags[i5];
                boolean A0v = AnonymousClass002.A0v(i7 & 1);
                boolean A0v2 = AnonymousClass002.A0v(i7 & 2);
                float f = fancyPinRenderFrame.screenYs[i5];
                boolean z5 = A0v;
                updateOrderingMetadata(i6, f, z5);
                FancyPinHullView fancyPinHullView = (FancyPinHullView) this.realizedHulls.get(i6);
                if (A0v || A0v2) {
                    if (fancyPinHullView != null) {
                        this.seenGeneration[i6] = this.frameGeneration;
                        if (!this.deferExistingPositionsUntilFrameCommit) {
                            float f2 = fancyPinRenderFrame.screenXs[i5];
                            float f3 = this.screenCoordinateScale;
                            fancyPinHullView.positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(f2 * f3, fancyPinRenderFrame.screenYs[i5] * f3);
                        }
                        FancyPinRetirement retirementForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = A0v2 ? this.registry.retirementForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i6) : null;
                        Object obj = this.lastAppliedPinIds.get(i6);
                        if (!A0v2) {
                            obj = null;
                        }
                        A11.add(new PendingRetirement(i6, fancyPinHullView, retirementForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, (String) obj, true));
                    } else if (A0v2) {
                        this.broadphasePresentations.remove(i6);
                        this.broadphaseExtents.remove(i6);
                        this.visualExtents.remove(i6);
                    }
                } else if (this.outsideBroadphaseGenerations[i6] != this.frameGeneration && (typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = this.registry.typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i6)) != null) {
                    String str = typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.blueprint.id;
                    boolean A1R = AbstractC213719y.A1R(this.lastAppliedPresentations.get(i6), typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
                    boolean hasPendingAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = this.registry.hasPendingAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.pin.id);
                    FancyPinHullReuseKey fancyPinHullReuseKey = new FancyPinHullReuseKey(str, typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.registrationRevision);
                    if (fancyPinHullView != null) {
                        if (C65054Vlt.areEqual(this.realizedReuseKeys.get(i6), fancyPinHullReuseKey)) {
                            resumeRetirement(i6, fancyPinHullView);
                        }
                    } else if (i4 == this.maxNewHullsPerFrame) {
                        AnonymousClass001.A1M(A15, i6);
                        z4 = true;
                    } else {
                        i4++;
                    }
                    try {
                        FancyPinHullView acquireCompatibleHull = acquireCompatibleHull(i6, fancyPinHullReuseKey, fancyPinHullView, AbstractC213719y.A1R(this.activeTransitionBatch, activeTransitionBatch2), hasPendingAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
                        int i8 = this.frameGeneration;
                        if (i8 != i2 || this.lifecycleGeneration != j2) {
                            break;
                        }
                        this.seenGeneration[i6] = i8;
                        if (!this.deferExistingPositionsUntilFrameCommit || acquireCompatibleHull != fancyPinHullView) {
                            float f4 = fancyPinRenderFrame.screenXs[i5];
                            float f5 = this.screenCoordinateScale;
                            acquireCompatibleHull.positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(f4 * f5, fancyPinRenderFrame.screenYs[i5] * f5);
                        }
                        int i9 = fancyPinRenderFrame.variantIndices[i5];
                        int i10 = fancyPinRenderFrame.dirtyFlags[i5];
                        FancyPinSet fancyPinSet = typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.ownerSet;
                        String str2 = typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.localPinId;
                        FancyPinVariantRequest fancyPinVariantRequest = (fancyPinSet == null || (linkedHashMap = fancyPinSet.variantRequests) == null) ? null : (FancyPinVariantRequest) linkedHashMap.get(str2);
                        String A0f = AbstractC27617Dvx.A0f(fancyPinRenderFrame.variantIds, i9);
                        if (A0f == null) {
                            A0f = typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.blueprint.defaultVariantId;
                        }
                        boolean z6 = (fancyPinSet == null || this.nonAnimatedReconfigurePins.isEmpty()) ? false : true;
                        if (fancyPinVariantRequest == null || fancyPinVariantRequest.animated || !fancyPinVariantRequest.isReached(A0f, typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.blueprint)) {
                            z2 = false;
                            int overlapKey = overlapKey(fancyPinRenderFrame, i6);
                            if (acquireCompatibleHull.applyCount == 0 && i10 == 0 && acquireCompatibleHull.currentVariantIndex == i9 && !this.registry.isContentDirty$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i6) && !hasPendingAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin && !A1R && this.lastOverlapKeys[i6] == overlapKey) {
                                z3 = false;
                                i = 0;
                            } else {
                                if (activeTransitionBatch2 == null) {
                                    ActiveTransitionBatch startTransitionBatch = startTransitionBatch(i2, j2);
                                    if (startTransitionBatch == null) {
                                        activeTransitionBatch = null;
                                        if (this.frameGeneration != i2 || this.lifecycleGeneration != j2) {
                                            break;
                                            break;
                                        }
                                        if (activeTransitionBatch != null) {
                                            activeTransitionBatch.recordPin(str2);
                                        }
                                        z = false;
                                        i = 0;
                                        try {
                                            try {
                                                if (!applyTypedPresentation(acquireCompatibleHull, i6, i9, fancyPinRenderFrame, typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, i2, j2, activeTransitionBatch, z2)) {
                                                    if (z6 && fancyPinSet != null) {
                                                        this.nonAnimatedReconfigurePins.remove(C02460Cn.A00(fancyPinSet, str2));
                                                    }
                                                    this.lastOverlapKeys[i6] = overlapKey;
                                                    z3 = true;
                                                    rememberAppliedPresentation(i6, i9);
                                                } else if (activeTransitionBatch != null) {
                                                    activeTransitionBatch.supersede(false);
                                                    return false;
                                                }
                                            } catch (Throwable th) {
                                                if (activeTransitionBatch == null) {
                                                    throw th;
                                                }
                                                activeTransitionBatch.supersede(false);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            C0TD.A01(A01, th2);
                                            throw A01;
                                        }
                                    } else {
                                        activeTransitionBatch2 = startTransitionBatch;
                                    }
                                }
                                activeTransitionBatch = activeTransitionBatch2;
                                if (this.frameGeneration != i2) {
                                    break;
                                }
                                if (activeTransitionBatch != null) {
                                }
                                z = false;
                                i = 0;
                                if (!applyTypedPresentation(acquireCompatibleHull, i6, i9, fancyPinRenderFrame, typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin, i2, j2, activeTransitionBatch, z2)) {
                                }
                            }
                            FancyPin pinForSlot = this.registry.pinForSlot(i6);
                            if (pinForSlot != null) {
                                this.lastAppliedPinIds.put(i6, pinForSlot.id);
                            }
                            acquireCompatibleHull.refreshPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
                            acquireCompatibleHull.setVisibility(i);
                            if (fancyPinVariantRequest != null && fancyPinSet != null) {
                                waitForVariantRequest(fancyPinVariantRequest, str2, fancyPinSet, acquireCompatibleHull, typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.blueprint);
                            }
                            if (z3 && hasPendingAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin) {
                                beginAppearance(i6, acquireCompatibleHull);
                                this.registry.didBeginAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.pin.id);
                            }
                        }
                        z2 = true;
                        int overlapKey2 = overlapKey(fancyPinRenderFrame, i6);
                        if (acquireCompatibleHull.applyCount == 0) {
                        }
                        if (activeTransitionBatch2 == null) {
                        }
                        activeTransitionBatch = activeTransitionBatch2;
                        if (this.frameGeneration != i2) {
                        }
                    } catch (Throwable th3) {
                        if (activeTransitionBatch2 == null) {
                            throw th3;
                        }
                        activeTransitionBatch2.supersede(false);
                        throw th3;
                    }
                }
            }
            i5++;
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0080, code lost:
    
        if (r43 != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean applyTypedPresentation(FancyPinHullView fancyPinHullView, int i, int i2, FancyPinRenderFrame fancyPinRenderFrame, FancyPinPresentation fancyPinPresentation, int i3, long j, ActiveTransitionBatch activeTransitionBatch, boolean z) {
        int i4;
        FancyPin fancyPin;
        String A0f = AbstractC27617Dvx.A0f(fancyPinRenderFrame.variantIds, i2);
        if (A0f == null) {
            A0f = fancyPinPresentation.blueprint.defaultVariantId;
        }
        PinLayout resolve = FancyPinPlacementResolver.INSTANCE.resolve(fancyPinPresentation.layout, A0f, fancyPinPresentation.blueprint, i, fancyPinRenderFrame);
        Object obj = this.partRenderStates.get(i);
        FancyPinPresentation A0i = AbstractC92360fap.A0i(this, i);
        if (!C65054Vlt.areEqual((A0i == null || (fancyPin = A0i.pin) == null) ? null : fancyPin.id, fancyPinPresentation.pin.id)) {
            obj = null;
        }
        Map map = (Map) obj;
        if (map == null) {
            map = AbstractC213519w.A11();
        }
        VariantLayout variantLayout = (VariantLayout) resolve.variants.get(A0f);
        if (i2 < 0) {
            i4 = 0;
        } else {
            i4 = i2;
            if (i2 > 255) {
                i4 = 255;
            }
        }
        String str = fancyPinPresentation.pin.id;
        FancyPinBlueprint fancyPinBlueprint = fancyPinPresentation.blueprint;
        Map map2 = fancyPinPresentation.properties;
        FancyPinViewRegistry fancyPinViewRegistry = this.registry;
        FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext = fancyPinPresentation.runtimeCluster;
        Map map3 = (Map) fancyPinPresentation.getResolvedPartConfigurations().get(A0f);
        if (map3 == null) {
            map3 = C92366faw.A00;
        }
        boolean z2 = this.animateTransitions;
        fancyPinHullView.applyParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(resolve, A0f, str, fancyPinBlueprint, map2, fancyPinViewRegistry, fancyPinRuntimeClusterContext, map3, new FancyPinOverlayView$applyTypedPresentation$2(variantLayout, map, i3, i4), new FancyPinOverlayView$applyTypedPresentation$3(this, fancyPinRenderFrame, i), activeTransitionBatch != null ? new FancyPinOverlayView$applyTypedPresentation$1$1(map, i3, activeTransitionBatch, fancyPinPresentation) : null, null, null, z2, AnonymousClass002.A10(fancyPinPresentation.ownerSet));
        if (this.frameGeneration != i3 || this.lifecycleGeneration != j) {
            return false;
        }
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            ((MutablePartRenderState) A1A.next()).commit(i3);
        }
        this.partRenderStates.put(i, map);
        fancyPinHullView.markApplied$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i, fancyPinPresentation.blueprint.id, i2);
        this.registry.didApply$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i);
        return true;
    }

    public static /* synthetic */ boolean applyTypedPresentation$default(FancyPinOverlayView fancyPinOverlayView, FancyPinHullView fancyPinHullView, int i, int i2, FancyPinRenderFrame fancyPinRenderFrame, FancyPinPresentation fancyPinPresentation, int i3, long j, ActiveTransitionBatch activeTransitionBatch, boolean z, int i4, Object obj) {
        if ((i4 & 256) != 0) {
            z = false;
        }
        return fancyPinOverlayView.applyTypedPresentation(fancyPinHullView, i, i2, fancyPinRenderFrame, fancyPinPresentation, i3, j, activeTransitionBatch, z);
    }

    public static /* synthetic */ void attach$default(FancyPinOverlayView fancyPinOverlayView, FancyPinSet fancyPinSet, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = null;
        }
        fancyPinOverlayView.attach(fancyPinSet, function1);
    }

    private final void attachHull(FancyPinHullView fancyPinHullView, int i, int i2) {
        if (fancyPinHullView.getParent() != null) {
            throw AnonymousClass001.A0R("FancyPin hull is already attached");
        }
        AnonymousClass001.A1I(fancyPinHullView, this.slotsByHull, i);
        updateHullAccessibilityImportance(fancyPinHullView);
        addView(fancyPinHullView, i2);
        markDrawingOrderDirty();
    }

    private final void beginAppearance(final int i, final FancyPinHullView fancyPinHullView) {
        if (this.animateTransitions) {
            float f = fancyPinHullView.presentationAlpha;
            if (f < 1.0f) {
                HullAnimation hullAnimation = (HullAnimation) this.appearingHulls.get(i);
                if (hullAnimation == null || hullAnimation.hull != fancyPinHullView) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(AbstractC57878Sfx.A1b(f, 1.0f));
                    C65054Vlt.A16(ofFloat);
                    final HullAnimation hullAnimation2 = new HullAnimation(fancyPinHullView, ofFloat);
                    this.appearingHulls.put(i, hullAnimation2);
                    ofFloat.setDuration(200L);
                    ofFloat.setInterpolator(HULL_FADE_INTERPOLATOR);
                    ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.meta.maps.fancypins.FancyPinOverlayView$beginAppearance$1
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            C65054Vlt.A13(valueAnimator);
                            FancyPinHullView.this.setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(KDD.A00(valueAnimator));
                        }
                    });
                    ofFloat.addListener(new AnimatorListenerAdapter() { // from class: com.meta.maps.fancypins.FancyPinOverlayView$beginAppearance$2
                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public void onAnimationEnd(Animator animator) {
                            FancyPinOverlayView fancyPinOverlayView = FancyPinOverlayView.this;
                            float f2 = FancyPinOverlayView.DEFAULT_BROADPHASE_EXTENT;
                            SparseArray sparseArray = fancyPinOverlayView.appearingHulls;
                            int i2 = i;
                            if (sparseArray.get(i2) == hullAnimation2) {
                                sparseArray.remove(i2);
                                fancyPinHullView.setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(1.0f);
                            }
                        }
                    });
                    this.hullAnimationScheduler.start(ofFloat);
                    return;
                }
                return;
            }
        }
        fancyPinHullView.setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(1.0f);
    }

    private final void beginFrame(FancyPinRenderFrame fancyPinRenderFrame) {
        int i = this.frameGeneration;
        int i2 = 1;
        if (i == Integer.MAX_VALUE) {
            int[] iArr = this.seenGeneration;
            Arrays.fill(iArr, 0, iArr.length, 0);
            int[] iArr2 = this.currentFrameVariantGenerations;
            Arrays.fill(iArr2, 0, iArr2.length, 0);
            int[] iArr3 = this.outsideBroadphaseGenerations;
            Arrays.fill(iArr3, 0, iArr3.length, 0);
        } else {
            i2 = i + 1;
        }
        this.frameGeneration = i2;
        int i3 = fancyPinRenderFrame.count;
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = fancyPinRenderFrame.slotIndices[i4];
            if (i5 >= 0) {
                ensureSlotCapacity(i5);
                this.currentFrameVariantIndices[i5] = fancyPinRenderFrame.variantIndices[i4];
                this.currentFrameVariantGenerations[i5] = this.frameGeneration;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void beginRetirement(final int i, final FancyPinHullView fancyPinHullView, FancyPinRetirement fancyPinRetirement, String str, boolean z) {
        if (!this.animateTransitions) {
            recycleHiddenHull(i, fancyPinRetirement, str, false, AnonymousClass002.A10(str));
            return;
        }
        SparseArray sparseArray = this.retiringHulls;
        RetiringHull retiringHull = (RetiringHull) sparseArray.get(i);
        if (retiringHull != null) {
            if (retiringHull.hull == fancyPinHullView) {
                if (z) {
                    retiringHull.removal = fancyPinRetirement;
                    retiringHull.removedPinId = str;
                    return;
                }
                return;
            }
            sparseArray.remove(i);
            retiringHull.animator.removeAllListeners();
            retiringHull.animator.cancel();
            recycleThenCompleteRetirement(retiringHull, new FancyPinOverlayView$beginRetirement$1$1(retiringHull, this));
            if (this.realizedHulls.get(i) != fancyPinHullView) {
                return;
            }
        }
        cancelAppearance(i, fancyPinHullView, false);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(fancyPinHullView.presentationAlpha, 0.0f);
        C65054Vlt.A16(ofFloat);
        final RetiringHull retiringHull2 = new RetiringHull(fancyPinHullView, ofFloat, fancyPinRetirement, str);
        this.retiringHulls.put(i, retiringHull2);
        ofFloat.setDuration(200L);
        ofFloat.setInterpolator(HULL_FADE_INTERPOLATOR);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.meta.maps.fancypins.FancyPinOverlayView$beginRetirement$2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                C65054Vlt.A13(valueAnimator);
                FancyPinHullView.this.setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(KDD.A00(valueAnimator));
            }
        });
        ofFloat.addListener(new AnimatorListenerAdapter() { // from class: com.meta.maps.fancypins.FancyPinOverlayView$beginRetirement$3
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                FancyPinOverlayView.this.finishRetirement(i, retiringHull2);
            }
        });
        this.hullAnimationScheduler.start(ofFloat);
    }

    public static /* synthetic */ void bindConnectionFactory$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(FancyPinOverlayView fancyPinOverlayView, FancyPinFrameConnectionFactory fancyPinFrameConnectionFactory, FancyPinResidencyReporter fancyPinResidencyReporter, int i, Object obj) {
        if ((i & 2) != 0) {
            fancyPinResidencyReporter = null;
        }
        fancyPinOverlayView.bindConnectionFactory$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinFrameConnectionFactory, fancyPinResidencyReporter);
    }

    private final void bindProductionEngine(FancyPinEngine fancyPinEngine, FancyPinDataController fancyPinDataController) {
        this.boundDataController = fancyPinDataController;
        bindConnectionFactory$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(new FancyPinOverlayView$productionConnectionFactory$1(fancyPinEngine, this, fancyPinDataController), new FancyPinOverlayView$bindProductionEngine$1(fancyPinEngine));
    }

    public static /* synthetic */ FancyPinSettledSession bindSettledSinks$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(FancyPinOverlayView fancyPinOverlayView, FancyPinCombinedEngineSink fancyPinCombinedEngineSink, FancyPinLayoutDataSink fancyPinLayoutDataSink, FancyPinLayoutDataSink fancyPinLayoutDataSink2, FancyPinEngineDelegateHost fancyPinEngineDelegateHost, FancyPinRenderFrameSource fancyPinRenderFrameSource, FancyPinResidencyReporter fancyPinResidencyReporter, int i, Object obj) {
        if ((i & 32) != 0) {
            fancyPinResidencyReporter = null;
        }
        return fancyPinOverlayView.bindSettledSinks$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinCombinedEngineSink, fancyPinLayoutDataSink, fancyPinLayoutDataSink2, fancyPinEngineDelegateHost, fancyPinRenderFrameSource, fancyPinResidencyReporter);
    }

    private final void cacheExtents(int i, FancyPinPresentation fancyPinPresentation) {
        if (this.broadphasePresentations.get(i) != fancyPinPresentation) {
            Iterator A1A = AnonymousClass001.A1A(fancyPinPresentation.layout.variants);
            float f = 0.0f;
            while (A1A.hasNext()) {
                LayoutRect layoutRect = ((VariantLayout) A1A.next()).boundingBox;
                double d = layoutRect.x;
                float abs = (float) Math.abs(d);
                float abs2 = (float) Math.abs(d + layoutRect.width);
                double d2 = layoutRect.y;
                float abs3 = (float) Math.abs(d2);
                float abs4 = (float) Math.abs(d2 + layoutRect.height);
                float[] A1a = AbstractC65048Vlm.A1a(abs, 4);
                AbstractC92361faq.A1T(A1a, abs2, abs3, abs4);
                int i2 = 0;
                do {
                    f = Math.max(f, A1a[i2]);
                    i2++;
                } while (i2 < 4);
            }
            this.broadphasePresentations.put(i, fancyPinPresentation);
            SparseArray sparseArray = this.broadphaseExtents;
            float max = Math.max(200.0f, f);
            float f2 = this.screenCoordinateScale;
            sparseArray.put(i, Float.valueOf(max * f2));
            this.visualExtents.put(i, Float.valueOf(f * f2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cancelAppearance(int i, FancyPinHullView fancyPinHullView, boolean z) {
        SparseArray sparseArray = this.appearingHulls;
        HullAnimation hullAnimation = (HullAnimation) sparseArray.get(i);
        if (hullAnimation == null || hullAnimation.hull != fancyPinHullView) {
            return;
        }
        sparseArray.remove(i);
        hullAnimation.animator.removeAllListeners();
        hullAnimation.animator.cancel();
        if (z) {
            fancyPinHullView.setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(1.0f);
        }
    }

    private final Object cancelOnFailure(ActiveTransitionBatch activeTransitionBatch, Function0 function0) {
        try {
            return function0.invoke();
        } catch (Throwable th) {
            if (activeTransitionBatch != null) {
                try {
                    activeTransitionBatch.supersede(false);
                    throw th;
                } catch (Throwable th2) {
                    C0TD.A01(th, th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final RetiringHull cancelRetirement(int i, FancyPinHullView fancyPinHullView, boolean z) {
        SparseArray sparseArray = this.retiringHulls;
        RetiringHull retiringHull = (RetiringHull) sparseArray.get(i);
        if (retiringHull == null || retiringHull.hull != fancyPinHullView) {
            return null;
        }
        sparseArray.remove(i);
        retiringHull.animator.removeAllListeners();
        retiringHull.animator.cancel();
        if (z) {
            beginAppearance(i, fancyPinHullView);
        }
        return retiringHull;
    }

    public static /* synthetic */ RetiringHull cancelRetirement$default(FancyPinOverlayView fancyPinOverlayView, int i, FancyPinHullView fancyPinHullView, boolean z, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z = true;
        }
        return fancyPinOverlayView.cancelRetirement(i, fancyPinHullView, z);
    }

    private final PendingPositions capturePendingPositions(FancyPinRenderFrame fancyPinRenderFrame) {
        FancyPinHullView fancyPinHullView;
        PendingPositions pendingPositions = (PendingPositions) this.recycledPositions.pollLast();
        if (pendingPositions == null) {
            pendingPositions = new PendingPositions();
        }
        int i = fancyPinRenderFrame.count;
        SparseArray sparseArray = this.realizedHulls;
        int min = Math.min(i, sparseArray.size());
        pendingPositions.reset(min);
        int i2 = 0;
        for (int i3 = 0; i3 < i && i2 != min; i3++) {
            int i4 = fancyPinRenderFrame.slotIndices[i3];
            if (i4 >= 0 && (fancyPinHullView = (FancyPinHullView) sparseArray.get(i4)) != null) {
                pendingPositions.slotIndices[i2] = i4;
                pendingPositions.pinIds[i2] = fancyPinHullView.currentPinId;
                float[] fArr = pendingPositions.screenXs;
                float f = fancyPinRenderFrame.screenXs[i3];
                float f2 = this.screenCoordinateScale;
                fArr[i2] = f * f2;
                pendingPositions.screenYs[i2] = fancyPinRenderFrame.screenYs[i3] * f2;
                i2++;
            }
        }
        pendingPositions.count = i2;
        return pendingPositions;
    }

    private final void checkMainThread(String str) {
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213719y.A0h("FancyPinOverlayView.", str, " must run on the main thread");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void clearPresentationHistory(int i) {
        this.lastAppliedPinIds.remove(i);
        this.partRenderStates.remove(i);
        this.broadphasePresentations.remove(i);
        this.broadphaseExtents.remove(i);
        this.visualExtents.remove(i);
        float[] fArr = this.lastRowScreenXs;
        if (i < fArr.length) {
            fArr[i] = Float.NaN;
            this.lastRowScreenYs[i] = Float.NaN;
        }
    }

    private final Throwable combineFailures(Throwable th, Throwable th2) {
        if (th == null) {
            return th2;
        }
        C0TD.A01(th, th2);
        return th;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void commitPositions(PendingPositions pendingPositions) {
        int i = pendingPositions.count;
        for (int i2 = 0; i2 < i; i2++) {
            FancyPinHullView fancyPinHullView = (FancyPinHullView) this.realizedHulls.get(pendingPositions.slotIndices[i2]);
            if (fancyPinHullView != null && C65054Vlt.areEqual(fancyPinHullView.currentPinId, pendingPositions.pinIds[i2])) {
                fancyPinHullView.positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(pendingPositions.screenXs[i2], pendingPositions.screenYs[i2]);
            }
        }
    }

    private final void completeRemoval(FancyPinRetirement fancyPinRetirement, String str) {
        Function1 function1;
        if (fancyPinRetirement != null) {
            fancyPinRetirement.complete();
        } else {
            if (str == null || (function1 = this.retirementCompletionHandler) == null) {
                return;
            }
            function1.invoke(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Integer currentFrameVariantIndexForSlot(int i) {
        Integer A05 = AbstractC57732wO.A05(this.currentFrameVariantIndices, i);
        if (A05 == null || this.currentFrameVariantGenerations[i] != this.frameGeneration) {
            return null;
        }
        return A05;
    }

    private final void deliverCompletionsIfIdle() {
        if (this.completionHoldDepth > 0 || this.isDeliveringCompletions) {
            return;
        }
        this.isDeliveringCompletions = true;
        while (true) {
            try {
                if (this.deferredCompletions.isEmpty()) {
                    return;
                } else {
                    AbstractC213519w.A1U(this.deferredCompletions.removeFirst());
                }
            } finally {
                this.isDeliveringCompletions = false;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void detachHull(FancyPinHullView fancyPinHullView) {
        this.slotsByHull.remove(fancyPinHullView);
        removeView(fancyPinHullView);
        markDrawingOrderDirty();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void discardPendingPositions() {
        PendingPositions pendingPositions = this.pendingPositions;
        if (pendingPositions != null) {
            this.recycledPositions.addLast(pendingPositions);
        }
        this.pendingPositions = null;
    }

    private final void ensureChildOrderCapacity(int i) {
        int length = this.slotsByChildIndex.length;
        if (length < i) {
            int max = Math.max(1, length);
            while (max < i) {
                int i2 = max;
                max *= 2;
                if (i2 > 1073741823) {
                    max = i;
                }
            }
            this.slotsByChildIndex = new int[max];
            this.keysByChildIndex = new double[max];
        }
    }

    private final void ensureSlotCapacity(int i) {
        int[] iArr = this.seenGeneration;
        int length = iArr.length;
        if (i < length) {
            return;
        }
        while (length <= i) {
            length *= 2;
        }
        this.seenGeneration = AbstractC92360fap.A1Z(iArr, length);
        this.currentFrameVariantIndices = AbstractC92360fap.A1Z(this.currentFrameVariantIndices, length);
        this.currentFrameVariantGenerations = AbstractC92360fap.A1Z(this.currentFrameVariantGenerations, length);
        this.outsideBroadphaseGenerations = AbstractC92360fap.A1Z(this.outsideBroadphaseGenerations, length);
        float[] fArr = this.lastRowScreenXs;
        int length2 = fArr.length;
        float[] copyOf = Arrays.copyOf(fArr, length);
        C65054Vlt.A0r(copyOf);
        this.lastRowScreenXs = copyOf;
        Arrays.fill(copyOf, length2, length, Float.NaN);
        float[] copyOf2 = Arrays.copyOf(this.lastRowScreenYs, length);
        C65054Vlt.A0r(copyOf2);
        this.lastRowScreenYs = copyOf2;
        Arrays.fill(copyOf2, length2, length, Float.NaN);
        float[] copyOf3 = Arrays.copyOf(this.lastScreenYBySlot, length);
        C65054Vlt.A0r(copyOf3);
        this.lastScreenYBySlot = copyOf3;
        double[] copyOf4 = Arrays.copyOf(this.lastDrawingKeysBySlot, length);
        C65054Vlt.A0r(copyOf4);
        this.lastDrawingKeysBySlot = copyOf4;
        float[] copyOf5 = Arrays.copyOf(this.zOrderOverridesBySlot, length);
        C65054Vlt.A0r(copyOf5);
        this.zOrderOverridesBySlot = copyOf5;
        boolean[] copyOf6 = Arrays.copyOf(this.hasZOrderOverrideBySlot, length);
        C65054Vlt.A0r(copyOf6);
        this.hasZOrderOverrideBySlot = copyOf6;
        int[] iArr2 = this.lastEffectiveRanksBySlot;
        int length3 = iArr2.length;
        int[] A1Z = AbstractC92360fap.A1Z(iArr2, length);
        this.lastEffectiveRanksBySlot = A1Z;
        Arrays.fill(A1Z, length3, length, Integer.MAX_VALUE);
        int[] iArr3 = this.lastAppliedVariantIndices;
        int length4 = iArr3.length;
        int[] A1Z2 = AbstractC92360fap.A1Z(iArr3, length);
        this.lastAppliedVariantIndices = A1Z2;
        Arrays.fill(A1Z2, length4, length, -1);
        this.lastOverlapKeys = AbstractC92360fap.A1Z(this.lastOverlapKeys, length);
    }

    private final void expireNonAnimatedReconfigurePins(Set set) {
        FancyPinSet fancyPinSet;
        if (this.nonAnimatedReconfigurePins.isEmpty()) {
            return;
        }
        if (set.isEmpty()) {
            this.nonAnimatedReconfigurePins.clear();
            return;
        }
        HashSet hashSet = new HashSet(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            FancyPinPresentation typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = this.registry.typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(AbstractC213719y.A07(it));
            if (typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null && (fancyPinSet = typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.ownerSet) != null) {
                AbstractC213619x.A1Q(fancyPinSet, typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.localPinId, hashSet);
            }
        }
        this.nonAnimatedReconfigurePins.retainAll(hashSet);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void finishRetirement(int i, RetiringHull retiringHull) {
        Object obj;
        SparseArray sparseArray = this.retiringHulls;
        if (sparseArray.get(i) == retiringHull) {
            if (this.realizedHulls.get(i) != retiringHull.hull) {
                sparseArray.remove(i);
                recycleThenCompleteRetirement(retiringHull, new FancyPinOverlayView$finishRetirement$1(retiringHull, this));
                return;
            }
            sparseArray.remove(i);
            String str = retiringHull.removedPinId;
            try {
                recycleThenCompleteRetirement(retiringHull, new FancyPinOverlayView$finishRetirement$2(this, i, str));
            } finally {
                if (str == null && (obj = this.lastAppliedPinIds.get(i)) != null) {
                    this.pendingHullAppearances.put(i, obj);
                }
            }
        }
    }

    private final void finishRetirementOutsideViewport(int i, FancyPinHullView fancyPinHullView) {
        RetiringHull cancelRetirement = cancelRetirement(i, fancyPinHullView, false);
        if (cancelRetirement != null) {
            recycleThenCompleteRetirement(cancelRetirement, new FancyPinOverlayView$finishRetirementOutsideViewport$1(this, i, cancelRetirement));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void finishVariantRequest(String str, FancyPinSet fancyPinSet, boolean z) {
        Function1 function1;
        FancyPinVariantRequest fancyPinVariantRequest = (FancyPinVariantRequest) fancyPinSet.variantRequests.remove(str);
        if (fancyPinVariantRequest == null || (function1 = fancyPinVariantRequest.completion) == null) {
            return;
        }
        fancyPinVariantRequest.completion = null;
        enqueueCompletion$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(new FancyPinOverlayView$finishVariantRequest$1(function1, z));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.fav] */
    private final void finishVariantRequestsOfUndrawnPins(long j, Set set) {
        List A19;
        ?? A15;
        FancyPinSet fancyPinSet;
        FancyPinDataController fancyPinDataController = this.boundDataController;
        if (fancyPinDataController == null || (A19 = AbstractC65056Vlv.A19(fancyPinDataController.attachedSets)) == null) {
            return;
        }
        if (set.isEmpty()) {
            A15 = C92365fav.A00;
        } else {
            A15 = AnonymousClass001.A15();
            Iterator it = set.iterator();
            while (it.hasNext()) {
                FancyPinPresentation typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = this.registry.typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(AbstractC213719y.A07(it));
                if (typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null && (fancyPinSet = typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.ownerSet) != null) {
                    AbstractC213619x.A1Q(fancyPinSet, typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.localPinId, A15);
                }
            }
        }
        Iterator it2 = A19.iterator();
        while (it2.hasNext()) {
            FancyPinSet fancyPinSet2 = ((FancyPinSetAttachment) it2.next()).set;
            LinkedHashMap linkedHashMap = fancyPinSet2.variantRequests;
            if (!linkedHashMap.isEmpty()) {
                Iterator it3 = AbstractC65056Vlv.A1G(C5N9.A14(linkedHashMap), new Comparator() { // from class: com.meta.maps.fancypins.FancyPinOverlayView$finishVariantRequestsOfUndrawnPins$$inlined$sortedBy$1
                    @Override // java.util.Comparator
                    public final int compare(Object obj, Object obj2) {
                        return C1Vw.A00(AnonymousClass001.A0r((Map.Entry) obj), AnonymousClass001.A0r((Map.Entry) obj2));
                    }
                }).iterator();
                while (it3.hasNext()) {
                    Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(it3);
                    String A0m = AbstractC71803Yog.A0m(entry);
                    if (((FancyPinVariantRequest) AbstractC57875Sfu.A0r(entry)).changedInFrame < j && !A15.contains(C02460Cn.A00(fancyPinSet2, A0m)) && liveHullSlotForAttachedPin(fancyPinSet2, A0m) == null) {
                        finishVariantRequest(A0m, fancyPinSet2, true);
                    }
                }
            }
        }
    }

    private final void forgetAppearanceIntent(int i) {
        this.pendingHullAppearances.remove(i);
        FancyPinViewRegistry fancyPinViewRegistry = this.registry;
        FancyPin pinForSlot = fancyPinViewRegistry.pinForSlot(i);
        if (pinForSlot != null) {
            fancyPinViewRegistry.discardAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(pinForSlot.id);
        }
    }

    private final boolean hasActivePinCandidate() {
        RetiringHull A0h;
        FancyPinPresentation A0i;
        int size = this.realizedHulls.size();
        for (int i = 0; i < size; i++) {
            int keyAt = this.realizedHulls.keyAt(i);
            View view = (View) this.realizedHulls.valueAt(i);
            if (view.getVisibility() == 0 && (((A0h = AbstractC92360fap.A0h(this, keyAt)) == null || A0h.hull != view) && ((A0i = AbstractC92360fap.A0i(this, keyAt)) == null || A0i.ownerSet == null))) {
                return true;
            }
        }
        return false;
    }

    private final void holdCompletions() {
        this.completionHoldDepth++;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void invalidateAppliedFrame() {
        if (this.hasAppliedFrame) {
            this.hasAppliedFrame = false;
            FancyPinAppliedFrameListener fancyPinAppliedFrameListener = this.appliedFrameListener;
            if (fancyPinAppliedFrameListener != null) {
                fancyPinAppliedFrameListener.onAppliedFrame(this);
            }
        }
    }

    private final boolean isOutsideBroadphase(int i, int i2, FancyPinRenderFrame fancyPinRenderFrame, FancyPinPresentation fancyPinPresentation) {
        if (getWidth() <= 0 || getHeight() <= 0) {
            return false;
        }
        cacheExtents(i2, fancyPinPresentation);
        Number number = (Number) this.broadphaseExtents.get(i2);
        float floatValue = number != null ? number.floatValue() : 200.0f;
        float f = fancyPinRenderFrame.screenXs[i];
        float f2 = this.screenCoordinateScale;
        float f3 = f * f2;
        float f4 = fancyPinRenderFrame.screenYs[i] * f2;
        float f5 = -floatValue;
        return f3 < f5 || f3 > AbstractC57875Sfu.A04(this) + floatValue || f4 < f5 || f4 > AbstractC57875Sfu.A05(this) + floatValue;
    }

    private final boolean isOutsideViewport(int i, float f, float f2) {
        if (getWidth() <= 0 || getHeight() <= 0 || Float.isNaN(f) || Float.isNaN(f2)) {
            return false;
        }
        FancyPinPresentation typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = this.registry.typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i);
        if (typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null) {
            cacheExtents(i, typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
        }
        Number number = (Number) this.visualExtents.get(i);
        float floatValue = (number == null && (number = (Number) this.broadphaseExtents.get(i)) == null) ? 200.0f : number.floatValue();
        float f3 = -floatValue;
        return f < f3 || f > AbstractC57875Sfu.A04(this) + floatValue || f2 < f3 || f2 > AbstractC57875Sfu.A05(this) + floatValue;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Integer lastAppliedVariantIndexForSlot(int i) {
        Integer A05;
        FancyPinPresentation typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = this.registry.typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i);
        if (typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin == null || this.lastAppliedPresentations.get(i) != typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin || (A05 = AbstractC57732wO.A05(this.lastAppliedVariantIndices, i)) == null || A05.intValue() == -1) {
            return null;
        }
        return A05;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean lastRowOutsideViewport(int i) {
        float[] fArr = this.lastRowScreenXs;
        return i < fArr.length && isOutsideViewport(i, fArr[i], this.lastRowScreenYs[i]);
    }

    private final void layoutHull(FancyPinHullView fancyPinHullView) {
        ViewGroup.LayoutParams layoutParams;
        if (fancyPinHullView.getParent() != this || (layoutParams = fancyPinHullView.getLayoutParams()) == null) {
            return;
        }
        int i = layoutParams.width;
        if (i < 0) {
            i = 0;
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        int i2 = layoutParams.height;
        if (i2 < 0) {
            i2 = 0;
        }
        AbstractC65048Vlm.A1N(fancyPinHullView, i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, makeMeasureSpec);
        fancyPinHullView.layout(0, 0, fancyPinHullView.getMeasuredWidth(), fancyPinHullView.getMeasuredHeight());
    }

    public static /* synthetic */ void layoutSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(FancyPinOverlayView fancyPinOverlayView, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = fancyPinOverlayView.getWidth();
        }
        if ((i3 & 2) != 0) {
            i2 = fancyPinOverlayView.getHeight();
        }
        fancyPinOverlayView.layoutSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i, i2);
    }

    private final Integer liveHullSlotForAttachedPin(FancyPinSet fancyPinSet, String str) {
        RetiringHull A0h;
        FancyPinPresentation A0i;
        int size = this.realizedHulls.size();
        for (int i = 0; i < size; i++) {
            int keyAt = this.realizedHulls.keyAt(i);
            View view = (View) this.realizedHulls.valueAt(i);
            if (view.getVisibility() == 0 && (((A0h = AbstractC92360fap.A0h(this, keyAt)) == null || A0h.hull != view) && (A0i = AbstractC92360fap.A0i(this, keyAt)) != null && A0i.ownerSet == fancyPinSet && C65054Vlt.areEqual(A0i.localPinId, str))) {
                return Integer.valueOf(keyAt);
            }
        }
        return null;
    }

    private final void markDrawingOrderDirty() {
        if (this.drawingOrderDirty) {
            return;
        }
        this.drawingOrderDirty = true;
        invalidate();
    }

    public static /* synthetic */ void markHullLayoutChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(FancyPinOverlayView fancyPinOverlayView, FancyPinHullView fancyPinHullView, int i, Object obj) {
        if ((i & 1) != 0) {
            fancyPinHullView = null;
        }
        fancyPinOverlayView.markHullLayoutChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinHullView);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void notifyAppliedFrame() {
        FancyPinAppliedFrameListener fancyPinAppliedFrameListener;
        if (!this.hasAppliedFrame || (fancyPinAppliedFrameListener = this.appliedFrameListener) == null) {
            return;
        }
        fancyPinAppliedFrameListener.onAppliedFrame(this);
    }

    private final int overlapKey(FancyPinRenderFrame fancyPinRenderFrame, int i) {
        int i2 = fancyPinRenderFrame.overlapMaskStride;
        if (i2 == 0) {
            return 0;
        }
        int i3 = 1;
        for (int i4 = 0; i4 < i2; i4++) {
            int i5 = (i3 * 31) + i4;
            i3 = (i < 0 || i >= fancyPinRenderFrame.overlapMaskRowCount || fancyPinRenderFrame.overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i, i4) != 0) ? (i5 * 31) + FancyPinApplyContextResolver.INSTANCE.semanticKey(fancyPinRenderFrame, i, i4, new FancyPinOverlayView$overlapKey$1(this.registry), new FancyPinOverlayView$overlapKey$2(this), new FancyPinOverlayView$overlapKey$3(this)) : i5 * 31;
        }
        return i3;
    }

    private final boolean prepareBroadphase(FancyPinRenderFrame fancyPinRenderFrame, int i, long j) {
        FancyPinPresentation typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin;
        int i2 = fancyPinRenderFrame.count;
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = fancyPinRenderFrame.slotIndices[i3];
            if (i4 >= 0) {
                ensureSlotCapacity(i4);
                int i5 = fancyPinRenderFrame.stateFlags[i3];
                if ((i5 & 1) == 0 && (i5 & 2) == 0 && (typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = this.registry.typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i4)) != null && isOutsideBroadphase(i3, i4, fancyPinRenderFrame, typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin)) {
                    this.outsideBroadphaseGenerations[i4] = this.frameGeneration;
                    this.registry.discardAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.pin.id);
                    FancyPinHullView fancyPinHullView = (FancyPinHullView) this.realizedHulls.get(i4);
                    if (fancyPinHullView == null) {
                        continue;
                    } else if (isRetiringForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i4, fancyPinHullView) || isAppearingForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i4, fancyPinHullView)) {
                        this.seenGeneration[i4] = this.frameGeneration;
                        if (!this.deferExistingPositionsUntilFrameCommit) {
                            float f = fancyPinRenderFrame.screenXs[i3];
                            float f2 = this.screenCoordinateScale;
                            fancyPinHullView.positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(f * f2, fancyPinRenderFrame.screenYs[i3] * f2);
                        }
                    } else {
                        recycleSlot(i4, true, true);
                        if (this.frameGeneration != i || this.lifecycleGeneration != j) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005b, code lost:
    
        if (r0 != 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (X.AbstractC51768PlK.A1b(r14.registry.pendingAnimatedAppearancePinIds) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean prepareViewportBoundary(FancyPinRenderFrame fancyPinRenderFrame, int i, long j) {
        boolean z;
        boolean z2 = this.pendingHullAppearances.size() > 0;
        int i2 = fancyPinRenderFrame.count;
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = fancyPinRenderFrame.slotIndices[i3];
            if (i4 >= 0) {
                ensureSlotCapacity(i4);
                float f = fancyPinRenderFrame.screenXs[i3];
                float f2 = this.screenCoordinateScale;
                float f3 = f * f2;
                float f4 = fancyPinRenderFrame.screenYs[i3] * f2;
                this.lastRowScreenXs[i4] = f3;
                this.lastRowScreenYs[i4] = f4;
                if (isOutsideViewport(i4, f3, f4)) {
                    if (z2) {
                        forgetAppearanceIntent(i4);
                    }
                    FancyPinHullView fancyPinHullView = (FancyPinHullView) this.realizedHulls.get(i4);
                    if (fancyPinHullView != null) {
                        int i5 = fancyPinRenderFrame.stateFlags[i3];
                        boolean z3 = true;
                        if ((i5 & 2) == 0) {
                            z3 = false;
                            int i6 = i5 & 1;
                            z = false;
                        }
                        z = true;
                        RetiringHull A0h = AbstractC92360fap.A0h(this, i4);
                        if (A0h == null || A0h.hull != fancyPinHullView) {
                            HullAnimation hullAnimation = (HullAnimation) this.appearingHulls.get(i4);
                            if (hullAnimation != null && hullAnimation.hull == fancyPinHullView) {
                                cancelAppearance(i4, fancyPinHullView, true);
                            } else if (z) {
                                recycleHiddenHull(i4, z3 ? this.registry.retirementForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i4) : null, (String) (z3 ? this.lastAppliedPinIds.get(i4) : null), true, true);
                            } else {
                                continue;
                            }
                        } else {
                            finishRetirementOutsideViewport(i4, fancyPinHullView);
                        }
                        if (this.frameGeneration != i || this.lifecycleGeneration != j) {
                            return false;
                        }
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
            }
        }
        return true;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v2 java.lang.String, still in use, count: 2, list:
          (r10v2 java.lang.String) from 0x00a4: IF  (r10v2 java.lang.String) == (null java.lang.String)  -> B:38:0x00a6 A[HIDDEN]
          (r10v2 java.lang.String) from 0x0093: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v2 java.lang.String), (r10v3 java.lang.String) binds: [B:38:0x00a6, B:37:0x00a4, B:32:0x0092] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX INFO: Access modifiers changed from: private */
    public final java.util.Set presentRetirements(java.util.List r13) {
        /*
            r12 = this;
            java.lang.String r0 = "presentRetirements"
            r12.checkMainThread(r0)
            int r0 = X.C3B2.A01(r13)
            java.util.LinkedHashMap r6 = X.AbstractC27617Dvx.A0h(r0)
            java.util.Iterator r2 = r13.iterator()
        L12:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L25
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.meta.maps.fancypins.FancyPinRetirement r0 = (com.meta.maps.fancypins.FancyPinRetirement) r0
            int r0 = r0.slotIndex
            X.AbstractC81184cHo.A1N(r1, r6, r0)
            goto L12
        L25:
            android.util.SparseArray r0 = r12.retiringHulls
            int r5 = r0.size()
            r3 = 0
        L2c:
            r4 = 0
            if (r3 >= r5) goto L50
            android.util.SparseArray r0 = r12.retiringHulls
            int r1 = r0.keyAt(r3)
            android.util.SparseArray r0 = r12.retiringHulls
            java.lang.Object r2 = r0.valueAt(r3)
            com.meta.maps.fancypins.FancyPinOverlayView$RetiringHull r2 = (com.meta.maps.fancypins.FancyPinOverlayView.RetiringHull) r2
            com.meta.maps.fancypins.FancyPinRetirement r0 = r2.removal
            if (r0 == 0) goto L4d
            java.lang.Object r1 = X.AbstractC213619x.A0T(r6, r1)
            com.meta.maps.fancypins.FancyPinRetirement r0 = r2.removal
            if (r1 == r0) goto L4d
            r2.removal = r4
            r2.removedPinId = r4
        L4d:
            int r3 = r3 + 1
            goto L2c
        L50:
            java.util.LinkedHashSet r2 = X.AbstractC213519w.A12()
            java.util.ArrayList r3 = X.AnonymousClass001.A11()
            java.util.Iterator r5 = r13.iterator()
        L5c:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r9 = r5.next()
            com.meta.maps.fancypins.FancyPinRetirement r9 = (com.meta.maps.fancypins.FancyPinRetirement) r9
            android.util.SparseArray r0 = r12.realizedHulls
            int r1 = r9.slotIndex
            java.lang.Object r8 = r0.get(r1)
            com.meta.maps.fancypins.FancyPinHullView r8 = (com.meta.maps.fancypins.FancyPinHullView) r8
            if (r8 == 0) goto L5c
            android.util.SparseArray r0 = r12.lastAppliedPinIds
            java.lang.Object r1 = r0.get(r1)
            java.lang.String r0 = r9.pinId
            boolean r0 = X.C65054Vlt.areEqual(r1, r0)
            if (r0 == 0) goto L5c
            android.util.SparseArray r1 = r12.lastAppliedPresentations
            int r0 = r9.slotIndex
            java.lang.Object r1 = r1.get(r0)
            com.meta.maps.fancypins.FancyPinPresentation r1 = (com.meta.maps.fancypins.FancyPinPresentation) r1
            if (r1 == 0) goto La6
            com.meta.maps.fancypins.FancyPinSet r0 = r1.ownerSet
            if (r0 == 0) goto La2
            r10 = r4
        L93:
            r2.add(r9)
            int r7 = r9.slotIndex
            r11 = 1
            com.meta.maps.fancypins.FancyPinOverlayView$PendingRetirement r6 = new com.meta.maps.fancypins.FancyPinOverlayView$PendingRetirement
            r6.<init>(r7, r8, r9, r10, r11)
            r3.add(r6)
            goto L5c
        La2:
            java.lang.String r10 = r1.localPinId
            if (r10 != 0) goto L93
        La6:
            java.lang.String r10 = r9.pinId
            goto L93
        La9:
            r0 = 1
            r12.retireHulls(r3, r0)
            java.util.LinkedHashSet r5 = X.AbstractC213519w.A12()
            java.util.Iterator r4 = r2.iterator()
        Lb5:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Ld6
            java.lang.Object r3 = r4.next()
            r2 = r3
            com.meta.maps.fancypins.FancyPinRetirement r2 = (com.meta.maps.fancypins.FancyPinRetirement) r2
            android.util.SparseArray r1 = r12.retiringHulls
            int r0 = r2.slotIndex
            java.lang.Object r0 = r1.get(r0)
            com.meta.maps.fancypins.FancyPinOverlayView$RetiringHull r0 = (com.meta.maps.fancypins.FancyPinOverlayView.RetiringHull) r0
            if (r0 == 0) goto Lb5
            com.meta.maps.fancypins.FancyPinRetirement r0 = r0.removal
            if (r0 != r2) goto Lb5
            r5.add(r3)
            goto Lb5
        Ld6:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.meta.maps.fancypins.FancyPinOverlayView.presentRetirements(java.util.List):java.util.Set");
    }

    private final FancyPinFrameConnectionFactory productionConnectionFactory(FancyPinEngine fancyPinEngine, FancyPinDataController fancyPinDataController) {
        return new FancyPinOverlayView$productionConnectionFactory$1(fancyPinEngine, this, fancyPinDataController);
    }

    public static /* synthetic */ FancyPinFrameConnectionFactory productionConnectionFactory$default(FancyPinOverlayView fancyPinOverlayView, FancyPinEngine fancyPinEngine, FancyPinDataController fancyPinDataController, int i, Object obj) {
        if ((i & 2) != 0) {
            fancyPinDataController = null;
        }
        return new FancyPinOverlayView$productionConnectionFactory$1(fancyPinEngine, fancyPinOverlayView, fancyPinDataController);
    }

    private final void publishAppliedFrame() {
        this.hasAppliedFrame = true;
        this.appliedFrameGeneration = this.frameGeneration;
        this.appliedLifecycleGeneration = this.lifecycleGeneration;
        if (this.deferExistingPositionsUntilFrameCommit) {
            return;
        }
        notifyAppliedFrame();
    }

    private final void queueCapturedPositions(PendingPositions pendingPositions, long j) {
        pendingPositions.frameIdentity = j;
        this.pendingPositionFrames.addLast(pendingPositions);
        while (this.pendingPositionFrames.size() > 4) {
            this.recycledPositions.addLast(this.pendingPositionFrames.removeFirst());
        }
    }

    private final void queueFramePositions(FancyPinRenderFrame fancyPinRenderFrame) {
        discardPendingPositions();
        PendingPositions capturePendingPositions = capturePendingPositions(fancyPinRenderFrame);
        long j = fancyPinRenderFrame.mapFrameIdentity;
        if (j != 0) {
            queueCapturedPositions(capturePendingPositions, j);
            return;
        }
        this.pendingPositions = capturePendingPositions;
        removeCallbacks(this.commitUncapturedPositions);
        post(this.commitUncapturedPositions);
    }

    private final void rebuildDrawingOrderIfNeeded(int i) {
        double d;
        if (this.drawingOrderDirty) {
            ensureChildOrderCapacity(i);
            for (int i2 = 0; i2 < i; i2++) {
                Number A0o = C5N9.A0o(getChildAt(i2), this.slotsByHull);
                int intValue = A0o != null ? A0o.intValue() : Integer.MAX_VALUE;
                this.slotsByChildIndex[i2] = intValue;
                double[] dArr = this.keysByChildIndex;
                if (intValue >= 0) {
                    double[] dArr2 = this.lastDrawingKeysBySlot;
                    if (intValue < dArr2.length) {
                        d = dArr2[intValue];
                        dArr[i2] = d;
                    }
                }
                d = 0.0d;
                dArr[i2] = d;
            }
            this.drawingOrder.rebuild(i, this.slotsByChildIndex, this.keysByChildIndex);
            this.drawingOrderDirty = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void recycleAt(int i, List list) {
        int keyAt = this.realizedHulls.keyAt(i);
        FancyPinHullView fancyPinHullView = (FancyPinHullView) this.realizedHulls.valueAt(i);
        FancyPinHullReuseKey fancyPinHullReuseKey = (FancyPinHullReuseKey) this.realizedReuseKeys.valueAt(i);
        C65054Vlt.A16(fancyPinHullView);
        RetiringHull cancelRetirement = cancelRetirement(keyAt, fancyPinHullView, false);
        cancelAppearance(keyAt, fancyPinHullView, false);
        FancyPinOverlayView$recycleAt$recycle$1 fancyPinOverlayView$recycleAt$recycle$1 = new FancyPinOverlayView$recycleAt$recycle$1(this, i, keyAt, fancyPinHullView, fancyPinHullReuseKey);
        if (list == null) {
            recycleThenCompleteRetirement(cancelRetirement, fancyPinOverlayView$recycleAt$recycle$1);
            return;
        }
        if (cancelRetirement != null) {
            list.add(cancelRetirement);
        }
        fancyPinOverlayView$recycleAt$recycle$1.invoke();
    }

    public static /* synthetic */ void recycleAt$default(FancyPinOverlayView fancyPinOverlayView, int i, List list, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            list = null;
        }
        fancyPinOverlayView.recycleAt(i, list);
    }

    private final void recycleHiddenHull(int i, FancyPinRetirement fancyPinRetirement, String str, boolean z, boolean z2) {
        try {
            recycleSlot(i, z, z2);
            th = null;
        } catch (Throwable th) {
            th = th;
        }
        try {
            completeRemoval(fancyPinRetirement, str);
            if (th == null) {
                return;
            }
        } catch (Throwable th2) {
            if (th == null) {
                throw th2;
            }
            C0TD.A01(th, th2);
        }
        throw th;
    }

    public static /* synthetic */ void recycleHiddenHull$default(FancyPinOverlayView fancyPinOverlayView, int i, FancyPinRetirement fancyPinRetirement, String str, boolean z, boolean z2, int i2, Object obj) {
        if ((i2 & 16) != 0) {
            z2 = true;
        }
        fancyPinOverlayView.recycleHiddenHull(i, fancyPinRetirement, str, z, z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void recycleSlot(int i, boolean z, boolean z2) {
        FancyPinHullReuseKey fancyPinHullReuseKey;
        FancyPinHullView fancyPinHullView = (FancyPinHullView) this.realizedHulls.get(i);
        if (fancyPinHullView == null || (fancyPinHullReuseKey = (FancyPinHullReuseKey) this.realizedReuseKeys.get(i)) == null) {
            return;
        }
        FancyPinOverlayView$recycleSlot$recycle$1 fancyPinOverlayView$recycleSlot$recycle$1 = new FancyPinOverlayView$recycleSlot$recycle$1(this, i, fancyPinHullView, z2, fancyPinHullReuseKey);
        if (z) {
            runAfterSupersedingActiveTransition(fancyPinOverlayView$recycleSlot$recycle$1);
        } else {
            fancyPinOverlayView$recycleSlot$recycle$1.invoke();
        }
    }

    public static /* synthetic */ void recycleSlot$default(FancyPinOverlayView fancyPinOverlayView, int i, boolean z, boolean z2, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z2 = true;
        }
        fancyPinOverlayView.recycleSlot(i, z, z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void recycleThenCompleteRetirement(RetiringHull retiringHull, Function0 function0) {
        try {
            function0.invoke();
            th = null;
        } catch (Throwable th) {
            th = th;
        }
        if (retiringHull != null) {
            try {
                completeRemoval(retiringHull.removal, retiringHull.removedPinId);
            } catch (Throwable th2) {
                if (th == null) {
                    throw th2;
                }
                C0TD.A01(th, th2);
            }
        }
        if (th == null) {
            return;
        }
        throw th;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void refreshActiveDrawingKeys() {
        checkMainThread("refreshActiveDrawingKeys");
        int size = this.realizedHulls.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            int keyAt = this.realizedHulls.keyAt(i);
            Object valueAt = this.realizedHulls.valueAt(i);
            RetiringHull A0h = AbstractC92360fap.A0h(this, keyAt);
            if ((A0h != null ? A0h.hull : null) != valueAt) {
                ensureSlotCapacity(keyAt);
                int[] iArr = this.lastEffectiveRanksBySlot;
                iArr[keyAt] = this.registry.effectiveRankForSlotOrDefault$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(keyAt, iArr[keyAt]);
                updateZOrderOverride(keyAt);
                updateDrawingKey(keyAt, resolvedDrawingKey(keyAt));
            }
            i++;
        }
        if (this.pinAccessibilityDelegate != null) {
            synchronizeAccessibilitySemantics(false);
        }
    }

    private final void releaseCompletions() {
        this.completionHoldDepth--;
        deliverCompletionsIfIdle();
    }

    private final void rememberAppliedPresentation(int i, int i2) {
        this.lastAppliedVariantIndices[i] = i2;
        FancyPinPresentation typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = this.registry.typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i);
        SparseArray sparseArray = this.lastAppliedPresentations;
        if (typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null) {
            sparseArray.put(i, typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
        } else {
            sparseArray.remove(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void reportResidentSlots() {
        FancyPinResidencyReporter fancyPinResidencyReporter = this.residencyReporter;
        if (fancyPinResidencyReporter != null) {
            int size = this.realizedHulls.size();
            if (this.residentSlotScratch.length < size) {
                this.residentSlotScratch = new int[size];
            }
            for (int i = 0; i < size; i++) {
                this.residentSlotScratch[i] = this.realizedHulls.keyAt(i);
            }
            if (!residentSlotsMatchReport(size)) {
                this.reportedResidentSlots = AbstractC92360fap.A1Z(this.residentSlotScratch, size);
                byte[] bArr = new byte[size * 4];
                this.residentSlotReport = bArr;
                ByteBuffer.wrap(bArr).order(ByteOrder.nativeOrder()).asIntBuffer().put(this.reportedResidentSlots);
            }
            fancyPinResidencyReporter.report(this.residentSlotReport, this.acknowledgedRenderGeneration);
        }
    }

    private final void requestsWaitForTheNextFrame(Iterable iterable, FancyPinSet fancyPinSet) {
        if (fancyPinSet.variantRequests.isEmpty()) {
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            FancyPinVariantRequest fancyPinVariantRequest = (FancyPinVariantRequest) fancyPinSet.variantRequests.get(it.next());
            if (fancyPinVariantRequest != null) {
                fancyPinVariantRequest.changedInFrame = this.renderFrameGeneration;
            }
        }
    }

    private final boolean residentSlotsMatchReport(int i) {
        int[] iArr = this.reportedResidentSlots;
        if (i != iArr.length) {
            return false;
        }
        for (int i2 = 0; i2 < i; i2++) {
            if (this.residentSlotScratch[i2] != iArr[i2]) {
                return false;
            }
        }
        return true;
    }

    private final void resolveAccessibilitySemantics(boolean z) {
        boolean z2;
        RetiringHull A0h;
        FancyPinHullView fancyPinHullView;
        Number A0o;
        RetiringHull A0h2;
        FancyPinPresentation A0i;
        String str;
        int i = 0;
        this.accessibilitySemanticsStale = false;
        long j = this.accessibilitySynchronizationGeneration + 1;
        this.accessibilitySynchronizationGeneration = j;
        FancyPinAccessibilityDelegate fancyPinAccessibilityDelegate = this.pinAccessibilityDelegate;
        if (fancyPinAccessibilityDelegate != null) {
            rebuildDrawingOrderIfNeeded(getChildCount());
            int childCount = getChildCount();
            int i2 = 0;
            z2 = false;
            while (i < childCount) {
                View childAt = getChildAt(this.drawingOrder.get(i));
                if ((childAt instanceof FancyPinHullView) && (fancyPinHullView = (FancyPinHullView) childAt) != null && (A0o = C5N9.A0o(fancyPinHullView, this.slotsByHull)) != null) {
                    int intValue = A0o.intValue();
                    if (fancyPinHullView.getVisibility() == 0 && (((A0h2 = AbstractC92360fap.A0h(this, intValue)) == null || A0h2.hull != fancyPinHullView) && accessibilityBoundsInParent(fancyPinHullView, this.accessibilityRoundedBounds) && (A0i = AbstractC92360fap.A0i(this, intValue)) != null && A0i.ownerSet == null)) {
                        CachedAccessibilityLabel cachedAccessibilityLabel = (CachedAccessibilityLabel) this.cachedAccessibilityLabels.get(intValue);
                        if (cachedAccessibilityLabel == null || cachedAccessibilityLabel.presentation != A0i) {
                            CharSequence labelForPin = fancyPinAccessibilityDelegate.labelForPin(A0i.localPinId);
                            if (labelForPin == null || (str = labelForPin.toString()) == null || AbstractC27628Dw9.A1J(str)) {
                                str = null;
                            }
                            if (j != this.accessibilitySynchronizationGeneration || fancyPinAccessibilityDelegate != this.pinAccessibilityDelegate) {
                                return;
                            } else {
                                this.cachedAccessibilityLabels.put(intValue, new CachedAccessibilityLabel(A0i, str));
                            }
                        } else {
                            str = cachedAccessibilityLabel.label;
                        }
                        if (str != null) {
                            String str2 = A0i.localPinId;
                            LinkedHashMap linkedHashMap = this.accessibilityVirtualIdsByPinId;
                            Object obj = linkedHashMap.get(str2);
                            if (obj == null) {
                                int i3 = this.nextAccessibilityVirtualId;
                                this.nextAccessibilityVirtualId = i3 + 1;
                                this.accessibilityPinIdsByVirtualId.put(i3, str2);
                                obj = Integer.valueOf(i3);
                                linkedHashMap.put(str2, obj);
                            }
                            int A00 = AnonymousClass001.A00(obj);
                            AccessiblePin accessiblePin = (AccessiblePin) AbstractC65056Vlv.A0p(this.accessiblePins, i2);
                            if (accessiblePin == null || accessiblePin.virtualId != A00 || !C65054Vlt.areEqual(accessiblePin.pinId, str2) || !str.equals(accessiblePin.label) || accessiblePin.hull != fancyPinHullView) {
                                AccessiblePin accessiblePin2 = new AccessiblePin(A00, str2, str, fancyPinHullView);
                                ArrayList arrayList = this.accessiblePins;
                                if (accessiblePin == null) {
                                    arrayList.add(accessiblePin2);
                                } else {
                                    arrayList.set(i2, accessiblePin2);
                                }
                                z2 = true;
                            }
                            i2++;
                        }
                    }
                }
                i++;
            }
            i = i2;
        } else {
            z2 = false;
        }
        while (true) {
            ArrayList arrayList2 = this.accessiblePins;
            if (arrayList2.size() <= i) {
                break;
            }
            arrayList2.remove(AbstractC27621Dw1.A08(arrayList2));
            z2 = true;
        }
        for (int size = this.cachedAccessibilityLabels.size() - 1; -1 < size; size--) {
            int keyAt = this.cachedAccessibilityLabels.keyAt(size);
            View view = (View) this.realizedHulls.get(keyAt);
            if (fancyPinAccessibilityDelegate == null || view == null || view.getVisibility() != 0 || (((A0h = AbstractC92360fap.A0h(this, keyAt)) != null && A0h.hull == view) || this.lastAppliedPresentations.get(keyAt) != ((CachedAccessibilityLabel) this.cachedAccessibilityLabels.valueAt(size)).presentation)) {
                this.cachedAccessibilityLabels.removeAt(size);
            }
        }
        int size2 = this.accessibilityVirtualIdsByPinId.size();
        ArrayList arrayList3 = this.accessiblePins;
        if (size2 > arrayList3.size()) {
            HashSet A15 = AnonymousClass001.A15();
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                A15.add(((AccessiblePin) it.next()).pinId);
            }
            Iterator A17 = AnonymousClass001.A17(this.accessibilityVirtualIdsByPinId);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (!A15.contains(A1B.getKey())) {
                    this.accessibilityPinIdsByVirtualId.remove(AbstractC27621Dw1.A09(A1B));
                    A17.remove();
                }
            }
        }
        updateHostAccessibilityExposure(AbstractC51768PlK.A1b(this.accessiblePins));
        if (z || z2) {
            this.accessibilityInvalidationCount++;
            PinAccessibilityHelper pinAccessibilityHelper = this.pinAccessibilityHelper;
            if (pinAccessibilityHelper != null) {
                pinAccessibilityHelper.invalidateRoot();
            }
        }
    }

    private final double resolvedDrawingKey(int i) {
        float[] fArr;
        if (this.hasZOrderOverrideBySlot[i]) {
            fArr = this.zOrderOverridesBySlot;
        } else {
            int ordinal = this.zOrderMode.ordinal();
            if (ordinal == 0) {
                return 0.0d;
            }
            if (ordinal != 1) {
                if (ordinal == 2) {
                    return i;
                }
                if (ordinal == 3) {
                    return -this.lastEffectiveRanksBySlot[i];
                }
                throw AbstractC213519w.A1A();
            }
            fArr = this.lastScreenYBySlot;
        }
        return fArr[i];
    }

    private final void resumeRetirement(int i, FancyPinHullView fancyPinHullView) {
        RetiringHull A0h = AbstractC92360fap.A0h(this, i);
        if ((A0h != null ? A0h.hull : null) == fancyPinHullView) {
            cancelRetirement(i, fancyPinHullView, true);
        }
    }

    private final void retireHulls(List list, boolean z) {
        boolean z2 = true;
        C3EC A00 = C3EC.A00(this.realizedHulls.size() - 1, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            int keyAt = this.realizedHulls.keyAt(A05);
            int[] iArr = this.seenGeneration;
            if (keyAt >= iArr.length || iArr[keyAt] != this.frameGeneration) {
                Object valueAt = this.realizedHulls.valueAt(A05);
                C65054Vlt.A0r(valueAt);
                A11.add(new PendingRetirement(keyAt, (FancyPinHullView) valueAt, null, null, false));
            }
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A11, list);
        if (A0z.isEmpty()) {
            return;
        }
        if (!(A0z instanceof Collection) || !A0z.isEmpty()) {
            Iterator it2 = A0z.iterator();
            while (it2.hasNext()) {
                PendingRetirement pendingRetirement = (PendingRetirement) it2.next();
                RetiringHull retiringHull = (RetiringHull) this.retiringHulls.get(pendingRetirement.slotIndex);
                if ((retiringHull != null ? retiringHull.hull : null) != pendingRetirement.hull) {
                    break;
                }
            }
        }
        z2 = false;
        FancyPinOverlayView$retireHulls$retire$1 fancyPinOverlayView$retireHulls$retire$1 = new FancyPinOverlayView$retireHulls$retire$1(A0z, this, this.frameGeneration, this.lifecycleGeneration, AnonymousClass001.A04(this.presentationEpoch.capture(FancyPinOverlayView$retireHulls$retiringPresentationEpoch$1.INSTANCE)));
        if (z && z2) {
            runAfterSupersedingActiveTransition(fancyPinOverlayView$retireHulls$retire$1);
        } else {
            fancyPinOverlayView$retireHulls$retire$1.invoke();
        }
    }

    private final void runAfterSupersedingActiveTransition(Function0 function0) {
        ActiveTransitionBatch activeTransitionBatch = this.activeTransitionBatch;
        Throwable th = null;
        Function0 supersede = activeTransitionBatch != null ? activeTransitionBatch.supersede(true) : null;
        try {
            function0.invoke();
        } catch (Throwable th2) {
            th = th2;
        }
        if (supersede != null) {
            try {
                supersede.invoke();
            } catch (Throwable th3) {
                if (th == null) {
                    throw th3;
                }
                C0TD.A01(th, th3);
            }
        }
        if (th == null) {
            return;
        }
        throw th;
    }

    private final ActiveTransitionBatch startTransitionBatch(int i, long j) {
        FancyPinTransitionObserver fancyPinTransitionObserver;
        if (this.transitionObserver == null) {
            return null;
        }
        ActiveTransitionBatch activeTransitionBatch = this.activeTransitionBatch;
        if (activeTransitionBatch != null) {
            activeTransitionBatch.supersede(false);
        }
        if (this.frameGeneration != i || this.lifecycleGeneration != j || (fancyPinTransitionObserver = this.transitionObserver) == null) {
            return null;
        }
        long j2 = this.nextTransitionGeneration;
        long j3 = j2 != Long.MAX_VALUE ? 1 + j2 : 1L;
        this.nextTransitionGeneration = j3;
        ActiveTransitionBatch activeTransitionBatch2 = new ActiveTransitionBatch(this, j3, fancyPinTransitionObserver);
        this.activeTransitionBatch = activeTransitionBatch2;
        return activeTransitionBatch2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void synchronizeAccessibilitySemantics(boolean z) {
        AccessibilityManager accessibilityManager;
        if (this.pinAccessibilityDelegate == null || ((accessibilityManager = this.accessibilityManager) != null && accessibilityManager.isEnabled())) {
            resolveAccessibilitySemantics(z);
        } else {
            this.accessibilitySemanticsStale = true;
            updateHostAccessibilityExposure(hasActivePinCandidate());
        }
    }

    public static /* synthetic */ void synchronizeAccessibilitySemantics$default(FancyPinOverlayView fancyPinOverlayView, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        fancyPinOverlayView.synchronizeAccessibilitySemantics(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void synchronizeStaleAccessibilitySemantics() {
        if (this.accessibilitySemanticsStale) {
            resolveAccessibilitySemantics(false);
        }
    }

    private final void updateDrawingKey(int i, double d) {
        double[] dArr = this.lastDrawingKeysBySlot;
        if (dArr[i] != d) {
            dArr[i] = d;
            markDrawingOrderDirty();
        }
    }

    private final void updateHostAccessibilityExposure(boolean z) {
        int i;
        if (z) {
            i = 1;
            setFocusable(true);
        } else {
            setFocusable(this.defaultFocusable);
            i = this.defaultImportantForAccessibility;
        }
        setImportantForAccessibility(i);
    }

    private final void updateHullAccessibilityImportance(FancyPinHullView fancyPinHullView) {
        fancyPinHullView.setImportantForAccessibility(this.pinAccessibilityDelegate == null ? 0 : 4);
    }

    private final void updateOrderingMetadata(int i, float f, boolean z) {
        this.lastScreenYBySlot[i] = f;
        if (!z) {
            int[] iArr = this.lastEffectiveRanksBySlot;
            iArr[i] = this.registry.effectiveRankForSlotOrDefault$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i, iArr[i]);
            updateZOrderOverride(i);
        }
        updateDrawingKey(i, resolvedDrawingKey(i));
    }

    private final void updateZOrderOverride(int i) {
        Float zOrderOverrideForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = this.registry.zOrderOverrideForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(i);
        this.hasZOrderOverrideBySlot[i] = AnonymousClass002.A10(zOrderOverrideForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin);
        if (zOrderOverrideForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null) {
            this.zOrderOverridesBySlot[i] = zOrderOverrideForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.floatValue();
        }
    }

    private final void waitForVariantRequest(FancyPinVariantRequest fancyPinVariantRequest, String str, FancyPinSet fancyPinSet, FancyPinHullView fancyPinHullView, FancyPinBlueprint fancyPinBlueprint) {
        fancyPinHullView.whenTransitionsIdle$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(!fancyPinVariantRequest.isReached(fancyPinHullView.currentVariantId, fancyPinBlueprint) ? null : new FancyPinOverlayView$waitForVariantRequest$1(fancyPinSet, str, fancyPinVariantRequest, this));
    }

    public final String accessibilityPinIdAtForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(float f, float f2) {
        PinAccessibilityHelper pinAccessibilityHelper = this.pinAccessibilityHelper;
        if (pinAccessibilityHelper == null || this.pinAccessibilityDelegate == null) {
            return null;
        }
        return (String) this.accessibilityPinIdsByVirtualId.get(pinAccessibilityHelper.getVirtualViewAt(f, f2));
    }

    public final Integer accessibilityVirtualIdForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(String str) {
        C65054Vlt.A13(str);
        synchronizeStaleAccessibilitySemantics();
        return (Integer) this.accessibilityVirtualIdsByPinId.get(str);
    }

    public final void applyFrame(FancyPinRenderFrame fancyPinRenderFrame) {
        C65054Vlt.A13(fancyPinRenderFrame);
        checkMainThread("applyFrame");
        discardPendingPositions();
        holdCompletions();
        try {
            if (applyFrameContents(fancyPinRenderFrame)) {
                this.acknowledgedRenderGeneration = Math.max(this.acknowledgedRenderGeneration, fancyPinRenderFrame.renderBufferGeneration);
                reportResidentSlots();
                this.registry.expireFrameScopedAppearanceIntent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
            }
        } finally {
            releaseCompletions();
        }
    }

    public final void applyResidentPositions$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinRenderFrame fancyPinRenderFrame) {
        C65054Vlt.A13(fancyPinRenderFrame);
        checkMainThread("applyResidentPositions");
        if (this.deferExistingPositionsUntilFrameCommit) {
            queueFramePositions(fancyPinRenderFrame);
        }
    }

    public final void attach(FancyPinSet fancyPinSet, Function1 function1) {
        C65054Vlt.A13(fancyPinSet);
        checkMainThread("attach");
        if (fancyPinSet.getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() != this) {
            FancyPinDataController fancyPinDataController = this.boundDataController;
            if (fancyPinDataController == null || fancyPinDataController.closeStarted) {
                Log.e("FancyPinOverlayView", "FancyPinOverlayView.attach ignored: no open FancyPinDataController is bound");
                return;
            }
            FancyPinOverlayView overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = fancyPinSet.getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
            if (overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null) {
                overlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.detach(fancyPinSet);
            }
            holdCompletions();
            try {
                fancyPinDataController.attachSet$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSet, function1);
                fancyPinSet.setOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(this);
                requestsWaitForTheNextFrame(AbstractC45133MnC.A15(fancyPinSet.variantRequests), fancyPinSet);
            } finally {
                releaseCompletions();
            }
        }
    }

    public final C02460Cn attachedSetPin(float f, float f2) {
        FancyPinHullView fancyPinHullView;
        Number A0o;
        RetiringHull A0h;
        FancyPinSet fancyPinSet;
        checkMainThread("attachedSetPin");
        rebuildDrawingOrderIfNeeded(getChildCount());
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                return null;
            }
            View childAt = getChildAt(this.drawingOrder.get(childCount));
            if ((childAt instanceof FancyPinHullView) && (fancyPinHullView = (FancyPinHullView) childAt) != null && (A0o = C5N9.A0o(fancyPinHullView, this.slotsByHull)) != null) {
                int intValue = A0o.intValue();
                if (fancyPinHullView.getVisibility() == 0 && ((A0h = AbstractC92360fap.A0h(this, intValue)) == null || A0h.hull != fancyPinHullView)) {
                    if (this.hitTestMapper.mapToChild(this, fancyPinHullView, f, f2)) {
                        FancyPinHitTestMapper fancyPinHitTestMapper = this.hitTestMapper;
                        if (fancyPinHullView.containsVisiblePartAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinHitTestMapper.localX, fancyPinHitTestMapper.localY, fancyPinHitTestMapper)) {
                            FancyPinPresentation A0i = AbstractC92360fap.A0i(this, intValue);
                            if (A0i == null || (fancyPinSet = A0i.ownerSet) == null) {
                                return null;
                            }
                            return C02460Cn.A00(fancyPinSet, A0i.localPinId);
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
    }

    public final void bindConnectionFactory$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinFrameConnectionFactory fancyPinFrameConnectionFactory, FancyPinResidencyReporter fancyPinResidencyReporter) {
        C65054Vlt.A13(fancyPinFrameConnectionFactory);
        checkMainThread("bindEngine");
        this.engineController.bind(fancyPinFrameConnectionFactory);
        this.acknowledgedRenderGeneration = 0L;
        if (fancyPinResidencyReporter != null) {
            this.residencyReporter = fancyPinResidencyReporter;
        }
    }

    public final void bindDataControllerForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinDataController fancyPinDataController) {
        this.boundDataController = fancyPinDataController;
    }

    public final void bindEngine(FancyPinEngine fancyPinEngine) {
        C65054Vlt.A13(fancyPinEngine);
        bindProductionEngine(fancyPinEngine, null);
    }

    public final FancyPinSettledSession bindSettledEngine$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinEngine fancyPinEngine) {
        C65054Vlt.A13(fancyPinEngine);
        com.meta.maps.core.SdkModule.INSTANCE.ensureLoaded();
        SdkModule.INSTANCE.ensureLoaded();
        return bindSettledSinks$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(new FancyPinDataControllerKt$asEngineSink$1(fancyPinEngine), new FancyPinDataControllerKt$asLayoutSink$1(new LayoutEngine()), new FancyPinDataControllerKt$asLayoutSink$1(new LayoutEngine()), new FancyPinOverlayView$bindSettledEngine$1(fancyPinEngine), new FancyPinNativeRenderFrameSource(fancyPinEngine), new FancyPinOverlayView$bindSettledEngine$2(fancyPinEngine));
    }

    public final FancyPinSettledSession bindSettledSinks$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinCombinedEngineSink fancyPinCombinedEngineSink, FancyPinLayoutDataSink fancyPinLayoutDataSink, FancyPinLayoutDataSink fancyPinLayoutDataSink2, FancyPinEngineDelegateHost fancyPinEngineDelegateHost, FancyPinRenderFrameSource fancyPinRenderFrameSource, FancyPinResidencyReporter fancyPinResidencyReporter) {
        C65054Vlt.A17(fancyPinCombinedEngineSink, 0);
        C5NA.A19(1, fancyPinLayoutDataSink, fancyPinLayoutDataSink2, fancyPinEngineDelegateHost);
        C65054Vlt.A0x(fancyPinRenderFrameSource);
        checkMainThread("bindSettledEngine");
        if (this.animateTransitions || this.deferExistingPositionsUntilFrameCommit || this.maxNewHullsPerFrame != Integer.MAX_VALUE) {
            throw AnonymousClass001.A0P("Settled external-frame mode requires animateTransitions=false, deferExistingPositionsUntilFrameCommit=false, and uncapped maxNewHullsPerFrame");
        }
        if (this.settledSessionActive) {
            throw AnonymousClass001.A0R("FancyPin overlay already has an active settled session");
        }
        FancyPinDataController fancyPinDataController = new FancyPinDataController(fancyPinCombinedEngineSink, fancyPinLayoutDataSink, fancyPinLayoutDataSink2, this.registry, (Executor) FancyPinDataController.AnonymousClass3.INSTANCE, (Executor) FancyPinDataController.AnonymousClass4.INSTANCE, true, (Function0) FancyPinDataController.AnonymousClass5.INSTANCE);
        FancyPinViewRegistry fancyPinViewRegistry = this.registry;
        fancyPinViewRegistry.validatesPresentationLayouts = true;
        fancyPinViewRegistry.attachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(this, this.retirementPresenter, this.orderingObserver);
        this.acknowledgedRenderGeneration = 0L;
        this.residencyReporter = fancyPinResidencyReporter;
        this.settledSessionActive = true;
        try {
            return new FancyPinSettledSession(this, this.registry, fancyPinDataController, fancyPinEngineDelegateHost, fancyPinRenderFrameSource);
        } catch (Throwable th) {
            detachSettledSession$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
            try {
                fancyPinDataController.close();
                throw th;
            } catch (Throwable th2) {
                AnonymousClass054.A00(th2);
                throw th;
            }
        }
    }

    public final void clear() {
        checkMainThread("clear");
        advanceLifecycleGeneration();
        runAfterSupersedingActiveTransition(new FancyPinOverlayView$clear$1(this));
    }

    public final void commitPositionsForFrame(long j) {
        checkMainThread("commitPositionsForFrame");
        Iterator it = this.pendingPositionFrames.iterator();
        Object obj = null;
        while (it.hasNext()) {
            Object next = it.next();
            if (((PendingPositions) next).frameIdentity <= j) {
                obj = next;
            }
        }
        PendingPositions pendingPositions = (PendingPositions) obj;
        if (pendingPositions != null) {
            commitPositions(pendingPositions);
            while (true) {
                PendingPositions pendingPositions2 = (PendingPositions) this.pendingPositionFrames.peekFirst();
                if (pendingPositions2 == null || pendingPositions2.frameIdentity > j) {
                    break;
                } else {
                    this.recycledPositions.addLast(this.pendingPositionFrames.removeFirst());
                }
            }
            notifyAppliedFrame();
        }
    }

    public final void completeAllRetirementsForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        while (true) {
            SparseArray sparseArray = this.retiringHulls;
            if (sparseArray.size() <= 0) {
                return;
            } else {
                setRetirementFractionForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(sparseArray.keyAt(0), 1.0f);
            }
        }
    }

    public final void detach(FancyPinSet fancyPinSet) {
        C65054Vlt.A13(fancyPinSet);
        checkMainThread("detach");
        if (fancyPinSet.getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() == this) {
            holdCompletions();
            try {
                FancyPinDataController fancyPinDataController = this.boundDataController;
                FancyPinSetAttachment attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = fancyPinDataController != null ? fancyPinDataController.attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSet) : null;
                fancyPinSet.overlayRef = null;
                for (int size = this.realizedHulls.size() - 1; -1 < size; size--) {
                    int keyAt = this.realizedHulls.keyAt(size);
                    FancyPinPresentation A0i = AbstractC92360fap.A0i(this, keyAt);
                    if (A0i != null && A0i.ownerSet == fancyPinSet) {
                        recycleSlot(keyAt, true, true);
                        this.lastAppliedPresentations.remove(keyAt);
                    }
                }
                if (attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin != null) {
                    Iterator A0y = AbstractC213719y.A0y(fancyPinSet.blueprints);
                    while (A0y.hasNext()) {
                        this.pool.removeHulls(attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.overlayId((String) AbstractC213619x.A0U(A0y)));
                    }
                }
                if (fancyPinDataController != null) {
                    fancyPinDataController.detachSet$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSet);
                }
                AbstractC65058Vlx.A1f(this.nonAnimatedReconfigurePins, new FancyPinOverlayView$detach$1(fancyPinSet));
                reportResidentSlots();
            } finally {
                releaseCompletions();
            }
        }
    }

    public final void detachSettledSession$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        this.mainHandler.removeCallbacks(this.requestDeferredFrame);
        this.settledSessionActive = false;
        this.residencyReporter = null;
        clear();
        this.registry.clearAllPresentations$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
        if (isAttachedToWindow()) {
            return;
        }
        this.registry.detachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        PinAccessibilityHelper pinAccessibilityHelper;
        C65054Vlt.A13(motionEvent);
        if (this.pinAccessibilityDelegate == null || (pinAccessibilityHelper = this.pinAccessibilityHelper) == null || !pinAccessibilityHelper.dispatchHoverEvent(motionEvent)) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        PinAccessibilityHelper pinAccessibilityHelper;
        C65054Vlt.A13(keyEvent);
        if (this.pinAccessibilityDelegate == null || (pinAccessibilityHelper = this.pinAccessibilityHelper) == null || !pinAccessibilityHelper.dispatchKeyEvent(keyEvent)) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public final List drawingSlotsForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        rebuildDrawingOrderIfNeeded(getChildCount());
        int childCount = getChildCount();
        ArrayList A12 = AnonymousClass001.A12(childCount);
        for (int i = 0; i < childCount; i++) {
            Number A0o = C5N9.A0o(getChildAt(this.drawingOrder.get(i)), this.slotsByHull);
            AnonymousClass001.A1M(A12, A0o != null ? A0o.intValue() : Integer.MAX_VALUE);
        }
        return A12;
    }

    public final void enqueueCompletion$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Function0 function0) {
        C65054Vlt.A13(function0);
        this.deferredCompletions.addLast(function0);
        deliverCompletionsIfIdle();
    }

    public final void forEachAppliedPresentation(FancyPinAppliedPresentationVisitor fancyPinAppliedPresentationVisitor) {
        RetiringHull A0h;
        FancyPinPresentation A0i;
        String str;
        C65054Vlt.A13(fancyPinAppliedPresentationVisitor);
        checkMainThread("forEachAppliedPresentation");
        if (this.hasAppliedFrame) {
            int i = this.appliedFrameGeneration;
            long j = this.appliedLifecycleGeneration;
            int size = this.realizedHulls.size();
            for (int i2 = 0; i2 < size; i2++) {
                int keyAt = this.realizedHulls.keyAt(i2);
                FancyPinHullView fancyPinHullView = (FancyPinHullView) this.realizedHulls.valueAt(i2);
                int[] iArr = this.seenGeneration;
                if (keyAt < iArr.length && iArr[keyAt] == i && this.outsideBroadphaseGenerations[keyAt] != i && fancyPinHullView.getVisibility() == 0 && (((A0h = AbstractC92360fap.A0h(this, keyAt)) == null || A0h.hull != fancyPinHullView) && (A0i = AbstractC92360fap.A0i(this, keyAt)) != null && A0i.ownerSet == null && (str = fancyPinHullView.currentVariantId) != null && fancyPinHullView.appliedPartBoundsInParent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(this.appliedPresentationBounds))) {
                    RectF rectF = this.appliedPresentationBounds;
                    fancyPinAppliedPresentationVisitor.onPresentation(A0i.localPinId, str, A0i.pin.coordinates, rectF.left, rectF.top, rectF.width(), this.appliedPresentationBounds.height());
                    if (this.appliedFrameGeneration != i || this.appliedLifecycleGeneration != j) {
                        return;
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.LayoutParams(-2, -2);
    }

    public final int getAccessibilityInvalidationCountForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.accessibilityInvalidationCount;
    }

    public final String getAccessibilityKeyboardFocusedPinIdForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        PinAccessibilityHelper pinAccessibilityHelper = this.pinAccessibilityHelper;
        if (pinAccessibilityHelper == null) {
            return null;
        }
        return (String) this.accessibilityPinIdsByVirtualId.get(pinAccessibilityHelper.mKeyboardFocusedVirtualViewId);
    }

    public final List getAccessibilityPinIdsInTraversalOrderForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        synchronizeStaleAccessibilitySemantics();
        ArrayList arrayList = this.accessiblePins;
        ArrayList A0w = AbstractC213719y.A0w(arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            A0w.add(((AccessiblePin) it.next()).pinId);
        }
        return A0w;
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i, int i2) {
        rebuildDrawingOrderIfNeeded(i);
        return this.drawingOrder.get(i2);
    }

    public final boolean getHasActiveHullTransitionForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.retiringHulls.size() > 0 || this.appearingHulls.size() > 0;
    }

    public final boolean getHasActiveTransitionBatchForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.activeTransitionBatch != null;
    }

    public final boolean getHasAppliedFrameForSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.hasAppliedFrame;
    }

    public final long getHullFadeDurationMillisForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return 200L;
    }

    public final int getPooledHullCount() {
        return this.pool.getCount();
    }

    public final int getRealizedHullCount() {
        SparseArray sparseArray = this.realizedHulls;
        int size = sparseArray.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RetiringHull A0h = AbstractC92360fap.A0h(this, sparseArray.keyAt(i2));
            FancyPinHullView fancyPinHullView = A0h != null ? A0h.hull : null;
            sparseArray = this.realizedHulls;
            if (fancyPinHullView != sparseArray.valueAt(i2)) {
                i++;
            }
        }
        return i;
    }

    public final int getResidentHullCountForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.realizedHulls.size();
    }

    public final Function1 getRetirementCompletionHandler$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.retirementCompletionHandler;
    }

    public final FancyPinTransitionObserver getTransitionObserver$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.transitionObserver;
    }

    public final int getTransitionRenderGenerationForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return this.frameGeneration;
    }

    public final FancyPinZOrderMode getZOrderMode() {
        return this.zOrderMode;
    }

    public final FancyPinHullView hullForSlot(int i) {
        RetiringHull A0h;
        FancyPinHullView fancyPinHullView = (FancyPinHullView) this.realizedHulls.get(i);
        if (fancyPinHullView == null || ((A0h = AbstractC92360fap.A0h(this, i)) != null && A0h.hull == fancyPinHullView)) {
            return null;
        }
        return fancyPinHullView;
    }

    public final boolean isAppearingForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        return this.appearingHulls.indexOfKey(i) >= 0;
    }

    public final boolean isRetiringForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        return this.retiringHulls.indexOfKey(i) >= 0;
    }

    public final void layoutSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i, int i2) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        AbstractC65048Vlm.A1N(this, i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, View.MeasureSpec.makeMeasureSpec(i, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        layout(getLeft(), getTop(), getLeft() + i, getTop() + i2);
    }

    public final void markHullLayoutChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinHullView fancyPinHullView) {
        this.hasPendingHullLayoutChange = true;
        if (fancyPinHullView != null) {
            this.hullsNeedingLayout.add(fancyPinHullView);
        }
        forceLayout();
    }

    public final boolean offerTapToAttachedSets(float f, float f2) {
        FancyPinSetAttachment attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin;
        Function1 function1;
        checkMainThread("offerTapToAttachedSets");
        C02460Cn attachedSetPin = attachedSetPin(f, f2);
        if (attachedSetPin == null) {
            return false;
        }
        FancyPinSet fancyPinSet = (FancyPinSet) attachedSetPin.first;
        Object obj = attachedSetPin.second;
        FancyPinDataController fancyPinDataController = this.boundDataController;
        if (fancyPinDataController == null || (attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = fancyPinDataController.attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSet)) == null || (function1 = attachmentOf$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.onTap) == null) {
            return false;
        }
        return AbstractC213719y.A1W(obj, function1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(400215087);
        super.onAttachedToWindow();
        AccessibilityManager accessibilityManager = this.accessibilityManager;
        if (accessibilityManager != null) {
            accessibilityManager.addAccessibilityStateChangeListener(this.accessibilityStateListener);
        }
        this.registry.attachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(this, this.retirementPresenter, this.orderingObserver);
        try {
            refreshActiveDrawingKeys();
            this.engineController.onAttached();
            C07F.A0C(-22968996, A06);
        } catch (Throwable th) {
            this.registry.detachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(this);
            C07F.A0C(2024740983, A06);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0048, code lost:
    
        if (r1 != null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004a, code lost:
    
        X.C07F.A0C(-433857379, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        throw r1;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDetachedFromWindow() {
        int i;
        int A06 = C07F.A06(-1604899876);
        AccessibilityManager accessibilityManager = this.accessibilityManager;
        if (accessibilityManager != null) {
            accessibilityManager.removeAccessibilityStateChangeListener(this.accessibilityStateListener);
        }
        if (this.settledSessionActive) {
            super.onDetachedFromWindow();
            i = 1507518173;
        } else {
            try {
                this.engineController.onDetached();
                th = null;
            } catch (Throwable th) {
                th = th;
            }
            try {
                clear();
            } catch (Throwable th2) {
                if (th != null) {
                    C0TD.A01(th, th2);
                } else {
                    th = th2;
                }
            }
            this.registry.detachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(this);
            try {
                super.onDetachedFromWindow();
                i = 1268318620;
            } catch (Throwable th3) {
                if (th != null) {
                    C0TD.A01(th, th3);
                } else {
                    th = th3;
                }
            }
        }
        C07F.A0C(i, A06);
    }

    @Override // android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        PinAccessibilityHelper pinAccessibilityHelper;
        int A06 = C07F.A06(339821264);
        super.onFocusChanged(z, i, rect);
        if (this.pinAccessibilityDelegate != null && (pinAccessibilityHelper = this.pinAccessibilityHelper) != null) {
            pinAccessibilityHelper.onFocusChanged(z, i, rect);
        }
        C07F.A0C(-2132341754, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            childAt.layout(0, 0, childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
        }
        if (this.pinAccessibilityDelegate != null) {
            synchronizeAccessibilitySemantics(false);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            measureChild(getChildAt(i3), i, i2);
        }
        setMeasuredDimension(View.resolveSize(getSuggestedMinimumWidth(), i), View.resolveSize(getSuggestedMinimumHeight(), i2));
    }

    public final String pinIdAt(float f, float f2) {
        FancyPinHullView fancyPinHullView;
        Number A0o;
        int intValue;
        FancyPinPresentation A0i;
        RetiringHull A0h;
        String str;
        checkMainThread("pinIdAt");
        rebuildDrawingOrderIfNeeded(getChildCount());
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                return null;
            }
            View childAt = getChildAt(this.drawingOrder.get(childCount));
            if ((childAt instanceof FancyPinHullView) && (fancyPinHullView = (FancyPinHullView) childAt) != null && (A0o = C5N9.A0o(fancyPinHullView, this.slotsByHull)) != null && ((A0i = AbstractC92360fap.A0i(this, (intValue = A0o.intValue()))) == null || A0i.ownerSet == null)) {
                if (fancyPinHullView.getVisibility() == 0 && ((A0h = AbstractC92360fap.A0h(this, intValue)) == null || A0h.hull != fancyPinHullView)) {
                    if (this.hitTestMapper.mapToChild(this, fancyPinHullView, f, f2)) {
                        FancyPinHitTestMapper fancyPinHitTestMapper = this.hitTestMapper;
                        if (fancyPinHullView.containsVisiblePartAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinHitTestMapper.localX, fancyPinHitTestMapper.localY, fancyPinHitTestMapper)) {
                            FancyPinPresentation A0i2 = AbstractC92360fap.A0i(this, intValue);
                            if (A0i2 != null && (str = A0i2.localPinId) != null) {
                                return str;
                            }
                            String str2 = (String) this.lastAppliedPinIds.get(intValue);
                            return str2 == null ? fancyPinHullView.currentPinId : str2;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
    }

    public final void prewarm(String str, int i) {
        C65054Vlt.A13(str);
        checkMainThread("prewarm");
        Long registrationRevision$xplat_maps_sdk_packages_fancypins_fancypins_kotlin = this.registry.registrationRevision$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(str);
        if (registrationRevision$xplat_maps_sdk_packages_fancypins_fancypins_kotlin == null) {
            throw AbstractC213719y.A0h("No typed part registration is registered for '", str, "'");
        }
        long longValue = registrationRevision$xplat_maps_sdk_packages_fancypins_fancypins_kotlin.longValue();
        this.pool.prewarm(i, new FancyPinHullReuseKey(FancyPinSetAttachment.Companion.defaultOverlayId(str), longValue), new FancyPinOverlayView$prewarm$1(this));
    }

    public final void publishAttachedBlueprint$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinBlueprint fancyPinBlueprint, FancyPinSet fancyPinSet) {
        FancyPinDataController fancyPinDataController;
        C65054Vlt.A13(fancyPinBlueprint);
        C65054Vlt.A14(fancyPinSet);
        checkMainThread("publishAttachedBlueprint");
        if (fancyPinSet.getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() != this || (fancyPinDataController = this.boundDataController) == null) {
            return;
        }
        fancyPinDataController.registerAttachedBlueprint$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSet, fancyPinBlueprint);
    }

    public final void publishAttachedChange$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSet.Change change, FancyPinSet fancyPinSet) {
        C65054Vlt.A13(change);
        C65054Vlt.A14(fancyPinSet);
        checkMainThread("publishAttachedChange");
        if (fancyPinSet.getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() != this || change.isEmpty()) {
            return;
        }
        if (!this.nonAnimatedReconfigurePins.isEmpty()) {
            Iterator A10 = AbstractC213519w.A10(change.removed);
            while (A10.hasNext()) {
                this.nonAnimatedReconfigurePins.remove(C02460Cn.A00(fancyPinSet, AbstractC213619x.A0U(A10)));
            }
        }
        holdCompletions();
        try {
            FancyPinDataController fancyPinDataController = this.boundDataController;
            if (fancyPinDataController != null) {
                fancyPinDataController.publishAttachedChange$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSet, change);
            }
            ArrayList arrayList = change.accepted;
            ArrayList A0w = AbstractC213719y.A0w(arrayList);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                AbstractC92362far.A1J(A0w, it);
            }
            requestsWaitForTheNextFrame(A0w, fancyPinSet);
        } finally {
            releaseCompletions();
        }
    }

    public final void publishAttachedVariantRequest$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSet.RequestRecord requestRecord, String str, FancyPinSet fancyPinSet, boolean z, Function1 function1) {
        Function0 fancyPinOverlayView$publishAttachedVariantRequest$3$1;
        Integer liveHullSlotForAttachedPin;
        AbstractC213719y.A1G(requestRecord, str, fancyPinSet);
        checkMainThread("publishAttachedVariantRequest");
        holdCompletions();
        try {
            Function1 function12 = requestRecord.replaced;
            if (function12 != null) {
                enqueueCompletion$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(new FancyPinOverlayView$publishAttachedVariantRequest$1$1(function12));
            }
            FancyPinSet.RequestOutcome requestOutcome = requestRecord.outcome;
            if (!C65054Vlt.areEqual(requestOutcome, FancyPinSet.RequestOutcome.Renewed.INSTANCE)) {
                if (C65054Vlt.areEqual(requestOutcome, FancyPinSet.RequestOutcome.Rejected.INSTANCE)) {
                    if (function1 != null) {
                        fancyPinOverlayView$publishAttachedVariantRequest$3$1 = new FancyPinOverlayView$publishAttachedVariantRequest$2$1(function1);
                        enqueueCompletion$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinOverlayView$publishAttachedVariantRequest$3$1);
                    }
                } else {
                    if (!(requestOutcome instanceof FancyPinSet.RequestOutcome.Recorded)) {
                        throw AbstractC213519w.A1A();
                    }
                    FancyPinVariantRequest fancyPinVariantRequest = (FancyPinVariantRequest) fancyPinSet.variantRequests.get(str);
                    try {
                        if (((FancyPinSet.RequestOutcome.Recorded) requestOutcome).changed) {
                            FancyPinDataController fancyPinDataController = this.boundDataController;
                            if (fancyPinDataController != null) {
                                fancyPinDataController.publishAttachedVariant$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSet, str);
                            }
                        } else if (!z && (liveHullSlotForAttachedPin = liveHullSlotForAttachedPin(fancyPinSet, str)) != null) {
                            this.registry.markContentDirty$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(liveHullSlotForAttachedPin.intValue());
                        }
                        requestsWaitForTheNextFrame(Collections.singletonList(str), fancyPinSet);
                        Function0 function0 = this.requestFrame;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    } catch (Throwable th) {
                        Log.e("FancyPinOverlayView", C0PJ.A0q("FancyPinOverlayView: failed to publish attached variant for '", str, "'"), th);
                        if (fancyPinVariantRequest != null && fancyPinSet.variantRequests.get(str) == fancyPinVariantRequest) {
                            fancyPinSet.variantRequests.remove(str);
                            Function1 function13 = fancyPinVariantRequest.completion;
                            if (function13 != null) {
                                fancyPinOverlayView$publishAttachedVariantRequest$3$1 = new FancyPinOverlayView$publishAttachedVariantRequest$3$1(function13);
                            }
                        }
                    }
                }
            }
        } finally {
            releaseCompletions();
        }
    }

    public final void reconfigure$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinSet fancyPinSet, List list, boolean z) {
        C65054Vlt.A13(fancyPinSet);
        C65054Vlt.A14(list);
        checkMainThread("reconfigure");
        FancyPinDataController fancyPinDataController = this.boundDataController;
        if (fancyPinSet.getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() != this || list.isEmpty() || fancyPinDataController == null) {
            return;
        }
        holdCompletions();
        try {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (fancyPinSet.pins.containsKey(A0p)) {
                    HashSet hashSet = this.nonAnimatedReconfigurePins;
                    if (z) {
                        hashSet.remove(C02460Cn.A00(fancyPinSet, A0p));
                    } else {
                        AbstractC213619x.A1Q(fancyPinSet, A0p, hashSet);
                    }
                }
            }
            fancyPinDataController.reconfigureAttachedPins$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSet, list);
            requestsWaitForTheNextFrame(list, fancyPinSet);
        } finally {
            releaseCompletions();
        }
    }

    public final void replaceResidentHullForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i, FancyPinHullView fancyPinHullView) {
        C65054Vlt.A14(fancyPinHullView);
        this.realizedHulls.put(i, fancyPinHullView);
    }

    public final FancyPinHullView residentHullForSlotForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        return (FancyPinHullView) this.realizedHulls.get(i);
    }

    public final Function0 retirementCompletionForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i) {
        RetiringHull A0h = AbstractC92360fap.A0h(this, i);
        if (A0h != null) {
            return new FancyPinOverlayView$retirementCompletionForTesting$1$1(this, i, A0h);
        }
        return null;
    }

    public final void setAppearanceFractionForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i, float f) {
        HullAnimation hullAnimation = (HullAnimation) this.appearingHulls.get(i);
        if (hullAnimation != null) {
            hullAnimation.animator.setCurrentPlayTime((long) (200.0f * C1IJ.A02(f)));
            ValueAnimator valueAnimator = hullAnimation.animator;
            if (f >= 1.0f) {
                valueAnimator.end();
            } else {
                valueAnimator.pause();
            }
        }
    }

    public final void setAppliedFrameListener(FancyPinAppliedFrameListener fancyPinAppliedFrameListener) {
        checkMainThread("setAppliedFrameListener");
        this.appliedFrameListener = fancyPinAppliedFrameListener;
        if (fancyPinAppliedFrameListener == null || !this.hasAppliedFrame) {
            return;
        }
        fancyPinAppliedFrameListener.onAppliedFrame(this);
    }

    public final void setHullAnimationSchedulerForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinHullAnimationScheduler fancyPinHullAnimationScheduler) {
        C65054Vlt.A13(fancyPinHullAnimationScheduler);
        checkMainThread("setHullAnimationSchedulerForTesting");
        if (this.retiringHulls.size() != 0 || this.appearingHulls.size() != 0) {
            throw AnonymousClass001.A0R("Cannot replace the hull animation scheduler while animations are active");
        }
        this.hullAnimationScheduler = fancyPinHullAnimationScheduler;
    }

    public final void setPinAccessibilityDelegate(FancyPinAccessibilityDelegate fancyPinAccessibilityDelegate) {
        checkMainThread("setPinAccessibilityDelegate");
        this.pinAccessibilityDelegate = fancyPinAccessibilityDelegate;
        if (fancyPinAccessibilityDelegate != null) {
            PinAccessibilityHelper pinAccessibilityHelper = this.pinAccessibilityHelper;
            if (pinAccessibilityHelper == null) {
                pinAccessibilityHelper = new PinAccessibilityHelper();
                this.pinAccessibilityHelper = pinAccessibilityHelper;
            }
            C06V.A0F(this, pinAccessibilityHelper);
        }
        this.cachedAccessibilityLabels.clear();
        int size = this.realizedHulls.size();
        for (int i = 0; i < size; i++) {
            Object valueAt = this.realizedHulls.valueAt(i);
            C65054Vlt.A0r(valueAt);
            updateHullAccessibilityImportance((FancyPinHullView) valueAt);
        }
        synchronizeAccessibilitySemantics(true);
        if (fancyPinAccessibilityDelegate == null) {
            C06V.A0F(this, null);
            setFocusable(this.defaultFocusable);
            setImportantForAccessibility(this.defaultImportantForAccessibility);
            this.pinAccessibilityHelper = null;
        }
    }

    public final void setResidencyReporterForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinResidencyReporter fancyPinResidencyReporter) {
        this.residencyReporter = fancyPinResidencyReporter;
    }

    public final void setRetirementCompletionHandler$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Function1 function1) {
        this.retirementCompletionHandler = function1;
    }

    public final void setRetirementFractionForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i, float f) {
        RetiringHull A0h = AbstractC92360fap.A0h(this, i);
        if (A0h != null) {
            A0h.animator.setCurrentPlayTime((long) (200.0f * C1IJ.A02(f)));
            ValueAnimator valueAnimator = A0h.animator;
            if (f >= 1.0f) {
                valueAnimator.end();
            } else {
                valueAnimator.pause();
            }
        }
    }

    public final void setTransitionObserver$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FancyPinTransitionObserver fancyPinTransitionObserver) {
        this.transitionObserver = fancyPinTransitionObserver;
    }

    public final void setZOrderMode(FancyPinZOrderMode fancyPinZOrderMode) {
        C65054Vlt.A13(fancyPinZOrderMode);
        checkMainThread("zOrderMode");
        if (this.zOrderMode != fancyPinZOrderMode) {
            this.zOrderMode = fancyPinZOrderMode;
            refreshActiveDrawingKeys();
        }
    }

    public final void unbindEngine() {
        List A19;
        List A192;
        checkMainThread("unbindEngine");
        this.mainHandler.removeCallbacks(this.requestDeferredFrame);
        FancyPinDataController fancyPinDataController = this.boundDataController;
        if (fancyPinDataController != null && (A19 = AbstractC65056Vlv.A19(fancyPinDataController.attachedSets)) != null && (A192 = AbstractC65056Vlv.A19(A19)) != null) {
            Iterator it = A192.iterator();
            while (it.hasNext()) {
                FancyPinSet fancyPinSet = ((FancyPinSetAttachment) it.next()).set;
                if (fancyPinSet.getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() == this) {
                    detach(fancyPinSet);
                }
            }
        }
        this.boundDataController = null;
        try {
            this.engineController.unbind();
            th = null;
        } catch (Throwable th) {
            th = th;
        }
        try {
            clear();
        } catch (Throwable th2) {
            if (th != null) {
                C0TD.A01(th, th2);
            } else {
                th = th2;
            }
        }
        this.residencyReporter = null;
        if (th != null) {
            throw th;
        }
    }

    public final void zOrderChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(String str, FancyPinSet fancyPinSet) {
        FancyPinDataController fancyPinDataController;
        C65054Vlt.A13(str);
        C65054Vlt.A14(fancyPinSet);
        checkMainThread("zOrderChanged");
        if (fancyPinSet.getOverlay$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() != this || (fancyPinDataController = this.boundDataController) == null) {
            return;
        }
        fancyPinDataController.publishAttachedZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSet, str);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final PathInterpolator getHULL_FADE_INTERPOLATOR() {
            return FancyPinOverlayView.HULL_FADE_INTERPOLATOR;
        }

        public Companion() {
        }
    }

    public final void bindEngine(FancyPinEngine fancyPinEngine, FancyPinDataController fancyPinDataController) {
        C65054Vlt.A13(fancyPinEngine);
        C65054Vlt.A14(fancyPinDataController);
        bindProductionEngine(fancyPinEngine, fancyPinDataController);
    }

    public final boolean isAppearingForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i, FancyPinHullView fancyPinHullView) {
        C65054Vlt.A17(fancyPinHullView, 1);
        HullAnimation hullAnimation = (HullAnimation) this.appearingHulls.get(i);
        if (hullAnimation != null && hullAnimation.hull == fancyPinHullView) {
            return true;
        }
        return false;
    }

    public final boolean isRetiringForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(int i, FancyPinHullView fancyPinHullView) {
        C65054Vlt.A17(fancyPinHullView, 1);
        RetiringHull A0h = AbstractC92360fap.A0h(this, i);
        if (A0h != null && A0h.hull == fancyPinHullView) {
            return true;
        }
        return false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView(Context context, FancyPinViewRegistry fancyPinViewRegistry, float f, Executor executor, boolean z, boolean z2, int i, Function0 function0) {
        super(context);
        boolean A1N = AbstractC213719y.A1N(0, context, fancyPinViewRegistry);
        this.registry = fancyPinViewRegistry;
        this.screenCoordinateScale = f;
        this.frameConsumerExecutor = executor;
        this.deferExistingPositionsUntilFrameCommit = z;
        this.animateTransitions = z2;
        this.maxNewHullsPerFrame = i;
        this.requestFrame = function0;
        this.hullAnimationScheduler = FancyPinRealTimeHullAnimationScheduler.INSTANCE;
        this.realizedHulls = AbstractC65048Vlm.A0S();
        this.realizedReuseKeys = AbstractC65048Vlm.A0S();
        this.lastAppliedPresentations = AbstractC65048Vlm.A0S();
        this.lastAppliedPinIds = AbstractC65048Vlm.A0S();
        this.partRenderStates = AbstractC65048Vlm.A0S();
        this.retiringHulls = AbstractC65048Vlm.A0S();
        this.appearingHulls = AbstractC65048Vlm.A0S();
        this.pendingHullAppearances = AbstractC65048Vlm.A0S();
        this.broadphasePresentations = AbstractC65048Vlm.A0S();
        this.broadphaseExtents = AbstractC65048Vlm.A0S();
        this.visualExtents = AbstractC65048Vlm.A0S();
        this.slotsByHull = new IdentityHashMap();
        this.pool = new FancyPinHullPool();
        this.nonAnimatedReconfigurePins = AnonymousClass001.A15();
        this.presentationEpoch = fancyPinViewRegistry.presentationEpoch;
        this.uiExecutor = new Executor() { // from class: com.meta.maps.fancypins.FancyPinOverlayView$uiExecutor$1
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                if (AbstractC213819z.A1R()) {
                    runnable.run();
                } else if (!FancyPinOverlayView.this.post(runnable)) {
                    throw new RejectedExecutionException("FancyPin overlay rejected a frame");
                }
            }
        };
        this.engineController = new FancyPinOverlayEngineController(FancyPinOverlayView$engineController$1.INSTANCE);
        this.reportedResidentSlots = new int[0];
        this.residentSlotScratch = new int[0];
        this.residentSlotReport = new byte[0];
        this.pendingPositionFrames = new ArrayDeque();
        this.recycledPositions = new ArrayDeque();
        this.commitUncapturedPositions = new Runnable() { // from class: com.meta.maps.fancypins.FancyPinOverlayView$commitUncapturedPositions$1
            @Override // java.lang.Runnable
            public final void run() {
                FancyPinOverlayView fancyPinOverlayView = FancyPinOverlayView.this;
                float f2 = FancyPinOverlayView.DEFAULT_BROADPHASE_EXTENT;
                PendingPositions pendingPositions = fancyPinOverlayView.pendingPositions;
                if (pendingPositions != null) {
                    fancyPinOverlayView.pendingPositions = null;
                    fancyPinOverlayView.commitPositions(pendingPositions);
                    fancyPinOverlayView.recycledPositions.addLast(pendingPositions);
                    while (!fancyPinOverlayView.pendingPositionFrames.isEmpty()) {
                        fancyPinOverlayView.recycledPositions.addLast(fancyPinOverlayView.pendingPositionFrames.removeFirst());
                    }
                    fancyPinOverlayView.notifyAppliedFrame();
                }
            }
        };
        this.retirementPresenter = new FancyPinOverlayView$retirementPresenter$1(this);
        this.orderingObserver = new FancyPinOverlayView$orderingObserver$1(this);
        this.seenGeneration = new int[64];
        this.currentFrameVariantIndices = new int[64];
        this.currentFrameVariantGenerations = new int[64];
        this.outsideBroadphaseGenerations = new int[64];
        float[] fArr = new float[64];
        for (int i2 = 0; i2 < 64; i2++) {
            fArr[i2] = Float.NaN;
        }
        this.lastRowScreenXs = fArr;
        float[] fArr2 = new float[64];
        int i3 = 0;
        do {
            fArr2[i3] = Float.NaN;
            i3++;
        } while (i3 < 64);
        this.lastRowScreenYs = fArr2;
        int[] iArr = new int[64];
        int i4 = 0;
        do {
            iArr[i4] = -1;
            i4++;
        } while (i4 < 64);
        this.lastAppliedVariantIndices = iArr;
        this.lastOverlapKeys = new int[64];
        this.lastScreenYBySlot = new float[64];
        int[] iArr2 = new int[64];
        int i5 = 0;
        do {
            iArr2[i5] = Integer.MAX_VALUE;
            i5++;
        } while (i5 < 64);
        this.lastEffectiveRanksBySlot = iArr2;
        this.zOrderOverridesBySlot = new float[64];
        this.hasZOrderOverrideBySlot = new boolean[64];
        this.lastDrawingKeysBySlot = new double[64];
        this.drawingOrder = new FancyPinDrawingOrder();
        this.hitTestMapper = new FancyPinHitTestMapper();
        this.defaultFocusable = isFocusable();
        this.defaultImportantForAccessibility = getImportantForAccessibility();
        this.cachedAccessibilityLabels = AbstractC65048Vlm.A0S();
        this.appliedPresentationBounds = AbstractC51768PlK.A0G();
        this.accessibilityVirtualIdsByPinId = AbstractC213519w.A11();
        this.accessibilityPinIdsByVirtualId = AbstractC65048Vlm.A0S();
        this.accessibilityDescendantBounds = AbstractC51768PlK.A0G();
        this.accessibilityRoundedBounds = AbstractC51768PlK.A0F();
        this.accessiblePins = AnonymousClass001.A11();
        this.nextAccessibilityVirtualId = A1N ? 1 : 0;
        this.accessibilityManager = (AccessibilityManager) context.getSystemService(AccessibilityManager.class);
        this.accessibilityStateListener = new AccessibilityManager.AccessibilityStateChangeListener() { // from class: com.meta.maps.fancypins.FancyPinOverlayView$accessibilityStateListener$1
            @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
            public final void onAccessibilityStateChanged(boolean z3) {
                if (z3) {
                    FancyPinOverlayView fancyPinOverlayView = FancyPinOverlayView.this;
                    float f2 = FancyPinOverlayView.DEFAULT_BROADPHASE_EXTENT;
                    if (fancyPinOverlayView.accessibilitySemanticsStale) {
                        fancyPinOverlayView.synchronizeAccessibilitySemantics(true);
                    }
                }
            }
        };
        this.slotsByChildIndex = new int[0];
        this.keysByChildIndex = new double[0];
        this.drawingOrderDirty = A1N;
        this.deferredCompletions = new ArrayDeque();
        this.hullsNeedingLayout = AbstractC213519w.A12();
        this.mainHandler = AnonymousClass001.A07();
        this.requestDeferredFrame = new Runnable() { // from class: com.meta.maps.fancypins.FancyPinOverlayView$requestDeferredFrame$1
            @Override // java.lang.Runnable
            public final void run() {
                FancyPinOverlayView fancyPinOverlayView = FancyPinOverlayView.this;
                float f2 = FancyPinOverlayView.DEFAULT_BROADPHASE_EXTENT;
                Function0 function02 = fancyPinOverlayView.requestFrame;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        };
        this.zOrderMode = FancyPinZOrderMode.CUSTOM;
        float f2 = this.screenCoordinateScale;
        if (Math.abs(f2) <= Float.MAX_VALUE && f2 > 0.0f) {
            if (this.maxNewHullsPerFrame > 0) {
                setClipChildren(false);
                setClipToPadding(false);
                setChildrenDrawingOrderEnabled(A1N);
                this.registry.validatesPresentationLayouts = (context.getApplicationInfo().flags & 2) != 0;
                return;
            }
            throw AnonymousClass001.A0P("maxNewHullsPerFrame must be positive");
        }
        throw AnonymousClass001.A0P("screenCoordinateScale must be finite and positive");
    }

    public FancyPinOverlayView(Context context, FancyPinViewRegistry fancyPinViewRegistry) {
        this(context, fancyPinViewRegistry, 1.0f, null, false, AbstractC213719y.A1N(0, context, fancyPinViewRegistry), Integer.MAX_VALUE, null);
    }

    public FancyPinOverlayView(Context context, FancyPinViewRegistry fancyPinViewRegistry, float f, Executor executor, boolean z) {
        this(context, fancyPinViewRegistry, f, executor, z, AbstractC213719y.A1T(context, fancyPinViewRegistry), Integer.MAX_VALUE, null);
    }

    public /* synthetic */ FancyPinOverlayView(Context context, FancyPinViewRegistry fancyPinViewRegistry, float f, Executor executor, boolean z, boolean z2, int i, Function0 function0, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, fancyPinViewRegistry, (i2 & 4) != 0 ? 1.0f : f, (i2 & 8) != 0 ? null : executor, (i2 & 16) != 0 ? false : z, (i2 & 32) != 0 ? true : z2, (i2 & 64) != 0 ? Integer.MAX_VALUE : i, (i2 & 128) != 0 ? null : function0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView(Context context, FancyPinViewRegistry fancyPinViewRegistry, float f, Executor executor, boolean z, boolean z2, int i) {
        this(context, fancyPinViewRegistry, f, executor, z, z2, i, null);
        C65054Vlt.A13(context);
        C65054Vlt.A14(fancyPinViewRegistry);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView(Context context, FancyPinViewRegistry fancyPinViewRegistry, float f, Executor executor, boolean z, boolean z2) {
        this(context, fancyPinViewRegistry, f, executor, z, z2, Integer.MAX_VALUE, null);
        C65054Vlt.A13(context);
        C65054Vlt.A14(fancyPinViewRegistry);
    }

    public FancyPinOverlayView(Context context, FancyPinViewRegistry fancyPinViewRegistry, float f, Executor executor) {
        this(context, fancyPinViewRegistry, f, executor, false, AbstractC213719y.A1N(0, context, fancyPinViewRegistry), Integer.MAX_VALUE, null);
    }
}
