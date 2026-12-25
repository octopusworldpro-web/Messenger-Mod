package X;

import android.graphics.Color;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.ReplacementSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import androidx.fragment.app.Fragment;
import com.facebook.litho.LithoView;
import com.facebook.messaging.ui.text.MultilineEllipsizeTextView;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rd1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewTreeObserverOnPreDrawListenerC55411Rd1 implements ViewTreeObserver.OnPreDrawListener {
    public final int $t;
    public final Object A00;

    public ViewTreeObserverOnPreDrawListenerC55411Rd1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        ViewGroup viewGroup;
        Function1 function1;
        List list;
        LithoView lithoView;
        ColorDrawable colorDrawable;
        switch (this.$t) {
            case 0:
                C53525Qez c53525Qez = (C53525Qez) this.A00;
                if (c53525Qez.A04 != this || (function1 = c53525Qez.A0B) == null) {
                    return true;
                }
                if (c53525Qez.A0D && SystemClock.uptimeMillis() - c53525Qez.A01 >= c53525Qez.A00) {
                    C53525Qez.A01(c53525Qez);
                    return true;
                }
                MultilineEllipsizeTextView multilineEllipsizeTextView = c53525Qez.A0A == C0PC.A01 ? c53525Qez.A0L : c53525Qez.A0M;
                if (multilineEllipsizeTextView.isLayoutRequested() || multilineEllipsizeTextView.getWidth() <= AbstractC51770PlM.A04(multilineEllipsizeTextView) || multilineEllipsizeTextView.getHeight() <= 0) {
                    return true;
                }
                MultilineEllipsizeTextView.A02(multilineEllipsizeTextView);
                C54171QrB c54171QrB = multilineEllipsizeTextView.A05;
                if (c54171QrB == null) {
                    c54171QrB = MultilineEllipsizeTextView.A01(multilineEllipsizeTextView, multilineEllipsizeTextView.getWidth());
                    multilineEllipsizeTextView.A05 = c54171QrB;
                }
                if (c54171QrB == null) {
                    return true;
                }
                Layout layout = c54171QrB.A01;
                CharSequence text = layout.getText();
                C65054Vlt.A0r(text);
                RectF rectF = new RectF(-(multilineEllipsizeTextView.getPaddingLeft() - (c54171QrB.A00 == -1 ? layout.getWidth() - AbstractC51771PlN.A02(multilineEllipsizeTextView, multilineEllipsizeTextView.getWidth()) : 0)), -(Math.max(0, multilineEllipsizeTextView.getHeight() - layout.getHeight()) / 2), multilineEllipsizeTextView.getWidth() - r1, multilineEllipsizeTextView.getHeight() - r10);
                if (text instanceof Spanned) {
                    Spanned spanned = (Spanned) text;
                    Object[] spans = spanned.getSpans(0, text.length(), ReplacementSpan.class);
                    C65054Vlt.A0r(spans);
                    list = AnonymousClass001.A12(spans.length);
                    for (Object obj : spans) {
                        AbstractC51768PlK.A1Y(list, spanned.getSpanStart(obj), spanned.getSpanEnd(obj));
                    }
                } else {
                    list = C92368fay.A00;
                }
                LinkedHashSet A12 = AbstractC213519w.A12();
                int i = 0;
                Path path = new Path();
                RectF A0G = AbstractC51768PlK.A0G();
                Path path2 = new Path();
                RectF A0G2 = AbstractC51768PlK.A0G();
                int lineCount = layout.getLineCount();
                for (int i2 = 0; i2 < lineCount; i2++) {
                    if (layout.getLineBottom(i2) > rectF.top && layout.getLineTop(i2) < rectF.bottom) {
                        int lineStart = layout.getLineStart(i2);
                        int lineEnd = layout.getLineEnd(i2);
                        int ellipsisCount = layout.getEllipsisCount(i2);
                        if (ellipsisCount != 0) {
                            int ellipsisStart = layout.getEllipsisStart(i2) + lineStart;
                            i += MultilineEllipsizeTextView.A00(path, path2, A0G, rectF, A0G2, layout, text, list, A12, i2, lineStart, ellipsisStart);
                            path.reset();
                            layout.getSelectionPath(ellipsisStart, ellipsisStart + 1, path);
                            path.computeBounds(A0G, true);
                            if (!path.isEmpty() && RectF.intersects(A0G, rectF)) {
                                i++;
                            }
                            lineStart = ellipsisStart + ellipsisCount;
                        }
                        i += MultilineEllipsizeTextView.A00(path, path2, A0G, rectF, A0G2, layout, text, list, A12, i2, lineStart, lineEnd);
                    }
                }
                Integer valueOf = Integer.valueOf(i);
                C53525Qez.A01(c53525Qez);
                long A04 = AnonymousClass001.A04(function1.invoke(valueOf));
                if (A04 <= 0) {
                    throw AnonymousClass001.A0N();
                }
                c53525Qez.A00 = A04;
                c53525Qez.A0C = true;
                if (!c53525Qez.A0D) {
                    return true;
                }
                C53525Qez.A05(c53525Qez, c53525Qez.A01);
                return true;
            case 1:
                RXA rxa = (RXA) this.A00;
                WeakReference weakReference = rxa.A0O;
                View A0E = weakReference == null ? null : AbstractC166108Oq.A0E(weakReference);
                if (rxa.A0R && A0E != null) {
                    int i3 = rxa.A05;
                    int i4 = rxa.A02;
                    int x = ((int) A0E.getX()) + rxa.A03;
                    int y = ((int) A0E.getY()) + rxa.A04;
                    int i5 = i3 + x;
                    int i6 = i4 + y;
                    Rect rect = rxa.A0d;
                    if (x != rect.left || y != rect.top || i5 != rect.right || i6 != rect.bottom) {
                        rect.set(x, y, i5, i6);
                        rxa.A09();
                    }
                }
                return true;
            case 2:
                View view = (View) this.A00;
                ViewParent parent = view.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null && viewGroup.getChildAt(viewGroup.getChildCount() - 1) != view) {
                    view.bringToFront();
                }
                return true;
            case 3:
                Q5d q5d = (Q5d) this.A00;
                RJW rjw = q5d.A0A;
                if (rjw == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (q5d.A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                rjw.A01((short) 3);
                lithoView = q5d.A01;
                if (lithoView == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                lithoView.getViewTreeObserver().removeOnPreDrawListener(this);
                return true;
            case 4:
                Q5d q5d2 = (Q5d) this.A00;
                RJW rjw2 = q5d2.A0A;
                if (rjw2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (q5d2.A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                rjw2.A01((short) 2);
                lithoView = q5d2.A01;
                if (lithoView == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                lithoView.getViewTreeObserver().removeOnPreDrawListener(this);
                return true;
            default:
                C55442RdX c55442RdX = (C55442RdX) this.A00;
                List<Fragment> A0i = KDA.A0i(c55442RdX.A0B);
                if (!(A0i instanceof Collection) || !A0i.isEmpty()) {
                    for (Fragment fragment : A0i) {
                        View view2 = fragment.mView;
                        Animation animation = view2 != null ? view2.getAnimation() : null;
                        if (fragment.isVisible() && animation != null) {
                            long currentAnimationTimeMillis = animation.willChangeBounds() ? c55442RdX.A03 : AnimationUtils.currentAnimationTimeMillis();
                            if (animation.hasStarted() && animation.getStartTime() < currentAnimationTimeMillis) {
                            }
                            return true;
                        }
                    }
                }
                View view3 = c55442RdX.A04;
                Integer num = null;
                Drawable background = view3 != null ? view3.getBackground() : null;
                if ((background instanceof ColorDrawable) && (colorDrawable = (ColorDrawable) background) != null) {
                    int color = colorDrawable.getColor();
                    Integer valueOf2 = Integer.valueOf(color);
                    if (Color.alpha(color) != 0) {
                        num = valueOf2;
                    }
                }
                C55442RdX.A00(c55442RdX);
                if (num != null) {
                    view3.setBackgroundColor(num.intValue());
                }
                return true;
        }
    }
}
