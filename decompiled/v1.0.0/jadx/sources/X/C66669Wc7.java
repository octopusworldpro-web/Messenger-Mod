package X;

import android.view.MotionEvent;
import android.view.animation.AccelerateInterpolator;
import com.facebook.resources.ui.FbFrameLayout;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Wc7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66669Wc7 extends FbFrameLayout {
    public float A00;
    public int A01;
    public C8YE A02;
    public C68648XVr A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public boolean A09;
    public float A0A;
    public float A0B;
    public float A0C;
    public boolean A0D;

    public final void A00(Function0 function0) {
        C8YE c8ye = this.A02;
        if (c8ye != null) {
            c8ye.A06();
        }
        if (this.A09) {
            return;
        }
        this.A09 = true;
        this.A03.A00();
        this.A06.invoke();
        AbstractC65050Vlo.A0O(AbstractC57876Sfv.A0E(animate().translationY(AbstractC57875Sfu.A05(this)))).setInterpolator(new AccelerateInterpolator()).setListener(new W6Q(function0, AbstractC27617Dvx.A0r(), 7)).start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1148765088);
        this.A03.A00();
        super.onDetachedFromWindow();
        C07F.A0C(-1464141531, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (!this.A09) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.A0A = motionEvent.getRawX();
                this.A0B = motionEvent.getRawY();
                this.A0D = false;
                C8YE c8ye = this.A02;
                if (c8ye != null) {
                    c8ye.A06();
                }
                this.A0C = motionEvent.getRawY() - getTranslationY();
            } else if (actionMasked == 2) {
                float rawY = motionEvent.getRawY() - this.A0B;
                if (!this.A0D && rawY > this.A01 && rawY > AbstractC166108Oq.A00(motionEvent.getRawX(), this.A0A) && AbstractC213719y.A1a(this.A04)) {
                    this.A0D = true;
                    this.A0C = motionEvent.getRawY() - getTranslationY();
                }
            }
            return this.A0D;
        }
        return true;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(-1687026471);
        C65054Vlt.A17(motionEvent, 0);
        boolean z = true;
        if (this.A09) {
            i = 1263232335;
        } else {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        setTranslationY(Math.max(0.0f, motionEvent.getRawY() - this.A0C));
                        i = 429016892;
                    } else if (actionMasked != 3) {
                        z = this.A0D;
                        i = -2094834234;
                    }
                }
                this.A0D = false;
                if (motionEvent.getActionMasked() != 1 || getTranslationY() <= this.A00) {
                    C8YE c8ye = this.A02;
                    if (c8ye != null) {
                        c8ye.A06();
                    }
                    C8YE A0R = AbstractC65050Vlo.A0R(getTranslationY());
                    AbstractC65051Vlp.A15(A0R, new C8YH(0.0f), 1.0f);
                    A0R.A05(new C69350XnW(this, 4));
                    A0R.A07();
                    this.A02 = A0R;
                } else {
                    A00(new C57886Sg6(this, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
                }
                i = 987721732;
            } else {
                this.A0A = motionEvent.getRawX();
                this.A0B = motionEvent.getRawY();
                this.A0C = motionEvent.getRawY() - getTranslationY();
                i = -569457535;
            }
        }
        C07F.A0B(i, A05);
        return z;
    }
}
