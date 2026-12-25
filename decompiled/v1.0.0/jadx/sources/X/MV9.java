package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.montage.model.art.EffectItem;

/* loaded from: classes9.dex */
public final class MV9 implements Runnable {
    public static final String __redex_internal_original_name = "CallPresenter$applyEffect$1";
    public final /* synthetic */ C42510Ldd A00;
    public final /* synthetic */ EffectItem A01;
    public final /* synthetic */ C21137Aa4 A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ Integer A04;
    public final /* synthetic */ String A05;

    public MV9(C42510Ldd c42510Ldd, EffectItem effectItem, C21137Aa4 c21137Aa4, Integer num, Integer num2, String str) {
        this.A00 = c42510Ldd;
        this.A02 = c21137Aa4;
        this.A01 = effectItem;
        this.A03 = num;
        this.A04 = num2;
        this.A05 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C42510Ldd c42510Ldd = this.A00;
        C21137Aa4 c21137Aa4 = this.A02;
        c42510Ldd.A00(((Fragment) c21137Aa4.A0f().get()).requireContext(), new RunnableC44206MUn(this.A01, c21137Aa4, this.A03, this.A04, this.A05));
    }
}
