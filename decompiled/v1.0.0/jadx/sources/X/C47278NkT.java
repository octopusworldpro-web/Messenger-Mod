package X;

import android.os.Bundle;
import android.view.View;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.PromptSheetAIViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NkT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47278NkT extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "PersistentPromptSheetFragment";
    public final C0T4 A00;

    public C47278NkT() {
        PNH pnh = new PNH(this, 45);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER), 476);
        this.A00 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER), pnh, AbstractC213519w.A1E(PromptSheetAIViewModel.class), SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
    }

    @Override // X.AbstractC47299Nko
    public void A0R(Function0 function0) {
        C65054Vlt.A1C("promptSheetLogger");
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        C07F.A02(-1538736613);
        C65054Vlt.A1C("promptSheetPerfLogger");
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        AbstractC48913OYk.A04(this, C47240Njr.class);
        A0H();
        C65054Vlt.A13(null);
        throw C0PS.createAndThrow();
    }
}
