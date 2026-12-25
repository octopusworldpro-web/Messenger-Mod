package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.Choreographer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.resources.ui.FbTextView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.widget.FbImageView;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yyj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72274Yyj extends C65062Vm2 {
    public static final String __redex_internal_original_name = "EmojiSoccerFragment";
    public double A00;
    public double A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public int A09;
    public long A0A;
    public long A0B;
    public View A0C;
    public FrameLayout A0D;
    public FbUserSession A0E;
    public InterfaceC164068Fv A0F;
    public InterfaceC80638c7O A0G;
    public InterfaceC80695c8O A0H;
    public C75677aVN A0I;
    public LithoView A0J;
    public C72097YvI A0K;
    public C72098YvJ A0L;
    public C72095YvG A0M;
    public C75680aVQ A0N;
    public FbTextView A0O;
    public FbTextView A0P;
    public FbTextView A0Q;
    public FbTextView A0R;
    public FbTextView A0S;
    public FbTextView A0T;
    public FbImageView A0U;
    public FbImageView A0V;
    public Integer A0W;
    public Integer A0X;
    public String A0Y;
    public String A0Z = "⚽";
    public String A0a;
    public Function0 A0b;
    public Function1 A0c;
    public Function1 A0d;
    public Function3 A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public final PointF A0i;
    public final RectF A0j;
    public final ChoreographerFrameCallbackC65163Vnp A0k;

    public C72274Yyj() {
        Integer num = C0PC.A00;
        this.A0W = num;
        this.A0X = num;
        C75680aVQ c75680aVQ = new C75680aVQ();
        c75680aVQ.A02 = 0.0d;
        c75680aVQ.A03 = 0.0d;
        c75680aVQ.A00 = 0.0d;
        c75680aVQ.A01 = 0.0d;
        this.A0N = c75680aVQ;
        this.A00 = 1.0d;
        this.A08 = 1.0f;
        this.A04 = 1.0f;
        this.A0j = new RectF();
        this.A0i = new PointF();
        this.A0k = new ChoreographerFrameCallbackC65163Vnp(this, 4);
    }

    public static final void A01(EnumC73622Zwb enumC73622Zwb, EnumC73623Zwc enumC73623Zwc, C72274Yyj c72274Yyj, Long l) {
        C75677aVN c75677aVN = c72274Yyj.A0I;
        if (c75677aVN != null) {
            C75677aVN.A00(EnumC73626Zwf.SOCCER, enumC73622Zwb, c75677aVN.A00, enumC73623Zwc, c75677aVN, l, c75677aVN.A02, c75677aVN.A03);
        }
    }

    public static final void A02(C72274Yyj c72274Yyj) {
        View view;
        FbTextView fbTextView = c72274Yyj.A0O;
        if (fbTextView == null || (view = c72274Yyj.A0C) == null) {
            return;
        }
        C75680aVQ c75680aVQ = c72274Yyj.A0N;
        double d = c75680aVQ.A02;
        double d2 = c75680aVQ.A03;
        RectF rectF = c72274Yyj.A0j;
        float centerX = rectF.centerX() + ((((float) d) * rectF.width()) / 2.0f);
        float f = c72274Yyj.A03;
        PointF pointF = new PointF(centerX, f - (((float) d2) * (f - c72274Yyj.A05)));
        float A04 = fbTextView.getWidth() > 0 ? AbstractC57875Sfu.A04(fbTextView) : c72274Yyj.A04 * 36.0f;
        float A05 = fbTextView.getHeight() > 0 ? AbstractC57875Sfu.A05(fbTextView) : 36.0f * c72274Yyj.A04;
        fbTextView.setX(pointF.x - (A04 / 2.0f));
        fbTextView.setY(pointF.y - (A05 / 2.0f));
        fbTextView.setRotation((float) Math.toDegrees(c72274Yyj.A02));
        if (fbTextView.getVisibility() != 0) {
            fbTextView.setVisibility(0);
        }
        double A00 = C1IJ.A00(c72274Yyj.A0N.A03);
        float f2 = c72274Yyj.A04;
        float y = fbTextView.getY() + A05 + (((float) (4.0d * A00 * (1.0d - A00))) * 50.0f * c72274Yyj.A04);
        view.setX(pointF.x - ((30.0f * f2) / 2.0f));
        view.setY(y - ((f2 * 8.0f) / 2.0f));
        if (view.getVisibility() != 0) {
            view.setVisibility(0);
        }
        if (c72274Yyj.A0W != C0PC.A0C) {
            fbTextView.setZ(Math.abs(c72274Yyj.A0N.A02) > 0.6459999999999999d ? -5.0f : 5.0f);
        }
    }

    public static final void A03(C72274Yyj c72274Yyj) {
        FbTextView fbTextView = c72274Yyj.A0P;
        if (fbTextView != null) {
            double d = c72274Yyj.A01;
            RectF rectF = c72274Yyj.A0j;
            float centerX = rectF.centerX() + ((((float) d) * rectF.width()) / 2.0f);
            float f = c72274Yyj.A03;
            PointF pointF = new PointF(centerX, f - (0.92f * (f - c72274Yyj.A05)));
            float f2 = (c72274Yyj.A04 * 44.0f) / 2.0f;
            fbTextView.setX(pointF.x - f2);
            fbTextView.setY(pointF.y - f2);
            if (fbTextView.getVisibility() != 0) {
                fbTextView.setVisibility(0);
            }
        }
    }

    public static final void A04(C72274Yyj c72274Yyj) {
        double random = c72274Yyj.A09 >= 5 ? ((Math.random() * 2.0d) - 1.0d) * 0.5d : 0.0d;
        C75680aVQ c75680aVQ = new C75680aVQ();
        c75680aVQ.A02 = random;
        c75680aVQ.A03 = 0.0d;
        c75680aVQ.A00 = 0.0d;
        c75680aVQ.A01 = 0.0d;
        c72274Yyj.A0N = c75680aVQ;
        c72274Yyj.A02 = 0.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006b, code lost:
    
        if (r18.A0d != null) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C72274Yyj c72274Yyj) {
        Context context;
        FrameLayout frameLayout = c72274Yyj.A0D;
        if (frameLayout == null || (context = c72274Yyj.getContext()) == null) {
            return;
        }
        int i = c72274Yyj.A09;
        EnumC73535Zub enumC73535Zub = i >= 15 ? EnumC73535Zub.A06 : i >= 10 ? EnumC73535Zub.A02 : i >= 6 ? EnumC73535Zub.A05 : i >= 3 ? EnumC73535Zub.A04 : EnumC73535Zub.A03;
        float f = C0GR.A00(frameLayout) != null ? AbstractC65049Vln.A0O(r0).A03 : 0.0f;
        float f2 = c72274Yyj.A04;
        float f3 = f2 * 10.0f;
        float f4 = f + f3 + (40.0f * f2) + f3;
        int i2 = C59929TYu.A0E;
        int i3 = c72274Yyj.A09;
        String A0W = AbstractC23094Bac.A0W(c72274Yyj, 2132023172);
        String A0W2 = AbstractC23094Bac.A0W(c72274Yyj, 2132023174);
        String str = c72274Yyj.A0Y;
        if (str == null) {
            String str2 = c72274Yyj.A0a;
            str = (str2 == null || AbstractC27628Dw9.A1J(str2)) ? c72274Yyj.getString(2132023178) : AbstractC23095Bad.A0w(c72274Yyj, str2, 2132023179);
            C65054Vlt.A16(str);
        }
        String A0W3 = AbstractC23094Bac.A0W(c72274Yyj, 2132023177);
        boolean z = (c72274Yyj.A0e == null && c72274Yyj.A0c == null) ? false : true;
        C80117bxt c80117bxt = z ? new C80117bxt(c72274Yyj, 7) : null;
        C80117bxt c80117bxt2 = c72274Yyj.A0b != null ? new C80117bxt(c72274Yyj, 8) : null;
        float f5 = f4 / c72274Yyj.A04;
        boolean A11 = AnonymousClass002.A11(c72274Yyj.A0Y);
        boolean z2 = c72274Yyj.A0h;
        C59929TYu c59929TYu = new C59929TYu();
        c59929TYu.A02 = i3;
        c59929TYu.A03 = enumC73535Zub;
        c59929TYu.A04 = A0W;
        c59929TYu.A05 = A0W2;
        c59929TYu.A07 = str;
        c59929TYu.A06 = A0W3;
        c59929TYu.A09 = c80117bxt;
        c59929TYu.A08 = c80117bxt2;
        c59929TYu.A01 = f5;
        c59929TYu.A00 = 20.0f;
        c59929TYu.A0A = A11;
        c59929TYu.A0B = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView lithoView = c72274Yyj.A0J;
        if (lithoView == null) {
            lithoView = new LithoView(context, (AttributeSet) null);
            AbstractC45134MnD.A1B(lithoView, -1);
            lithoView.setElevation(100.0f);
            frameLayout.addView(lithoView);
            c72274Yyj.A0J = lithoView;
        }
        lithoView.A14(c59929TYu);
        lithoView.setVisibility(0);
        FbImageView fbImageView = c72274Yyj.A0U;
        if (fbImageView != null) {
            fbImageView.bringToFront();
        }
        FbImageView fbImageView2 = c72274Yyj.A0V;
        if (fbImageView2 != null) {
            fbImageView2.setVisibility(0);
            fbImageView2.bringToFront();
        }
        EnumC73623Zwc enumC73623Zwc = EnumC73623Zwc.IMPRESSION;
        A01(EnumC73622Zwb.CLOSE, enumC73623Zwc, c72274Yyj, AbstractC213519w.A0j(c72274Yyj.A09));
        if (c72274Yyj.A0e != null || c72274Yyj.A0c != null || c72274Yyj.A0d != null) {
            A01(EnumC73622Zwb.SEND_SCORE, enumC73623Zwc, c72274Yyj, AbstractC213519w.A0j(c72274Yyj.A09));
        }
        if (c72274Yyj.A0b != null) {
            A01(EnumC73622Zwb.SEE_ALL_GAMES, enumC73623Zwc, c72274Yyj, AbstractC213519w.A0j(c72274Yyj.A09));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1655849158);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804096, false);
        C07F.A08(1989555868, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        InterfaceC80695c8O interfaceC80695c8O;
        int A02 = C07F.A02(-1047714905);
        FragmentActivity activity = getActivity();
        if ((activity == null || !activity.isChangingConfigurations()) && (interfaceC80695c8O = this.A0H) != null) {
            interfaceC80695c8O.FDp();
        }
        super.onDestroyView();
        Choreographer.getInstance().removeFrameCallback(this.A0k);
        this.A0D = null;
        this.A0O = null;
        this.A0C = null;
        this.A0P = null;
        this.A0R = null;
        this.A0T = null;
        this.A0Q = null;
        this.A0U = null;
        this.A0V = null;
        this.A0S = null;
        this.A0K = null;
        this.A0M = null;
        this.A0L = null;
        this.A0J = null;
        this.A0F = null;
        this.A0G = null;
        this.A0I = null;
        C07F.A08(-61849112, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        String str = "⚽";
        if (bundle2 != null && (string2 = bundle2.getString("emoji", "⚽")) != null) {
            str = string2;
        }
        this.A0Z = str;
        Bundle bundle3 = this.mArguments;
        boolean z = bundle3 != null ? bundle3.getBoolean("is_grid_emoji", false) : false;
        Bundle bundle4 = this.mArguments;
        String str2 = null;
        if (bundle4 != null && (string = bundle4.getString("recipient_name")) != null && !AbstractC27628Dw9.A1J(string)) {
            str2 = string;
        }
        this.A0a = str2;
        this.A04 = AbstractC213719y.A00(requireContext());
        if (this.A0G == null) {
            InterfaceC164068Fv A01 = C2F8.A01(view);
            if (A01 == null) {
                AbstractC45135MnE.A13(this, getParentFragmentManager());
                return;
            }
            this.A0F = A01;
        }
        FbUserSession fbUserSession = this.A0E;
        if (fbUserSession != null) {
            C75677aVN c75677aVN = new C75677aVN();
            c75677aVN.A01 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0I = c75677aVN;
            String str3 = this.A0Z;
            EnumC73606ZwK enumC73606ZwK = z ? EnumC73606ZwK.GRID_EMOJI : EnumC73606ZwK.SINGLE_EMOJI;
            String A0W = AbstractC213619x.A0W();
            C65054Vlt.A13(str3);
            c75677aVN.A02 = str3;
            c75677aVN.A00 = enumC73606ZwK;
            c75677aVN.A03 = A0W;
        }
        this.A0D = (FrameLayout) view.findViewById(2131429392);
        this.A0O = AbstractC71804Yoh.A0O(view, 2131427799);
        this.A0P = AbstractC71804Yoh.A0O(view, 2131429461);
        this.A0R = AbstractC71804Yoh.A0O(view, 2131431567);
        this.A0T = AbstractC71804Yoh.A0O(view, 2131432400);
        this.A0Q = AbstractC71804Yoh.A0O(view, 2131431414);
        FbImageView fbImageView = (FbImageView) view.findViewById(2131428880);
        FbTextView fbTextView = null;
        if (fbImageView != null) {
            fbImageView.setElevation(1000.0f);
            ViewOnClickListenerC76769b23.A00(fbImageView, this, 23);
            fbImageView.setVisibility(0);
        } else {
            fbImageView = null;
        }
        this.A0U = fbImageView;
        FbImageView fbImageView2 = (FbImageView) view.findViewById(2131431120);
        if (fbImageView2 != null) {
            fbImageView2.setElevation(1000.0f);
            fbImageView2.setVisibility(8);
            ViewOnClickListenerC76769b23.A00(fbImageView2, this, 24);
        } else {
            fbImageView2 = null;
        }
        this.A0V = fbImageView2;
        FbTextView A0O = AbstractC71804Yoh.A0O(view, 2131431568);
        if (A0O != null) {
            Bundle bundle5 = this.mArguments;
            if (bundle5 == null || !bundle5.containsKey("score_to_beat")) {
                fbTextView = A0O;
                A0O.setVisibility(8);
            } else {
                AbstractC51770PlM.A1K(A0O, this, AbstractC45134MnD.A0n(bundle5, "score_to_beat"), 2132023176);
                fbTextView = A0O;
                A0O.setVisibility(0);
            }
        }
        this.A0S = fbTextView;
        FrameLayout frameLayout = this.A0D;
        if (frameLayout != null) {
            Context context = view.getContext();
            frameLayout.setBackgroundColor(Color.parseColor("#66B85C"));
            C65054Vlt.A16(context);
            float f = this.A04;
            C72097YvI c72097YvI = new C72097YvI(context);
            c72097YvI.A03 = new Path();
            c72097YvI.A02 = new Path();
            Paint paint = new Paint(1);
            paint.setColor(Color.parseColor("#8CD675"));
            paint.setStyle(Paint.Style.FILL);
            c72097YvI.A01 = paint;
            Paint paint2 = new Paint(1);
            paint2.setColor(-1);
            paint2.setStrokeWidth(f * 3.5f);
            Paint.Style style = Paint.Style.STROKE;
            paint2.setStyle(style);
            Paint.Cap cap = Paint.Cap.ROUND;
            paint2.setStrokeCap(cap);
            Paint.Join join = Paint.Join.ROUND;
            paint2.setStrokeJoin(join);
            c72097YvI.A00 = paint2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC45134MnD.A1B(c72097YvI, -1);
            c72097YvI.setZ(-10.0f);
            frameLayout.addView(c72097YvI, 0);
            this.A0K = c72097YvI;
            View view2 = new View(context);
            GradientDrawable A04 = AbstractC23095Bad.A04(1);
            A04.setColor(OcrPresenceGate.OPAQUE);
            view2.setBackground(A04);
            view2.setAlpha(0.3f);
            float f2 = this.A04;
            AbstractC71804Yoh.A14(view2, (int) (30.0f * f2), (int) (f2 * 8.0f));
            view2.setZ(-1.0f);
            view2.setVisibility(8);
            frameLayout.addView(view2);
            this.A0C = view2;
            float f3 = this.A04;
            C72095YvG c72095YvG = new C72095YvG(context);
            c72095YvG.A01 = new Path();
            Paint paint3 = new Paint(1);
            paint3.setColor(-1);
            paint3.setStrokeWidth(f3 * 3.5f);
            paint3.setStyle(style);
            paint3.setStrokeCap(cap);
            paint3.setStrokeJoin(join);
            c72095YvG.A00 = paint3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC45134MnD.A1B(c72095YvG, -1);
            c72095YvG.setZ(0.0f);
            frameLayout.addView(c72095YvG);
            this.A0M = c72095YvG;
            float f4 = this.A04;
            C72098YvJ c72098YvJ = new C72098YvJ(context);
            c72098YvJ.A02 = new Path();
            c72098YvJ.A03 = new Path();
            Paint paint4 = new Paint(1);
            paint4.setColor(-1);
            paint4.setStrokeWidth(3.5f * f4);
            paint4.setStyle(style);
            paint4.setStrokeCap(cap);
            paint4.setStrokeJoin(join);
            c72098YvJ.A00 = paint4;
            Paint paint5 = new Paint(1);
            paint5.setColor(Color.argb(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, 255, 255, 255));
            paint5.setStrokeWidth(f4 * 1.5f);
            paint5.setStyle(style);
            c72098YvJ.A01 = paint5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC45134MnD.A1B(c72098YvJ, -1);
            c72098YvJ.setZ(10.0f);
            frameLayout.addView(c72098YvJ);
            this.A0L = c72098YvJ;
            frameLayout.setOnTouchListener(new ViewOnTouchListenerC76772b27(this, 5));
            FbTextView fbTextView2 = this.A0O;
            if (fbTextView2 != null) {
                fbTextView2.setZ(5.0f);
            }
            FbTextView fbTextView3 = this.A0P;
            if (fbTextView3 != null) {
                fbTextView3.setZ(3.0f);
            }
            FbTextView fbTextView4 = this.A0Q;
            if (fbTextView4 != null) {
                fbTextView4.setZ(25.0f);
            }
        }
        A63.A01(view);
        view.post(new RunnableC79064bfX(this));
    }
}
