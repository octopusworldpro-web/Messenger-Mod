package X;

import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import com.facebook.payments.auth.AuthenticationParams;

/* renamed from: X.b2d, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76803b2d implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C76803b2d(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A01 = obj;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A02 = obj4;
        this.A00 = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if (r1 != 1) goto L12;
     */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        AbstractC73010ZcJ abstractC73010ZcJ;
        ZEV zev;
        float f;
        int i;
        switch (this.$t) {
            case 0:
                InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) obj;
                try {
                    if (interfaceC80381c31 instanceof InterfaceC81126cGG) {
                        InterfaceC81126cGG interfaceC81126cGG = (InterfaceC81126cGG) interfaceC80381c31;
                        C65054Vlt.A17(interfaceC81126cGG, 0);
                        boolean z = interfaceC81126cGG instanceof ZEV;
                        if (z) {
                            zev = (ZEV) interfaceC81126cGG;
                            f = zev.A00();
                        } else {
                            zev = null;
                            f = 0.0f;
                        }
                        int i2 = 0;
                        int i3 = zev != null ? (int) zev.A00 : 0;
                        int i4 = zev != null ? (int) zev.A01 : 0;
                        boolean A1Y = AbstractC57877Sfw.A1Y((f > 0.1d ? 1 : (f == 0.1d ? 0 : -1)));
                        boolean z2 = interfaceC81126cGG instanceof InterfaceC81125cGF;
                        if (interfaceC81126cGG instanceof ZEU) {
                            i2 = 2132018952;
                        } else if (z) {
                            i2 = 2132018950;
                        } else if (interfaceC81126cGG instanceof InterfaceC81124cGE) {
                            i2 = 2132018953;
                        } else if (interfaceC81126cGG instanceof ZEM) {
                            i2 = 2132018951;
                        }
                        ((TextView) this.A03).setText(i2);
                        ProgressBar progressBar = (ProgressBar) this.A01;
                        progressBar.setIndeterminate(A1Y);
                        progressBar.setMax(i4);
                        progressBar.setProgress(i3);
                        ((TextView) this.A02).setText(A1Y ? "" : AbstractC71804Yoh.A0l(f));
                        ((View) this.A00).setVisibility(z2 ? 0 : 4);
                        C0T4 c0t4 = ((C72119Yvk) this.A04).A00;
                        AbstractC71803Yog.A0L(c0t4).A03(AbstractC76238ajm.A00(interfaceC80381c31, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("isCancelable", String.valueOf(z2), C02460Cn.A00("allowMobileData", String.valueOf(AbstractC71803Yog.A0L(c0t4).A01))))));
                        break;
                    }
                } catch (Throwable th) {
                    C72119Yvk c72119Yvk = (C72119Yvk) this.A04;
                    C72132Yw0.A02(th, c72119Yvk.A00);
                    Fragment fragment = c72119Yvk.mParentFragment;
                    if (!(fragment instanceof AbstractC73010ZcJ) || (abstractC73010ZcJ = (AbstractC73010ZcJ) fragment) == null) {
                        return;
                    }
                    AbstractC73010ZcJ.A0T(abstractC73010ZcJ, ErrorType.INTERNAL_UNRECOVERABLE);
                    return;
                }
                break;
            case 1:
                C76577aro c76577aro = (C76577aro) this.A00;
                C76577aro.A01(null, (FragmentActivity) this.A01, C76577aro.A00((C74443aAN) obj, (AuthenticationParams) this.A02), c76577aro, (InterfaceC80722c8s) this.A04, true);
                LiveData liveData = c76577aro.A01;
                liveData.getClass();
                liveData.removeObserver(this);
                break;
            default:
                C76684av3 c76684av3 = (C76684av3) obj;
                if (C76684av3.A05(c76684av3)) {
                    Throwable th2 = c76684av3.A02;
                    if (th2 instanceof C79907bti) {
                        C79907bti c79907bti = (C79907bti) th2;
                        C65054Vlt.A13(c79907bti);
                        int i5 = c79907bti.code;
                        if (i5 != 12) {
                            break;
                        }
                    }
                    i = 8;
                    View view = (View) this.A01;
                    view.getClass();
                    view.setVisibility(i);
                    ((View) this.A04).setVisibility(i);
                    ((View) this.A03).setVisibility(i);
                    ((View) this.A02).setVisibility(i);
                    break;
                }
                i = 0;
                View view2 = (View) this.A01;
                view2.getClass();
                view2.setVisibility(i);
                ((View) this.A04).setVisibility(i);
                ((View) this.A03).setVisibility(i);
                ((View) this.A02).setVisibility(i);
        }
    }
}
