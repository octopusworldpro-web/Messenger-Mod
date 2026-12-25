package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.Interpolator;
import com.meta.metaai.aistudio.immersivethread.view.NetworkImageView;
import com.meta.metaai.aistudio.immersivethread.view.StackedMediaView;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OXi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48897OXi {
    public View A00;
    public View A01;
    public EnumC47528NoV A02;
    public EnumC47528NoV A03;
    public EnumC47528NoV A04;
    public StackedMediaView A05;
    public ConcurrentLinkedQueue A06;
    public Function1 A07;
    public boolean A08;

    public static long A00(View view) {
        Interpolator interpolator = AbstractC110074lXA.A00;
        ViewPropertyAnimator A03 = AbstractC110074lXA.A03(view, new C57884Sg4(1577));
        if (A03 == null) {
            return 0L;
        }
        A03.start();
        return 500L;
    }

    public static final void A01(C48897OXi c48897OXi) {
        OU8 ou8 = (OU8) c48897OXi.A06.peek();
        if (ou8 == null) {
            c48897OXi.A08 = false;
            return;
        }
        C57995Shr c57995Shr = new C57995Shr(c48897OXi, 76);
        if (ou8.A07) {
            A03(c48897OXi, ou8, new C50732PLc(1, c48897OXi, ou8, c57995Shr));
        } else {
            A02(c48897OXi, ou8, new C50732PLc(0, c48897OXi, ou8, c57995Shr));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x005e, code lost:
    
        if (r8 != 1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C48897OXi c48897OXi, OU8 ou8, Function0 function0) {
        long j;
        c48897OXi.A08 = true;
        EnumC47528NoV enumC47528NoV = ou8.A02;
        NetworkImageView networkImageView = c48897OXi.A05.A02;
        long j2 = 0;
        if (c48897OXi.A03 != enumC47528NoV && networkImageView.getVisibility() == 0) {
            c48897OXi.A03 = enumC47528NoV;
            switch (enumC47528NoV.ordinal()) {
                case 1:
                case 8:
                    Interpolator interpolator = AbstractC110074lXA.A00;
                    j2 = AbstractC110074lXA.A02(networkImageView, AbstractC23093Bab.A10(1582));
                    break;
                case 2:
                    Interpolator interpolator2 = AbstractC110074lXA.A00;
                    C57884Sg4 A10 = AbstractC23093Bab.A10(1584);
                    AbstractC110074lXA.A04(networkImageView);
                    ViewPropertyAnimator withEndAction = networkImageView.animate().x(0.0f).y(0.0f).alpha(1.0f).scaleX(1.25f).scaleY(1.25f).setDuration(1200L).setInterpolator(AbstractC110074lXA.A00).withEndAction(new RunnableC50375P3r(A10));
                    C65054Vlt.A0r(withEndAction);
                    withEndAction.start();
                    j2 = 1200;
                    break;
                case 3:
                    j2 = A00(networkImageView);
                    break;
                case 5:
                    Interpolator interpolator3 = AbstractC110074lXA.A00;
                    networkImageView.setAlpha(0.0f);
                    break;
                case 6:
                    View view = c48897OXi.A01;
                    Interpolator interpolator4 = AbstractC110074lXA.A00;
                    j2 = AbstractC110074lXA.A00(networkImageView, view, AbstractC23093Bab.A10(1579));
                    break;
                case 7:
                    Interpolator interpolator5 = AbstractC110074lXA.A00;
                    j2 = AbstractC110074lXA.A01(networkImageView, AbstractC23093Bab.A10(1581));
                    break;
            }
        }
        if (ou8.A08) {
            j = 0;
            if (c48897OXi.A04 != enumC47528NoV) {
                View view2 = c48897OXi.A00;
                if (view2.getVisibility() == 0) {
                    boolean A11 = AnonymousClass002.A11(c48897OXi.A04);
                    c48897OXi.A04 = enumC47528NoV;
                    switch (enumC47528NoV.ordinal()) {
                        case 1:
                        case 8:
                            Interpolator interpolator6 = AbstractC110074lXA.A00;
                            j = AbstractC110074lXA.A02(view2, AbstractC23093Bab.A10(1582));
                            break;
                        case 3:
                            j = A00(view2);
                            break;
                        case 4:
                        case 5:
                            Interpolator interpolator7 = AbstractC110074lXA.A00;
                            view2.setAlpha(0.0f);
                            break;
                        case 6:
                            View view3 = c48897OXi.A01;
                            Interpolator interpolator8 = AbstractC110074lXA.A00;
                            if (!A11) {
                                j = AbstractC110074lXA.A00(view2, view3, AbstractC23093Bab.A10(1579));
                                break;
                            } else {
                                C57884Sg4 A102 = AbstractC23093Bab.A10(1580);
                                C65054Vlt.A17(view3, 1);
                                view2.post(new YOG(view2, view3, A102));
                                j = 0;
                                break;
                            }
                        case 7:
                            Interpolator interpolator9 = AbstractC110074lXA.A00;
                            j = AbstractC110074lXA.A01(view2, AbstractC23093Bab.A10(1581));
                            break;
                    }
                }
            }
        } else {
            c48897OXi.A04 = EnumC47528NoV.A02;
            View view4 = c48897OXi.A00;
            Interpolator interpolator10 = AbstractC110074lXA.A00;
            C65054Vlt.A13(view4);
            view4.setAlpha(0.0f);
            j = 0;
        }
        EnumC47528NoV enumC47528NoV2 = ou8.A01;
        C45451Msd c45451Msd = c48897OXi.A05.A01;
        long j3 = 0;
        if (c48897OXi.A02 != enumC47528NoV2 && c45451Msd.getVisibility() == 0) {
            c48897OXi.A02 = enumC47528NoV2;
            int ordinal = enumC47528NoV2.ordinal();
            if (ordinal != 8) {
                if (ordinal == 3) {
                    j3 = A00(c45451Msd);
                }
            }
            Interpolator interpolator11 = AbstractC110074lXA.A00;
            j3 = AbstractC110074lXA.A02(c45451Msd, AbstractC23093Bab.A10(1582));
        }
        c48897OXi.A01.postDelayed(new RunnableC50370P3m(function0), Math.max(j2, Math.max(j3, j)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        if (X.AbstractC213719y.A1X(r12.A03, false) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C48897OXi c48897OXi, OU8 ou8, Function0 function0) {
        Number A0i;
        StackedMediaView stackedMediaView = c48897OXi.A05;
        OLK olk = ou8.A00;
        C57941Sgz c57941Sgz = new C57941Sgz(function0, c48897OXi, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
        GWK A19 = AbstractC45133MnC.A19(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        C45451Msd c45451Msd = stackedMediaView.A01;
        c45451Msd.A06 = c57941Sgz;
        c45451Msd.A05 = A19;
        c45451Msd.setVisibility(AnonymousClass002.A10(olk) ? 0 : 8);
        NetworkImageView networkImageView = stackedMediaView.A02;
        networkImageView.setVisibility(8);
        if (olk != null) {
            int i = 0;
            OJA oja = c45451Msd.A02;
            String str = olk.A01;
            boolean A01 = oja.A01(str);
            if (A01 && AbstractC213719y.A1X(c45451Msd.A03, false)) {
                Function1 function1 = c45451Msd.A06;
                if (function1 != null) {
                    function1.invoke(olk);
                }
            } else {
                boolean z = A01;
                c45451Msd.A03 = false;
                List list = c45451Msd.A04;
                C45452Mse c45452Mse = (C45452Mse) list.get(c45451Msd.A00);
                C02460Cn c02460Cn = oja.A00;
                boolean z2 = (c02460Cn == null || c02460Cn.second == null || z) ? false : true;
                oja.A00(str);
                int i2 = (c45451Msd.A00 + 1) % 2;
                C45452Mse c45452Mse2 = (C45452Mse) list.get(i2);
                if (z2) {
                    c45452Mse.A02 = null;
                    c45452Mse.A01 = null;
                    c45452Mse2.A02 = new C64132VSi(i2, 12, c45452Mse, c45452Mse2, c45451Msd);
                    c45452Mse2.A00(olk);
                    c45452Mse2.A01 = c45451Msd.A05;
                    i = 500;
                } else {
                    c45452Mse.setAlpha(1.0f);
                    c45452Mse.A02 = c45451Msd.A06;
                    c45452Mse.A01 = c45451Msd.A05;
                    c45452Mse.A00(olk);
                }
            }
            A0i = Integer.valueOf(i);
        } else {
            A0i = AbstractC213719y.A0i();
        }
        networkImageView.A02(null);
        A0i.longValue();
    }
}
