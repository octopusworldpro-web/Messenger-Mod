package X;

import android.graphics.Path;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.react.views.text.PreparedLayout;
import com.facebook.react.views.text.PreparedLayoutTextView;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gDW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94465gDW extends C66152WDx {
    public C95953go1 A00;
    public C95780gke A01;

    private final Layout A04() {
        PreparedLayout preparedLayout;
        View view = super.A01;
        if (view instanceof PreparedLayoutTextView) {
            preparedLayout = ((PreparedLayoutTextView) view).A00;
            if (preparedLayout == null) {
                return null;
            }
        } else if (!(view instanceof C92682fhg) || (preparedLayout = ((C92682fhg) view).A09) == null) {
            if (view instanceof TextView) {
                return ((TextView) view).getLayout();
            }
            return null;
        }
        return preparedLayout.layout;
    }

    private final Spanned A0A() {
        CharSequence text;
        PreparedLayout preparedLayout;
        Layout layout;
        View view = super.A01;
        if (view instanceof PreparedLayoutTextView) {
            PreparedLayout preparedLayout2 = ((PreparedLayoutTextView) view).A00;
            text = (preparedLayout2 == null || (layout = preparedLayout2.layout) == null) ? null : layout.getText();
            if (!(text instanceof Spanned)) {
                return null;
            }
        } else if ((view instanceof C92682fhg) && (preparedLayout = ((C92682fhg) view).A09) != null) {
            Layout layout2 = preparedLayout.layout;
            text = layout2 != null ? layout2.getText() : null;
            if (!(text instanceof Spanned)) {
                return null;
            }
        } else {
            if (!(view instanceof TextView)) {
                return null;
            }
            text = ((TextView) view).getText();
            if (!(text instanceof Spanned)) {
                return null;
            }
        }
        return (Spanned) text;
    }

    private final Object A0B(int i, int i2) {
        Spanned A0A = A0A();
        if (A0A == null) {
            return null;
        }
        Object[] spans = A0A.getSpans(i, i2, ClickableSpan.class);
        C65054Vlt.A16(spans);
        if (spans.length != 0) {
            return spans[0];
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0029, code lost:
    
        if (0 >= r2) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0072, code lost:
    
        if (r1 == r10.length()) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(Spanned spanned, View view) {
        C95953go1 c95953go1 = new C95953go1();
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spanned.getSpans(0, spanned.length(), ClickableSpan.class);
        C65054Vlt.A16(clickableSpanArr);
        int length = clickableSpanArr.length;
        if (length != 1) {
            if (length > 1) {
                AbstractC65055Vlu.A0j(clickableSpanArr, new W3R(spanned, 7));
            }
            if (i >= length) {
                c95953go1.A00 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean A10 = AnonymousClass002.A10(view.getTag(2131427397));
                view.setTag(2131427397, c95953go1.A00.size() > 0 ? c95953go1 : null);
                if (c95953go1.A00.size() == 0 || A10 || !(C06V.A02(view) instanceof C94465gDW)) {
                    C94465gDW c94465gDW = new C94465gDW(view, view.getImportantForAccessibility(), view.isFocusable());
                    c94465gDW.A00 = (C95953go1) ((C66152WDx) c94465gDW).A01.getTag(2131427397);
                    C06V.A0F(view, c94465gDW);
                } else {
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                        return;
                    }
                    return;
                }
            }
        } else {
            ClickableSpan clickableSpan = clickableSpanArr[0];
            int spanStart = spanned.getSpanStart(clickableSpan);
            int spanEnd = spanned.getSpanEnd(clickableSpan);
            if (spanStart == 0) {
            }
        }
        do {
            ClickableSpan clickableSpan2 = clickableSpanArr[i];
            int spanStart2 = spanned.getSpanStart(clickableSpan2);
            int spanEnd2 = spanned.getSpanEnd(clickableSpan2);
            if (spanStart2 != spanEnd2 && spanStart2 >= 0 && spanEnd2 >= 0 && spanStart2 <= spanned.length() && spanEnd2 <= spanned.length()) {
                C97040h7k c97040h7k = new C97040h7k();
                c97040h7k.A03 = spanned.subSequence(spanStart2, spanEnd2).toString();
                c97040h7k.A02 = spanStart2;
                c97040h7k.A00 = spanEnd2;
                c97040h7k.A01 = i;
                A11.add(c97040h7k);
            }
            i++;
        } while (i >= length);
        c95953go1.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean A102 = AnonymousClass002.A10(view.getTag(2131427397));
        view.setTag(2131427397, c95953go1.A00.size() > 0 ? c95953go1 : null);
        if (c95953go1.A00.size() == 0) {
        }
        C94465gDW c94465gDW2 = new C94465gDW(view, view.getImportantForAccessibility(), view.isFocusable());
        c94465gDW2.A00 = (C95953go1) ((C66152WDx) c94465gDW2).A01.getTag(2131427397);
        C06V.A0F(view, c94465gDW2);
    }

    public static final void A0D(View view, int i, boolean z) {
        if (C06V.A01(view) == null) {
            if (view.getTag(2131427399) == null && view.getTag(2131427400) == null && view.getTag(2131427360) == null && view.getTag(2131431311) == null && view.getTag(2131427362) == null && view.getTag(2131427397) == null && view.getTag(2131431471) == null) {
                return;
            }
            C94465gDW c94465gDW = new C94465gDW(view, i, z);
            c94465gDW.A00 = (C95953go1) ((C66152WDx) c94465gDW).A01.getTag(2131427397);
            C06V.A0F(view, c94465gDW);
        }
    }

    @Override // X.C66152WDx, X.AbstractC65061Vm0, X.C0TE
    public C0VD getAccessibilityNodeProvider(View view) {
        C65054Vlt.A13(view);
        if (this.A00 != null) {
            return A05(view);
        }
        return null;
    }

    @Override // X.C66152WDx, X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        int offsetForHorizontal;
        Object A0B;
        Spanned A0A;
        C95953go1 c95953go1 = this.A00;
        if (c95953go1 != null && c95953go1.A00.size() != 0) {
            View view = super.A01;
            if ((view instanceof TextView) || (view instanceof PreparedLayoutTextView)) {
                float paddingLeft = (f - view.getPaddingLeft()) + view.getScrollX();
                float paddingTop = (f2 - view.getPaddingTop()) + view.getScrollY();
                Layout A04 = A04();
                if (A04 != null && (A0B = A0B((offsetForHorizontal = A04.getOffsetForHorizontal(A04.getLineForVertical((int) paddingTop), paddingLeft)), offsetForHorizontal)) != null && (A0A = A0A()) != null) {
                    int spanStart = A0A.getSpanStart(A0B);
                    int spanEnd = A0A.getSpanEnd(A0B);
                    for (C97040h7k c97040h7k : c95953go1.A00) {
                        if (c97040h7k.A02 == spanStart && c97040h7k.A00 == spanEnd) {
                            return c97040h7k.A01;
                        }
                    }
                }
            }
        }
        return Integer.MIN_VALUE;
    }

    @Override // X.C66152WDx, X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        C65054Vlt.A13(list);
        C95953go1 c95953go1 = this.A00;
        if (c95953go1 != null) {
            int size = c95953go1.A00.size();
            for (int i = 0; i < size; i++) {
                AbstractC213619x.A0r(i, list);
            }
        }
    }

    @Override // X.C66152WDx, X.AbstractC65061Vm0, X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        CharSequence text;
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityNodeInfoCompat);
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        if (view instanceof PreparedLayoutTextView) {
            PreparedLayoutTextView preparedLayoutTextView = (PreparedLayoutTextView) view;
            CharSequence text2 = preparedLayoutTextView.getText();
            AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
            accessibilityNodeInfo.setText(text2);
            CharSequence contentDescription = preparedLayoutTextView.getContentDescription();
            if ((contentDescription != null && contentDescription.length() != 0) || (text = preparedLayoutTextView.getText()) == null || text.length() == 0) {
                return;
            }
            accessibilityNodeInfoCompat.A08(256);
            accessibilityNodeInfoCompat.A08(512);
            accessibilityNodeInfo.setMovementGranularities(3);
        }
    }

    @Override // X.C66152WDx, X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        C97040h7k A00;
        ClickableSpan clickableSpan;
        C95953go1 c95953go1 = this.A00;
        if (c95953go1 == null || (A00 = c95953go1.A00(i)) == null || (clickableSpan = (ClickableSpan) A0B(A00.A02, A00.A00)) == null || i2 != 16) {
            return false;
        }
        clickableSpan.onClick(super.A01);
        return true;
    }

    @Override // X.C66152WDx, X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        C97040h7k A00;
        Layout A04;
        int i2;
        int i3;
        Rect A0R;
        C65054Vlt.A17(accessibilityNodeInfoCompat, 1);
        C95953go1 c95953go1 = this.A00;
        if (c95953go1 != null && (A00 = c95953go1.A00(i)) != null) {
            View view = super.A01;
            if (((view instanceof TextView) || (view instanceof PreparedLayoutTextView)) && (A04 = A04()) != null) {
                int i4 = A00.A02;
                int i5 = A00.A00;
                int lineForOffset = A04.getLineForOffset(i4);
                int lineEnd = A04.getLineEnd(lineForOffset);
                int lineForOffset2 = A04.getLineForOffset(i5);
                int lineEnd2 = A04.getLineEnd(lineForOffset2);
                if (i4 <= lineEnd && i5 <= lineEnd2) {
                    Rect A0F = AbstractC51768PlK.A0F();
                    double primaryHorizontal = A04.getPrimaryHorizontal(i4);
                    boolean z = lineForOffset != lineForOffset2;
                    A04.getLineBounds(lineForOffset, A0F);
                    int scrollY = view.getScrollY() + view.getPaddingTop();
                    A0F.top += scrollY;
                    A0F.bottom += scrollY;
                    int paddingLeft = (int) (A0F.left + ((primaryHorizontal + view.getPaddingLeft()) - view.getScrollX()));
                    A0F.left = paddingLeft;
                    if (z) {
                        i2 = A0F.top;
                        i3 = A0F.right;
                    } else {
                        double primaryHorizontal2 = A04.getPrimaryHorizontal(i5);
                        paddingLeft = A0F.left;
                        i2 = A0F.top;
                        i3 = (int) primaryHorizontal2;
                    }
                    A0R = AbstractC65048Vlm.A0R(paddingLeft, i2, i3, A0F.bottom);
                }
            } else {
                A0R = new Rect(0, 0, view.getWidth(), view.getHeight());
            }
            accessibilityNodeInfoCompat.A0G(A00.A03);
            accessibilityNodeInfoCompat.A08(16);
            accessibilityNodeInfoCompat.A0B(A0R);
            accessibilityNodeInfoCompat.A0O(true);
            accessibilityNodeInfoCompat.A0H(view.getResources().getString(2132027662));
            accessibilityNodeInfoCompat.A0E(EnumC67153WmT.A04(EnumC67153WmT.A04));
            return;
        }
        accessibilityNodeInfoCompat.A0G("");
        accessibilityNodeInfoCompat.A0B(new Rect(0, 0, 1, 1));
    }

    @Override // X.AbstractC65061Vm0
    public void onVirtualViewKeyboardFocusChanged(int i, boolean z) {
        C97040h7k A00;
        ClickableSpan clickableSpan;
        C95779gkd c95779gkd;
        C95953go1 c95953go1 = this.A00;
        if (c95953go1 == null || (A00 = c95953go1.A00(i)) == null || (clickableSpan = (ClickableSpan) A0B(A00.A02, A00.A00)) == null) {
            return;
        }
        if (clickableSpan instanceof C92620fgM) {
            View view = super.A01;
            if (view instanceof TextView) {
                C92620fgM c92620fgM = (C92620fgM) clickableSpan;
                c92620fgM.A02 = z;
                c92620fgM.A00 = ((TextView) view).getHighlightColor();
                view.invalidate();
                return;
            }
        }
        View view2 = super.A01;
        if (view2 instanceof PreparedLayoutTextView) {
            PreparedLayoutTextView preparedLayoutTextView = (PreparedLayoutTextView) view2;
            if (z) {
                int i2 = A00.A02;
                int i3 = A00.A00;
                PreparedLayout preparedLayout = preparedLayoutTextView.A00;
                if (preparedLayout == null) {
                    throw AnonymousClass001.A0Q();
                }
                Layout layout = preparedLayout.layout;
                if (i3 > AbstractC92360fap.A08(layout) || i2 >= i3) {
                    throw AnonymousClass001.A0P(C0PJ.A0v("setSelection start and end are not in valid range. start: ", ", end: ", ", text length: ", i2, i3, AbstractC92360fap.A08(layout)));
                }
                C95779gkd c95779gkd2 = preparedLayoutTextView.A01;
                if (c95779gkd2 != null) {
                    c95779gkd2.A01 = i2;
                    c95779gkd2.A00 = i3;
                    layout.getSelectionPath(i2, i3, c95779gkd2.A02);
                    preparedLayoutTextView.invalidate();
                }
                Path A0H = AbstractC57875Sfu.A0H();
                layout.getSelectionPath(i2, i3, A0H);
                c95779gkd = new C95779gkd();
                c95779gkd.A01 = i2;
                c95779gkd.A00 = i3;
                c95779gkd.A02 = A0H;
            } else {
                c95779gkd = null;
            }
            preparedLayoutTextView.A01 = c95779gkd;
            preparedLayoutTextView.invalidate();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x008f, code lost:
    
        r1.A00 = r10;
        r1 = android.view.accessibility.AccessibilityEvent.obtain(131072);
        r3.onInitializeAccessibilityEvent(r1);
        r1.getText().add(r4);
        r1.setFromIndex(r8);
        r1.setToIndex(r2);
        r1.setAction(r14);
        r1.setMovementGranularity(r6);
        r0 = r3.getParent();
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b1, code lost:
    
        if (r0 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b3, code lost:
    
        r0.requestSendAccessibilityEvent(r3, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b6, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:?, code lost:
    
        return true;
     */
    @Override // X.C66152WDx, X.C0TE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        PreparedLayoutTextView preparedLayoutTextView;
        CharSequence contentDescription;
        BreakIterator characterInstance;
        C95780gke c95780gke;
        C65054Vlt.A13(view);
        if ((view instanceof PreparedLayoutTextView) && ((contentDescription = (preparedLayoutTextView = (PreparedLayoutTextView) view).getContentDescription()) == null || contentDescription.length() == 0)) {
            if (i == 256 || i == 512) {
                int i2 = bundle != null ? bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT") : 0;
                CharSequence text = preparedLayoutTextView.getText();
                if (text == null) {
                    return false;
                }
                C95780gke c95780gke2 = this.A01;
                if (c95780gke2 == null || c95780gke2.A01 != i2) {
                    if (i2 == 1) {
                        characterInstance = BreakIterator.getCharacterInstance();
                    } else {
                        if (i2 != 2) {
                            return false;
                        }
                        characterInstance = BreakIterator.getWordInstance();
                    }
                    characterInstance.setText(text.toString());
                    C95780gke c95780gke3 = this.A01;
                    int i3 = c95780gke3 != null ? c95780gke3.A00 : -1;
                    c95780gke2 = new C95780gke();
                    c95780gke2.A02 = characterInstance;
                    c95780gke2.A01 = i2;
                    c95780gke2.A00 = i3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A01 = c95780gke2;
                }
                boolean A0y = AnonymousClass002.A0y(i, 256);
                int i4 = c95780gke2.A00;
                if (i4 < 0) {
                    i4 = A0y ? 0 : text.length();
                }
                loop0: while (true) {
                    BreakIterator breakIterator = c95780gke2.A02;
                    int following = A0y ? breakIterator.following(i4) : breakIterator.preceding(i4);
                    if (following == -1) {
                        return false;
                    }
                    int min = Math.min(i4, following);
                    int max = Math.max(i4, following);
                    if (i2 == 1) {
                        break;
                    }
                    C1IL A0I = C1IJ.A0I(min, max);
                    if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                        Iterator it = A0I.iterator();
                        while (it.hasNext()) {
                            if (Character.isLetterOrDigit(Character.codePointAt(text, C5N9.A05(it)))) {
                                break loop0;
                            }
                        }
                    }
                    i4 = following;
                }
            } else if (i == 131072 && (c95780gke = this.A01) != null) {
                c95780gke.A00 = -1;
            }
        }
        return super.performAccessibilityAction(view, i, bundle);
    }
}
