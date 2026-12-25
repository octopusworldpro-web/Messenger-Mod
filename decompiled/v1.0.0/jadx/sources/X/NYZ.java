package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.common.AiBotPickerEntryPointResolver;
import com.facebook.messaging.navigation.home.drawer.model.AiHomeDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class NYZ extends C32711H0d implements InterfaceC83784Eg, InterfaceC36521uV {
    public static final String __redex_internal_original_name = "UgcAiBotPickerLeftNavFragment";
    public boolean A00;
    public FbUserSession A01;
    public final KFW A02 = new KFW(null);

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1c(Bundle bundle) {
        if (this.A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691787521659L)) {
            ((C32549GxG) this.A07.getValue()).A00();
        }
        super.A01 = new C49322Oi0(this);
        AbstractC02420Ci.A00(1148587928);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
    }

    @Override // X.C32711H0d
    public EnumC106905Uv A1q() {
        AiBotPickerEntryPointResolver aiBotPickerEntryPointResolver;
        EnumC106905Uv A1q = super.A1q();
        if (A1q != null) {
            aiBotPickerEntryPointResolver = new AiBotPickerEntryPointResolver(A1q, null);
        } else {
            Bundle bundle = this.mArguments;
            if (bundle == null || (aiBotPickerEntryPointResolver = (AiBotPickerEntryPointResolver) bundle.getParcelable(AbstractC166098Op.A00(651))) == null) {
                return null;
            }
        }
        return aiBotPickerEntryPointResolver.A01;
    }

    @Override // X.C32711H0d
    public NYY A1r(InterfaceC164068Fv interfaceC164068Fv, String str) {
        AiBotPickerEntryPointResolver aiBotPickerEntryPointResolver;
        String A00 = AbstractC32164Gpz.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
        C65054Vlt.A0v(str);
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        EnumC106905Uv A1q = super.A1q();
        if (A1q != null) {
            aiBotPickerEntryPointResolver = new AiBotPickerEntryPointResolver(A1q, null);
        } else {
            Bundle bundle = this.mArguments;
            aiBotPickerEntryPointResolver = bundle != null ? (AiBotPickerEntryPointResolver) bundle.getParcelable(AbstractC166098Op.A00(651)) : null;
        }
        return new NYY(requireContext, abstractC06590Wk, fbUserSession, interfaceC164068Fv, aiBotPickerEntryPointResolver, super.A01, (C43159Ltp) null, A00, str);
    }

    @Override // X.C32711H0d
    public boolean A1s() {
        return this.A02.DPh();
    }

    @Override // X.InterfaceC36521uV
    public String Ag2() {
        return __redex_internal_original_name;
    }

    @Override // X.InterfaceC83784Eg
    public DrawerFolderKey Bkp() {
        return new AiHomeDrawerFolderKey(EnumC21941Cr.A08);
    }

    @Override // X.InterfaceC36521uV
    public void GKz(InterfaceC44664Mfb interfaceC44664Mfb) {
        C65054Vlt.A13(interfaceC44664Mfb);
        this.A02.A00 = interfaceC44664Mfb;
    }
}
