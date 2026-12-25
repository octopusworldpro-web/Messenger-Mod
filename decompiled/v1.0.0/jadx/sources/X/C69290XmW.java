package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import com.facebook.media.attachment.Kaleidoscope;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.reflect.Method;
import redex.C$StoreFenceHelper;

/* renamed from: X.XmW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C69290XmW implements InterfaceC71357Yh2 {
    public static Method A0N;
    public static Method A0O;
    public int A01;
    public int A02;
    public Context A04;
    public Rect A05;
    public View A06;
    public AdapterView.OnItemClickListener A07;
    public ListAdapter A08;
    public PopupWindow A09;
    public C66113WBd A0A;
    public Runnable A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public DataSetObserver A0G;
    public final Handler A0I;
    public int A03 = -2;
    public int A00 = 0;
    public final YCW A0K = new YCW(this);
    public final ViewOnTouchListenerC69190Xkl A0M = new ViewOnTouchListenerC69190Xkl(this);
    public final C69240Xlc A0J = new C69240Xlc(this);
    public final YCV A0L = new YCV(this);
    public final Rect A0H = AbstractC51768PlK.A0F();

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                A0N = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
            }
            try {
                A0O = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
            }
        }
    }

    public C69290XmW(Context context, AttributeSet attributeSet, int i, int i2) {
        this.A04 = context;
        this.A0I = new Handler(context.getMainLooper());
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC92204if.A0F, i, i2);
        this.A01 = obtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = obtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.A02 = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.A0C = true;
        }
        obtainStyledAttributes.recycle();
        C66114WBi c66114WBi = new C66114WBi(context, attributeSet, i, i2);
        C92264il A0Q = AbstractC65050Vlo.A0Q(context, attributeSet, AbstractC92204if.A0J, i, i2);
        TypedArray typedArray = A0Q.A02;
        if (typedArray.hasValue(2)) {
            c66114WBi.setOverlapAnchor(typedArray.getBoolean(2, false));
        }
        c66114WBi.setBackgroundDrawable(A0Q.A01(0));
        A0Q.A03();
        this.A09 = c66114WBi;
        c66114WBi.setInputMethodMode(1);
    }

    public void A01(int i) {
        Drawable background = this.A09.getBackground();
        if (background == null) {
            this.A03 = i;
            return;
        }
        Rect rect = this.A0H;
        background.getPadding(rect);
        this.A03 = rect.left + rect.right + i;
    }

    public Drawable BFS() {
        return this.A09.getBackground();
    }

    public int C82() {
        return this.A01;
    }

    @Override // X.InterfaceC71357Yh2
    public C66113WBd CMP() {
        return this.A0A;
    }

    public int DsM() {
        if (this.A0C) {
            return this.A02;
        }
        return 0;
    }

    public void GFs(ListAdapter listAdapter) {
        DataSetObserver dataSetObserver = this.A0G;
        if (dataSetObserver == null) {
            this.A0G = new C66028W6j(this);
        } else {
            ListAdapter listAdapter2 = this.A08;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(dataSetObserver);
            }
        }
        this.A08 = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.A0G);
        }
        C66113WBd c66113WBd = this.A0A;
        if (c66113WBd != null) {
            c66113WBd.setAdapter(this.A08);
        }
    }

    public void GGw(Drawable drawable) {
        this.A09.setBackgroundDrawable(drawable);
    }

    public void GM2(int i) {
        this.A01 = i;
    }

    public void GXJ(int i) {
        this.A02 = i;
        this.A0C = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x009b, code lost:
    
        if (r2 != (-1)) goto L23;
     */
    @Override // X.InterfaceC71357Yh2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Gao() {
        PopupWindow popupWindow;
        int i;
        int i2;
        C66113WBd c66113WBd;
        C66113WBd c66113WBd2;
        int i3 = Integer.MIN_VALUE;
        if (this.A0A == null) {
            Context context = this.A04;
            this.A0B = new YCU(this);
            boolean z = !this.A0D;
            if (this instanceof C66132WCp) {
                C66132WCp c66132WCp = (C66132WCp) this;
                C66126WCi c66126WCi = new C66126WCi(context, z);
                if (1 == AbstractC166118Or.A0D(context).getLayoutDirection()) {
                    c66126WCi.A00 = 21;
                    c66126WCi.A01 = 22;
                } else {
                    c66126WCi.A00 = 22;
                    c66126WCi.A01 = 21;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c66126WCi.A02 = c66132WCp;
                c66113WBd2 = c66126WCi;
            } else {
                c66113WBd2 = new C66113WBd(context, z);
            }
            this.A0A = c66113WBd2;
            c66113WBd2.setAdapter(this.A08);
            this.A0A.setOnItemClickListener(this.A07);
            this.A0A.setFocusable(true);
            this.A0A.setFocusableInTouchMode(true);
            this.A0A.setOnItemSelectedListener(new C69248Xlk(this, 0));
            this.A0A.setOnScrollListener(this.A0J);
            C66113WBd c66113WBd3 = this.A0A;
            i = 0;
            popupWindow = this.A09;
            popupWindow.setContentView(c66113WBd3);
        } else {
            popupWindow = this.A09;
            popupWindow.getContentView();
            i = 0;
        }
        Drawable background = popupWindow.getBackground();
        Rect rect = this.A0H;
        if (background != null) {
            background.getPadding(rect);
            int i4 = rect.top;
            i2 = i4 + rect.bottom;
            if (!this.A0C) {
                this.A02 = -i4;
            }
        } else {
            rect.setEmpty();
            i2 = 0;
        }
        int maxAvailableHeight = popupWindow.getMaxAvailableHeight(this.A06, this.A02, popupWindow.getInputMethodMode() == 2);
        int i5 = this.A03;
        if (i5 != -2) {
            i3 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        }
        i5 = C5NA.A0E(this.A04).widthPixels - (rect.left + rect.right);
        int A00 = this.A0A.A00(View.MeasureSpec.makeMeasureSpec(i5, i3), maxAvailableHeight);
        if (A00 > 0) {
            i += i2 + this.A0A.getPaddingTop() + this.A0A.getPaddingBottom();
        }
        int i6 = A00 + i;
        popupWindow.getInputMethodMode();
        popupWindow.setWindowLayoutType(FilterIds.FADE_COOL);
        if (popupWindow.isShowing()) {
            if (this.A06.isAttachedToWindow()) {
                int i7 = this.A03;
                if (i7 == -1) {
                    i7 = -1;
                } else if (i7 == -2) {
                    i7 = this.A06.getWidth();
                }
                popupWindow.setOutsideTouchable(true);
                View view = this.A06;
                int i8 = this.A01;
                int i9 = this.A02;
                if (i7 < 0) {
                    i7 = -1;
                }
                if (i6 < 0) {
                    i6 = -1;
                }
                popupWindow.update(view, i8, i9, i7, i6);
                return;
            }
            return;
        }
        int i10 = this.A03;
        if (i10 == -1) {
            i10 = -1;
        } else if (i10 == -2) {
            i10 = this.A06.getWidth();
        }
        popupWindow.setWidth(i10);
        popupWindow.setHeight(i6);
        int i11 = Build.VERSION.SDK_INT;
        if (i11 <= 28) {
            Method method = A0N;
            if (method != null) {
                try {
                    method.invoke(popupWindow, true);
                } catch (Exception unused) {
                }
            }
        } else {
            XPL.A01(popupWindow);
        }
        popupWindow.setOutsideTouchable(true);
        popupWindow.setTouchInterceptor(this.A0M);
        if (this.A0F) {
            popupWindow.setOverlapAnchor(this.A0E);
        }
        if (i11 <= 28) {
            Method method2 = A0O;
            if (method2 != null) {
                try {
                    method2.invoke(popupWindow, this.A05);
                } catch (Exception e) {
                    android.util.Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e);
                }
            }
        } else {
            XPL.A00(this.A05, popupWindow);
        }
        popupWindow.showAsDropDown(this.A06, this.A01, this.A02, this.A00);
        this.A0A.setSelection(-1);
        if ((!this.A0D || this.A0A.isInTouchMode()) && (c66113WBd = this.A0A) != null) {
            c66113WBd.A08 = true;
            c66113WBd.requestLayout();
        }
        if (this.A0D) {
            return;
        }
        this.A0I.post(this.A0L);
    }

    @Override // X.InterfaceC71357Yh2
    public void dismiss() {
        PopupWindow popupWindow = this.A09;
        popupWindow.dismiss();
        popupWindow.setContentView(null);
        this.A0A = null;
        this.A0I.removeCallbacks(this.A0K);
    }

    @Override // X.InterfaceC71357Yh2
    public boolean isShowing() {
        return this.A09.isShowing();
    }
}
