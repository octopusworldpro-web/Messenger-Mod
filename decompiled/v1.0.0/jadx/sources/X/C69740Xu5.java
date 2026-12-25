package X;

import android.view.Window;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xu5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69740Xu5 implements InterfaceC71385YhW {
    public Window A00;
    public Function0 A01;

    private final void A00() {
        C65334Vqu c65334Vqu;
        if (this.A01 == null) {
            Window window = this.A00;
            C65054Vlt.A13(window);
            if ((window.getAttributes().softInputMode & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) != 16) {
                c65334Vqu = null;
            } else {
                window.setSoftInputMode((window.getAttributes().softInputMode & (-241)) | 48);
                c65334Vqu = new C65334Vqu(window, 8);
            }
            this.A01 = c65334Vqu;
        }
    }

    @Override // X.InterfaceC71385YhW
    public /* synthetic */ void FEv(int i) {
    }

    @Override // X.InterfaceC71385YhW
    public void FIP() {
        A00();
    }

    @Override // X.InterfaceC71385YhW
    public /* synthetic */ void FZc() {
    }

    @Override // X.InterfaceC71385YhW
    public void FmS(C67539Wsn c67539Wsn) {
        C65054Vlt.A17(c67539Wsn, 0);
        int intValue = c67539Wsn.A02.intValue();
        if (intValue == 1) {
            A00();
            return;
        }
        if (intValue != 2) {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            Function0 function0 = this.A01;
            if (function0 != null) {
                function0.invoke();
            }
            this.A01 = null;
        }
    }

    @Override // X.InterfaceC71385YhW
    public void destroy() {
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
        this.A01 = null;
    }
}
