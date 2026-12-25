package X;

import android.R;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.rendercore.text.RCTextView;
import dalvik.annotation.optimization.NeverInline;
import java.text.BreakIterator;
import java.util.Locale;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.XdN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68869XdN {
    public static final int A0J = View.generateViewId();
    public Drawable A00;
    public Drawable A01;
    public Spannable A02;
    public ActionMode A03;
    public ViewTreeObserverOnTouchModeChangeListenerC69228XlP A04;
    public C69086Xix A05;
    public C110073lX9 A06;
    public boolean A07;
    public boolean A09;
    public boolean A0A;
    public C110073lX9 A0C;
    public final RCTextView A0F;
    public final C68620XTx A0H;
    public boolean A0B = true;
    public final Runnable A0I = new Runnable() { // from class: X.YHY
        public static final String __redex_internal_original_name = "RCTextEditor$$ExternalSyntheticLambda0";

        @Override // java.lang.Runnable
        public final void run() {
            ActionMode actionMode = C68869XdN.this.A03;
            if (actionMode != null) {
                actionMode.hide(0L);
            }
        }
    };
    public final Path A0E = AbstractC57875Sfu.A0H();
    public final Paint A0D = AbstractC51768PlK.A0D();
    public boolean A08 = true;
    public final C71143iR A0G = new C71143iR();

    public C68869XdN(RCTextView rCTextView) {
        this.A0F = rCTextView;
        C68620XTx c68620XTx = new C68620XTx();
        c68620XTx.A07 = AnonymousClass001.A11();
        c68620XTx.A03 = AbstractC65048Vlm.A0S();
        c68620XTx.A02 = AbstractC65048Vlm.A0S();
        C68869XdN c68869XdN = (C68869XdN) Objects.requireNonNull(this);
        c68620XTx.A05 = c68869XdN;
        RCTextView rCTextView2 = (RCTextView) Objects.requireNonNull(c68869XdN.A0F);
        c68620XTx.A04 = rCTextView2;
        Context context = (Context) Objects.requireNonNull(rCTextView2.getContext());
        c68620XTx.A00 = context;
        c68620XTx.A01 = (PackageManager) Objects.requireNonNull(context.getPackageManager());
        c68620XTx.A06 = (String) Objects.requireNonNull(context.getPackageName());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0H = c68620XTx;
    }

    public static float A00(C68869XdN c68869XdN, float f) {
        RCTextView rCTextView = c68869XdN.A0F;
        return Math.min(AbstractC65050Vlo.A06(rCTextView) - 1, Math.max(0.0f, f - (rCTextView.getPaddingLeft() + ((int) rCTextView.A01)))) + rCTextView.getScrollX();
    }

    private C110073lX9 A01() {
        C110073lX9 c110073lX9 = this.A0C;
        if (c110073lX9 == null) {
            Locale locale = Locale.getDefault();
            c110073lX9 = new C110073lX9();
            c110073lX9.A02 = BreakIterator.getWordInstance(locale);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0C = c110073lX9;
            this.A0B = true;
        }
        if (this.A0B) {
            Spannable spannable = this.A02;
            if (spannable != null) {
                c110073lX9.A06(spannable, 0, spannable.length());
            }
            this.A0B = false;
        }
        return this.A0C;
    }

    public static void A02(C68869XdN c68869XdN) {
        if (c68869XdN.A00 == null) {
            TypedValue A0T = AbstractC65048Vlm.A0T();
            Context context = c68869XdN.A0F.getContext();
            c68869XdN.A00 = context.getTheme().resolveAttribute(R.attr.textSelectHandleLeft, A0T, true) ? context.getDrawable(A0T.resourceId) : null;
        }
        if (c68869XdN.A01 == null) {
            TypedValue A0T2 = AbstractC65048Vlm.A0T();
            Context context2 = c68869XdN.A0F.getContext();
            c68869XdN.A01 = context2.getTheme().resolveAttribute(R.attr.textSelectHandleRight, A0T2, true) ? context2.getDrawable(A0T2.resourceId) : null;
        }
        int i = c68869XdN.A0F.A07;
        if (i != 0) {
            Drawable drawable = c68869XdN.A00;
            if (drawable != null) {
                drawable.mutate().setTint(i);
            }
            Drawable drawable2 = c68869XdN.A01;
            if (drawable2 != null) {
                drawable2.mutate().setTint(i);
            }
        }
    }

    @NeverInline
    public int A03() {
        Spannable spannable = this.A02;
        if (spannable == null) {
            return -1;
        }
        return Selection.getSelectionEnd(spannable);
    }

    @NeverInline
    public int A04() {
        Spannable spannable = this.A02;
        if (spannable == null) {
            return -1;
        }
        return Selection.getSelectionStart(spannable);
    }

    public int A05(float f) {
        return this.A0F.A0C.getLineForVertical((int) (Math.min(AbstractC65050Vlo.A05(r3) - 1, Math.max(0.0f, f - (r3.getPaddingTop() + ((int) r3.A02)))) + r3.getScrollY()));
    }

    public int A06(float f, float f2) {
        RCTextView rCTextView = this.A0F;
        if (rCTextView.A0C == null) {
            return -1;
        }
        return rCTextView.A0C.getOffsetForHorizontal(A05(f2), A00(this, f));
    }

    public int A07(int i) {
        int A01;
        int following;
        int following2;
        C110073lX9 A012 = A01();
        int i2 = A012.A01;
        int i3 = i - i2;
        int i4 = -1;
        if (i3 >= 0 && i3 < A012.A00 - i2 && (following2 = A012.A02.following(i3)) != -1) {
            i4 = following2 + A012.A01;
        }
        boolean A07 = A01().A07(i4);
        C110073lX9 A013 = A01();
        if (A07) {
            A01 = i;
            C110073lX9.A02(A013, i - A013.A01);
            while (A01 != -1) {
                if (A013.A08(A01) || !A013.A07(A01)) {
                    int i5 = A013.A01;
                    int i6 = A01 - i5;
                    if (i6 < 0 || i6 >= A013.A00 - i5 || (following = A013.A02.following(i6)) == -1) {
                        break;
                    }
                    A01 = following + A013.A01;
                }
            }
        }
        A01 = C110073lX9.A01(A013, i, true);
        return A01 != -1 ? A01 : i;
    }

    public int A08(int i) {
        int A00;
        int preceding;
        int preceding2;
        C110073lX9 A01 = A01();
        int i2 = A01.A01;
        int i3 = i - i2;
        int i4 = -1;
        if (i3 > 0 && i3 <= A01.A00 - i2 && (preceding2 = A01.A02.preceding(i3)) != -1) {
            i4 = preceding2 + A01.A01;
        }
        boolean A08 = A01().A08(i4);
        C110073lX9 A012 = A01();
        if (A08) {
            A00 = i;
            C110073lX9.A02(A012, i - A012.A01);
            while (A00 != -1) {
                if (!A012.A08(A00) || A012.A07(A00)) {
                    int i5 = A012.A01;
                    int i6 = A00 - i5;
                    if (i6 <= 0 || i6 > A012.A00 - i5 || (preceding = A012.A02.preceding(i6)) == -1) {
                        break;
                    }
                    A00 = preceding + A012.A01;
                }
            }
        }
        A00 = C110073lX9.A00(A012, i, true);
        return A00 != -1 ? A00 : i;
    }

    public int A09(int i, boolean z) {
        Layout layout = this.A0F.A0C;
        return layout == null ? i : z == layout.isRtlCharAt(i) ? layout.getOffsetToLeftOf(i) : layout.getOffsetToRightOf(i);
    }

    public int A0A(Layout layout, float f, int i) {
        int A05 = A05(f);
        if (layout != null && i < layout.getLineCount() && layout.getLineCount() > 0 && i >= 0 && AbstractC166108Oq.A04(A05, i) < 2) {
            RCTextView rCTextView = this.A0F;
            Layout layout2 = rCTextView.A0C;
            float fontMetrics = layout2 == null ? 0.0f : layout2.getPaint().getFontMetrics(null);
            float A01 = AbstractC57877Sfw.A01(rCTextView);
            int i2 = (int) fontMetrics;
            int max = Math.max(0, AbstractC65049Vln.A06((int) (A01 * 45.0f), ((int) (0.5f * fontMetrics)) + i2, (int) (8.0f * A01)) - i2);
            float paddingTop = (rCTextView.getPaddingTop() + ((int) rCTextView.A02)) - rCTextView.getScrollY();
            if (A05 <= i || f < layout.getLineBottom(i) + max + paddingTop) {
                return (A05 >= i || f > ((float) (layout.getLineTop(i) - max)) + paddingTop) ? i : A05;
            }
        }
        return A05;
    }

    public long A0B(int i, int i2) {
        long lineStart;
        long lineEnd;
        Layout layout = this.A0F.A0C;
        if (layout == null) {
            lineStart = (-1) << 32;
            lineEnd = 4294967295L;
        } else {
            CharSequence text = layout.getText();
            int lineForOffset = layout.getLineForOffset(i);
            while (lineForOffset > 0 && text.charAt(layout.getLineEnd(lineForOffset - 1) - 1) != '\n') {
                lineForOffset--;
            }
            int lineForOffset2 = layout.getLineForOffset(i2);
            while (lineForOffset2 < layout.getLineCount() - 1 && text.charAt(layout.getLineEnd(lineForOffset2) - 1) != '\n') {
                lineForOffset2++;
            }
            lineStart = layout.getLineStart(lineForOffset) << 32;
            lineEnd = layout.getLineEnd(lineForOffset2) & 4294967295L;
        }
        return lineEnd | lineStart;
    }

    public void A0C() {
        if (this.A02 != null) {
            int A04 = A04();
            int A03 = A03();
            if (A04 > A03) {
                A03 = A04;
                A04 = A03;
            }
            if (A04 < 0 || A03 < 0 || A04 == A03) {
                return;
            }
            CharSequence subSequence = this.A02.subSequence(A04, A03);
            ClipboardManager clipboardManager = (ClipboardManager) this.A0F.getContext().getSystemService("clipboard");
            if (clipboardManager != null) {
                clipboardManager.setPrimaryClip(ClipData.newPlainText(null, subSequence));
            }
            Selection.setSelection(this.A02, A03);
            ActionMode actionMode = this.A03;
            if (actionMode != null) {
                actionMode.finish();
            }
        }
    }

    public void A0D() {
        ActionMode actionMode = this.A03;
        if (actionMode != null) {
            actionMode.finish();
        }
        RCTextView rCTextView = this.A0F;
        rCTextView.removeCallbacks(this.A0I);
        ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP = this.A04;
        if (viewTreeObserverOnTouchModeChangeListenerC69228XlP != null) {
            viewTreeObserverOnTouchModeChangeListenerC69228XlP.A04();
            ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP2 = this.A04;
            viewTreeObserverOnTouchModeChangeListenerC69228XlP2.A0A.getViewTreeObserver().removeOnTouchModeChangeListener(viewTreeObserverOnTouchModeChangeListenerC69228XlP2);
            C66666Wbx c66666Wbx = viewTreeObserverOnTouchModeChangeListenerC69228XlP2.A06;
            if (c66666Wbx != null) {
                c66666Wbx.A04();
            }
            C66666Wbx c66666Wbx2 = viewTreeObserverOnTouchModeChangeListenerC69228XlP2.A05;
            if (c66666Wbx2 != null) {
                c66666Wbx2.A04();
            }
        }
        Spannable spannable = this.A02;
        if (spannable != null) {
            Selection.removeSelection(spannable);
        }
        this.A02 = null;
        rCTextView.setHasTransientState(false);
    }

    public void A0E() {
        ActionMode actionMode = this.A03;
        if (actionMode != null) {
            actionMode.invalidate();
            return;
        }
        if (A0H()) {
            W8V w8v = new W8V(this);
            RCTextView rCTextView = this.A0F;
            this.A03 = rCTextView.startActionMode(w8v, 1);
            ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP = this.A04;
            if (viewTreeObserverOnTouchModeChangeListenerC69228XlP == null) {
                viewTreeObserverOnTouchModeChangeListenerC69228XlP = new ViewTreeObserverOnTouchModeChangeListenerC69228XlP(rCTextView, this);
                this.A04 = viewTreeObserverOnTouchModeChangeListenerC69228XlP;
            }
            if (A0H()) {
                viewTreeObserverOnTouchModeChangeListenerC69228XlP.A05();
            }
        }
    }

    public void A0F() {
        ActionMode actionMode = this.A03;
        if (actionMode != null) {
            this.A0A = true;
        }
        this.A09 = true;
        if (actionMode != null) {
            actionMode.finish();
        }
        this.A09 = false;
    }

    public void A0G(MotionEvent motionEvent) {
        if (this.A07) {
            this.A07 = false;
            return;
        }
        if (A0H()) {
            ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP = this.A04;
            if (viewTreeObserverOnTouchModeChangeListenerC69228XlP != null) {
                if (viewTreeObserverOnTouchModeChangeListenerC69228XlP.A00 != 0) {
                    return;
                }
                C66666Wbx c66666Wbx = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A06;
                if (c66666Wbx != null && c66666Wbx.A0M) {
                    return;
                }
                C66666Wbx c66666Wbx2 = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A05;
                if (c66666Wbx2 != null && c66666Wbx2.A0M) {
                    return;
                }
            }
            Selection.setSelection(this.A02, A06(motionEvent.getX(), motionEvent.getY()));
            ActionMode actionMode = this.A03;
            if (actionMode != null) {
                actionMode.finish();
            }
        }
    }

    @NeverInline
    public boolean A0H() {
        int A04 = A04();
        int A03 = A03();
        return A04 >= 0 && A03 >= 0 && A04 != A03;
    }
}
