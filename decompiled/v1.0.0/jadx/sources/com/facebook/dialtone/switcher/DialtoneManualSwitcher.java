package com.facebook.dialtone.switcher;

import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.AbstractC45133MnC;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.C0B6;
import X.C0PC;
import X.C114395lk;
import X.C13X;
import X.C26651aR;
import X.C38541yU;
import X.C38571yX;
import X.C43392Ld;
import X.C4NA;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.C86994Wn;
import X.EnumC38281y3;
import X.EnumC41859L7x;
import X.EnumC60889TuQ;
import X.EnumC95435gdG;
import X.InterfaceC44696Mg9;
import X.InterfaceC71780YoH;
import X.KD9;
import X.KDD;
import X.RAd;
import X.RLI;
import X.ViewOnClickListenerC55388Rce;
import X.ViewOnClickListenerC55389Rcf;
import X.ViewTreeObserverOnGlobalLayoutListenerC55409Rcz;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.LightingColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.RelativeLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbButton;
import com.facebook.resources.ui.FbTextView;
import com.facebook.resources.ui.FbToggleButton;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public class DialtoneManualSwitcher extends CustomLinearLayout {
    public int A00;
    public int A01;
    public RAd A02;
    public GlyphView A03;
    public GlyphView A04;
    public GlyphView A05;
    public GlyphView A06;
    public GlyphView A07;
    public GlyphView A08;
    public EnumC38281y3 A09;
    public FbButton A0A;
    public FbTextView A0B;
    public FbTextView A0C;
    public FbTextView A0D;
    public FbTextView A0E;
    public FbToggleButton A0F;
    public C13X A0G;
    public C13X A0H;
    public C13X A0I;
    public C13X A0J;
    public boolean A0K;
    public boolean A0L;
    public int A0M;
    public final C13X A0N;
    public final C13X A0O;
    public final C13X A0P;
    public final C13X A0Q;

    public DialtoneManualSwitcher(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A0P = AbstractC51769PlL.A0S();
        this.A0Q = AbstractC51769PlL.A0L();
        this.A0N = C57742wP.A02(180522);
        this.A0O = C57742wP.A02(17420);
        this.A0K = false;
        A03();
    }

    public static float A00(DialtoneManualSwitcher dialtoneManualSwitcher) {
        return dialtoneManualSwitcher.getResources().getDimension(dialtoneManualSwitcher.A0E.getText().length() + dialtoneManualSwitcher.A0D.getText().length() > dialtoneManualSwitcher.A0M ? R.dimen.mapbox_infowindow_margin : 2132410416);
    }

    public static int A02(View view) {
        if (view.getVisibility() == 8) {
            return 0;
        }
        return view.getWidth();
    }

    private void A03() {
        this.A0J = AbstractC51769PlL.A0X();
        this.A0H = C57762wR.A00(32907);
        Context context = getContext();
        this.A0I = KD9.A0C(context, 164534);
        this.A0G = C57762wR.A00(164448);
        Resources resources = getResources();
        this.A0L = false;
        this.A0M = 20;
        this.A01 = 15;
        A01(2132803956);
        View requireViewById = requireViewById(2131428843);
        requireViewById.setClickable(true);
        requireViewById.setFocusable(true);
        ViewGroup.LayoutParams layoutParams = requireViewById.getLayoutParams();
        this.A0B = (FbTextView) C0B6.A01(this, 2131428842);
        this.A0C = (FbTextView) C0B6.A01(this, 2131432698);
        this.A0E = (FbTextView) C0B6.A01(this, 2131432103);
        this.A0D = (FbTextView) C0B6.A01(this, 2131427818);
        this.A0F = (FbToggleButton) C0B6.A01(this, 2131432104);
        this.A0A = (FbButton) C0B6.A01(this, 2131428267);
        this.A04 = (GlyphView) C0B6.A01(this, 2131428879);
        this.A05 = (GlyphView) C0B6.A01(this, 2131429454);
        this.A03 = (GlyphView) C0B6.A01(this, 2131428329);
        this.A07 = (GlyphView) C0B6.A01(this, 2131432391);
        this.A08 = (GlyphView) C0B6.A01(this, 2131432632);
        this.A06 = (GlyphView) C0B6.A01(this, 2131430653);
        ViewOnClickListenerC55389Rcf.A01(this.A0F, this, 8);
        ViewOnClickListenerC55389Rcf.A01(this.A04, this, 9);
        this.A0E.setTextSize(0, A00(this));
        this.A0B.setVisibility(0);
        this.A0C.setVisibility(8);
        this.A0F.setBackgroundDrawable(context.getDrawable(2132541720));
        this.A0F.setGravity(17);
        this.A0F.setTextSize(0, resources.getDimension(R.dimen.mapbox_infowindow_margin));
        int dimensionPixelSize = resources.getDimensionPixelSize(2132410373);
        this.A0F.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410372);
        this.A0A.setPadding(dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2);
        this.A0A.setTextSize(0, resources.getDimension(R.dimen.mapbox_infowindow_margin));
        layoutParams.height = resources.getDimensionPixelSize(2132410454);
        requireViewById.setLayoutParams(layoutParams);
        this.A04.setVisibility(8);
        this.A05.setVisibility(8);
        this.A03.setVisibility(8);
        this.A07.setVisibility(8);
        this.A08.setVisibility(8);
        this.A06.setVisibility(8);
        A0C(this);
        this.A0F.setTransformationMethod(null);
        this.A0A.setVisibility(8);
    }

    public static void A04(Typeface typeface, FbUserSession fbUserSession, DialtoneManualSwitcher dialtoneManualSwitcher, EnumC38281y3 enumC38281y3) {
        String A00;
        int i;
        Context context = dialtoneManualSwitcher.getContext();
        C38571yX c38571yX = C38541yU.A02;
        Drawable A04 = ((C43392Ld) dialtoneManualSwitcher.A0O.DrS()).A04(AbstractC51769PlL.A0F(dialtoneManualSwitcher).A03() ? 2132476604 : 2132476576, c38571yX.A04(context, enumC38281y3));
        if (A04 != null) {
            int lineHeight = dialtoneManualSwitcher.A0E.getLineHeight();
            A04.setBounds(0, 0, lineHeight, lineHeight);
            dialtoneManualSwitcher.A0A.setCompoundDrawablesWithIntrinsicBounds(A04, (Drawable) null, (Drawable) null, (Drawable) null);
            C86994Wn A0F = AbstractC51769PlL.A0F(dialtoneManualSwitcher);
            boolean A03 = A0F.A03();
            ZeroCmsUtil A0z = AbstractC51768PlK.A0z(A0F.A01);
            if (A03) {
                A00 = C4NA.A00(655);
                i = 2132019613;
            } else {
                A00 = C4NA.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
                i = 2132019611;
            }
            String A032 = A0z.A03(fbUserSession, A00, i);
            dialtoneManualSwitcher.A0K = false;
            dialtoneManualSwitcher.A0A.setText(A032);
            dialtoneManualSwitcher.A0A.setTextColor(c38571yX.A04(context, enumC38281y3));
            dialtoneManualSwitcher.A0A.setCompoundDrawablePadding(dialtoneManualSwitcher.getResources().getDimensionPixelSize(2132410372));
            dialtoneManualSwitcher.A0A.setTypeface(typeface);
            dialtoneManualSwitcher.A0A.setVisibility(0);
            dialtoneManualSwitcher.A09 = enumC38281y3;
            dialtoneManualSwitcher.A0A.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC55409Rcz(dialtoneManualSwitcher, fbUserSession, 1));
        }
    }

    public static void A05(Typeface typeface, DialtoneManualSwitcher dialtoneManualSwitcher, EnumC38281y3 enumC38281y3, CharSequence charSequence, float f, float f2) {
        dialtoneManualSwitcher.A0E.setText(charSequence);
        dialtoneManualSwitcher.A0E.setContentDescription(charSequence);
        dialtoneManualSwitcher.A0E.setTextColor(KDD.A02(dialtoneManualSwitcher.getContext(), enumC38281y3));
        dialtoneManualSwitcher.A0E.setAlpha(f2);
        dialtoneManualSwitcher.A0E.setTypeface(typeface);
        dialtoneManualSwitcher.A0E.setTextSize(0, f);
    }

    private void A06(View view, View view2, int i) {
        Resources resources = getResources();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, resources.getDimensionPixelSize(2132410512));
        ((ViewGroup.LayoutParams) layoutParams).height = resources.getDimensionPixelSize(2132410400);
        if (view2 != null) {
            layoutParams.addRule(16, view2.getId());
            layoutParams.setMargins(0, 0, i, 0);
            layoutParams.setMarginEnd(i);
        } else {
            layoutParams.addRule(11);
            layoutParams.addRule(21);
        }
        layoutParams.addRule(15);
        view.setLayoutParams(layoutParams);
    }

    private void A07(Button button) {
        View findViewById = findViewById(2131428843);
        if (findViewById != null) {
            boolean A00 = C86994Wn.A00(AbstractC51769PlL.A0F(this));
            int i = A00 ? 6 : 14;
            ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
            Resources resources = getResources();
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, resources.getDimensionPixelSize(2132410512));
            layoutParams2.addRule(11);
            layoutParams.height = resources.getDimensionPixelSize(A00 ? 2132410428 : 2132410454);
            findViewById.setLayoutParams(layoutParams);
            ((ViewGroup.LayoutParams) layoutParams2).height = resources.getDimensionPixelSize(A00 ? 2132410389 : 2132410400);
            layoutParams2.addRule(21);
            layoutParams2.addRule(15);
            button.setLayoutParams(layoutParams2);
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            A0A.setCornerRadius(TypedValue.applyDimension(1, i, resources.getDisplayMetrics()));
            A0A.setColor(KDD.A02(getContext(), EnumC38281y3.A25));
            button.setBackground(A0A);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A08(FbUserSession fbUserSession, DialtoneManualSwitcher dialtoneManualSwitcher) {
        Context context;
        Drawable A04;
        FbTextView fbTextView;
        int i;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1l;
        C13X c13x = dialtoneManualSwitcher.A0Q;
        if (KD9.A0Y(c13x).A08("freemium_models_banner_tooltip")) {
            context = dialtoneManualSwitcher.getContext();
            A04 = ((C43392Ld) dialtoneManualSwitcher.A0O.DrS()).A04(2132476548, KDD.A02(context, enumC38281y3));
            fbTextView = dialtoneManualSwitcher.A0E;
            i = 6;
        } else {
            if ((!KD9.A0Y(c13x).A08("special_pricing_free_photo_banner") && !KD9.A0Y(c13x).A08("special_pricing_free_photo_video_banner")) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503926727616L)) {
                InterfaceC44696Mg9 interfaceC44696Mg9 = (InterfaceC44696Mg9) dialtoneManualSwitcher.A0N.DrS();
                context = dialtoneManualSwitcher.getContext();
                A04 = interfaceC44696Mg9.B0V(context, EnumC95435gdG.AHQ, EnumC41859L7x.SIZE_24, EnumC60889TuQ.OUTLINE);
                ViewOnClickListenerC55388Rce.A00(dialtoneManualSwitcher.A0E, dialtoneManualSwitcher, fbUserSession, 1);
                if (A04 == null) {
                    C38571yX c38571yX = C38541yU.A02;
                    A04.setColorFilter(new LightingColorFilter(c38571yX.A04(context, enumC38281y3), c38571yX.A04(context, enumC38281y3)));
                    if (KD9.A0Y(c13x).A08("freemium_models_fup_banner")) {
                        A04.setAlpha(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                    }
                    int lineHeight = dialtoneManualSwitcher.A0E.getLineHeight();
                    A04.setBounds(0, 0, lineHeight, lineHeight);
                    SpannableStringBuilder A08 = AbstractC23093Bab.A08(dialtoneManualSwitcher.A0E.getText());
                    A08.append((CharSequence) "  ");
                    A08.append((CharSequence) " ");
                    AbstractC23097Baf.A16(A08, new ImageSpan(A04, 2), A08.length() - 1);
                    dialtoneManualSwitcher.A0E.setText(A08);
                    return;
                }
                return;
            }
            context = dialtoneManualSwitcher.getContext();
            A04 = ((C43392Ld) dialtoneManualSwitcher.A0O.DrS()).A04(2132476548, KDD.A02(context, EnumC38281y3.A09));
            fbTextView = dialtoneManualSwitcher.A0E;
            i = 7;
        }
        ViewOnClickListenerC55388Rce.A00(fbTextView, dialtoneManualSwitcher, fbUserSession, i);
        dialtoneManualSwitcher.A0E.setClickable(true);
        if (A04 == null) {
        }
    }

    public static void A09(FbUserSession fbUserSession, DialtoneManualSwitcher dialtoneManualSwitcher) {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        dialtoneManualSwitcher.A0M = (int) mobileConfigUnsafeContext.COO(36591978900816252L);
        dialtoneManualSwitcher.A01 = (int) mobileConfigUnsafeContext.COO(36591978900947325L);
        String A03 = AbstractC51768PlK.A0z(dialtoneManualSwitcher.A0P).A03(fbUserSession, "toggle_flex_plus_banner_button", 2132040853);
        dialtoneManualSwitcher.A0F.setTextOn(A03);
        dialtoneManualSwitcher.A0F.setTextOff(A03);
        ViewOnClickListenerC55388Rce.A00(dialtoneManualSwitcher.A0A, dialtoneManualSwitcher, fbUserSession, 1);
    }

    public static void A0A(FbUserSession fbUserSession, DialtoneManualSwitcher dialtoneManualSwitcher) {
        if (C86994Wn.A00(AbstractC51769PlL.A0F(dialtoneManualSwitcher)) && !AbstractC51772PlO.A1P(dialtoneManualSwitcher)) {
            dialtoneManualSwitcher.A0A.setVisibility(8);
            dialtoneManualSwitcher.A0F.setVisibility(0);
            dialtoneManualSwitcher.A0B(fbUserSession, EnumC38281y3.A0i, true);
            dialtoneManualSwitcher.A07(dialtoneManualSwitcher.A0F);
            FbToggleButton fbToggleButton = dialtoneManualSwitcher.A0F;
            Resources resources = dialtoneManualSwitcher.getResources();
            int A02 = AbstractC51768PlK.A02(resources);
            fbToggleButton.setPadding(A02, 0, A02, 0);
            fbToggleButton.setTextSize(0, resources.getDimension(2132410426));
            return;
        }
        if (C86994Wn.A00(AbstractC51769PlL.A0F(dialtoneManualSwitcher))) {
            FbButton fbButton = dialtoneManualSwitcher.A0A;
            Resources resources2 = dialtoneManualSwitcher.getResources();
            int A022 = AbstractC51768PlK.A02(resources2);
            fbButton.setPadding(A022, 0, A022, 0);
            fbButton.setTextSize(0, resources2.getDimension(2132410426));
        }
        dialtoneManualSwitcher.A07(dialtoneManualSwitcher.A0A);
        ViewOnClickListenerC55388Rce.A00(dialtoneManualSwitcher.A0A, dialtoneManualSwitcher, fbUserSession, 1);
        A04(Typeface.DEFAULT_BOLD, fbUserSession, dialtoneManualSwitcher, EnumC38281y3.A1o);
        if (dialtoneManualSwitcher.A0L) {
            if (!KD9.A0Y(AbstractC51769PlL.A0F(dialtoneManualSwitcher).A02).A08("banner_notifications")) {
                dialtoneManualSwitcher.A0L = false;
                dialtoneManualSwitcher.A06.setVisibility(8);
            }
            if (dialtoneManualSwitcher.A0L) {
                Resources resources3 = dialtoneManualSwitcher.getResources();
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) dialtoneManualSwitcher.A0A.getLayoutParams();
                marginLayoutParams.setMargins(0, resources3.getDimensionPixelSize(2132410368), resources3.getDimensionPixelSize(2132410376), 0);
                dialtoneManualSwitcher.A0A.setLayoutParams(marginLayoutParams);
                dialtoneManualSwitcher.A06.A00(C38541yU.A02.A03(dialtoneManualSwitcher.getContext()));
                dialtoneManualSwitcher.A06.setVisibility(0);
                dialtoneManualSwitcher.A06.bringToFront();
            }
        }
    }

    private void A0B(FbUserSession fbUserSession, EnumC38281y3 enumC38281y3, boolean z) {
        String A03 = AbstractC51768PlK.A0z(this.A0P).A03(fbUserSession, C4NA.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER), 2132019611);
        this.A0F.setText(A03);
        this.A0F.setTextOff(A03);
        this.A0F.setTextOn(A03);
        this.A0F.setTextColor(KDD.A02(getContext(), enumC38281y3));
        if (z) {
            this.A0F.setTypeface(Typeface.DEFAULT_BOLD);
        }
        Resources resources = getResources();
        FbToggleButton fbToggleButton = this.A0F;
        int length = A03 == null ? 0 : A03.length();
        int i = this.A01;
        int i2 = R.dimen.mapbox_infowindow_margin;
        if (length > i) {
            i2 = 2132410544;
        }
        fbToggleButton.setTextSize(0, resources.getDimension(i2));
        int dimensionPixelSize = resources.getDimensionPixelSize((A03 == null ? 0 : A03.length()) > this.A01 ? 2132410368 : 2132410373);
        this.A0F.setPadding(dimensionPixelSize, 0, dimensionPixelSize, 0);
        this.A0F.setVisibility(0);
    }

    public static void A0C(DialtoneManualSwitcher dialtoneManualSwitcher) {
        Resources resources = dialtoneManualSwitcher.getResources();
        View view = null;
        int i = 0;
        if (dialtoneManualSwitcher.A04.getVisibility() == 0) {
            dialtoneManualSwitcher.A06(dialtoneManualSwitcher.A04, null, 0);
            view = dialtoneManualSwitcher.A04;
            i = AbstractC51768PlK.A02(resources);
        }
        if (dialtoneManualSwitcher.A0F.getVisibility() == 0) {
            dialtoneManualSwitcher.A06(dialtoneManualSwitcher.A0F, view, i);
            view = dialtoneManualSwitcher.A0F;
            i = resources.getDimensionPixelSize(2132410372);
        }
        if (dialtoneManualSwitcher.A0A.getVisibility() == 0) {
            dialtoneManualSwitcher.A06(dialtoneManualSwitcher.A0A, view, i);
        }
    }

    public static void A0D(DialtoneManualSwitcher dialtoneManualSwitcher, EnumC38281y3 enumC38281y3, EnumC38281y3 enumC38281y32, String str, int i) {
        dialtoneManualSwitcher.A0H.DrS();
        A05(Typeface.DEFAULT, dialtoneManualSwitcher, enumC38281y3, str, A00(dialtoneManualSwitcher), 1.0f);
        Resources resources = dialtoneManualSwitcher.getResources();
        dialtoneManualSwitcher.A0D.setVisibility(8);
        A0C(dialtoneManualSwitcher);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setCornerRadius(TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        Context context = dialtoneManualSwitcher.getContext();
        A0A.setStroke(2, KDD.A02(context, enumC38281y32));
        A0A.setColor(context.getColor(i));
        dialtoneManualSwitcher.A0A.setBackground(A0A);
        dialtoneManualSwitcher.A0F.setBackground(A0A);
        dialtoneManualSwitcher.A04.A00(enumC38281y3.lightModeFallBackColorInt);
        dialtoneManualSwitcher.setBackgroundResource(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x015e, code lost:
    
        if (r19.A0A.getVisibility() == 0) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0E(FbUserSession fbUserSession, C114395lk c114395lk, String str) {
        A09(fbUserSession, this);
        c114395lk.Eln("start_redesigned_freemium_banner");
        this.A05.setVisibility(8);
        this.A03.setVisibility(8);
        this.A07.setVisibility(8);
        View findViewById = findViewById(2131428843);
        if (findViewById == null) {
            c114395lk.Eln("banner_wrapper_is_null");
            return;
        }
        A05(Typeface.DEFAULT_BOLD, this, EnumC38281y3.A1o, str, getResources().getDimension(2132410426), 1.0f);
        Context context = getContext();
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A0M;
        C38571yX c38571yX = C38541yU.A02;
        AbstractC166108Oq.A1F(findViewById, c38571yX.A04(context, enumC38281y3));
        if (AbstractC51772PlO.A1P(this) || KD9.A0Y(this.A0Q).A08("native_url_interstitial")) {
            A0A(fbUserSession, this);
        }
        if (!KD9.A0Y(this.A0Q).A08("zorp_paid_mode_banner")) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            EnumC38281y3 enumC38281y32 = EnumC38281y3.A1l;
            Drawable B0V = ((InterfaceC44696Mg9) C57822wX.A01(180522)).B0V(context, EnumC95435gdG.AE8, EnumC41859L7x.SIZE_16, EnumC60889TuQ.FILLED);
            if (B0V != null) {
                B0V.setColorFilter(new LightingColorFilter(c38571yX.A04(context, enumC38281y32), c38571yX.A04(context, enumC38281y32)));
                int lineHeight = this.A0E.getLineHeight();
                B0V.setBounds(0, 0, lineHeight, lineHeight);
                SpannableStringBuilder A08 = AbstractC23093Bab.A08(this.A0E.getText());
                if (MobileConfigUnsafeContext.A0C(A07, 36310503933412309L)) {
                    this.A05.setVisibility(0);
                } else {
                    A08.insert(0, (CharSequence) "   ");
                    A08.setSpan(new ImageSpan(B0V, 2), 0, 1, 33);
                }
                this.A0E.setText(A08);
                ViewOnClickListenerC55388Rce.A00(this.A05, this, fbUserSession, 5);
                this.A05.setClickable(true);
            }
            ViewOnClickListenerC55388Rce.A00(this.A0E, this, fbUserSession, 2);
        }
        AbstractC166108Oq.A1F(this.A0C, c38571yX.A04(context, EnumC38281y3.A2q));
        this.A0C.setVisibility(0);
        if (AbstractC51772PlO.A1P(this) || (!AbstractC51772PlO.A1P(this) && !KD9.A0Y(this.A0Q).A08("native_url_interstitial"))) {
            this.A0F.setVisibility(8);
        }
        this.A0D.setVisibility(8);
        this.A0B.setVisibility(4);
        this.A04.setVisibility(8);
        ZeroCmsUtil zeroCmsUtil = (ZeroCmsUtil) this.A0P.DrS();
        boolean A0Q = ((RLI) AbstractC51768PlK.A1B(this.A0J)).A0Q();
        boolean z = getWindowVisibility() == 0;
        String charSequence = this.A0E.getText().toString();
        boolean A082 = AbstractC51772PlO.A1P(this) ? true : KD9.A0Y(this.A0Q).A08("native_url_interstitial");
        boolean A1P = AbstractC51772PlO.A1P(this);
        boolean z2 = this.A0F.getVisibility() == 0;
        boolean z3 = this.A0A.getVisibility() == 0;
        boolean z4 = this.A05.getVisibility() == 0;
        C65054Vlt.A14(zeroCmsUtil);
        C65054Vlt.A17(charSequence, 4);
        c114395lk.A7T("banner_text", charSequence);
        String A04 = zeroCmsUtil.A04(fbUserSession, (A0Q ? C0PC.A00 : C0PC.A01).intValue() != 0 ? C4NA.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER) : "zorp_banner_text", "");
        C65054Vlt.A0r(A04);
        c114395lk.A7T("expected_banner_text", A04);
        c114395lk.A03("is_eligible_buy_data", A082);
        c114395lk.A03("is_eligible_mobile_center", A1P);
        c114395lk.A03("is_buy_data_visible", z2);
        c114395lk.A03("is_mobile_center_icon_visible", z3);
        c114395lk.A03("is_gift_icon_visible", z4);
        c114395lk.A03("is_banner_visible", z);
    }

    public void A0F(FbUserSession fbUserSession, String str) {
        A09(fbUserSession, this);
        C13X c13x = this.A0Q;
        A05(Typeface.DEFAULT_BOLD, this, EnumC38281y3.A1o, str, getResources().getDimension(2132410426), KD9.A0Y(c13x).A08("freemium_models_fup_banner") ? 0.2f : 1.0f);
        setBackgroundColor(KDD.A02(getContext(), EnumC38281y3.A2r));
        if (AbstractC51772PlO.A1P(this)) {
            A0A(fbUserSession, this);
        }
        if (KD9.A0Y(c13x).A08("freemium_models_banner_tooltip")) {
            A08(fbUserSession, this);
        }
        this.A0F.setVisibility(8);
        this.A0D.setVisibility(8);
        this.A0B.setVisibility(4);
    }

    public void A0G(FbUserSession fbUserSession, String str, int i) {
        A09(fbUserSession, this);
        boolean A1P = AbstractC51772PlO.A1P(this);
        C13X c13x = this.A0H;
        if (A1P) {
            c13x.DrS();
            this.A0A.setVisibility(0);
            this.A0F.setVisibility(8);
            A04(Typeface.DEFAULT, fbUserSession, this, EnumC38281y3.A09);
        } else {
            if (!((C26651aR) ((C86994Wn) c13x.DrS()).A02.DrS()).A08("carrier_page_upsell")) {
                C13X c13x2 = this.A0Q;
                if (KD9.A0Y(c13x2).A08("native_url_interstitial") && KD9.A0Y(c13x2).A08(AbstractC213419v.A00(351))) {
                    this.A0A.setVisibility(8);
                    this.A0F.setVisibility(0);
                    A0B(fbUserSession, EnumC38281y3.A09, false);
                }
            }
            this.A0F.setVisibility(8);
        }
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A09;
        A0D(this, enumC38281y3, enumC38281y3, str, i);
        if (!KD9.A0Y(AbstractC51769PlL.A0F(this).A02).A08("autoflex_banner") || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503933477846L)) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503926727616L)) {
                A08(fbUserSession, this);
                return;
            }
            return;
        }
        this.A08.A00(this.A0E.getCurrentTextColor());
        ViewOnClickListenerC55388Rce.A00(this.A0E, this, fbUserSession, 3);
        ViewOnClickListenerC55388Rce.A00(this.A08, this, fbUserSession, 4);
        this.A08.setClickable(true);
        this.A0E.setClickable(true);
        this.A08.setVisibility(0);
    }

    public DialtoneManualSwitcher(Context context) {
        super(context);
        this.A0P = AbstractC51769PlL.A0S();
        this.A0Q = AbstractC51769PlL.A0L();
        this.A0N = C57742wP.A02(180522);
        this.A0O = C57742wP.A02(17420);
        this.A0K = false;
        A03();
    }

    public DialtoneManualSwitcher(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A0P = AbstractC51769PlL.A0S();
        this.A0Q = AbstractC51769PlL.A0L();
        this.A0N = C57742wP.A02(180522);
        this.A0O = C57742wP.A02(17420);
        this.A0K = false;
        A03();
    }
}
