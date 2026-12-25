package X;

import android.content.res.Resources;
import android.graphics.Color;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.activity.ComponentActivity;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XS8 {
    public static InterfaceC71239Yf2 A00;
    public static final int A02 = Color.argb(SettingsSyncData.LENS_TINT_FIELD_NUMBER, 255, 255, 255);
    public static final int A01 = Color.argb(128, 27, 27, 27);

    public static /* synthetic */ void A00(final ComponentActivity componentActivity, final C67610Wtw c67610Wtw, int i) {
        if ((i & 1) != 0) {
            YS6 ys6 = new YS6(0);
            c67610Wtw = new C67610Wtw();
            c67610Wtw.A01 = 0;
            c67610Wtw.A00 = 0;
            c67610Wtw.A02 = 0;
            c67610Wtw.A03 = ys6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        int i2 = A02;
        int i3 = A01;
        YS6 ys62 = new YS6(0);
        final C67610Wtw c67610Wtw2 = new C67610Wtw();
        c67610Wtw2.A01 = i2;
        c67610Wtw2.A00 = i3;
        c67610Wtw2.A02 = 0;
        c67610Wtw2.A03 = ys62;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A17(c67610Wtw, 1);
        final View A08 = AnonymousClass001.A08(componentActivity);
        C65054Vlt.A0r(A08);
        final InterfaceC71239Yf2 interfaceC71239Yf2 = A00;
        if (interfaceC71239Yf2 == null) {
            int i4 = Build.VERSION.SDK_INT;
            interfaceC71239Yf2 = i4 >= 35 ? new WC4() : i4 >= 30 ? new WC5() : i4 >= 29 ? new WC6() : new WC7();
            A00 = interfaceC71239Yf2;
        }
        Runnable runnable = new Runnable() { // from class: X.YPN
            public static final String __redex_internal_original_name = "EdgeToEdge$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                InterfaceC71239Yf2 interfaceC71239Yf22 = interfaceC71239Yf2;
                C67610Wtw c67610Wtw3 = c67610Wtw;
                C67610Wtw c67610Wtw4 = c67610Wtw2;
                ComponentActivity componentActivity2 = componentActivity;
                View view = A08;
                int i5 = XS8.A01;
                Window A0E = C65054Vlt.A0E(componentActivity2);
                Function1 function1 = c67610Wtw3.A03;
                Resources A0A = AbstractC51768PlK.A0A(view);
                interfaceC71239Yf22.GWz(view, A0E, c67610Wtw3, c67610Wtw4, AbstractC213719y.A1W(A0A, function1), AbstractC213719y.A1W(A0A, c67610Wtw4.A03));
            }
        };
        ViewGroup viewGroup = (ViewGroup) A08;
        C03950Jk A002 = AbstractC03840Iw.A00(viewGroup);
        while (true) {
            if (!A002.hasNext()) {
                W93 w93 = new W93(viewGroup.getContext(), runnable);
                w93.setTag(interfaceC71239Yf2);
                w93.setVisibility(8);
                w93.setWillNotDraw(true);
                viewGroup.addView(w93);
                break;
            }
            if (((View) A002.next()).getTag() instanceof InterfaceC71239Yf2) {
                break;
            }
        }
        runnable.run();
        interfaceC71239Yf2.AAa(C65054Vlt.A0E(componentActivity));
    }
}
