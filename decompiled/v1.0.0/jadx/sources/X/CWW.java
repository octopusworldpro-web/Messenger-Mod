package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class CWW extends C0S {
    public static final String __redex_internal_original_name = "ThirdPartyAppsSettingsFragment";
    public InterfaceC164068Fv A00;
    public InterfaceC27309DqG A01;
    public C70113gN A02;
    public final C0T4 A06;
    public final C13Y A05 = AbstractC23095Bad.A0E();
    public Integer A03 = C0PC.A00;
    public final FbUserSession A04 = AbstractC23098Bag.A08(this);

    public CWW() {
        PL6 pl6 = new PL6(this, 9);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 54), SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        this.A06 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 111), pl6, AbstractC213519w.A1E(C24310Bya.class), 43);
    }

    @NeverInline
    public static final C24310Bya A05(CWW cww) {
        return (C24310Bya) cww.A06.getValue();
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1c(Bundle bundle) {
        AbstractC02420Ci.A00(1148587928);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C23931BrG c23931BrG = new C23931BrG(this, null, 92);
        C22331En c22331En = C22331En.A00;
        C23931BrG.A0G(this, c22331En, AbstractC23099Bah.A05(this, c22331En, c23931BrG, lifecycleScope), 94);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1352179570);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-1280693245, A02);
        return A022;
    }
}
