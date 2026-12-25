package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WBV extends LinearLayout {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Handler A06;
    public View A07;
    public LinearLayout A08;
    public LinearLayout A09;
    public TextView A0A;
    public NestedScrollView A0B;
    public WWZ A0C;
    public X09 A0D;
    public WWa A0E;
    public W98 A0F;
    public WBE A0G;
    public WBE A0H;
    public WBE A0I;
    public Integer A0J;
    public Runnable A0K;
    public String A0L;
    public List A0M;
    public List A0N;
    public List A0O;
    public List A0P;
    public List A0Q;
    public C0T4 A0R;
    public Function0 A0S;
    public Function1 A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public float A0X;
    public float A0Y;
    public static final C51192jn A0a = AbstractC23093Bab.A0G(KDE.A0C());
    public static final int[] A0b = {Color.rgb(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER, 125, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), Color.rgb(41, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), Color.rgb(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, 120, 92), Color.rgb(92, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), Color.rgb(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER, 51)};
    public static final int A0Z = Color.rgb(102, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);

    public static final RectF A00(Canvas canvas, RectF rectF, WBV wbv, boolean z) {
        float f = wbv.A00;
        boolean A1W = AbstractC65050Vlo.A1W(wbv);
        float min = Math.min(11.0f * f, AbstractC51771PlN.A00(rectF));
        if (min < 0.0f) {
            min = 0.0f;
        }
        float f2 = f * 8.0f;
        float min2 = Math.min(f2, (rectF.width() - min) / 2.0f);
        if (min2 < 0.0f) {
            min2 = 0.0f;
        }
        float f3 = A1W ? rectF.left + min2 : (rectF.right - min2) - min;
        float centerY = z ? rectF.centerY() - (min / 2.0f) : Math.min(rectF.top + f2, rectF.centerY() - (min / 2.0f));
        RectF rectF2 = new RectF(f3, centerY, f3 + min, min + centerY);
        int save = canvas.save();
        try {
            canvas.clipRect(rectF);
            Drawable drawable = (Drawable) wbv.A0R.getValue();
            Rect A0F = AbstractC51768PlK.A0F();
            rectF2.round(A0F);
            drawable.setBounds(A0F);
            ((Drawable) wbv.A0R.getValue()).draw(canvas);
            return rectF2;
        } finally {
            canvas.restoreToCount(save);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final void A01(WBV wbv) {
        X09 x09 = wbv.A0D;
        if (x09 != null) {
            Iterator it = wbv.A0P.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (C65054Vlt.areEqual(((X02) it.next()).A03, wbv.A0L)) {
                    break;
                } else {
                    i++;
                }
            }
            String str = wbv.A0L;
            ?? r10 = wbv.A0Q;
            if (str != null) {
                ArrayList<X0W> A11 = AnonymousClass001.A11();
                for (Object obj : r10) {
                    if (((X0W) obj).A01 == i) {
                        A11.add(obj);
                    }
                }
                r10 = AbstractC213719y.A0w(A11);
                for (X0W x0w : A11) {
                    String str2 = x0w.A06;
                    int i2 = x0w.A05;
                    int i3 = x0w.A02;
                    int i4 = x0w.A04;
                    int i5 = x0w.A03;
                    String str3 = x0w.A07;
                    int i6 = x0w.A00;
                    boolean z = x0w.A08;
                    boolean z2 = x0w.A0A;
                    boolean z3 = x0w.A09;
                    C65054Vlt.A17(str2, 0);
                    C65054Vlt.A0z(str3);
                    X0W x0w2 = new X0W();
                    x0w2.A06 = str2;
                    x0w2.A01 = 0;
                    x0w2.A05 = i2;
                    x0w2.A02 = i3;
                    x0w2.A04 = i4;
                    x0w2.A03 = i5;
                    x0w2.A07 = str3;
                    x0w2.A00 = i6;
                    x0w2.A08 = z;
                    x0w2.A0A = z2;
                    x0w2.A09 = z3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    r10.add(x0w2);
                }
            }
            String str4 = wbv.A0L;
            ?? r8 = wbv.A0M;
            if (str4 != null) {
                ArrayList<X0Q> A112 = AnonymousClass001.A11();
                for (Object obj2 : r8) {
                    if (((X0Q) obj2).A01 == i) {
                        A112.add(obj2);
                    }
                }
                r8 = AbstractC213719y.A0w(A112);
                for (X0Q x0q : A112) {
                    String str5 = x0q.A03;
                    int i7 = x0q.A02;
                    String str6 = x0q.A04;
                    int i8 = x0q.A00;
                    boolean z4 = x0q.A05;
                    boolean z5 = x0q.A07;
                    boolean z6 = x0q.A06;
                    C65054Vlt.A17(str5, 0);
                    C65054Vlt.A0w(str6);
                    X0Q x0q2 = new X0Q();
                    x0q2.A03 = str5;
                    x0q2.A01 = 0;
                    x0q2.A02 = i7;
                    x0q2.A04 = str6;
                    x0q2.A00 = i8;
                    x0q2.A05 = z4;
                    x0q2.A07 = z5;
                    x0q2.A06 = z6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    r8.add(x0q2);
                }
            }
            List A15 = wbv.A0L == null ? wbv.A0O : AbstractC166108Oq.A15(wbv.A01);
            WWa wWa = wbv.A0E;
            int i9 = wbv.A03;
            C65054Vlt.A17(r10, 0);
            C65054Vlt.A14(A15);
            wWa.A04 = r10;
            wWa.A05(A15);
            wWa.A01 = x09;
            wWa.A00 = i9;
            wWa.A02 = null;
            C92368fay c92368fay = C92368fay.A00;
            wWa.A03 = c92368fay;
            Paint paint = wWa.A0A;
            paint.setColor(x09.A01);
            WBV wbv2 = wWa.A0G;
            paint.setStrokeWidth(1.0f * wbv2.A00);
            Paint paint2 = wWa.A0B;
            paint2.setColor(x09.A04);
            paint2.setStrokeWidth(2.0f * wbv2.A00);
            ((W9F) wWa).A00.invalidateRoot();
            wWa.requestLayout();
            wWa.invalidate();
            WWZ wwz = wbv.A0C;
            C65054Vlt.A17(r8, 0);
            wwz.A02 = r8;
            wwz.A05(A15);
            wwz.A00 = null;
            wwz.A01 = c92368fay;
            Paint paint3 = wwz.A08;
            paint3.setColor(x09.A01);
            paint3.setStrokeWidth(1.0f * wwz.A0D.A00);
            ((W9F) wwz).A00.invalidateRoot();
            wwz.requestLayout();
            wwz.invalidate();
            wbv.A08.setVisibility(r8.isEmpty() ? 8 : 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.fay] */
    public static final void A02(WBV wbv, int i) {
        ?? A12;
        int i2;
        if (i == wbv.A01 && wbv.A0O.size() == wbv.A02) {
            return;
        }
        wbv.A01 = i;
        int i3 = wbv.A02;
        int i4 = (int) (112.0f * wbv.A00);
        if (i3 <= 0) {
            A12 = C92368fay.A00;
        } else {
            int i5 = 0;
            if (i <= 0 || (i2 = i / i3) < i4) {
                A12 = AnonymousClass001.A12(i3);
                do {
                    AnonymousClass001.A1M(A12, i4);
                    i5++;
                } while (i5 < i3);
            } else {
                int i6 = i % i3;
                A12 = AnonymousClass001.A12(i3);
                do {
                    AnonymousClass001.A1M(A12, (C5NA.A1S(i5, i6) ? 1 : 0) + i2);
                    i5++;
                } while (i5 < i3);
            }
        }
        if (!A12.equals(wbv.A0O)) {
            wbv.A0O = A12;
            LinearLayout linearLayout = wbv.A09;
            int min = Math.min(linearLayout.getChildCount(), wbv.A0O.size());
            for (int i7 = 0; i7 < min; i7++) {
                View childAt = linearLayout.getChildAt(i7);
                C65054Vlt.A0B(childAt).width = C5NB.A0A(wbv.A0O, i7);
                childAt.forceLayout();
            }
            linearLayout.forceLayout();
        }
        wbv.A0C.A05(wbv.A0L == null ? wbv.A0O : AbstractC166108Oq.A15(wbv.A01));
        wbv.A0E.A05(wbv.A0L == null ? wbv.A0O : AbstractC166108Oq.A15(wbv.A01));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0041, code lost:
    
        if (r2.isSelected() != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0030, code lost:
    
        if (r1.equals(r4.A03) == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(WBV wbv, boolean z) {
        int i = 0;
        for (Object obj : wbv.A0P) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            X02 x02 = (X02) obj;
            View childAt = wbv.A09.getChildAt(i);
            String str = wbv.A0L;
            boolean z2 = str != null;
            childAt.setSelected(z2);
            float f = wbv.A0L != null ? 0.35f : 1.0f;
            AbstractC57875Sfu.A19(childAt);
            if (z) {
                AbstractC65050Vlo.A0O(AbstractC65049Vln.A0N(childAt, f)).start();
            } else {
                childAt.setAlpha(f);
            }
            i = i2;
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A0X = motionEvent.getX();
            this.A0Y = motionEvent.getY();
            AbstractC57877Sfw.A18(this, true);
        } else if (actionMasked == 2) {
            float y = motionEvent.getY() - this.A0Y;
            boolean canScrollVertically = this.A0B.canScrollVertically(AnonymousClass002.A0x((y > 0.0f ? 1 : (y == 0.0f ? 0 : -1))) ? -1 : 1);
            AbstractC57877Sfw.A18(this, canScrollVertically);
            if (!canScrollVertically) {
                float abs = Math.abs(y);
                if (abs > this.A05 && abs > AbstractC166108Oq.A00(motionEvent.getX(), this.A0X)) {
                    return true;
                }
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Integer num = this.A0J;
        int intValue = num != null ? num.intValue() : this.A0I.getScrollX();
        this.A0V = true;
        super.onLayout(z, i, i2, i3, i4);
        WBE wbe = this.A0I;
        wbe.scrollTo(intValue, 0);
        int scrollX = this.A0L == null ? wbe.getScrollX() : 0;
        this.A0H.scrollTo(scrollX, 0);
        this.A0G.scrollTo(scrollX, 0);
        this.A0V = false;
        this.A0J = null;
        if (this.A04 >= 0) {
            NestedScrollView nestedScrollView = this.A0B;
            View childAt = nestedScrollView.getChildAt(0);
            int height = childAt != null ? childAt.getHeight() : 0;
            int i5 = this.A04;
            boolean z2 = this.A0W;
            int height2 = nestedScrollView.getHeight();
            if (height2 <= 0 || height <= 0) {
                if (this.A0U) {
                    return;
                }
                this.A0U = true;
                post(new YET(this));
                return;
            }
            if (z2) {
                i5 -= height2 / 2;
            }
            int i6 = height - height2;
            if (i6 < 0) {
                i6 = 0;
            }
            if (i5 < 0) {
                i5 = 0;
            } else if (i5 > i6) {
                i5 = i6;
            }
            nestedScrollView.scrollTo(0, AbstractC213619x.A00(i5));
            this.A04 = -1;
            this.A0U = false;
            Function0 function0 = this.A0S;
            if (function0 != null) {
                RunnableC70540YJg runnableC70540YJg = new RunnableC70540YJg(this, function0);
                this.A0K = runnableC70540YJg;
                this.A06.post(runnableC70540YJg);
            }
            this.A0S = null;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        A02(this, AbstractC57878Sfx.A03(View.MeasureSpec.getMode(i) == 0 ? 0 : View.MeasureSpec.getSize(i), (int) (44.0f * this.A00)));
        super.onMeasure(i, i2);
    }
}
