package X;

import android.app.Activity;
import android.content.Intent;
import com.facebook.base.activity.FbFragmentActivity;
import java.io.File;

/* loaded from: classes11.dex */
public final class Q6P extends WKX {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public Q6P(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
    }

    @Override // X.C4L4
    public void Esf(Activity activity, Intent intent, int i, int i2) {
        InterfaceC57439SWi interfaceC57439SWi;
        File file;
        Integer num;
        if (this.$t != 0) {
            if (i == 50 && (i2 == -1 || i2 == 0)) {
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A00;
                AbstractC65461Vsz.A00((C65456Vsu) this.A01, C65479VtH.A02, interfaceC80464c4N);
            }
            FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A02;
            if (fbFragmentActivity != null) {
                fbFragmentActivity.G4w(this);
                return;
            }
            return;
        }
        ((FbFragmentActivity) this.A00).G4w(this);
        if (i == 1) {
            if (i2 == -1) {
                ((InterfaceC57439SWi) this.A02).Fhq(AbstractC51768PlK.A0H((File) this.A01));
                return;
            } else if (i2 == 0) {
                interfaceC57439SWi = (InterfaceC57439SWi) this.A02;
                file = (File) this.A01;
                num = C0PC.A0C;
                interfaceC57439SWi.FAn(num);
                file.delete();
            }
        }
        interfaceC57439SWi = (InterfaceC57439SWi) this.A02;
        file = (File) this.A01;
        num = C0PC.A0N;
        interfaceC57439SWi.FAn(num);
        file.delete();
    }
}
