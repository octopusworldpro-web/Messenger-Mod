package X;

import android.os.Build;
import android.view.View;
import java.util.List;

/* renamed from: X.fo4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC93063fo4 extends AbstractC03870Ja implements Runnable, InterfaceC06110Tv, View.OnAttachStateChangeListener {
    public static final String __redex_internal_original_name = "InsetsListener";
    public C98219hbH A00;
    public C0GM A01;
    public boolean A02;
    public boolean A03;

    @Override // X.AbstractC03870Ja
    public C0P2 A0B(C0P2 c0p2, C0GI c0gi) {
        this.A02 = false;
        return c0p2;
    }

    @Override // X.AbstractC03870Ja
    public C0GM A0C(C0GM c0gm, List list) {
        C98219hbH c98219hbH = this.A00;
        C98219hbH.A04(c98219hbH, c0gm);
        return c98219hbH.A0N ? C0GM.A01 : c0gm;
    }

    @Override // X.AbstractC03870Ja
    public void A0D(C0GI c0gi) {
        this.A02 = false;
        this.A03 = false;
        C0GM c0gm = this.A01;
        if (c0gi.A00.A08() > 0 && c0gm != null) {
            C98219hbH c98219hbH = this.A00;
            C98473hly c98473hly = c98219hbH.A0C;
            C06280Un c06280Un = c0gm.A00;
            C98473hly.A00(c98473hly, c06280Un.A0E(8));
            C98473hly.A00(c98219hbH.A0D, c06280Un.A0E(8));
            C98219hbH.A04(c98219hbH, c0gm);
        }
        this.A01 = null;
    }

    @Override // X.AbstractC03870Ja
    public void A0E(C0GI c0gi) {
        this.A02 = true;
        this.A03 = true;
    }

    @Override // X.InterfaceC06110Tv
    public C0GM EuP(View view, C0GM c0gm) {
        this.A01 = c0gm;
        C98219hbH c98219hbH = this.A00;
        C98473hly c98473hly = c98219hbH.A0D;
        C06280Un c06280Un = c0gm.A00;
        C98473hly.A00(c98473hly, c06280Un.A0E(8));
        if (this.A02) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.A03) {
            C98473hly.A00(c98219hbH.A0C, c06280Un.A0E(8));
            C98219hbH.A04(c98219hbH, c0gm);
        }
        return c98219hbH.A0N ? C0GM.A01 : c0gm;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.A02) {
            this.A02 = false;
            this.A03 = false;
            C0GM c0gm = this.A01;
            if (c0gm != null) {
                C98219hbH c98219hbH = this.A00;
                C98473hly.A00(c98219hbH.A0C, c0gm.A00.A0E(8));
                C98219hbH.A04(c98219hbH, c0gm);
                this.A01 = null;
            }
        }
    }
}
