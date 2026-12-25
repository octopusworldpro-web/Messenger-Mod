package X;

import android.view.View;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cP6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81604cP6 implements InterfaceC64472VcJ {
    public final /* synthetic */ C81605cP7 A00;
    public final /* synthetic */ C81551cOF A01;

    public C81604cP6(C81605cP7 c81605cP7, C81551cOF c81551cOF) {
        this.A00 = c81605cP7;
        this.A01 = c81551cOF;
    }

    @Override // X.InterfaceC64472VcJ
    public boolean Fes(View view, String str, int i) {
        return Fet(view, str, AbstractC23093Bab.A10(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER), i);
    }

    @Override // X.InterfaceC64472VcJ
    public boolean Fet(View view, String str, Function0 function0, int i) {
        BU9 bu9;
        C81605cP7 c81605cP7 = this.A00;
        InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) c81605cP7.A02.get(str);
        if (interfaceC64471VcI == null || (bu9 = c81605cP7.A00) == null) {
            return false;
        }
        function0.invoke();
        ((C22028Aul) AbstractC213519w.A0l(this.A01.A0C)).A02.A05(str, Integer.valueOf(i));
        bu9.F00(C4NB.A07(view), view, interfaceC64471VcI);
        return true;
    }
}
