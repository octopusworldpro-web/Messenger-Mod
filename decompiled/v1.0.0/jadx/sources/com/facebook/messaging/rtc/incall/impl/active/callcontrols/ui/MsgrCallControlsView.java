package com.facebook.messaging.rtc.incall.impl.active.callcontrols.ui;

import X.AUt;
import X.AUu;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51856Pms;
import X.AbstractC56579Rxc;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AbstractC92389fbM;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C1018753w;
import X.C1018853x;
import X.C1019053z;
import X.C1417976n;
import X.C1IJ;
import X.C21832ArP;
import X.C21958AtY;
import X.C2LV;
import X.C34121pP;
import X.C51312jz;
import X.C51352k3;
import X.C51970Pou;
import X.C52036Pq1;
import X.C52059PqO;
import X.C52075Pqe;
import X.C52076Pqf;
import X.C52078Pqh;
import X.C52083Pqn;
import X.C52432Px9;
import X.C54983REn;
import X.C55315RXn;
import X.C56629RyW;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C83676d0k;
import X.C96084q1;
import X.EnumC34171pU;
import X.InterfaceC102348j4H;
import X.InterfaceC57356SSy;
import X.InterfaceC57856SfZ;
import X.InterfaceC91276fIA;
import X.PQX;
import X.ViewOnClickListenerC24103BuN;
import X.ViewOnClickListenerC55371RcN;
import X.ViewOnClickListenerC55373RcP;
import X.ViewOnLayoutChangeListenerC52217PtI;
import X.ViewOnLongClickListenerC82004cVh;
import X.XPO;
import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.messaging.rtc.incall.shared.widgets.outlined.OutlinedFbTextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.widget.checkedimagebutton.CheckedImageButton;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class MsgrCallControlsView extends ConstraintLayout implements InterfaceC57856SfZ {
    public long A00;
    public AUt A01;
    public Function1 A02;
    public InterfaceC102348j4H A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public int[] A07;
    public int[] A08;
    public final float A09;
    public final C55315RXn A0A;
    public final Map A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrCallControlsView(Context context) {
        super(context);
        C65054Vlt.A17(context, 0);
        this.A09 = getContext().getResources().getDimensionPixelSize(2132410377) * 1.0f;
        setLayoutTransition(new LayoutTransition());
        setClipChildren(false);
        setLayoutDirection(0);
        this.A01 = AUt.A09;
        this.A0B = AbstractC213519w.A11();
        this.A0C = C0T0.A01(AUu.A00);
        this.A0D = C21832ArP.A08(C0PC.A0C, this, 66);
        this.A0A = new C55315RXn(this, 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final View A00(View view, MsgrCallControlsView msgrCallControlsView) {
        return view instanceof InterfaceC91276fIA ? A00(((C83676d0k) ((InterfaceC91276fIA) view)).A01, msgrCallControlsView) : view;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x017b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final View A01(AbstractC56579Rxc abstractC56579Rxc, long j, boolean z, boolean z2) {
        C1417976n c1417976n;
        FbImageButton fbImageButton;
        View.OnClickListener viewOnClickListenerC55371RcN;
        Context context = getContext();
        if (context == null) {
            C65054Vlt.A19(context, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        boolean z3 = abstractC56579Rxc instanceof C52078Pqh;
        if (z3) {
            C52078Pqh c52078Pqh = (C52078Pqh) abstractC56579Rxc;
            FbImageButton fbImageButton2 = new FbImageButton(context);
            fbImageButton2.setId(View.generateViewId());
            Drawable A00 = c52078Pqh.Bna().A00();
            Drawable A002 = c52078Pqh.A03().A00();
            StateListDrawable stateListDrawable = new StateListDrawable();
            stateListDrawable.addState(new int[]{-16842910}, A002);
            stateListDrawable.addState(new int[]{R.attr.state_enabled}, A00);
            fbImageButton2.setImageDrawable(stateListDrawable);
            fbImageButton2.setBackground(null);
            ImageView.ScaleType scaleType = c52078Pqh.A01;
            if (scaleType != null) {
                fbImageButton2.setScaleType(scaleType);
            }
            c1417976n = new C1417976n(0, 0);
            c1417976n.setMargins(0, 0, 0, 0);
            fbImageButton = fbImageButton2;
        } else {
            if (!(abstractC56579Rxc instanceof C52075Pqe)) {
                throw AbstractC213519w.A1A();
            }
            C52075Pqe c52075Pqe = (C52075Pqe) abstractC56579Rxc;
            CheckedImageButton checkedImageButton = new CheckedImageButton(context);
            checkedImageButton.setId(View.generateViewId());
            checkedImageButton.setBackground(null);
            Drawable A003 = c52075Pqe.Bna().A00();
            Drawable A004 = c52075Pqe.A03().A00();
            Drawable A005 = c52075Pqe.A02.A00();
            StateListDrawable stateListDrawable2 = new StateListDrawable();
            stateListDrawable2.addState(new int[]{-16842910}, A004);
            if (A005 != null) {
                stateListDrawable2.addState(new int[]{R.attr.state_checked}, A005);
            }
            stateListDrawable2.addState(new int[]{R.attr.state_enabled}, A003);
            checkedImageButton.setImageDrawable(stateListDrawable2);
            ImageView.ScaleType scaleType2 = c52075Pqe.A01;
            if (scaleType2 != null) {
                checkedImageButton.setScaleType(scaleType2);
            }
            c1417976n = new C1417976n(0, 0);
            fbImageButton = checkedImageButton;
        }
        fbImageButton.setLayoutParams(c1417976n);
        View view = fbImageButton;
        if (z) {
            view = fbImageButton;
            if (abstractC56579Rxc.CIP() != 0) {
                view = A02(context, fbImageButton, abstractC56579Rxc, z2);
            }
        }
        view.setId(abstractC56579Rxc.A02());
        view.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC52217PtI(abstractC56579Rxc, 9));
        boolean z4 = abstractC56579Rxc instanceof C52075Pqe;
        if (z4) {
            KeyEvent.Callback callback = view;
            if (view instanceof InterfaceC91276fIA) {
                callback = A00(((C83676d0k) ((InterfaceC91276fIA) callback)).A01, this);
            }
            if (callback instanceof CheckedImageButton) {
                ((CheckedImageButton) callback).A04 = ((C52075Pqe) abstractC56579Rxc).A04;
            }
        }
        if (z3) {
            viewOnClickListenerC55371RcN = new ViewOnClickListenerC55371RcN(this, 26);
        } else {
            if (!z4) {
                throw AbstractC213519w.A1A();
            }
            C52075Pqe c52075Pqe2 = (C52075Pqe) abstractC56579Rxc;
            if (!(view instanceof ViewGroup)) {
                if (c52075Pqe2.A04) {
                    ViewOnClickListenerC55371RcN viewOnClickListenerC55371RcN2 = new ViewOnClickListenerC55371RcN(this, 27);
                    view.setOnClickListener(j > 0 ? new ViewOnClickListenerC55373RcP(viewOnClickListenerC55371RcN2, j) : viewOnClickListenerC55371RcN2);
                }
                CheckedImageButton checkedImageButton2 = (CheckedImageButton) view;
                C52083Pqn c52083Pqn = new C52083Pqn(this);
                checkedImageButton2.A00 = j > 0 ? new C56629RyW(c52083Pqn, this.A0B, c52075Pqe2.A00, j) : c52083Pqn;
                view.setOnLongClickListener(abstractC56579Rxc.BnO() ? new ViewOnLongClickListenerC82004cVh(new C51970Pou(this, 7), 1) : null);
                return view;
            }
            viewOnClickListenerC55371RcN = new ViewOnClickListenerC24103BuN(5, abstractC56579Rxc, view, c52075Pqe2, this);
        }
        view.setOnClickListener(j > 0 ? new ViewOnClickListenerC55373RcP(viewOnClickListenerC55371RcN, j) : viewOnClickListenerC55371RcN);
        view.setOnLongClickListener(abstractC56579Rxc.BnO() ? new ViewOnLongClickListenerC82004cVh(new C51970Pou(this, 7), 1) : null);
        return view;
    }

    public static final C83676d0k A02(Context context, View view, AbstractC56579Rxc abstractC56579Rxc, boolean z) {
        int CIP = abstractC56579Rxc.CIP();
        int i = 0;
        C83676d0k c83676d0k = new C83676d0k(context);
        c83676d0k.A01 = view;
        c83676d0k.A02 = AbstractC166118Or.A0L();
        c83676d0k.A00 = (int) TypedValue.applyDimension(1, z ? 78.0f : 72.0f, C5NA.A0E(context));
        c83676d0k.setOrientation(1);
        c83676d0k.setGravity(1);
        c83676d0k.setClipChildren(false);
        c83676d0k.setClipToPadding(false);
        LayoutInflater.from(context).inflate(2132803800, (ViewGroup) c83676d0k, true);
        View findViewById = c83676d0k.findViewById(2131428159);
        C65054Vlt.A0r(findViewById);
        FbFrameLayout fbFrameLayout = (FbFrameLayout) findViewById;
        c83676d0k.A04 = fbFrameLayout;
        View findViewById2 = c83676d0k.findViewById(2131428160);
        C65054Vlt.A0r(findViewById2);
        OutlinedFbTextView outlinedFbTextView = (OutlinedFbTextView) findViewById2;
        c83676d0k.A03 = outlinedFbTextView;
        c83676d0k.setClickable(false);
        c83676d0k.setFocusable(false);
        fbFrameLayout.setDuplicateParentStateEnabled(false);
        Resources resources = context.getResources();
        int i2 = org.maplibre.android.R.dimen.maplibre_my_locationview_outer_circle;
        if (z) {
            i2 = 2132410486;
        }
        int dimensionPixelSize = resources.getDimensionPixelSize(i2);
        Resources resources2 = context.getResources();
        int i3 = org.maplibre.android.R.dimen.maplibre_my_locationview_outer_circle;
        if (z) {
            i3 = 2132410486;
        }
        int dimensionPixelSize2 = resources2.getDimensionPixelSize(i3);
        ViewGroup.LayoutParams layoutParams = fbFrameLayout.getLayoutParams();
        layoutParams.width = dimensionPixelSize;
        layoutParams.height = dimensionPixelSize2;
        fbFrameLayout.setLayoutParams(layoutParams);
        view.setLayoutParams(new FrameLayout.LayoutParams(dimensionPixelSize, dimensionPixelSize2, 17));
        view.setClickable(false);
        view.setFocusable(false);
        view.setDuplicateParentStateEnabled(true);
        fbFrameLayout.addView(view);
        int dimensionPixelSize3 = context.getResources().getDimensionPixelSize(z ? 2132410373 : 2132410368);
        ViewGroup.LayoutParams layoutParams2 = outlinedFbTextView.getLayoutParams();
        C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams.topMargin = dimensionPixelSize3;
        outlinedFbTextView.setLayoutParams(marginLayoutParams);
        C51352k3 A04 = C34121pP.A00.A04(EnumC34171pU.A02, C0PC.A0C);
        outlinedFbTextView.setTextColor(((MigColorScheme) AbstractC213519w.A0l(c83676d0k.A02)).DzZ());
        outlinedFbTextView.setTextSize(2, A04.A00);
        outlinedFbTextView.GR1();
        outlinedFbTextView.GR2();
        PQX pqx = A04.A02;
        if (pqx instanceof C51312jz) {
            XPO.A01(outlinedFbTextView, (int) TypedValue.applyDimension(2, ((C51312jz) pqx).A00, C5NA.A0E(context)));
        }
        if (CIP != 0) {
            outlinedFbTextView.setText(CIP);
        } else {
            i = 8;
        }
        outlinedFbTextView.setVisibility(i);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83676d0k.setLayoutParams(new C1417976n(-2, -2));
        c83676d0k.setId(abstractC56579Rxc.A02());
        return c83676d0k;
    }

    public static final void A03(View view, MsgrCallControlsView msgrCallControlsView) {
        int indexOfChild = msgrCallControlsView.indexOfChild(view);
        if (indexOfChild >= 0) {
            ((C52059PqO) msgrCallControlsView.A0D.getValue()).A0q(((C52076Pqf) msgrCallControlsView.A01.A03.get(indexOfChild)).A00);
        }
    }

    public static final void A04(MsgrCallControlsView msgrCallControlsView, C52075Pqe c52075Pqe, CheckedImageButton checkedImageButton, boolean z) {
        checkedImageButton.A00 = null;
        checkedImageButton.setChecked(z);
        int A02 = c52075Pqe.A02();
        C52432Px9 c52432Px9 = new C52432Px9(msgrCallControlsView, A02);
        long j = msgrCallControlsView.A00;
        checkedImageButton.A00 = j > 0 ? new C56629RyW(c52432Px9, msgrCallControlsView.A0B, A02, j) : c52432Px9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05(C52076Pqf c52076Pqf, int i) {
        Integer BnW;
        View childAt = getChildAt(i);
        if (childAt == null) {
            C65054Vlt.A0k();
        } else {
            ?? r2 = childAt;
            View view = r2;
            if (childAt instanceof InterfaceC91276fIA) {
                View A00 = A00(((C83676d0k) ((InterfaceC91276fIA) r2)).A01, this);
                view = A00;
                if (A00 == null) {
                    return;
                }
            }
            int intValue = c52076Pqf.A01.intValue();
            if (intValue != 0) {
                if (intValue == 1) {
                    childAt.setEnabled(true);
                    view.setEnabled(true);
                    AbstractC56579Rxc abstractC56579Rxc = c52076Pqf.A00;
                    if (abstractC56579Rxc instanceof C52075Pqe) {
                        C52075Pqe c52075Pqe = (C52075Pqe) abstractC56579Rxc;
                        A04(this, c52075Pqe, (CheckedImageButton) view, true);
                        BnW = c52075Pqe.A03;
                    }
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    childAt.setEnabled(false);
                    view.setEnabled(false);
                    BnW = c52076Pqf.A00.BjK();
                }
                if (BnW != null) {
                    return;
                }
                String string = getResources().getString(BnW.intValue());
                if (string != null) {
                    view.setContentDescription(string);
                    return;
                }
                C65054Vlt.A19(string, "INVOKE_RETURN");
            } else {
                childAt.setEnabled(true);
                view.setEnabled(true);
                if (view instanceof CheckedImageButton) {
                    AbstractC56579Rxc abstractC56579Rxc2 = c52076Pqf.A00;
                    if (abstractC56579Rxc2 instanceof C52075Pqe) {
                        A04(this, (C52075Pqe) abstractC56579Rxc2, (CheckedImageButton) view, false);
                    }
                }
            }
            BnW = c52076Pqf.A00.BnW();
            if (BnW != null) {
            }
        }
        throw C0PS.createAndThrow();
    }

    private final void A06(AUt aUt, int i) {
        if (aUt.A04) {
            View childAt = getChildAt(i);
            childAt.setAlpha(0.0f);
            childAt.setTranslationY((getHeight() * 1.0f) + aUt.A00);
            float f = this.A09;
            childAt.setTranslationX((f * (-1.0f)) + ((f / (getChildCount() / 2)) * i));
        }
    }

    public void A08(int i, boolean z) {
        C52059PqO c52059PqO = (C52059PqO) this.A0D.getValue();
        if (i == ((C52075Pqe) C52059PqO.A00(c52059PqO).A09.getValue()).A00 || i == ((C52075Pqe) C52059PqO.A00(c52059PqO).A0F.getValue()).A00) {
            C52059PqO.A05(c52059PqO);
            return;
        }
        if (i == C52059PqO.A00(c52059PqO).CeA().A00) {
            int i2 = z ? 2132033939 : 2132041130;
            if (AbstractC166118Or.A1T(c52059PqO)) {
                ((InterfaceC57856SfZ) AbstractC166118Or.A0n(c52059PqO)).ACD(C52059PqO.A00(c52059PqO).CeA(), i2);
                return;
            }
            return;
        }
        if (i == C52059PqO.A00(c52059PqO).Dtc().A00 || i == C52059PqO.A00(c52059PqO).Bix().A00) {
            return;
        }
        if (i != ((C52075Pqe) C52059PqO.A00(c52059PqO).A0O.getValue()).A00) {
            if (i != ((C52075Pqe) C52059PqO.A00(c52059PqO).A0P.getValue()).A00) {
                throw AbstractC213719y.A0f("Button check not handled: viewId=", i);
            }
            ((InterfaceC57856SfZ) AbstractC166118Or.A0n(c52059PqO)).EA1();
            C52059PqO.A04(c52059PqO).A0g();
            C52059PqO.A02(c52059PqO).A09("SWITCH_CAMERA");
            return;
        }
        C54983REn c54983REn = (C54983REn) AbstractC213519w.A0l(c52059PqO.A0O);
        UserFlowLogger A00 = C54983REn.A00(c54983REn);
        if (z) {
            long generateNewFlowId = A00.generateNewFlowId(989468398);
            C5NA.A1K(A00, "halo_primary_controls", generateNewFlowId, true);
            c54983REn.A05 = Long.valueOf(generateNewFlowId);
        } else {
            long generateNewFlowId2 = A00.generateNewFlowId(989473313);
            C5NA.A1K(A00, "halo_primary_controls", generateNewFlowId2, true);
            c54983REn.A03 = Long.valueOf(generateNewFlowId2);
        }
        ((C52036Pq1) AbstractC213519w.A0l(c52059PqO.A0P)).A03(z);
        C52059PqO.A02(c52059PqO).A0F(z);
        C52059PqO.A02(c52059PqO).A09("TOGGLE_RAISE_HAND");
        int i3 = z ? 2132024791 : 2132024790;
        if (AbstractC166118Or.A1T(c52059PqO)) {
            ((InterfaceC57856SfZ) AbstractC166118Or.A0n(c52059PqO)).ACD(C52059PqO.A00(c52059PqO).CeA(), i3);
        }
        C52059PqO.A06(c52059PqO);
    }

    @Override // X.InterfaceC57856SfZ
    public final void ACD(C52075Pqe c52075Pqe, int i) {
        C65054Vlt.A13(c52075Pqe);
        int i2 = -1;
        int i3 = 0;
        for (Object obj : this.A01.A03) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            if (((C52076Pqf) obj).A00.equals(c52075Pqe)) {
                i2 = i3;
            }
            i3 = i4;
        }
        View childAt = getChildAt(i2);
        if (childAt != null) {
            C2LV.A07(childAt, getResources().getString(i));
        }
    }

    @Override // X.InterfaceC57856SfZ
    public void EA1() {
        try {
            performHapticFeedback(3);
        } catch (IllegalArgumentException e) {
            C96084q1.A07("MsgrCallControls", e, "Unable to perform haptic feedback", C5N9.A1b());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0480  */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        AUt aUt;
        float f;
        ViewPropertyAnimator animate;
        ViewPropertyAnimator translationY;
        float f2;
        ViewPropertyAnimator alpha;
        C0T4 c0t4;
        boolean z;
        int[] iArr;
        int dimensionPixelSize;
        int dimensionPixelSize2;
        View childAt;
        C21958AtY c21958AtY = (C21958AtY) interfaceC57356SSy;
        C65054Vlt.A17(c21958AtY, 0);
        getLayoutParams().height = c21958AtY.A00;
        AUt aUt2 = c21958AtY.A01;
        boolean z2 = aUt2.A05;
        if (z2) {
            List list = aUt2.A03;
            boolean z3 = aUt2.A08;
            List A17 = (!z3 || list.size() < 2) ? AbstractC65056Vlv.A17(list) : AbstractC65056Vlv.A10(AbstractC65056Vlv.A0l(list), AbstractC65056Vlv.A17(list.subList(0, AbstractC213519w.A07(list))));
            boolean z4 = aUt2.A04;
            int i = aUt2.A00;
            C52076Pqf c52076Pqf = aUt2.A02;
            boolean z5 = aUt2.A07;
            long j = aUt2.A01;
            boolean z6 = aUt2.A06;
            C65054Vlt.A17(A17, 0);
            aUt = new AUt(c52076Pqf, A17, i, j, z4, z5, z3, z2, z6);
        } else {
            aUt = aUt2;
        }
        long j2 = aUt.A01;
        this.A00 = j2;
        Iterator it = this.A01.A03.iterator();
        List list2 = aUt.A03;
        Iterator it2 = list2.iterator();
        int[] iArr2 = this.A07;
        if (iArr2 == null || iArr2.length != list2.size()) {
            this.A07 = new int[list2.size()];
        }
        int i2 = 0;
        while (it.hasNext() && it2.hasNext() && i2 < getChildCount() && (childAt = getChildAt(i2)) != null) {
            C52076Pqf c52076Pqf2 = (C52076Pqf) it.next();
            C52076Pqf c52076Pqf3 = (C52076Pqf) it2.next();
            AbstractC56579Rxc abstractC56579Rxc = c52076Pqf2.A00;
            AbstractC56579Rxc abstractC56579Rxc2 = c52076Pqf3.A00;
            if (abstractC56579Rxc.equals(abstractC56579Rxc2)) {
                int[] iArr3 = this.A07;
                if (iArr3 == null) {
                    C65054Vlt.A1C("buttonViewIdArray");
                    throw C0PS.createAndThrow();
                }
                iArr3[i2] = childAt.getId();
                if (c52076Pqf2.A01 != c52076Pqf3.A01) {
                    A05(c52076Pqf3, i2);
                }
            } else {
                View A01 = A01(abstractC56579Rxc2, j2, aUt.A07, aUt.A08);
                int[] iArr4 = this.A07;
                if (iArr4 == null) {
                    C65054Vlt.A1C("buttonViewIdArray");
                    throw C0PS.createAndThrow();
                }
                iArr4[i2] = A01.getId();
                removeViewAt(i2);
                addView(A01, i2);
                A05(c52076Pqf3, i2);
                A06(aUt, i2);
            }
            i2++;
        }
        while (it.hasNext()) {
            it.next();
            removeViewAt(i2);
        }
        while (it2.hasNext()) {
            C52076Pqf c52076Pqf4 = (C52076Pqf) it2.next();
            View A012 = A01(c52076Pqf4.A00, j2, aUt.A07, aUt.A08);
            int[] iArr5 = this.A07;
            if (iArr5 == null) {
                C65054Vlt.A1C("buttonViewIdArray");
                throw C0PS.createAndThrow();
            }
            iArr5[i2] = A012.getId();
            addView(A012, i2);
            A05(c52076Pqf4, i2);
            if (aUt.A04) {
                A06(aUt, i2);
            }
            i2++;
        }
        int[] iArr6 = this.A07;
        if (iArr6 == null) {
            C65054Vlt.A1C("buttonViewIdArray");
            throw C0PS.createAndThrow();
        }
        if (iArr6.length != 0 && (!aUt.A06 || !Arrays.equals(iArr6, this.A08) || aUt.A07 != this.A05 || aUt.A08 != this.A06)) {
            LayoutTransition layoutTransition = getLayoutTransition();
            setLayoutTransition(null);
            boolean z7 = aUt.A08;
            if (z7) {
                int[] iArr7 = this.A07;
                if (iArr7 == null) {
                    C65054Vlt.A1C("buttonViewIdArray");
                    throw C0PS.createAndThrow();
                }
                if (iArr7.length >= 2) {
                    setClipToPadding(false);
                    c0t4 = this.A0C;
                    ((C1018753w) c0t4.getValue()).A0B(this);
                    Resources resources = getResources();
                    int dimensionPixelSize3 = resources.getDimensionPixelSize(2132410373);
                    int dimensionPixelSize4 = resources.getDimensionPixelSize(2132410394);
                    int[] iArr8 = this.A07;
                    if (iArr8 == null) {
                        C65054Vlt.A1C("buttonViewIdArray");
                        throw C0PS.createAndThrow();
                    }
                    int length = iArr8.length;
                    int i3 = length - 1;
                    if (i3 > length) {
                        AbstractC92389fbM.A0v(i3, length);
                    }
                    int[] copyOfRange = Arrays.copyOfRange(iArr8, 0, i3);
                    C65054Vlt.A0r(copyOfRange);
                    int[] iArr9 = this.A07;
                    if (iArr9 == null) {
                        C65054Vlt.A1C("buttonViewIdArray");
                        throw C0PS.createAndThrow();
                    }
                    int i4 = iArr9[i3];
                    z = aUt.A07;
                    if (z) {
                        dimensionPixelSize = -2;
                        dimensionPixelSize2 = -2;
                    } else {
                        dimensionPixelSize = resources.getDimensionPixelSize(2132410486);
                        dimensionPixelSize2 = resources.getDimensionPixelSize(2132410486);
                    }
                    int length2 = copyOfRange.length;
                    for (int i5 : copyOfRange) {
                        HashMap hashMap = ((C1018753w) c0t4.getValue()).A00;
                        Integer valueOf = Integer.valueOf(i5);
                        AbstractC166128Os.A1A(valueOf, hashMap);
                        C1018853x c1018853x = (C1018853x) hashMap.get(valueOf);
                        if (c1018853x != null) {
                            C1019053z c1019053z = c1018853x.A03;
                            c1019053z.A0r = 0;
                            c1019053z.A0q = -1;
                            c1019053z.A09 = -1;
                            c1019053z.A0B = -1;
                            c1019053z.A0A = -1;
                            c1019053z.A0p = dimensionPixelSize3;
                        }
                        C1018753w.A04((C1018753w) c0t4.getValue(), i5).A03.A0g = dimensionPixelSize;
                        C1018753w.A04((C1018753w) c0t4.getValue(), i5).A03.A0e = dimensionPixelSize2;
                    }
                    ((C1018753w) c0t4.getValue()).A0C(copyOfRange);
                    int dimensionPixelSize5 = z ? resources.getDimensionPixelSize(2132410368) : resources.getDimensionPixelSize(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
                    C1018753w c1018753w = (C1018753w) c0t4.getValue();
                    if (length2 == 0) {
                        throw new NoSuchElementException(AbstractC213419v.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
                    }
                    C1018753w.A04(c1018753w, copyOfRange[0]).A03.A0Z = dimensionPixelSize5;
                    C1018753w.A04((C1018753w) c0t4.getValue(), AbstractC57732wO.A02(copyOfRange)).A03.A0j = dimensionPixelSize5;
                    C1018753w c1018753w2 = (C1018753w) c0t4.getValue();
                    int i6 = copyOfRange[0];
                    HashMap hashMap2 = c1018753w2.A00;
                    Integer valueOf2 = Integer.valueOf(i4);
                    AbstractC166128Os.A1A(valueOf2, hashMap2);
                    C1018853x c1018853x2 = (C1018853x) hashMap2.get(valueOf2);
                    if (c1018853x2 != null) {
                        C1019053z c1019053z2 = c1018853x2.A03;
                        c1019053z2.A0q = i6;
                        c1019053z2.A0r = -1;
                        c1019053z2.A09 = -1;
                        c1019053z2.A0B = -1;
                        c1019053z2.A0A = -1;
                        c1019053z2.A0p = dimensionPixelSize4;
                    }
                    HashMap hashMap3 = ((C1018753w) c0t4.getValue()).A00;
                    AbstractC166128Os.A1A(valueOf2, hashMap3);
                    C1018853x c1018853x3 = (C1018853x) hashMap3.get(valueOf2);
                    if (c1018853x3 != null) {
                        C1019053z c1019053z3 = c1018853x3.A03;
                        c1019053z3.A0a = 0;
                        c1019053z3.A0b = -1;
                    }
                    HashMap hashMap4 = ((C1018753w) c0t4.getValue()).A00;
                    AbstractC166128Os.A1A(valueOf2, hashMap4);
                    C1018853x c1018853x4 = (C1018853x) hashMap4.get(valueOf2);
                    if (c1018853x4 != null) {
                        C1019053z c1019053z4 = c1018853x4.A03;
                        c1019053z4.A0l = 0;
                        c1019053z4.A0k = -1;
                    }
                    C1018753w.A04((C1018753w) c0t4.getValue(), i4).A03.A0g = dimensionPixelSize;
                    C1018753w.A04((C1018753w) c0t4.getValue(), i4).A03.A0e = dimensionPixelSize2;
                    ((C1018753w) c0t4.getValue()).A09(this);
                    setLayoutTransition(layoutTransition);
                    iArr = this.A07;
                    if (iArr != null) {
                        C65054Vlt.A1C("buttonViewIdArray");
                        throw C0PS.createAndThrow();
                    }
                    int[] copyOf = Arrays.copyOf(iArr, iArr.length);
                    C65054Vlt.A0r(copyOf);
                    this.A08 = copyOf;
                    this.A05 = z;
                    this.A06 = z7;
                }
            }
            setClipToPadding(true);
            c0t4 = this.A0C;
            ((C1018753w) c0t4.getValue()).A0B(this);
            int[] iArr10 = this.A07;
            if (iArr10 == null) {
                C65054Vlt.A1C("buttonViewIdArray");
                throw C0PS.createAndThrow();
            }
            for (int i7 : iArr10) {
                HashMap hashMap5 = ((C1018753w) c0t4.getValue()).A00;
                Integer valueOf3 = Integer.valueOf(i7);
                if (!hashMap5.containsKey(valueOf3)) {
                    hashMap5.put(valueOf3, new C1018853x());
                }
                C1018853x c1018853x5 = (C1018853x) hashMap5.get(valueOf3);
                if (c1018853x5 != null) {
                    C1019053z c1019053z5 = c1018853x5.A03;
                    c1019053z5.A0r = 0;
                    c1019053z5.A0q = -1;
                    c1019053z5.A09 = -1;
                    c1019053z5.A0B = -1;
                    c1019053z5.A0A = -1;
                }
                HashMap hashMap6 = ((C1018753w) c0t4.getValue()).A00;
                if (!hashMap6.containsKey(valueOf3)) {
                    hashMap6.put(valueOf3, new C1018853x());
                }
                C1018853x c1018853x6 = (C1018853x) hashMap6.get(valueOf3);
                if (c1018853x6 != null) {
                    C1019053z c1019053z6 = c1018853x6.A03;
                    c1019053z6.A0D = 0;
                    c1019053z6.A0E = -1;
                    c1019053z6.A09 = -1;
                    c1019053z6.A0B = -1;
                    c1019053z6.A0A = -1;
                }
                if (aUt.A07) {
                    C1018753w.A04((C1018753w) c0t4.getValue(), i7).A03.A05 = 0.0f;
                }
            }
            C1018753w c1018753w3 = (C1018753w) c0t4.getValue();
            int[] iArr11 = this.A07;
            if (iArr11 == null) {
                C65054Vlt.A1C("buttonViewIdArray");
                throw C0PS.createAndThrow();
            }
            c1018753w3.A0C(iArr11);
            z = aUt.A07;
            if (!z) {
                int[] iArr12 = this.A07;
                if (iArr12 == null) {
                    C65054Vlt.A1C("buttonViewIdArray");
                    throw C0PS.createAndThrow();
                }
                if (iArr12.length != 0) {
                    Resources resources2 = getResources();
                    int dimensionPixelSize6 = resources2.getDimensionPixelSize(org.maplibre.android.R.dimen.maplibre_my_locationview_outer_circle);
                    int dimensionPixelSize7 = resources2.getDimensionPixelSize(org.maplibre.android.R.dimen.maplibre_my_locationview_outer_circle);
                    int[] iArr13 = this.A07;
                    if (iArr13 == null) {
                        C65054Vlt.A1C("buttonViewIdArray");
                        throw C0PS.createAndThrow();
                    }
                    for (int i8 : iArr13) {
                        C1018753w.A04((C1018753w) c0t4.getValue(), i8).A03.A0g = dimensionPixelSize6;
                        C1018753w.A04((C1018753w) c0t4.getValue(), i8).A03.A0e = dimensionPixelSize7;
                    }
                    int dimensionPixelSize8 = resources2.getDimensionPixelSize(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
                    C1018753w c1018753w4 = (C1018753w) c0t4.getValue();
                    int[] iArr14 = this.A07;
                    if (iArr14 == null) {
                        C65054Vlt.A1C("buttonViewIdArray");
                        throw C0PS.createAndThrow();
                    }
                    if (iArr14.length == 0) {
                        throw new NoSuchElementException(AbstractC213419v.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
                    }
                    C1018753w.A04(c1018753w4, iArr14[0]).A03.A0Z = dimensionPixelSize8;
                    C1018753w c1018753w5 = (C1018753w) c0t4.getValue();
                    int[] iArr15 = this.A07;
                    if (iArr15 == null) {
                        C65054Vlt.A1C("buttonViewIdArray");
                        throw C0PS.createAndThrow();
                    }
                    int length3 = iArr15.length;
                    C1018753w.A04(c1018753w5, length3 != 0 ? iArr15[length3 - 1] : AbstractC57732wO.A02(iArr15)).A03.A0j = dimensionPixelSize8;
                }
            }
            ((C1018753w) c0t4.getValue()).A09(this);
            setLayoutTransition(layoutTransition);
            iArr = this.A07;
            if (iArr != null) {
            }
        }
        boolean z8 = this.A01.A04;
        boolean z9 = aUt.A04;
        if (z8 != z9) {
            float f3 = 1.0f;
            if (z9) {
                f = getHeight() * 1.0f;
                f3 = 0.0f;
            } else {
                f = 0.0f;
            }
            Iterator it3 = C1IJ.A0I(0, getChildCount()).iterator();
            while (it3.hasNext()) {
                int A05 = C5N9.A05(it3);
                View childAt2 = getChildAt(A05);
                if (childAt2 != null && (animate = childAt2.animate()) != null && (translationY = animate.translationY(f)) != null) {
                    if (z9) {
                        float f4 = this.A09;
                        f2 = (f4 * (-1.0f)) + ((f4 / (getChildCount() / 2)) * A05);
                    } else {
                        f2 = 0.0f;
                    }
                    ViewPropertyAnimator translationX = translationY.translationX(f2);
                    if (translationX != null && (alpha = translationX.alpha(f3)) != null) {
                        alpha.setInterpolator(new DecelerateInterpolator());
                    }
                }
            }
        }
        this.A01 = aUt;
        if (c21958AtY.A02) {
            if (!this.A04) {
                animate().cancel();
                float height = (getHeight() * 1.0f) + aUt2.A00;
                if (getTranslationY() != height) {
                    animate().translationY(height).setInterpolator(new DecelerateInterpolator()).setListener(this.A0A);
                }
            }
        } else if (getTranslationY() != 0.0f) {
            animate().cancel();
            animate().translationY(0.0f).setInterpolator(new DecelerateInterpolator());
        }
        InterfaceC102348j4H interfaceC102348j4H = this.A03;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(Boolean.valueOf(c21958AtY.A03), Boolean.valueOf(aUt2.A08));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1032448302);
        super.onAttachedToWindow();
        ((AbstractC51856Pms) this.A0D.getValue()).A0i(this);
        C07F.A0C(-119783135, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1256338012);
        super.onDetachedFromWindow();
        ((AbstractC51856Pms) this.A0D.getValue()).A0g();
        C07F.A0C(1620424819, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrCallControlsView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        boolean A1V = AbstractC213719y.A1V(context, attributeSet);
        this.A09 = getContext().getResources().getDimensionPixelSize(2132410377) * 1.0f;
        setLayoutTransition(new LayoutTransition());
        setClipChildren(A1V);
        setLayoutDirection(A1V ? 1 : 0);
        this.A01 = AUt.A09;
        this.A0B = AbstractC213519w.A11();
        this.A0C = C0T0.A01(AUu.A00);
        this.A0D = C21832ArP.A08(C0PC.A0C, this, 66);
        this.A0A = new C55315RXn(this, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrCallControlsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(attributeSet, 1);
        this.A09 = getContext().getResources().getDimensionPixelSize(2132410377) * 1.0f;
        setLayoutTransition(new LayoutTransition());
        setClipChildren(false);
        setLayoutDirection(0);
        this.A01 = AUt.A09;
        this.A0B = new LinkedHashMap();
        this.A0C = C0T0.A01(AUu.A00);
        this.A0D = C0T0.A00(C0PC.A0C, new C21832ArP(this, 66));
        this.A0A = new C55315RXn(this, 2);
    }
}
