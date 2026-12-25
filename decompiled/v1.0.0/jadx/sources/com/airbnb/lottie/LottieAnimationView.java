package com.airbnb.lottie;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC22044Av1;
import X.AnonymousClass001;
import X.BP4;
import X.BP5;
import X.C07F;
import X.C0DG;
import X.C0PC;
import X.C0PJ;
import X.C166438Qd;
import X.C167318Uk;
import X.C22078Avi;
import X.C22383B5d;
import X.C22607BGw;
import X.C22608BGx;
import X.C8Q2;
import X.C8Q4;
import X.C8Q7;
import X.C8QH;
import X.C8QI;
import X.C8RJ;
import X.C92465fcp;
import X.C92490fdL;
import X.C98344hf9;
import X.CallableC100193iKr;
import X.CallableC100194iKs;
import X.CallableC58523Sr5;
import X.EnumC67034Wjy;
import X.fA2;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public class LottieAnimationView extends AppCompatImageView {
    public static final BP4 A0D = new BP4() { // from class: X.BGy
        @Override // X.BP4
        public final void onResult(Object obj) {
            Throwable th = (Throwable) obj;
            if (!C8RK.A04(th)) {
                throw new IllegalStateException("Unable to parse composition", th);
            }
            AbstractC76021afN.A01("Unable to load composition.", th);
        }
    };
    public int A00;
    public BP4 A01;
    public boolean A02;
    public boolean A03;
    public int A04;
    public C92490fdL A05;
    public String A06;
    public boolean A07;
    public final C8Q2 A08;
    public final Set A09;
    public final Set A0A;
    public final BP4 A0B;
    public final BP4 A0C;

    /* loaded from: classes16.dex */
    public final class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator CREATOR = C98344hf9.A00(30);
        public float A00;
        public int A01;
        public int A02;
        public int A03;
        public String A04;
        public String A05;
        public boolean A06;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeString(this.A04);
            parcel.writeFloat(this.A00);
            parcel.writeInt(this.A06 ? 1 : 0);
            parcel.writeString(this.A05);
            parcel.writeInt(this.A03);
            parcel.writeInt(this.A02);
        }
    }

    public LottieAnimationView(Context context) {
        super(context, null);
        C22608BGx c22608BGx = new C22608BGx();
        c22608BGx.A00 = AbstractC213519w.A0y(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = c22608BGx;
        C22607BGw c22607BGw = new C22607BGw();
        c22607BGw.A00 = AbstractC213519w.A0y(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c22607BGw;
        this.A00 = 0;
        this.A08 = new C8Q2();
        this.A07 = false;
        this.A02 = false;
        this.A03 = true;
        this.A0A = AnonymousClass001.A15();
        this.A09 = AnonymousClass001.A15();
        A01(null, 2130970772);
    }

    private void A00() {
        C92490fdL c92490fdL = this.A05;
        if (c92490fdL != null) {
            BP4 bp4 = this.A0B;
            synchronized (c92490fdL) {
                c92490fdL.A02.remove(bp4);
            }
            C92490fdL c92490fdL2 = this.A05;
            BP4 bp42 = this.A0C;
            synchronized (c92490fdL2) {
                c92490fdL2.A01.remove(bp42);
            }
        }
    }

    private void A01(AttributeSet attributeSet, int i) {
        String string;
        Context context = getContext();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C8Q7.A00, i, 0);
        this.A03 = obtainStyledAttributes.getBoolean(2, true);
        boolean hasValue = obtainStyledAttributes.hasValue(14);
        boolean hasValue2 = obtainStyledAttributes.hasValue(9);
        boolean hasValue3 = obtainStyledAttributes.hasValue(19);
        if (hasValue) {
            if (hasValue2) {
                throw AnonymousClass001.A0P("lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once.");
            }
            int resourceId = obtainStyledAttributes.getResourceId(14, 0);
            if (resourceId != 0) {
                A06(resourceId);
            }
        } else if (hasValue2) {
            String string2 = obtainStyledAttributes.getString(9);
            if (string2 != null) {
                A03(string2);
            }
        } else if (hasValue3 && (string = obtainStyledAttributes.getString(19)) != null) {
            A09(string);
        }
        this.A00 = obtainStyledAttributes.getResourceId(8, 0);
        if (obtainStyledAttributes.getBoolean(1, false)) {
            this.A02 = true;
        }
        if (obtainStyledAttributes.getBoolean(12, false)) {
            this.A08.A0U.setRepeatCount(-1);
        }
        if (obtainStyledAttributes.hasValue(17)) {
            int i2 = obtainStyledAttributes.getInt(17, 1);
            this.A0A.add(EnumC67034Wjy.SET_REPEAT_MODE);
            this.A08.A0U.setRepeatMode(i2);
        }
        if (obtainStyledAttributes.hasValue(16)) {
            A07(obtainStyledAttributes.getInt(16, -1));
        }
        if (obtainStyledAttributes.hasValue(18)) {
            this.A08.A0U.A04 = obtainStyledAttributes.getFloat(18, 1.0f);
        }
        if (obtainStyledAttributes.hasValue(4)) {
            boolean z = obtainStyledAttributes.getBoolean(4, true);
            C8Q2 c8q2 = this.A08;
            if (z != c8q2.A0M) {
                c8q2.A0M = z;
                C167318Uk c167318Uk = c8q2.A0F;
                if (c167318Uk != null) {
                    c167318Uk.A01 = z;
                }
                c8q2.invalidateSelf();
            }
        }
        if (obtainStyledAttributes.hasValue(3)) {
            boolean z2 = obtainStyledAttributes.getBoolean(3, false);
            C8Q2 c8q22 = this.A08;
            if (z2 != c8q22.A0L) {
                c8q22.A0L = z2;
                c8q22.invalidateSelf();
            }
        }
        if (obtainStyledAttributes.hasValue(6)) {
            String string3 = obtainStyledAttributes.getString(6);
            C8Q2 c8q23 = this.A08;
            c8q23.A0J = string3;
            C22383B5d A00 = C8Q2.A00(c8q23);
            if (A00 != null) {
                A00.A02 = string3;
            }
        }
        String string4 = obtainStyledAttributes.getString(11);
        C8Q2 c8q24 = this.A08;
        c8q24.A0K = string4;
        boolean hasValue4 = obtainStyledAttributes.hasValue(13);
        float f = obtainStyledAttributes.getFloat(13, 0.0f);
        if (hasValue4) {
            this.A0A.add(EnumC67034Wjy.SET_PROGRESS);
        }
        c8q24.A0A(f);
        boolean z3 = obtainStyledAttributes.getBoolean(7, false);
        if (c8q24.A0N != z3) {
            c8q24.A0N = z3;
            if (c8q24.A0D != null) {
                C8Q2.A02(c8q24);
            }
        }
        if (obtainStyledAttributes.hasValue(5)) {
            c8q24.A0D(new C8QH("**"), new C92465fcp(new C22078Avi(C0DG.A02(context, obtainStyledAttributes.getResourceId(5, -1)).getDefaultColor(), PorterDuff.Mode.SRC_ATOP)), C8QI.A01);
        }
        if (obtainStyledAttributes.hasValue(15)) {
            int i3 = obtainStyledAttributes.getInt(15, 0);
            if (i3 >= C0PC.A00(3).length) {
                i3 = 0;
            }
            c8q24.A0I = C0PC.A00(3)[i3];
            C8Q2.A03(c8q24);
        }
        if (obtainStyledAttributes.hasValue(0)) {
            int i4 = obtainStyledAttributes.getInt(0, 0);
            if (i4 >= C0PC.A00(3).length) {
                i4 = 0;
            }
            c8q24.A0G = C0PC.A00(3)[i4];
        }
        c8q24.A0O = obtainStyledAttributes.getBoolean(10, false);
        if (obtainStyledAttributes.hasValue(20)) {
            c8q24.A0U.A09 = obtainStyledAttributes.getBoolean(20, false);
        }
        obtainStyledAttributes.recycle();
        c8q24.A0Q = AbstractC213619x.A1a(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) != 0.0f);
    }

    public static void A02(LottieAnimationView lottieAnimationView, C92490fdL c92490fdL) {
        C8RJ c8rj = c92490fdL.A03;
        C8Q2 c8q2 = lottieAnimationView.A08;
        if (c8rj != null && c8q2 == lottieAnimationView.getDrawable() && c8q2.A0D == c8rj.A00) {
            return;
        }
        lottieAnimationView.A0A.add(EnumC67034Wjy.SET_ANIMATION);
        c8q2.A06();
        lottieAnimationView.A00();
        c92490fdL.A03(lottieAnimationView.A0B);
        c92490fdL.A02(lottieAnimationView.A0C);
        lottieAnimationView.A05 = c92490fdL;
    }

    private void A03(String str) {
        C92490fdL c92490fdL;
        this.A06 = str;
        this.A04 = 0;
        if (isInEditMode()) {
            Executor executor = C92490fdL.A04;
            c92490fdL = new C92490fdL(new CallableC58523Sr5(str, this, 0), true);
        } else {
            boolean z = this.A03;
            Context context = getContext();
            if (z) {
                String A0c = C0PJ.A0c("asset_", str);
                c92490fdL = AbstractC22044Av1.A04(null, A0c, new CallableC100193iKr(str, A0c, 0, context.getApplicationContext()));
            } else {
                c92490fdL = new C92490fdL(new CallableC100193iKr(str, (String) null, 0, context.getApplicationContext()), false);
            }
        }
        A02(this, c92490fdL);
    }

    public void A04() {
        this.A02 = false;
        this.A0A.add(EnumC67034Wjy.PLAY_OPTION);
        C8Q2 c8q2 = this.A08;
        c8q2.A0V.clear();
        c8q2.A0U.cancel();
        if (c8q2.isVisible()) {
            return;
        }
        c8q2.A0H = C0PC.A00;
    }

    public void A05() {
        this.A0A.add(EnumC67034Wjy.PLAY_OPTION);
        this.A08.A08();
    }

    public void A06(int i) {
        C92490fdL c92490fdL;
        this.A04 = i;
        this.A06 = null;
        if (isInEditMode()) {
            Executor executor = C92490fdL.A04;
            c92490fdL = new C92490fdL(new fA2(this, i, 0), true);
        } else {
            boolean z = this.A03;
            Context context = getContext();
            if (z) {
                String A06 = AbstractC22044Av1.A06(context, i);
                c92490fdL = AbstractC22044Av1.A04(null, A06, new CallableC100194iKs(context.getApplicationContext(), A06, AbstractC213519w.A0y(context), i, 2));
            } else {
                c92490fdL = new C92490fdL(new CallableC100194iKs(context.getApplicationContext(), (String) null, AbstractC213519w.A0y(context), i, 2), false);
            }
        }
        A02(this, c92490fdL);
    }

    public void A07(int i) {
        this.A0A.add(EnumC67034Wjy.SET_REPEAT_COUNT);
        this.A08.A0U.setRepeatCount(i);
    }

    public void A08(C166438Qd c166438Qd) {
        C8Q2 c8q2 = this.A08;
        c8q2.setCallback(this);
        this.A07 = true;
        boolean A0E = c8q2.A0E(c166438Qd);
        if (this.A02) {
            c8q2.A08();
        }
        this.A07 = false;
        if (getDrawable() == c8q2) {
            if (!A0E) {
                return;
            }
        } else if (!A0E) {
            C8Q4 c8q4 = c8q2.A0U;
            boolean z = c8q4 == null ? false : c8q4.A08;
            setImageDrawable(null);
            setImageDrawable(c8q2);
            if (z) {
                c8q2.A09();
            }
        }
        onVisibilityChanged(this, getVisibility());
        requestLayout();
        Iterator it = this.A09.iterator();
        while (it.hasNext()) {
            ((BP5) it.next()).F20();
        }
    }

    public void A09(String str) {
        C92490fdL c92490fdL;
        boolean z = this.A03;
        Context context = getContext();
        if (z) {
            String A0c = C0PJ.A0c("url_", str);
            c92490fdL = AbstractC22044Av1.A04(null, A0c, new CallableC100193iKr(str, A0c, 1, context));
        } else {
            c92490fdL = new C92490fdL(new CallableC100193iKr(str, (String) null, 1, context), false);
        }
        A02(this, c92490fdL);
    }

    public float getProgress() {
        return this.A08.A0U.A00();
    }

    @Override // android.view.View
    public void invalidate() {
        super.invalidate();
        Drawable drawable = getDrawable();
        if (drawable instanceof C8Q2) {
            if ((((C8Q2) drawable).A0R ? C0PC.A0C : C0PC.A01) == C0PC.A0C) {
                this.A08.invalidateSelf();
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View, android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        Drawable drawable2 = getDrawable();
        C8Q2 c8q2 = this.A08;
        if (drawable2 == c8q2) {
            super.invalidateDrawable(c8q2);
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1997867980);
        super.onAttachedToWindow();
        if (!isInEditMode() && this.A02) {
            this.A08.A08();
        }
        C07F.A0C(461278712, A06);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        int i;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.A06 = savedState.A04;
        Set set = this.A0A;
        EnumC67034Wjy enumC67034Wjy = EnumC67034Wjy.SET_ANIMATION;
        if (!set.contains(enumC67034Wjy) && !TextUtils.isEmpty(this.A06)) {
            A03(this.A06);
        }
        this.A04 = savedState.A01;
        if (!set.contains(enumC67034Wjy) && (i = this.A04) != 0) {
            A06(i);
        }
        if (!set.contains(EnumC67034Wjy.SET_PROGRESS)) {
            this.A08.A0A(savedState.A00);
        }
        if (!set.contains(EnumC67034Wjy.PLAY_OPTION) && savedState.A06) {
            A05();
        }
        if (!set.contains(EnumC67034Wjy.SET_IMAGE_ASSETS)) {
            this.A08.A0K = savedState.A05;
        }
        EnumC67034Wjy enumC67034Wjy2 = EnumC67034Wjy.SET_REPEAT_MODE;
        if (!set.contains(enumC67034Wjy2)) {
            int i2 = savedState.A03;
            set.add(enumC67034Wjy2);
            this.A08.A0U.setRepeatMode(i2);
        }
        if (set.contains(EnumC67034Wjy.SET_REPEAT_COUNT)) {
            return;
        }
        A07(savedState.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003f, code lost:
    
        if (r1 == X.C0PC.A0C) goto L11;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Parcelable onSaveInstanceState() {
        boolean z;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.A04 = this.A06;
        savedState.A01 = this.A04;
        C8Q2 c8q2 = this.A08;
        C8Q4 c8q4 = c8q2.A0U;
        savedState.A00 = c8q4.A00();
        if (c8q2.isVisible()) {
            z = c8q4.A08;
        } else {
            Integer num = c8q2.A0H;
            if (num != C0PC.A01) {
                z = false;
            }
            z = true;
        }
        savedState.A06 = z;
        savedState.A05 = c8q2.A0K;
        savedState.A03 = c8q4.getRepeatMode();
        savedState.A02 = c8q4.getRepeatCount();
        return savedState;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        this.A04 = 0;
        this.A06 = null;
        A00();
        super.setImageBitmap(bitmap);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        this.A04 = 0;
        this.A06 = null;
        A00();
        super.setImageDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i) {
        this.A04 = 0;
        this.A06 = null;
        A00();
        super.setImageResource(i);
    }

    public void setProgress(float f) {
        this.A0A.add(EnumC67034Wjy.SET_PROGRESS);
        this.A08.A0A(f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0027, code lost:
    
        if (r0.A08 != false) goto L11;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void unscheduleDrawable(Drawable drawable) {
        C8Q4 c8q4;
        if (!this.A07) {
            C8Q2 c8q2 = this.A08;
            if (drawable == c8q2 && (c8q4 = c8q2.A0U) != null && c8q4.A08) {
                this.A02 = false;
            } else if (drawable instanceof C8Q2) {
                c8q2 = (C8Q2) drawable;
                C8Q4 c8q42 = c8q2.A0U;
                if (c8q42 != null) {
                }
            }
            c8q2.A07();
        }
        super.unscheduleDrawable(drawable);
    }

    public LottieAnimationView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C22608BGx c22608BGx = new C22608BGx();
        c22608BGx.A00 = AbstractC213519w.A0y(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = c22608BGx;
        C22607BGw c22607BGw = new C22607BGw();
        c22607BGw.A00 = AbstractC213519w.A0y(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c22607BGw;
        this.A00 = 0;
        this.A08 = new C8Q2();
        this.A07 = false;
        this.A02 = false;
        this.A03 = true;
        this.A0A = AnonymousClass001.A15();
        this.A09 = AnonymousClass001.A15();
        A01(attributeSet, i);
    }

    public LottieAnimationView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C22608BGx c22608BGx = new C22608BGx();
        c22608BGx.A00 = AbstractC213519w.A0y(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = c22608BGx;
        C22607BGw c22607BGw = new C22607BGw();
        c22607BGw.A00 = AbstractC213519w.A0y(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c22607BGw;
        this.A00 = 0;
        this.A08 = new C8Q2();
        this.A07 = false;
        this.A02 = false;
        this.A03 = true;
        this.A0A = AnonymousClass001.A15();
        this.A09 = AnonymousClass001.A15();
        A01(attributeSet, 2130970772);
    }
}
