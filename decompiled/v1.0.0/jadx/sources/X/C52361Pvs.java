package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.runtimepermissions.RequestPermissionsActivity;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Pvs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52361Pvs implements InterfaceC71450Yig {
    public SYX A00;
    public final Context A01;
    public final Fragment A02;
    public final C93194kX A03 = AbstractC51770PlM.A0j();
    public final C13X A04 = AbstractC23099Bah.A0A();

    @NeverInline
    public C52361Pvs(Context context, Fragment fragment) {
        this.A01 = context;
        this.A02 = fragment;
    }

    public static void A00(Intent intent, C52361Pvs c52361Pvs) {
        AbstractMap abstractMap = (AbstractMap) intent.getSerializableExtra(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER));
        Iterator A18 = AnonymousClass001.A18(abstractMap);
        boolean z = true;
        while (A18.hasNext()) {
            z &= AnonymousClass002.A0w(AbstractC213719y.A07(A18));
        }
        if (z) {
            c52361Pvs.A00.onPermissionsGranted();
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator A17 = AnonymousClass001.A17(abstractMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (AbstractC27621Dw1.A09(A1B) == 1) {
                A11.add(A1B.getKey());
            } else if (AbstractC27621Dw1.A09(A1B) == 2) {
                A112.add(A1B.getKey());
            }
        }
        c52361Pvs.A00.onPermissionsNotGranted(AnonymousClass002.A15(A11), AnonymousClass002.A15(A112));
    }

    @Override // X.InterfaceC71450Yig
    public void AfF(SYX syx, String str) {
        AfG(InterfaceC71450Yig.A00, syx, new String[]{str});
    }

    @Override // X.InterfaceC71450Yig
    public void AfG(RequestPermissionsConfig requestPermissionsConfig, SYX syx, String[] strArr) {
        if (this.A03.A08(strArr)) {
            syx.onPermissionsGranted();
            return;
        }
        this.A00 = syx;
        Fragment fragment = this.A02;
        if (fragment instanceof C65062Vm2) {
            ((C65062Vm2) fragment).A1m(new Q6Y(this, 2));
        } else if (fragment instanceof AbstractC65201Vod) {
            ((AbstractC65201Vod) fragment).A1s(new C53503Qe6(this, 4));
        }
        Intent A0C = AbstractC213519w.A0C(this.A01, RequestPermissionsActivity.class);
        A0C.putExtra("extra_permissions", strArr);
        A0C.putExtra("extra_permissions_request_config", requestPermissionsConfig);
        ((C0A3) this.A04.DrS()).A06().A0C(A0C, fragment, 1337);
    }

    @Override // X.InterfaceC71450Yig
    public void AfH(SYX syx, String[] strArr) {
        AfG(InterfaceC71450Yig.A00, syx, strArr);
    }

    @Override // X.InterfaceC71450Yig
    public boolean EGu(String str) {
        return this.A03.A07(str);
    }

    @Override // X.InterfaceC71450Yig
    public boolean EGv(String[] strArr) {
        return this.A03.A08(strArr);
    }
}
