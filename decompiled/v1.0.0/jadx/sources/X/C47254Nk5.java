package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.meta.metaai.imagine.service.model.SpotlightItem;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Nk5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47254Nk5 extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "ImagineTopicalResultsFragment";
    public final C0T4 A00;

    public C47254Nk5() {
        C50717PKn c50717PKn = new C50717PKn(this, 12);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 275), 455);
        this.A00 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), c50717PKn, AbstractC213519w.A1E(C45472Mt8.class), SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        SpotlightItem spotlightItem;
        Parcelable.Creator creator;
        int A02 = C07F.A02(-983244381);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Object A0W = KDA.A0W(SpotlightItem.class);
            if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                throw KDC.A0u(SpotlightItem.class);
            }
            Parcelable A0F = KDC.A0F(bundle2, creator, SpotlightItem.class, AnonymousClass000.A00(1215));
            if (A0F == null) {
                throw AnonymousClass001.A0R("Args was not set correctly for ImagineTopicalResultsFragment. Ensure the Fragment is initialized using ImagineTopicalResultsFragment.Args()");
            }
            spotlightItem = (SpotlightItem) A0F;
        } else {
            spotlightItem = null;
        }
        Bundle bundle3 = this.mArguments;
        Integer A0n = bundle3 != null ? bundle3.containsKey("number_of_images") ? AbstractC45134MnD.A0n(bundle3, "number_of_images") : null : null;
        if (spotlightItem != null) {
            ((C45472Mt8) this.A00.getValue()).A00(spotlightItem, A0n);
        }
        C07F.A08(463365177, A02);
    }
}
