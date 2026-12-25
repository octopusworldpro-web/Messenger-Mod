package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.dsp.core.ColorData;
import com.facebook.litho.LithoView;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nft, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47010Nft extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "TaskManagementFragment";
    public boolean A00;
    public final C0T4 A01;

    public C47010Nft() {
        C50764PMi c50764PMi = new C50764PMi(this, 22);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, MapboxConstants.ANIMATION_DURATION), 495);
        this.A01 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER), c50764PMi, AbstractC213519w.A1E(TaskViewModel.class), SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
    }

    public static final void A04(C47010Nft c47010Nft, Integer num, boolean z) {
        C47329NlI A00 = C49989OuR.A00(c47010Nft);
        C0T4 c0t4 = c47010Nft.A01;
        TaskViewModel.A07((TaskViewModel) c0t4.getValue(), num);
        OUR our = A00.A02;
        C47332NlL c47332NlL = C47332NlL.A00;
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0k;
        Integer num2 = C0PC.A00;
        String string = c47010Nft.requireContext().getString(z ? 2132029872 : 2132029836);
        OMG omg = ((TaskViewModel) c0t4.getValue()).A04.A03.A03;
        C65054Vlt.A0u(omg);
        OUF ouf = new OUF();
        ouf.A00 = 100.0f;
        ouf.A02 = c47332NlL;
        ouf.A0A = false;
        ouf.A04 = num2;
        ouf.A01 = enumC106775Ua;
        ouf.A05 = string;
        ouf.A07 = z;
        ouf.A06 = true;
        ouf.A09 = true;
        ouf.A08 = false;
        ouf.A03 = omg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str = our.A05;
        String str2 = our.A04;
        String str3 = our.A0C;
        String str4 = our.A0A;
        boolean z2 = our.A0F;
        String str5 = our.A07;
        String str6 = our.A06;
        String str7 = our.A09;
        EnumC85214Nc enumC85214Nc = our.A00;
        String str8 = our.A0B;
        boolean z3 = our.A0I;
        boolean z4 = our.A0G;
        EnumC47536Nod enumC47536Nod = our.A02;
        MetaAILoggingParams metaAILoggingParams = our.A01;
        Function1 function1 = our.A0E;
        Function0 function0 = our.A0D;
        boolean z5 = our.A0J;
        String str9 = our.A08;
        boolean z6 = our.A0H;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A14(str2);
        C65054Vlt.A10(str7);
        C65054Vlt.A17(enumC47536Nod, 13);
        C65054Vlt.A17(metaAILoggingParams, 14);
        OUR our2 = new OUR();
        our2.A05 = str;
        our2.A04 = str2;
        our2.A0C = str3;
        our2.A0A = str4;
        our2.A0F = z2;
        our2.A07 = str5;
        our2.A06 = str6;
        our2.A09 = str7;
        our2.A00 = enumC85214Nc;
        our2.A0B = str8;
        our2.A03 = ouf;
        our2.A0I = z3;
        our2.A0G = z4;
        our2.A02 = enumC47536Nod;
        our2.A01 = metaAILoggingParams;
        our2.A0E = function1;
        our2.A0D = function0;
        our2.A0J = z5;
        our2.A08 = str9;
        our2.A0H = z6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context requireContext = c47010Nft.requireContext();
        PTU A0J = c47010Nft.A0J();
        W0Z w0z = W0Z.A00;
        CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
        ColorData A002 = OBW.A00(c47010Nft.requireContext(), EnumC47742Nry.A1u);
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        EnumC67150WmO enumC67150WmO = W20.A0e;
        PNP.A05(requireContext, new C49989OuR(new C47329NlI(A00.A00, A00.A01, our2), ((C49989OuR) c47010Nft.A0H()).A01), AbstractC45333Mqe.A02(A002, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, cdsOpenScreenConfig$BottomSheetMargins, W1W.A03, W20.A0d, enumC67150WmO, w0z, null, enumC47603Npi, null, null, null, false, true, false, false), A0J, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C49991OuU c49991OuU;
        int A02 = C07F.A02(1714039924);
        Context requireContext = requireContext();
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        Context requireContext2 = requireContext();
        PTU A0i = AbstractC45134MnD.A0i(this);
        if (A0I() instanceof C49991OuU) {
            c49991OuU = AbstractC45468Mt4.A03(this);
        } else {
            InterfaceC50895PRj A0I = A0I();
            if (A0I == null) {
                throw AnonymousClass001.A0Q();
            }
            c49991OuU = new C49991OuU(A0I);
        }
        LithoView A01 = OXS.A01(requireContext, this, OXS.A03(requireContext2, enumC47603Npi, c49991OuU, A0i, new PL1(this, 1)), enumC47603Npi);
        A01.setOnClickListener(ViewOnClickListenerC49021Od0.A00);
        C07F.A08(-75199152, A02);
        return A01;
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        PUJ puj;
        int A02 = C07F.A02(475266476);
        if (this.A00) {
            this.A01.getValue();
            TaskViewModel.A0D = null;
            TaskViewModel.A0C = null;
        }
        C49989OuR c49989OuR = (C49989OuR) ((InterfaceC50894PRi) this.A08.getValue());
        if (c49989OuR != null && (puj = c49989OuR.A00.A01) != null) {
            puj.F5m("TaskManagementLauncher");
        }
        super.onDestroy();
        C07F.A08(1446096591, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Object value;
        C45207MoQ A01;
        C65054Vlt.A17(view, 0);
        PUJ puj = C49989OuR.A00(this).A01;
        if (puj != null) {
            puj.Fpd("TaskManagementLauncher");
        }
        TaskViewModel taskViewModel = (TaskViewModel) this.A01.getValue();
        InterfaceC23883BqS interfaceC23883BqS = taskViewModel.A07;
        do {
            value = interfaceC23883BqS.getValue();
            C45207MoQ A0n = AbstractC45133MnC.A0n(interfaceC23883BqS);
            ArrayList A12 = AnonymousClass001.A12(10);
            int i = 0;
            do {
                P18 p18 = new P18();
                p18.A00 = i;
                i = AbstractC166118Or.A07(p18, A12, i);
            } while (i < 10);
            A01 = C45207MoQ.A01(null, null, null, null, new C47353Nlg(A12), A0n, null, null, 1022, false);
        } while (!interfaceC23883BqS.AeT(value, A01));
        LifecycleCoroutineScope lifecycleCoroutineScope = taskViewModel.A00;
        C45346Mqr c45346Mqr = new C45346Mqr(taskViewModel, null, 4);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, new C70805YUk(this, null, 11), AbstractC23099Bah.A05(this, c22331En, c45346Mqr, lifecycleCoroutineScope));
    }
}
