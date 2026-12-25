package com.facebook.messaging.montage.viewer.reaction;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC45134MnD;
import X.AbstractC51772PlO;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C0T4;
import X.C138236wF;
import X.C13Y;
import X.C2s4;
import X.C4NB;
import X.C51892PnZ;
import X.C57742wP;
import X.C57762wR;
import X.C58385Sog;
import X.C58388Soj;
import X.C58422SpJ;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C60432TiU;
import X.C62900Uqq;
import X.C65054Vlt;
import X.InterfaceC64488VcZ;
import X.InterfaceC97784t7;
import X.KDB;
import X.USs;
import X.ViewTreeObserverOnPreDrawListenerC62234Ufr;
import X.WCZ;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.animation.MontageSuperLikeAnimationView;
import com.facebook.messaging.montage.viewer.animation.MontageViewerReactionsComposerEmojiView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.CustomFrameLayout;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MontageViewerReactionsOverlayView extends CustomFrameLayout {
    public long A00;
    public FbUserSession A01;
    public C58388Soj A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public final int A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C58385Sog A09;
    public final List A0A;
    public final Map A0B;
    public final C0T4 A0C;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerReactionsOverlayView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public static final void A00(MontageViewerReactionsOverlayView montageViewerReactionsOverlayView) {
        FbUserSession fbUserSession;
        List list = montageViewerReactionsOverlayView.A0A;
        if (list.isEmpty() || (fbUserSession = montageViewerReactionsOverlayView.A01) == null) {
            return;
        }
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624134584207359L);
        ((C58422SpJ) AbstractC21971Cx.A06(fbUserSession, 180252)).A02(montageViewerReactionsOverlayView.A03, list.size() <= A01 * 2 ? AbstractC65056Vlv.A19(list) : AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1I(list, A01), AbstractC65056Vlv.A1D(list, A01)), montageViewerReactionsOverlayView.A00, montageViewerReactionsOverlayView.A04, montageViewerReactionsOverlayView.A05);
        list.clear();
        montageViewerReactionsOverlayView.A0B.clear();
    }

    public static final boolean A01(MontageMessageReactionViewModel montageMessageReactionViewModel, MontageViewerReactionsOverlayView montageViewerReactionsOverlayView, boolean z) {
        int i = montageMessageReactionViewModel.A01;
        if (i == 0) {
            montageViewerReactionsOverlayView.A07.DrS();
            return !USs.A00();
        }
        if (i == 1) {
            C57762wR A0J = KDB.A0J();
            if (z) {
                A0J.DrS();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341744780322283L)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.VcZ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final void A0b(MontageMessageReactionViewModel montageMessageReactionViewModel, boolean z) {
        View view;
        ?? r7;
        C65054Vlt.A17(montageMessageReactionViewModel, 0);
        if (getWidth() == 0 || getHeight() == 0) {
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            ViewTreeObserverOnPreDrawListenerC62234Ufr viewTreeObserverOnPreDrawListenerC62234Ufr = new ViewTreeObserverOnPreDrawListenerC62234Ufr();
            viewTreeObserverOnPreDrawListenerC62234Ufr.A00 = montageMessageReactionViewModel;
            viewTreeObserverOnPreDrawListenerC62234Ufr.A02 = z;
            viewTreeObserverOnPreDrawListenerC62234Ufr.A01 = AbstractC213519w.A0y(this);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC62234Ufr);
            return;
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession != null) {
            String str = montageMessageReactionViewModel.A04;
            C2s4 c2s4 = InterfaceC97784t7.A00;
            boolean equals = str.equals(C2s4.A02);
            if (montageMessageReactionViewModel.A01 == 0 && (equals || A01(montageMessageReactionViewModel, this, false))) {
                ((C138236wF) AbstractC213519w.A0o(this.A0C)).A07(178.0d);
            }
            C58385Sog c58385Sog = this.A09;
            MontageViewerReactionsOverlayView montageViewerReactionsOverlayView = c58385Sog.A01;
            boolean A01 = A01(montageMessageReactionViewModel, montageViewerReactionsOverlayView, z);
            Iterator A10 = AbstractC213519w.A10(c58385Sog.A00);
            while (true) {
                if (A10.hasNext()) {
                    Object obj = (InterfaceC64488VcZ) AbstractC213619x.A0U(A10);
                    if (equals ? obj instanceof MontageSuperLikeAnimationView : A01 ? obj instanceof C60432TiU : obj instanceof WCZ) {
                        A10.remove();
                        ((View) obj).setVisibility(0);
                        boolean z2 = obj instanceof C60432TiU;
                        r7 = obj;
                        if (z2) {
                            ((C60432TiU) obj).A01 = fbUserSession;
                            r7 = obj;
                        }
                    }
                } else {
                    if (equals) {
                        view = new MontageSuperLikeAnimationView(C4NB.A07(montageViewerReactionsOverlayView), null, 0);
                    } else if (A01(montageMessageReactionViewModel, montageViewerReactionsOverlayView, z)) {
                        C60432TiU c60432TiU = new C60432TiU(C4NB.A07(montageViewerReactionsOverlayView), null, 0);
                        c60432TiU.A0a(2132804570);
                        c60432TiU.setWillNotDraw(false);
                        c60432TiU.A03 = (MontageViewerReactionsComposerEmojiView) C0B6.A01(c60432TiU, 2131429007);
                        view = c60432TiU;
                    } else {
                        WCZ wcz = new WCZ(C4NB.A07(montageViewerReactionsOverlayView));
                        wcz.A00 = fbUserSession;
                        wcz.A01 = C57742wP.A02(180259);
                        wcz.A03 = AbstractC51772PlO.A0l(wcz, 24);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        view = wcz;
                    }
                    AbstractC45134MnD.A1B(view, -1);
                    if (view instanceof C60432TiU) {
                        ((C60432TiU) view).A01 = fbUserSession;
                    }
                    montageViewerReactionsOverlayView.addView(view);
                    r7 = view;
                }
            }
            if (equals) {
                AnonymousClass001.A1H(r7, SystemClock.elapsedRealtime(), this.A0B);
            }
            r7.GOE(new C62900Uqq(r7, this));
            r7.Gaz(montageMessageReactionViewModel.A02, str, montageMessageReactionViewModel.A00, getWidth(), getHeight());
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        canvas.drawColor(Color.argb((int) ((C138236wF) AbstractC213519w.A0o(this.A0C)).A09.A00, 0, 0, 0));
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        int i = this.A06;
        return new FrameLayout.LayoutParams(i, i);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1345747673);
        super.onDetachedFromWindow();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Map map = this.A0B;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            C5N9.A1H(elapsedRealtime - C5NB.A0H(AnonymousClass001.A1B(A19)), this.A0A);
        }
        map.clear();
        A00(this);
        C07F.A0C(-1972947232, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerReactionsOverlayView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public FrameLayout.LayoutParams generateDefaultLayoutParams() {
        int i = this.A06;
        return new FrameLayout.LayoutParams(i, i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageViewerReactionsOverlayView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A06 = getResources().getDimensionPixelSize(2132410423);
        this.A09 = new C58385Sog(this);
        this.A08 = C57762wR.A00(49735);
        this.A0C = AbstractC213519w.A1D(new C51892PnZ(this, 1));
        this.A07 = C57762wR.A00(180495);
        this.A03 = "";
        this.A0B = AbstractC213519w.A11();
        this.A0A = AnonymousClass001.A11();
    }

    public /* synthetic */ MontageViewerReactionsOverlayView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
