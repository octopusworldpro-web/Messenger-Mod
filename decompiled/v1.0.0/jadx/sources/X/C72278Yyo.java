package X;

import android.content.Context;
import android.graphics.Color;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.FbImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yyo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72278Yyo extends C65062Vm2 {
    public static final String __redex_internal_original_name = "EmojiBasketballFragment";
    public float A00;
    public float A01;
    public float A02;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A09;
    public float A0A;
    public float A0B;
    public float A0C;
    public float A0D;
    public float A0E;
    public float A0F;
    public float A0G;
    public float A0H;
    public float A0I;
    public float A0J;
    public int A0K;
    public long A0M;
    public CountDownTimer A0N;
    public View A0O;
    public View A0P;
    public View A0Q;
    public View A0R;
    public View A0S;
    public FrameLayout A0T;
    public FbUserSession A0U;
    public InterfaceC80638c7O A0V;
    public InterfaceC80695c8O A0W;
    public C75677aVN A0X;
    public LithoView A0Y;
    public C72096YvH A0Z;
    public FbTextView A0a;
    public FbTextView A0b;
    public FbTextView A0c;
    public FbTextView A0d;
    public FbTextView A0e;
    public FbTextView A0f;
    public FbImageView A0g;
    public FbImageView A0h;
    public FbImageView A0i;
    public Integer A0k;
    public String A0l;
    public String A0n;
    public Function0 A0o;
    public Function1 A0p;
    public Function1 A0q;
    public Function3 A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public static final int A19 = Color.parseColor("#302E82");
    public static final int A18 = Color.parseColor("#0F1729");
    public static final int A10 = Color.parseColor("#1C4FD9");
    public static final int A11 = Color.parseColor("#FACC14");
    public static final int A16 = Color.parseColor("#FF6B36");
    public static final int A15 = Color.parseColor("#CC4D1A");
    public static final int A14 = Color.parseColor("#993612");
    public static final int A13 = Color.parseColor("#73290D");
    public static final int A12 = Color.parseColor("#CC2626");
    public static final int A17 = Color.parseColor("#FFD700");
    public Integer A0j = C0PC.A00;
    public String A0m = "🏀";
    public int A0L = 20;
    public float A03 = 1.0f;
    public float A08 = 1.0f;
    public final Runnable A0z = new RunnableC79048bfH(this);
    public final RunnableC79046bfF A0y = new RunnableC79046bfF(this);

    public static final String A01(int i, String str) {
        if (i < 0) {
            i = 0;
        } else if (i > 999) {
            i = SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
        }
        String valueOf = String.valueOf(i);
        int length = valueOf.length();
        ArrayList A122 = AnonymousClass001.A12(length);
        for (int i2 = 0; i2 < length; i2 = AbstractC71804Yoh.A0A(valueOf, A122, i2)) {
        }
        return AbstractC71845Ypb.A1l(A122, str, length);
    }

    public static final void A02(EnumC73622Zwb enumC73622Zwb, EnumC73623Zwc enumC73623Zwc, C72278Yyo c72278Yyo, Long l) {
        C75677aVN c75677aVN = c72278Yyo.A0X;
        if (c75677aVN != null) {
            C75677aVN.A00(EnumC73626Zwf.BASKETBALL, enumC73622Zwb, c75677aVN.A00, enumC73623Zwc, c75677aVN, l, c75677aVN.A02, c75677aVN.A03);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0070, code lost:
    
        if (r18.A0q != null) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C72278Yyo c72278Yyo) {
        Context context;
        AbstractC51770PlM.A1J(c72278Yyo.A0d);
        FrameLayout frameLayout = c72278Yyo.A0T;
        if (frameLayout == null || (context = c72278Yyo.getContext()) == null) {
            return;
        }
        int i = c72278Yyo.A0K;
        EnumC73534Zua enumC73534Zua = i >= 20 ? EnumC73534Zua.A05 : i >= 15 ? EnumC73534Zua.A03 : i >= 10 ? EnumC73534Zua.A02 : i >= 5 ? EnumC73534Zua.A06 : EnumC73534Zua.A04;
        float f = C0GR.A00(frameLayout) != null ? AbstractC65049Vln.A0O(r0).A03 : 0.0f;
        float f2 = c72278Yyo.A08;
        float f3 = f2 * 10.0f;
        float f4 = f + f3 + (40.0f * f2) + f3;
        int i2 = C59930TYv.A0C;
        int i3 = c72278Yyo.A0K;
        String A0W = AbstractC23094Bac.A0W(c72278Yyo, 2132023090);
        String A0W2 = AbstractC23094Bac.A0W(c72278Yyo, 2132023092);
        String str = c72278Yyo.A0l;
        if (str == null) {
            String str2 = c72278Yyo.A0n;
            str = (str2 == null || AbstractC27628Dw9.A1J(str2)) ? c72278Yyo.getString(2132023095) : AbstractC23095Bad.A0w(c72278Yyo, str2, 2132023096);
            C65054Vlt.A16(str);
        }
        String A0W3 = AbstractC23094Bac.A0W(c72278Yyo, 2132023094);
        boolean z = (c72278Yyo.A0r == null && c72278Yyo.A0p == null) ? false : true;
        MZT mzt = z ? new MZT(c72278Yyo, 6) : null;
        MZT mzt2 = c72278Yyo.A0o != null ? new MZT(c72278Yyo, 7) : null;
        float f5 = f4 / c72278Yyo.A08;
        boolean A112 = AnonymousClass002.A11(c72278Yyo.A0l);
        boolean z2 = c72278Yyo.A0x;
        C59930TYv c59930TYv = new C59930TYv();
        c59930TYv.A02 = i3;
        c59930TYv.A03 = enumC73534Zua;
        c59930TYv.A04 = A0W;
        c59930TYv.A05 = A0W2;
        c59930TYv.A07 = str;
        c59930TYv.A06 = A0W3;
        c59930TYv.A09 = mzt;
        c59930TYv.A08 = mzt2;
        c59930TYv.A01 = f5;
        c59930TYv.A00 = 20.0f;
        c59930TYv.A0A = A112;
        c59930TYv.A0B = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView lithoView = c72278Yyo.A0Y;
        if (lithoView == null) {
            lithoView = new LithoView(context, (AttributeSet) null);
            AbstractC45134MnD.A1B(lithoView, -1);
            lithoView.setElevation(100.0f);
            frameLayout.addView(lithoView);
            c72278Yyo.A0Y = lithoView;
        }
        lithoView.A14(c59930TYv);
        lithoView.setVisibility(0);
        FbImageView fbImageView = c72278Yyo.A0g;
        if (fbImageView != null) {
            fbImageView.bringToFront();
        }
        EnumC73623Zwc enumC73623Zwc = EnumC73623Zwc.IMPRESSION;
        A02(EnumC73622Zwb.CLOSE, enumC73623Zwc, c72278Yyo, AbstractC213519w.A0j(c72278Yyo.A0K));
        if (c72278Yyo.A0r != null || c72278Yyo.A0p != null || c72278Yyo.A0q != null) {
            A02(EnumC73622Zwb.SEND_SCORE, enumC73623Zwc, c72278Yyo, AbstractC213519w.A0j(c72278Yyo.A0K));
        }
        if (c72278Yyo.A0o != null) {
            A02(EnumC73622Zwb.SEE_ALL_GAMES, enumC73623Zwc, c72278Yyo, AbstractC213519w.A0j(c72278Yyo.A0K));
        }
    }

    public static final void A04(C72278Yyo c72278Yyo) {
        FbTextView fbTextView = c72278Yyo.A0a;
        if (fbTextView != null) {
            float f = c72278Yyo.A08 * 96.0f;
            float f2 = c72278Yyo.A03;
            float f3 = f * f2;
            float f4 = ((1.2f * f3) - f3) / 2.0f;
            fbTextView.setTextSize(f2 * 96.0f);
            fbTextView.setX(c72278Yyo.A06 - f4);
            fbTextView.setY(c72278Yyo.A07 - f4);
            fbTextView.setRotation((float) Math.toDegrees(c72278Yyo.A01));
            fbTextView.setVisibility(0);
            fbTextView.setZ(c72278Yyo.A0s ? 4.0f : 15.0f);
        }
    }

    public static final void A05(C72278Yyo c72278Yyo) {
        FbTextView fbTextView = c72278Yyo.A0f;
        if (fbTextView != null) {
            AbstractC51770PlM.A1K(fbTextView, c72278Yyo, Integer.valueOf(c72278Yyo.A0L), 2132023098);
        }
    }

    public static final void A06(C72278Yyo c72278Yyo, float f, float f2, float f3) {
        float f4 = c72278Yyo.A08;
        float f5 = 96.0f * f4 * c72278Yyo.A03;
        float f6 = c72278Yyo.A06;
        float f7 = f5 / 2.0f;
        float f8 = c72278Yyo.A07;
        float f9 = f4 * 2.0f;
        float f10 = (f6 + f7) - f;
        float f11 = (f8 + f7) - f2;
        float A00 = (float) AbstractC57878Sfx.A00(f10, f11);
        if (A00 > 0.0f) {
            float f12 = f10 / A00;
            float f13 = f11 / A00;
            float f14 = (f3 + f9) - A00;
            if (f14 > 0.0f) {
                c72278Yyo.A06 = f6 + (f12 * f14);
                c72278Yyo.A07 = f8 + (f14 * f13);
            }
            float f15 = c72278Yyo.A04;
            float f16 = c72278Yyo.A05;
            float f17 = (f15 * f12) + (f16 * f13);
            if (f17 < 0.0f) {
                float f18 = f17 * 1.6f;
                float f19 = f15 - (f12 * f18);
                c72278Yyo.A04 = f19;
                c72278Yyo.A05 = f16 - (f18 * f13);
                c72278Yyo.A02 += (f19 - f15) * 0.02f;
            }
        }
    }

    public static final void A07(C72278Yyo c72278Yyo, float f, float f2, float f3, float f4) {
        if (c72278Yyo.A0u) {
            return;
        }
        if (c72278Yyo.A0j == C0PC.A00) {
            c72278Yyo.A0j = C0PC.A01;
        }
        float f5 = f3 - f;
        if (f4 - f2 <= c72278Yyo.A08 * (-20.0f)) {
            float A03 = C1IJ.A03((float) Math.atan2(f5, -r9), -0.7853982f, 0.7853982f);
            float f6 = c72278Yyo.A08 * 26.0f;
            float sin = ((float) Math.sin(A03)) * f6 * 0.45f;
            c72278Yyo.A04 = sin;
            c72278Yyo.A05 = -f6;
            c72278Yyo.A02 = sin * 0.02f;
            c72278Yyo.A03 = 1.0f;
            c72278Yyo.A0u = true;
            c72278Yyo.A0t = false;
            c72278Yyo.A0v = false;
            c72278Yyo.A0w = false;
            c72278Yyo.A0s = false;
        }
    }

    public static final void A08(C72278Yyo c72278Yyo, long j) {
        c72278Yyo.A0j = C0PC.A0C;
        View view = c72278Yyo.mView;
        if (view != null) {
            view.removeCallbacks(c72278Yyo.A0y);
        }
        CountDownTimer countDownTimer = c72278Yyo.A0N;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        c72278Yyo.A0N = null;
        AbstractC51770PlM.A1J(c72278Yyo.A0h);
        AbstractC65050Vlo.A1B(c72278Yyo.A0i);
        A02(null, EnumC73623Zwc.GAME_OVER, c72278Yyo, AbstractC213519w.A0j(c72278Yyo.A0K));
        InterfaceC80695c8O interfaceC80695c8O = c72278Yyo.A0W;
        if (interfaceC80695c8O != null) {
            interfaceC80695c8O.FT5();
        }
        View view2 = c72278Yyo.mView;
        if (j <= 0 || view2 == null) {
            A03(c72278Yyo);
            return;
        }
        Runnable runnable = c72278Yyo.A0z;
        view2.removeCallbacks(runnable);
        view2.postDelayed(runnable, j);
    }

    public static final void A09(C72278Yyo c72278Yyo, boolean z) {
        float f = c72278Yyo.A08;
        float f2 = 96.0f * f;
        c72278Yyo.A03 = 1.0f;
        c72278Yyo.A0w = false;
        c72278Yyo.A01 = 0.0f;
        c72278Yyo.A02 = 0.0f;
        c72278Yyo.A04 = 0.0f;
        c72278Yyo.A05 = 0.0f;
        c72278Yyo.A0u = false;
        c72278Yyo.A0t = false;
        c72278Yyo.A0v = false;
        c72278Yyo.A0s = false;
        c72278Yyo.A06 = z ? (60.0f * f) + ((float) (Math.random() * ((c72278Yyo.A0H - (120.0f * f)) - f2))) : (c72278Yyo.A0H - f2) / 2.0f;
        c72278Yyo.A07 = (c72278Yyo.A0G / 2.0f) + (f * 180.0f);
        A04(c72278Yyo);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(480292635);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804092, false);
        C07F.A08(-1763703070, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        InterfaceC80695c8O interfaceC80695c8O;
        int A02 = C07F.A02(-209680037);
        FragmentActivity activity = getActivity();
        if ((activity == null || !activity.isChangingConfigurations()) && (interfaceC80695c8O = this.A0W) != null) {
            interfaceC80695c8O.FDp();
        }
        View view = this.mView;
        if (view != null) {
            view.removeCallbacks(this.A0z);
        }
        super.onDestroyView();
        View view2 = this.mView;
        if (view2 != null) {
            view2.removeCallbacks(this.A0y);
        }
        CountDownTimer countDownTimer = this.A0N;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.A0N = null;
        this.A0T = null;
        this.A0a = null;
        this.A0c = null;
        this.A0f = null;
        this.A0e = null;
        this.A0g = null;
        this.A0h = null;
        this.A0i = null;
        this.A0d = null;
        this.A0Y = null;
        this.A0P = null;
        this.A0O = null;
        this.A0S = null;
        this.A0Z = null;
        this.A0R = null;
        this.A0Q = null;
        this.A0b = null;
        this.A0V = null;
        this.A0X = null;
        C07F.A08(-280504423, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        Bundle bundle2;
        String string2;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Bundle bundle3 = this.mArguments;
        String str = "🏀";
        if (bundle3 != null && (string2 = bundle3.getString("emoji", "🏀")) != null) {
            str = string2;
        }
        this.A0m = str;
        Bundle bundle4 = this.mArguments;
        boolean z = bundle4 != null ? bundle4.getBoolean("is_grid_emoji", false) : false;
        Bundle bundle5 = this.mArguments;
        String str2 = null;
        this.A0k = (bundle5 == null || !bundle5.containsKey("score_to_beat") || (bundle2 = this.mArguments) == null) ? null : AbstractC45134MnD.A0n(bundle2, "score_to_beat");
        Bundle bundle6 = this.mArguments;
        if (bundle6 != null && (string = bundle6.getString("recipient_name")) != null && !AbstractC27628Dw9.A1J(string)) {
            str2 = string;
        }
        this.A0n = str2;
        this.A08 = AbstractC213719y.A00(requireContext());
        FbUserSession fbUserSession = this.A0U;
        if (fbUserSession != null) {
            C75677aVN c75677aVN = new C75677aVN();
            c75677aVN.A01 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0X = c75677aVN;
            String str3 = this.A0m;
            EnumC73606ZwK enumC73606ZwK = z ? EnumC73606ZwK.GRID_EMOJI : EnumC73606ZwK.SINGLE_EMOJI;
            String A0W = AbstractC213619x.A0W();
            C65054Vlt.A13(str3);
            c75677aVN.A02 = str3;
            c75677aVN.A00 = enumC73606ZwK;
            c75677aVN.A03 = A0W;
        }
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131429392);
        FbImageView fbImageView = null;
        if (frameLayout != null) {
            frameLayout.setOnTouchListener(ViewOnTouchListenerC76773b28.A00);
        } else {
            frameLayout = null;
        }
        this.A0T = frameLayout;
        FbTextView A0O = AbstractC71804Yoh.A0O(view, 2131427799);
        if (A0O != null) {
            A0O.setText("🏀");
            A0O.setOnTouchListener(new ViewOnTouchListenerC76772b27(this, 2));
        } else {
            A0O = null;
        }
        this.A0a = A0O;
        this.A0c = AbstractC71804Yoh.A0O(view, 2131431567);
        this.A0f = AbstractC71804Yoh.A0O(view, 2131432284);
        this.A0e = AbstractC71804Yoh.A0O(view, 2131431898);
        FbImageView fbImageView2 = (FbImageView) view.findViewById(2131428880);
        if (fbImageView2 != null) {
            fbImageView2.setImageDrawable(new C58711SuI(this.A08, 2));
            fbImageView2.setVisibility(0);
            fbImageView2.setElevation(150.0f);
            ViewOnClickListenerC76769b23.A00(fbImageView2, this, 13);
        } else {
            fbImageView2 = null;
        }
        this.A0g = fbImageView2;
        FbImageView fbImageView3 = (FbImageView) view.findViewById(2131429057);
        if (fbImageView3 != null) {
            fbImageView3.setVisibility(0);
            fbImageView3.setElevation(150.0f);
            ViewOnClickListenerC76769b23.A00(fbImageView3, this, 14);
        } else {
            fbImageView3 = null;
        }
        this.A0h = fbImageView3;
        FbImageView fbImageView4 = (FbImageView) view.findViewById(2131431120);
        if (fbImageView4 != null) {
            fbImageView4.setVisibility(8);
            fbImageView4.setElevation(150.0f);
            ViewOnClickListenerC76769b23.A00(fbImageView4, this, 15);
            fbImageView = fbImageView4;
        }
        this.A0i = fbImageView;
        this.A0d = AbstractC71804Yoh.A0O(view, 2131431568);
        A63.A01(view);
        view.post(new RunnableC79047bfG(this));
    }
}
