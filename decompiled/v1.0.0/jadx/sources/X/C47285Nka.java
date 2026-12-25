package X;

import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.meta.metaai.psi.model.MetaAIPsiConversationModel;
import com.meta.metaai.psi.model.MetaAIPsiQueryModel;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Nka, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47285Nka extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "MetaAIPsiBaseLauncherFragment";
    public final C0T4 A00;

    public C47285Nka() {
        C45343Mqo c45343Mqo = new C45343Mqo(this, 64);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER), 477);
        this.A00 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), c45343Mqo, AbstractC213519w.A1E(C45506Mtp.class), SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
    }

    public static final void A04(C47285Nka c47285Nka) {
        C0T4 c0t4 = c47285Nka.A00;
        List list = ((MetaAIPsiQueryModel) ((C45506Mtp) c0t4.getValue()).A04.getValue()).A02;
        if (list == null) {
            list = C92368fay.A00;
        }
        if (list.size() != 1) {
            AbstractC48913OYk.A04(c47285Nka, C47248Njz.class);
            return;
        }
        MetaAIPsiQueryModel metaAIPsiQueryModel = (MetaAIPsiQueryModel) ((C45506Mtp) c0t4.getValue()).A04.getValue();
        String str = metaAIPsiQueryModel.A00;
        if (str == null) {
            str = "";
        }
        List list2 = metaAIPsiQueryModel.A02;
        if (list2 == null) {
            list2 = C92368fay.A00;
        }
        MetaAIPsiConversationModel metaAIPsiConversationModel = (MetaAIPsiConversationModel) AbstractC65056Vlv.A0j(list2);
        Bundle bundle = new Bundle(AbstractC45135MnE.A1V(1, str, metaAIPsiConversationModel) ? 1 : 0);
        bundle.putString("USER_PROMPT_KEY", str);
        AbstractC02570Dc.A02(bundle, metaAIPsiConversationModel, "CONVERSATION_MODEL_KEY");
        bundle.putBoolean("IS_SINGLE_FRAGMENT", true);
        AbstractC48913OYk.A02(bundle, c47285Nka, C47264NkF.class, true);
    }

    public final void A0T() {
        List list = ((MetaAIPsiQueryModel) ((C45506Mtp) this.A00.getValue()).A04.getValue()).A02;
        if (list == null) {
            list = C92368fay.A00;
        }
        if (list.size() == 1) {
            A0R(null);
        } else {
            AbstractC48913OYk.A03(this, C47264NkF.class);
        }
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (AbstractC213719y.A1b(((C45506Mtp) this.A00.getValue()).A03)) {
            A04(this);
        } else {
            AbstractC48913OYk.A04(this, C47247Njy.class);
            C47327NlG c47327NlG = ((C79383yO) A0H()).A00;
            C1FN.A07(new C45204MoN(c47327NlG, this, (C4I3) null, 13), LifecycleOwnerKt.getLifecycleScope(this));
        }
        C1FN.A07(new MXQ(this, null, 79), LifecycleOwnerKt.getLifecycleScope(this));
    }
}
