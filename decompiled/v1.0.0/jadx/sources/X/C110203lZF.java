package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.lZF, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110203lZF implements InterfaceC50987PUz, InterfaceC50955PTt {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public Handler A05;
    public FbUserSession A06;
    public C34211pZ A07;
    public OKG A08;
    public C110202lZE A09;
    public Runnable A0A;
    public String A0B;
    public Function1 A0C;
    public boolean A0D;
    public int A0E;
    public WeakReference A0F;

    private final LithoView A00(View view) {
        LithoView lithoView;
        WeakReference weakReference = this.A0F;
        if (weakReference == null || (lithoView = (LithoView) weakReference.get()) == null) {
            String str = this.A0B;
            lithoView = (LithoView) view.findViewWithTag(str);
            if (lithoView == null) {
                Context context = view.getContext();
                float f = context.getResources().getDisplayMetrics().density;
                this.A02 = (int) ((view.getWidth() / f) * 0.35f);
                int height = (int) ((view.getHeight() / f) * 0.5f);
                this.A01 = height;
                int i = this.A02;
                float f2 = this.A00;
                Integer num = C0PC.A0C;
                C59793TTo c59793TTo = new C59793TTo();
                c59793TTo.A00 = 0.0f;
                c59793TTo.A08 = i;
                c59793TTo.A05 = height;
                c59793TTo.A0A = false;
                c59793TTo.A09 = num;
                c59793TTo.A01 = f2;
                c59793TTo.A03 = -32524;
                c59793TTo.A06 = -13386753;
                c59793TTo.A07 = -10203649;
                c59793TTo.A04 = 0;
                c59793TTo.A02 = 1.05f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                LithoView A00 = C38871z4.A00(context, c59793TTo);
                A00.setTag(str);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 8388629;
                layoutParams.setMargins(0, 0, -((int) ((view.getWidth() / f) * 0.15f)), 0);
                if (view instanceof ViewGroup) {
                    ((ViewGroup) view).addView(A00, layoutParams);
                }
                this.A0F = new WeakReference(A00);
                if (this.A08.A02() && !this.A0D) {
                    this.A0D = true;
                    Runnable runnable = this.A0A;
                    if (runnable != null) {
                        this.A05.removeCallbacks(runnable);
                    }
                    RunnableC110711lhR runnableC110711lhR = new RunnableC110711lhR(view, this);
                    this.A0A = runnableC110711lhR;
                    this.A05.postDelayed(runnableC110711lhR, this.A04);
                }
                return A00;
            }
        }
        return lithoView;
    }

    public static C59793TTo A01(Integer num, float f, float f2, int i, int i2) {
        C59793TTo c59793TTo = new C59793TTo();
        c59793TTo.A00 = f;
        c59793TTo.A08 = i;
        c59793TTo.A05 = i2;
        c59793TTo.A0A = true;
        c59793TTo.A09 = num;
        c59793TTo.A01 = f2;
        c59793TTo.A03 = -32524;
        c59793TTo.A06 = -13386753;
        c59793TTo.A07 = -10203649;
        c59793TTo.A04 = 0;
        c59793TTo.A02 = 1.05f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59793TTo;
    }

    private final void A02(View view) {
        LithoView lithoView = (LithoView) view.findViewWithTag(this.A0B);
        if (lithoView != null) {
            int i = this.A02;
            int i2 = this.A01;
            lithoView.A13(A01(C0PC.A0C, 0.0f, this.A00, i, i2));
        }
    }

    public static final void A03(View view, C110203lZF c110203lZF) {
        LithoView A00 = c110203lZF.A00(view);
        int i = c110203lZF.A02;
        int i2 = c110203lZF.A01;
        A00.A13(A01(C0PC.A0C, 1.0f, c110203lZF.A00, i, i2));
    }

    @Override // X.InterfaceC50987PUz
    public void ACT(View view, float f) {
        if (AbstractC213719y.A1W(Float.valueOf(f), this.A0C)) {
            A00(view).setTranslationX(-(f * view.getWidth()));
        }
    }

    @Override // X.InterfaceC50987PUz
    public void FF8(View view) {
        if (AbstractC213719y.A1W(Float.valueOf(0.0f), this.A0C) && this.A08.A02()) {
            A03(view, this);
        } else {
            A02(view);
        }
    }

    @Override // X.InterfaceC50987PUz
    public void FF9() {
    }

    @Override // X.InterfaceC50987PUz
    public /* synthetic */ void FRX(View view) {
    }

    @Override // X.InterfaceC50987PUz
    public void FoP(View view) {
        if (AbstractC213719y.A1W(Float.valueOf(0.0f), this.A0C) && this.A08.A02()) {
            A03(view, this);
        } else {
            A02(view);
        }
    }

    @Override // X.InterfaceC50987PUz
    public void FoQ(View view) {
        A02(view);
    }

    @Override // X.InterfaceC50955PTt
    public void GjR(View view) {
        LithoView lithoView;
        FbUserSession fbUserSession;
        C34211pZ c34211pZ = this.A07;
        if (c34211pZ == null || (fbUserSession = this.A06) == null || c34211pZ.A03(fbUserSession)) {
            this.A0E++;
            WeakReference weakReference = this.A0F;
            if ((weakReference == null || (lithoView = (LithoView) weakReference.get()) == null) && (lithoView = (LithoView) view.findViewWithTag(this.A0B)) == null) {
                return;
            }
            float height = (view.getHeight() / view.getContext().getResources().getDisplayMetrics().density) * 0.75f;
            int i = this.A01;
            int i2 = this.A02;
            float f = this.A00;
            Integer num = C0PC.A0C;
            int i3 = this.A0E;
            C59793TTo c59793TTo = new C59793TTo();
            c59793TTo.A00 = 1.0f;
            c59793TTo.A08 = i2;
            c59793TTo.A05 = i;
            c59793TTo.A0A = false;
            c59793TTo.A09 = num;
            c59793TTo.A01 = f;
            c59793TTo.A03 = -32524;
            c59793TTo.A06 = -13386753;
            c59793TTo.A07 = -10203649;
            c59793TTo.A04 = i3;
            c59793TTo.A02 = height / i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(c59793TTo);
        }
    }

    @Override // X.InterfaceC50955PTt
    public void GjS(View view) {
        LithoView lithoView;
        A02(view);
        C110202lZE c110202lZE = this.A09;
        if (c110202lZE != null) {
            int i = this.A03;
            WeakReference weakReference = c110202lZE.A09;
            if (weakReference == null || (lithoView = (LithoView) weakReference.get()) == null) {
                return;
            }
            C110202lZE.A01(lithoView, c110202lZE, 1.0f, i, 600L);
        }
    }

    @Override // X.InterfaceC50987PUz
    public void cleanup() {
        Runnable runnable = this.A0A;
        if (runnable != null) {
            this.A05.removeCallbacks(runnable);
        }
        this.A0A = null;
        WeakReference weakReference = this.A0F;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.A0F = null;
        this.A09 = null;
    }
}
