package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.facebook.profilo.provider.constants.ExternalProviders;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vsq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65452Vsq extends C3JS {
    public XJ7 A00;
    public boolean A01;
    public boolean A02;
    public int[] A03;
    public C47542ch[] A04;
    public C47542ch[] A05;
    public final C0T4 A06;
    public final C65453Vsr A07;

    public C65452Vsq(Context context) {
        super(context, null);
        setClipChildren(true);
        this.A07 = new C65453Vsr(this);
        this.A06 = new C0SE(null, new C92405fbd(397));
        this.A04 = new C47542ch[8];
        this.A03 = new int[0];
        setWillNotDraw(false);
        setChildrenDrawingOrderEnabled(true);
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
    }

    public static final String A00(C47542ch[] c47542chArr) {
        String str;
        if (c47542chArr == null) {
            return "<null>";
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = c47542chArr.length;
        for (int i = 0; i < length; i++) {
            C47542ch c47542ch = c47542chArr[i];
            A0s.append("Item at index: ");
            if (c47542ch != null) {
                A0s.append(i);
                A0s.append(" Type: ");
                A0s.append(c47542ch.A01.A07.A0T());
                A0s.append(" Position in parent: ");
                A0s.append(c47542ch.A01.A02);
                str = "\n";
            } else {
                A0s.append(i);
                str = " item is null\n";
            }
            A0s.append(str);
        }
        return A0s.toString();
    }

    public static final void A01(C65452Vsq c65452Vsq) {
        C03950Jk A00 = AbstractC03840Iw.A00(c65452Vsq);
        while (A00.hasNext()) {
            View view = (View) A00.next();
            if (view.isLayoutRequested()) {
                AbstractC65051Vlp.A0z(view);
            }
            if (view instanceof C65452Vsq) {
                A01((C65452Vsq) view);
            }
        }
    }

    private final void A02(C47542ch c47542ch) {
        View view = (View) c47542ch.A05;
        this.A02 = true;
        if (view.isPressed()) {
            view.setPressed(false);
        }
        if (this.A01) {
            super.removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    private final void A03(C47542ch[] c47542chArr) {
        if (c47542chArr != null) {
            for (C47542ch c47542ch : c47542chArr) {
                if (c47542ch != null) {
                    if (c47542ch.A01.A07.DD8() == C0PC.A00) {
                        Drawable drawable = (Drawable) c47542ch.A05;
                        drawable.setCallback(null);
                        invalidate(drawable.getBounds());
                    } else {
                        A02(c47542ch);
                        this.A02 = true;
                    }
                }
            }
        }
    }

    @Override // X.C3JS
    public C47542ch A0S(int i) {
        C47542ch c47542ch = this.A04[i];
        if (c47542ch != null) {
            return c47542ch;
        }
        throw C0PJ.A05("No MountItem exists at position ", i);
    }

    @Override // X.C3JS
    public void A0T() {
        A0P();
        A03(this.A04);
        A03(this.A05);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004c, code lost:
    
        if (r2[r9] == null) goto L21;
     */
    @Override // X.C3JS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0U(C47542ch c47542ch, int i, int i2) {
        C47542ch c47542ch2;
        A0P();
        Object obj = c47542ch.A05;
        invalidate();
        Integer DD8 = c47542ch.A01.A07.DD8();
        Integer num = C0PC.A01;
        if (DD8 == num) {
            this.A02 = true;
            View view = (View) obj;
            view.cancelPendingInputEvents();
            view.dispatchStartTemporaryDetach();
        }
        C47542ch[] c47542chArr = this.A04;
        int length = c47542chArr.length;
        if (i2 >= length) {
            int i3 = length;
            do {
                i3 *= 2;
            } while (i2 >= i3);
            C47542ch[] c47542chArr2 = new C47542ch[i3];
            System.arraycopy(c47542chArr, 0, c47542chArr2, 0, length);
            this.A04 = c47542chArr2;
            c47542chArr = c47542chArr2;
        }
        C47542ch c47542ch3 = c47542chArr[i2];
        if (c47542ch3 != null) {
            C47542ch[] c47542chArr3 = this.A05;
            if (c47542chArr3 == null) {
                c47542chArr3 = new C47542ch[c47542chArr.length];
                this.A05 = c47542chArr3;
            }
            c47542chArr3[i2] = c47542ch3;
        }
        C47542ch[] c47542chArr4 = this.A05;
        C65054Vlt.A0v(c47542chArr);
        boolean z = c47542chArr4 != null;
        if (!z) {
            c47542ch2 = c47542chArr[i];
            c47542chArr[i] = null;
        } else if (c47542chArr4 != null) {
            c47542ch2 = c47542chArr4[i];
            c47542chArr4[i] = null;
        } else {
            c47542ch2 = null;
        }
        c47542chArr[i2] = c47542ch2;
        C47542ch[] c47542chArr5 = this.A05;
        if (c47542chArr5 != null) {
            for (C47542ch c47542ch4 : c47542chArr5) {
                if (c47542ch4 != null) {
                    break;
                }
            }
        }
        this.A05 = null;
        if (c47542ch.A01.A07.DD8() == num) {
            ((View) obj).dispatchFinishTemporaryDetach();
        }
    }

    @Override // X.C3JS
    public boolean A0V(C4Fn c4Fn) {
        for (C47542ch c47542ch : this.A04) {
            if (c47542ch != null && !c4Fn.GpD(c47542ch)) {
                return false;
            }
        }
        C47542ch[] c47542chArr = this.A05;
        if (c47542chArr == null) {
            return true;
        }
        for (C47542ch c47542ch2 : c47542chArr) {
            if (c47542ch2 != null && !c4Fn.GpD(c47542ch2)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C3JS
    public int A0W() {
        int i = 0;
        for (C47542ch c47542ch : this.A04) {
            if (c47542ch != null) {
                i++;
            }
        }
        return i;
    }

    @Override // X.C3JS
    public void A0X() {
        this.A01 = true;
    }

    @Override // X.C3JS
    public void A0Y() {
        this.A01 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0027, code lost:
    
        if (r4 > (-1)) goto L21;
     */
    @Override // X.C3JS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0Z(C47542ch c47542ch) {
        int i;
        C47542ch[] c47542chArr = this.A04;
        if (c47542chArr != null) {
            int length = c47542chArr.length;
            i = 0;
            while (i < length) {
                C47542ch c47542ch2 = c47542chArr[i];
                if (c47542ch2 != null && c47542ch2.equals(c47542ch)) {
                    break;
                } else {
                    i++;
                }
            }
        }
        i = -1;
        if (i <= -1) {
            C47542ch[] c47542chArr2 = this.A05;
            if (c47542chArr2 != null) {
                int length2 = c47542chArr2.length;
                i = 0;
                while (true) {
                    if (i >= length2) {
                        break;
                    }
                    C47542ch c47542ch3 = c47542chArr2[i];
                    if (c47542ch3 == null || !c47542ch3.equals(c47542ch)) {
                        i++;
                    }
                }
            }
            throw AnonymousClass001.A0R(AbstractC27707DxV.A1Y(C0PJ.A1I("\n        Mount item was not found in the list of mounted items.\n        Item to remove: ", c47542ch.A01.A01(null), "\n        Mounted items: ", A00(this.A04), "\n        Scraped items: ", A00(this.A05), "\n        ")));
        }
        A0b(c47542ch, i);
        c47542ch.A00 = null;
    }

    @Override // X.C3JS
    public void A0a(C47542ch c47542ch, int i) {
        if (super.A00 != 0) {
            throw AnonymousClass001.A0R(AbstractC213419v.A00(631));
        }
        Integer DD8 = c47542ch.A01.A07.DD8();
        Integer num = C0PC.A00;
        Object obj = c47542ch.A05;
        if (DD8 == num) {
            Drawable drawable = (Drawable) obj;
            drawable.setVisible(AnonymousClass002.A0w(getVisibility()), false);
            drawable.setCallback(this);
            if (drawable.isStateful()) {
                AbstractC51768PlK.A1P(drawable, this);
            }
            invalidate(c47542ch.A01.A03);
        } else {
            View view = (View) obj;
            this.A02 = true;
            if ((view instanceof C65452Vsq) && view.getParent() == this) {
                view.dispatchFinishTemporaryDetach();
                view.setVisibility(0);
            } else {
                if (view.getLayoutParams() == null) {
                    view.setLayoutParams(generateDefaultLayoutParams());
                }
                if (this.A01) {
                    super.addViewInLayout(view, -1, view.getLayoutParams(), true);
                } else {
                    super.addView(view, -1, view.getLayoutParams());
                }
            }
        }
        C47542ch[] c47542chArr = this.A04;
        int length = c47542chArr.length;
        if (i >= length) {
            int i2 = length;
            do {
                i2 *= 2;
            } while (i >= i2);
            C47542ch[] c47542chArr2 = new C47542ch[i2];
            System.arraycopy(c47542chArr, 0, c47542chArr2, 0, length);
            this.A04 = c47542chArr2;
            c47542chArr = c47542chArr2;
        }
        c47542chArr[i] = c47542ch;
        c47542ch.A00 = this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002c, code lost:
    
        if (r2[r7] == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0b(C47542ch c47542ch, int i) {
        if (super.A00 != 0) {
            throw AnonymousClass001.A0R(AbstractC213419v.A00(631));
        }
        if (c47542ch.A01.A07.DD8() == C0PC.A00) {
            Drawable drawable = (Drawable) c47542ch.A05;
            drawable.setCallback(null);
            invalidate(drawable.getBounds());
        } else {
            A02(c47542ch);
            this.A02 = true;
        }
        C47542ch[] c47542chArr = this.A04;
        C47542ch[] c47542chArr2 = this.A05;
        C65054Vlt.A17(c47542chArr, 1);
        boolean z = c47542chArr2 != null;
        if (!z) {
            c47542chArr[i] = null;
        } else if (c47542chArr2 != null) {
            c47542chArr2[i] = null;
        }
        C47542ch[] c47542chArr3 = this.A05;
        if (c47542chArr3 != null) {
            for (C47542ch c47542ch2 : c47542chArr3) {
                if (c47542ch2 != null) {
                    return;
                }
            }
        }
        this.A05 = null;
    }

    public void A0c(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        if (canvas == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C65453Vsr c65453Vsr = this.A07;
        c65453Vsr.A02 = canvas;
        c65453Vsr.A00 = 0;
        c65453Vsr.A01 = c65453Vsr.A03.A04.length;
        super.dispatchDraw(canvas);
        if (c65453Vsr.A02 != null && c65453Vsr.A00 < c65453Vsr.A01) {
            c65453Vsr.A00();
        }
        c65453Vsr.A02 = null;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        if (canvas == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        super.draw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        for (C47542ch c47542ch : this.A04) {
            if (c47542ch != null && c47542ch.A01.A07.DD8() == C0PC.A00) {
                Drawable drawable = (Drawable) c47542ch.A05;
                if (drawable.isStateful()) {
                    AbstractC51768PlK.A1P(drawable, this);
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i, int i2) {
        if (this.A02) {
            int childCount = getChildCount();
            if (this.A03.length < childCount) {
                this.A03 = new int[childCount + 5];
            }
            int length = this.A04.length;
            int i3 = 0;
            for (int i4 = 0; i4 < length; i4++) {
                C47542ch c47542ch = this.A04[i4];
                if (c47542ch != null && c47542ch.A01.A07.DD8() == C0PC.A01) {
                    this.A03[i3] = indexOfChild((View) c47542ch.A05);
                    i3++;
                }
            }
            this.A02 = false;
        }
        C65453Vsr c65453Vsr = this.A07;
        if (c65453Vsr.A02 != null && c65453Vsr.A00 < c65453Vsr.A01) {
            c65453Vsr.A00();
        }
        return this.A03[i2];
    }

    @Override // android.view.View
    public Object getTag(int i) {
        return super.getTag(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        for (C47542ch c47542ch : this.A04) {
            if (c47542ch != null && c47542ch.A01.A07.DD8() == C0PC.A00) {
                ((Drawable) c47542ch.A05).jumpToCurrentState();
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Boolean A00;
        C65054Vlt.A17(motionEvent, 0);
        Iterator it = ((List) this.A06.getValue()).iterator();
        Boolean bool = null;
        while (it.hasNext()) {
            Boolean A002 = ((XJ7) it.next()).A00(motionEvent, this);
            Boolean A0M = AnonymousClass001.A0M();
            if (A0M.equals(A002)) {
                bool = A0M;
            }
        }
        XJ7 xj7 = this.A00;
        return (xj7 == null || (A00 = xj7.A00(motionEvent, this)) == null) ? bool != null ? bool.booleanValue() : super.onInterceptTouchEvent(motionEvent) : A00.booleanValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.A01 = true;
        A0c(z, i, i2, i3, i4);
        this.A01 = false;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A00 = ExternalProviders.A02.A00().A00(32, 35, 1070875406, 0);
        super.onSizeChanged(i, i2, i3, i4);
        C07F.A0C(-747375264, A00);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = AbstractC51768PlK.A05(motionEvent, 24382110);
        if (isEnabled()) {
            for (int length = this.A04.length - 1; -1 < length; length--) {
            }
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(763570443, A05);
        return onTouchEvent;
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        ViewParent viewParent = this;
        while (viewParent instanceof C65452Vsq) {
            C65452Vsq c65452Vsq = (C65452Vsq) viewParent;
            if (!(!c65452Vsq.A01)) {
                return;
            } else {
                viewParent = c65452Vsq.getParent();
            }
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        for (C47542ch c47542ch : this.A04) {
            if (c47542ch != null && c47542ch.A01.A07.DD8() == C0PC.A00) {
                ((Drawable) c47542ch.A05).setVisible(AnonymousClass002.A0w(i), false);
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return true;
    }

    @Override // android.view.View
    public Object getTag() {
        return super.getTag();
    }
}
