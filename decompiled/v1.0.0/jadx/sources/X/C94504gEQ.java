package X;

import android.animation.Animator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.facebook.smartcapture.components.ContourView;
import com.facebook.smartcapture.docauth.CaptureState;
import java.lang.ref.WeakReference;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.gEQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C94504gEQ extends ViewOnLayoutChangeListenerC94505gER {
    public static final String __redex_internal_original_name = "NewXMDSCaptureOverlayFragment";
    public Animator A00;
    public FrameLayout A01;
    public ImageButton A02;
    public ProgressBar A03;
    public ProgressBar A04;
    public EnumC95148gXy A06;
    public CaptureState A07;
    public C58788Sva A08;
    public C94519gEk A09;
    public EnumC95019gVi A0A;
    public C92644fgq A0B;
    public final Rect A0D = AbstractC51768PlK.A0F();
    public Integer A0C = C0PC.A00;
    public EnumC95148gXy A05 = EnumC95148gXy.A03;
    public final Handler A0E = AnonymousClass001.A07();
    public final Runnable A0F = new RunnableC99831iDM(this);

    public static final Rect A01(Rect rect, C94504gEQ c94504gEQ) {
        Context context;
        if (rect.isEmpty() || (context = c94504gEQ.getContext()) == null) {
            return null;
        }
        int A01 = (int) XXS.A01(context, 2130971430, 2132410381);
        int i = rect.left + A01;
        int i2 = rect.top + A01;
        return AbstractC65048Vlm.A0R(i, i2, AbstractC65048Vlm.A0C(rect.right, A01, i), AbstractC65048Vlm.A0C(rect.bottom, A01, i2));
    }

    private final FrameLayout.LayoutParams A03() {
        Context context;
        if (this.A0D.isEmpty() || (context = getContext()) == null) {
            return null;
        }
        float A01 = (XXS.A01(context, 2130971430, 2132410381) - XXS.A01(context, 2130971427, 2132410393)) - XXS.A01(context, 2130971428, 2132410393);
        int i = (int) (r5.left + A01);
        int i2 = (int) (r5.top + A01);
        int i3 = (int) (r5.right - A01);
        int i4 = (int) (r5.bottom - A01);
        int i5 = i3 - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = i4 - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i5, i6);
        ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = i;
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = i2;
        return layoutParams;
    }

    public static final C94519gEk A04(C94504gEQ c94504gEQ) {
        Context context;
        FrameLayout frameLayout;
        FrameLayout.LayoutParams A03;
        int childCount;
        if (c94504gEQ.A0D.isEmpty() || (context = c94504gEQ.getContext()) == null || (frameLayout = c94504gEQ.A01) == null || (A03 = c94504gEQ.A03()) == null) {
            return null;
        }
        float A01 = XXS.A01(context, 2130971428, 2132410393);
        float A012 = XXS.A01(context, 2130971427, 2132410393);
        float A013 = XXS.A01(context, 2130971429, R.dimen.mapbox_defaultShovePixelThreshold);
        C94519gEk c94519gEk = new C94519gEk(context, Float.valueOf(A01));
        c94519gEk.A00 = A013 + A012 + (A01 / 2.0f);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92644fgq c92644fgq = c94504gEQ.A0B;
        if (c92644fgq == null || (childCount = frameLayout.indexOfChild(c92644fgq)) < 0) {
            childCount = frameLayout.getChildCount();
        }
        frameLayout.addView(c94519gEk, childCount, A03);
        return c94519gEk;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(EnumC95148gXy enumC95148gXy, CaptureState captureState, C94504gEQ c94504gEQ) {
        int ordinal;
        C94519gEk A04;
        int i;
        int i2;
        C1MW c1mw;
        boolean z;
        int A02;
        ContourView contourView;
        Context context = c94504gEQ.getContext();
        if (context != null) {
            if (c94504gEQ.A0A == null) {
                if (captureState == CaptureState.TEXT_NOT_READABLE) {
                    c1mw = C1MW.A02;
                    z = true;
                } else if (captureState == CaptureState.BLUR_DETECTED || captureState == CaptureState.GLARE_DETECTED) {
                    if (c94504gEQ instanceof C94503gEP) {
                        A02 = XXS.A02(c94504gEQ.requireContext(), 2130971459);
                        int A00 = AbstractC213619x.A00(A02);
                        contourView = ((C94506gES) c94504gEQ).A08;
                        if (contourView != null) {
                            contourView.A0F.A00(A00, true);
                        }
                        ordinal = captureState.ordinal();
                        if (ordinal == 4 && ordinal != 5 && ordinal != 11 && ordinal != 14 && ordinal != 15) {
                            A08(c94504gEQ);
                        } else if (c94504gEQ.A09 == null && !c94504gEQ.A0D.isEmpty() && (A04 = A04(c94504gEQ)) != null) {
                            c94504gEQ.A09 = A04;
                            A04.A02(1500L);
                        }
                        switch (ordinal) {
                            case 3:
                                i = 2132017563;
                                i2 = 2132017453;
                                break;
                            case 4:
                            case 5:
                            case 11:
                            case 14:
                            case 15:
                                i = 2132017452;
                                i2 = 2132017451;
                                break;
                            case 6:
                                i = 2132017450;
                                i2 = 2132017449;
                                break;
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 12:
                            case 13:
                            default:
                                super.A0K(enumC95148gXy, captureState);
                                return;
                        }
                        CharSequence text = context.getText(i);
                        C65054Vlt.A0r(text);
                        CharSequence text2 = context.getText(i2);
                        C65054Vlt.A0r(text2);
                        c94504gEQ.A0U(c94504gEQ.A0R(c94504gEQ instanceof C94503gEP ? new C44405MbP(text, text2, 3) : new VSG(17, ((int) C5NA.A0C(c94504gEQ).getDimension(R.dimen.mapbox_defaultShovePixelThreshold)) | 9221401712017801216L, text2, text)), new C57993Shp(c94504gEQ, 39));
                    }
                    c1mw = C1MW.A02;
                    z = false;
                }
                A02 = OXF.A01(C3MA.A0u, new C49190Ofp(c1mw, z));
                int A002 = AbstractC213619x.A00(A02);
                contourView = ((C94506gES) c94504gEQ).A08;
                if (contourView != null) {
                }
                ordinal = captureState.ordinal();
                if (ordinal == 4) {
                }
                if (c94504gEQ.A09 == null) {
                    c94504gEQ.A09 = A04;
                    A04.A02(1500L);
                }
                switch (ordinal) {
                }
                CharSequence text3 = context.getText(i);
                C65054Vlt.A0r(text3);
                CharSequence text22 = context.getText(i2);
                C65054Vlt.A0r(text22);
                c94504gEQ.A0U(c94504gEQ.A0R(c94504gEQ instanceof C94503gEP ? new C44405MbP(text3, text22, 3) : new VSG(17, ((int) C5NA.A0C(c94504gEQ).getDimension(R.dimen.mapbox_defaultShovePixelThreshold)) | 9221401712017801216L, text22, text3)), new C57993Shp(c94504gEQ, 39));
            }
            c94504gEQ.A0Q(true);
            ordinal = captureState.ordinal();
            if (ordinal == 4) {
            }
            if (c94504gEQ.A09 == null) {
            }
            switch (ordinal) {
            }
            CharSequence text32 = context.getText(i);
            C65054Vlt.A0r(text32);
            CharSequence text222 = context.getText(i2);
            C65054Vlt.A0r(text222);
            c94504gEQ.A0U(c94504gEQ.A0R(c94504gEQ instanceof C94503gEP ? new C44405MbP(text32, text222, 3) : new VSG(17, ((int) C5NA.A0C(c94504gEQ).getDimension(R.dimen.mapbox_defaultShovePixelThreshold)) | 9221401712017801216L, text222, text32)), new C57993Shp(c94504gEQ, 39));
        }
    }

    public static final void A06(EnumC95019gVi enumC95019gVi, C94504gEQ c94504gEQ) {
        InterfaceC101430inb interfaceC101430inb;
        WeakReference weakReference = ((AbstractC94509gEZ) c94504gEQ).A00;
        if (weakReference == null || (interfaceC101430inb = (InterfaceC101430inb) weakReference.get()) == null) {
            return;
        }
        int ordinal = enumC95019gVi.ordinal();
        if (ordinal == 0) {
            interfaceC101430inb.Evr();
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            interfaceC101430inb.FDf();
        }
    }

    public static final void A07(C94504gEQ c94504gEQ) {
        ImageButton imageButton = c94504gEQ.A02;
        if (imageButton != null) {
            imageButton.setVisibility(0);
        }
        ProgressBar progressBar = c94504gEQ.A03;
        if (progressBar != null) {
            progressBar.setVisibility(8);
        }
        ProgressBar progressBar2 = c94504gEQ.A04;
        if (progressBar2 != null) {
            progressBar2.setVisibility(8);
        }
    }

    public static final void A08(C94504gEQ c94504gEQ) {
        ViewGroup viewGroup;
        C94519gEk c94519gEk = c94504gEQ.A09;
        if (c94519gEk != null) {
            c94519gEk.A01();
        }
        C94519gEk c94519gEk2 = c94504gEQ.A09;
        ViewParent parent = c94519gEk2 != null ? c94519gEk2.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            viewGroup.removeView(c94504gEQ.A09);
        }
        c94504gEQ.A09 = null;
    }

    public static final void A09(C94504gEQ c94504gEQ) {
        Drawable A00;
        ImageView imageView;
        Context context = c94504gEQ.getContext();
        if (context != null) {
            if (c94504gEQ.A05 == EnumC95148gXy.A02 || (c94504gEQ instanceof C94503gEP)) {
                C97133hAO c97133hAO = ((AbstractC93142fpb) c94504gEQ).A00;
                if (c97133hAO == null) {
                    return;
                } else {
                    A00 = c97133hAO.A00(context);
                }
            } else {
                C97133hAO c97133hAO2 = ((AbstractC93142fpb) c94504gEQ).A00;
                if (c97133hAO2 == null) {
                    return;
                } else {
                    A00 = ((InterfaceC44696Mg9) AbstractC213519w.A0l(c97133hAO2.A00)).B0V(context, EnumC95435gdG.A76, EnumC41859L7x.SIZE_24, EnumC60889TuQ.OUTLINE);
                }
            }
            if (A00 == null || (imageView = ((C94506gES) c94504gEQ).A04) == null) {
                return;
            }
            imageView.setImageDrawable(A00);
        }
    }

    public static final void A0A(C94504gEQ c94504gEQ, int i) {
        ImageButton imageButton = c94504gEQ.A02;
        if (imageButton != null) {
            Resources resources = imageButton.getResources();
            int A02 = C23H.A02((resources.getDimension(2132410409) * i) / resources.getDimension(2132410632));
            int dimensionPixelSize = imageButton.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
            ViewGroup.LayoutParams layoutParams = imageButton.getLayoutParams();
            String A00 = C4NA.A00(0);
            C65054Vlt.A18(layoutParams, A00);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            ((ViewGroup.LayoutParams) marginLayoutParams).width = A02;
            ((ViewGroup.LayoutParams) marginLayoutParams).height = A02;
            marginLayoutParams.setMargins(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
            imageButton.setLayoutParams(marginLayoutParams);
            ProgressBar progressBar = c94504gEQ.A04;
            if (progressBar != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(progressBar, A00);
                ((ViewGroup.LayoutParams) marginLayoutParams2).width = A02;
                ((ViewGroup.LayoutParams) marginLayoutParams2).height = A02;
                marginLayoutParams2.setMargins(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
                progressBar.setLayoutParams(marginLayoutParams2);
            }
            imageButton.setBackgroundResource(2132541630);
            imageButton.setAlpha(0.75f);
        }
    }

    public static final boolean A0B(EnumC95019gVi enumC95019gVi, C94504gEQ c94504gEQ) {
        if (c94504gEQ.A08 == null || c94504gEQ.A0B == null || c94504gEQ.getActivity() == null || c94504gEQ.A0A != null || c94504gEQ.A00 != null) {
            return false;
        }
        c94504gEQ.A0A = enumC95019gVi;
        c94504gEQ.A0Q(true);
        c94504gEQ.A0E.post(new RunnableC100022iHh(enumC95019gVi, c94504gEQ, enumC95019gVi.ordinal() != 0 ? 2132017455 : 2132017454));
        return true;
    }

    @Override // X.C94506gES, X.AbstractC94509gEZ
    public void A0J(Rect rect, CaptureState captureState, boolean z) {
        int ordinal;
        C94519gEk A04;
        FrameLayout.LayoutParams A03;
        FrameLayout frameLayout;
        Rect A01;
        Rect rect2 = this.A0D;
        rect2.set(rect);
        C58788Sva c58788Sva = this.A08;
        if (c58788Sva != null && (A01 = A01(rect, this)) != null) {
            c58788Sva.setLayoutParams(AbstractC93142fpb.A02(A01));
        }
        C92644fgq c92644fgq = this.A0B;
        if (c92644fgq != null && (frameLayout = this.A01) != null && !rect.isEmpty() && frameLayout.getWidth() != 0 && frameLayout.getHeight() != 0) {
            c92644fgq.setTranslationX(rect.exactCenterX() - (AbstractC57875Sfu.A04(frameLayout) / 2.0f));
            c92644fgq.setTranslationY(rect.exactCenterY() - (AbstractC57875Sfu.A05(frameLayout) / 2.0f));
        }
        C94519gEk c94519gEk = this.A09;
        if (c94519gEk != null && (A03 = A03()) != null) {
            c94519gEk.setLayoutParams(A03);
        }
        if (this.A09 == null && (((ordinal = captureState.ordinal()) == 4 || ordinal == 5 || ordinal == 11 || ordinal == 14 || ordinal == 15) && !rect2.isEmpty() && (A04 = A04(this)) != null)) {
            this.A09 = A04;
            A04.A02(1500L);
        }
        if (captureState == CaptureState.CAPTURING_AUTOMATIC) {
            captureState = CaptureState.CAPTURING_MANUAL;
        }
        super.A0J(rect, captureState, false);
        A0T();
    }

    @Override // X.C94506gES, X.AbstractC94509gEZ
    public void A0K(EnumC95148gXy enumC95148gXy, CaptureState captureState) {
        if (!((AbstractC94509gEZ) this).A01) {
            this.A0E.post(new RunnableC100023iHi(enumC95148gXy, captureState, this));
        } else if (this.A0C == C0PC.A0N) {
            C94506gES.A0G(this, new C64076VQe(captureState, this, 62));
        }
    }

    @Override // X.C94506gES, X.AbstractC94509gEZ
    public void A0L(EnumC95059gWT enumC95059gWT, EnumC95059gWT enumC95059gWT2, double d, boolean z) {
        if (this.A0C == C0PC.A0N) {
            super.A0L(enumC95059gWT, enumC95059gWT2, d, z);
        }
    }

    @Override // X.ViewOnLayoutChangeListenerC94505gER, X.C94506gES, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-2123127737);
        this.A0E.removeCallbacksAndMessages(null);
        Animator animator = this.A00;
        if (animator != null) {
            animator.cancel();
        }
        EnumC95019gVi enumC95019gVi = this.A0A;
        if (enumC95019gVi != null) {
            A06(enumC95019gVi, this);
        }
        this.A00 = null;
        A08(this);
        this.A01 = null;
        this.A08 = null;
        this.A0B = null;
        this.A0A = null;
        this.A0C = C0PC.A00;
        this.A07 = null;
        this.A06 = null;
        this.A02 = null;
        this.A03 = null;
        this.A04 = null;
        super.onDestroyView();
        C07F.A08(1746333002, A02);
    }

    @Override // X.C94506gES, androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-398387781);
        this.A0E.removeCallbacks(this.A0F);
        super.onPause();
        C07F.A08(-1036640576, A02);
    }

    @Override // X.C94506gES, androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1527313013);
        super.onResume();
        this.A0E.removeCallbacks(this.A0F);
        A0Q(false);
        A07(this);
        C07F.A08(1025050467, A02);
    }

    @Override // X.ViewOnLayoutChangeListenerC94505gER, X.C94506gES, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        CaptureState captureState;
        EnumC95148gXy enumC95148gXy;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        A09(this);
        ImageView imageView = ((C94506gES) this).A04;
        if (imageView != null) {
            imageView.setColorFilter(XXS.A02(requireContext(), 2130971445));
        }
        this.A02 = (ImageButton) view.findViewById(2131428087);
        this.A03 = (ProgressBar) view.findViewById(2131430994);
        this.A04 = (ProgressBar) view.findViewById(2131430995);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131429270);
        if (frameLayout != null) {
            this.A01 = frameLayout;
            Context A07 = C4NB.A07(view);
            C58788Sva c58788Sva = new C58788Sva(A07);
            c58788Sva.setVisibility(4);
            c58788Sva.A02.setVisibility(8);
            c58788Sva.A00 = view.getResources().getDimension(2132410377);
            frameLayout.addView(c58788Sva, 0);
            this.A08 = c58788Sva;
            C92644fgq c92644fgq = new C92644fgq(A07);
            Paint A08 = AbstractC45134MnD.A08();
            A08.setColor(XXS.A02(A07, 2130971402));
            AbstractC51768PlK.A1N(A08);
            A08.setStrokeCap(Paint.Cap.ROUND);
            A08.setStrokeJoin(Paint.Join.ROUND);
            c92644fgq.A00 = A08;
            c92644fgq.A01 = AbstractC51768PlK.A0G();
            c92644fgq.setImportantForAccessibility(4);
            c92644fgq.setClickable(false);
            c92644fgq.setFocusable(false);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c92644fgq.setAlpha(0.0f);
            c92644fgq.setVisibility(4);
            frameLayout.addView(c92644fgq, new FrameLayout.LayoutParams(-1, -1, 17));
            this.A0B = c92644fgq;
        }
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC98371hkB(this, 3));
        } else {
            A0A(this, view.getWidth());
        }
        A07(this);
        A0S();
        if (this.A0C != C0PC.A0N || (captureState = this.A07) == null || (enumC95148gXy = this.A06) == null) {
            return;
        }
        A05(enumC95148gXy, captureState, this);
    }
}
