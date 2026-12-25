package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class C0A extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MessengerReelsViewerFragment";
    public LithoView A00;
    public MigColorScheme A01;
    public final C13Y A02;
    public final UNR A03;
    public final C0T4 A04;
    public final C0T4 A05;

    public C0A() {
        C57886Sg6 c57886Sg6 = new C57886Sg6(this, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER);
        this.A05 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), c57886Sg6, AbstractC213519w.A1E(C24302ByS.class), SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        C0SE A1D = AbstractC213519w.A1D(new PL3(this, 58));
        this.A04 = A1D;
        this.A03 = new UNR(this);
        this.A02 = AbstractC21971Cx.A00((PTU) A1D.getValue(), 115563);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A01 = (MigColorScheme) AbstractC57802wV.A02(81963);
        Activity A1h = A1h();
        if (A1h != null) {
            C201509wJ c201509wJ = new C201509wJ();
            Window window = A1h.getWindow();
            C65054Vlt.A0r(window);
            MigColorScheme migColorScheme = this.A01;
            if (migColorScheme == null) {
                C65054Vlt.A1C("darkColorScheme");
                throw C0PS.createAndThrow();
            }
            c201509wJ.A03(window, migColorScheme);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(549335446);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        C23Q A04 = ComponentTree.A04(this, A0H.A0B);
        A04.A07 = new C8UD(this);
        A0H.A16(A04.A00(), true);
        this.A00 = A0H;
        this.A02.DrS();
        C07F.A08(-2117416708, A02);
        return A0H;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        JAE jae;
        C37295IyG c37295IyG;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Bundle requireArguments = requireArguments();
        Context requireContext = requireContext();
        String string = requireArguments.getString("initial_video_id");
        C24302ByS c24302ByS = (C24302ByS) this.A05.getValue();
        if (string != null) {
            String string2 = requireArguments.getString("initial_video_id");
            if (string2 == null) {
                throw AnonymousClass001.A0Q();
            }
            boolean z = requireArguments.getBoolean("from_e2ee_thread", false);
            jae = c24302ByS.A01;
            c37295IyG = new C37295IyG(c24302ByS.A00, C0PC.A0C, string2, z);
        } else {
            jae = c24302ByS.A01;
            jae.A04.GXE(C92368fay.A00);
            jae.A03.GXE(null);
            c37295IyG = new C37295IyG(c24302ByS.A00, C0PC.A00, null, false);
        }
        jae.A02(requireContext, c37295IyG);
        C23973Bs3.A06(this, LifecycleOwnerKt.getLifecycleScope(this), SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
    }
}
