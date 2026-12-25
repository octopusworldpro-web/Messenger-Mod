package X;

import android.app.Dialog;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class OHH {
    public void A00(AbstractC06590Wk abstractC06590Wk, C48846OSv c48846OSv) {
        C0B9 c0b9;
        C1C4 c1c4 = ShareWithAudienceFragment.A0D;
        boolean z = abstractC06590Wk.A0D;
        if (z || abstractC06590Wk.A1Z()) {
            C15700sj.A0L("ShareWithAudienceFragment", "Not showing: fragmentManager isDestroyed=%s isStateSaved=%s", Boolean.valueOf(z), Boolean.valueOf(abstractC06590Wk.A1Z()));
            return;
        }
        Fragment A0a = abstractC06590Wk.A0a("ShareWithAudienceFragment");
        if ((A0a instanceof ShareWithAudienceFragment) && (c0b9 = (C0B9) A0a) != null) {
            Dialog A1L = c0b9.A1L();
            if (A1L != null && A1L.isShowing() && !c0b9.mRemoving) {
                return;
            } else {
                AbstractC45135MnE.A13(c0b9, abstractC06590Wk);
            }
        }
        ShareWithAudienceFragment shareWithAudienceFragment = new ShareWithAudienceFragment();
        Bundle A06 = AnonymousClass001.A06();
        AudienceType audienceType = c48846OSv.A02;
        A06.putString(AnonymousClass000.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER), audienceType != null ? audienceType.name() : null);
        A06.putString("selected_audience_id", c48846OSv.A06);
        A06.putBoolean("include_public_audience", c48846OSv.A09);
        A06.putBoolean("include_custom_audience", c48846OSv.A07);
        A06.putBoolean("include_hide_from", c48846OSv.A08);
        AudienceType audienceType2 = c48846OSv.A00;
        A06.putString("fallback_audience_type", audienceType2 != null ? audienceType2.name() : null);
        A06.putBoolean("should_close_after_host_frame", c48846OSv.A0B);
        EnumC47496Nnz enumC47496Nnz = c48846OSv.A03;
        A06.putString("entry_point", enumC47496Nnz != null ? enumC47496Nnz.name() : null);
        A06.putBoolean("should_show_audience_options", c48846OSv.A0C);
        A06.putString("initial_action", c48846OSv.A04 != null ? "EDIT_AUDIENCE" : null);
        AudienceType audienceType3 = c48846OSv.A01;
        A06.putString("initial_action_audience_type", audienceType3 != null ? audienceType3.name() : null);
        A06.putString("initial_action_audience_id", c48846OSv.A05);
        A06.putBoolean("show_story_xpost_control", c48846OSv.A0D);
        A06.putBoolean("uses_lean_audience_lists", c48846OSv.A0E);
        A06.putBoolean("from_audience_hscroll", c48846OSv.A0A);
        shareWithAudienceFragment.setArguments(A06);
        shareWithAudienceFragment.A1V(abstractC06590Wk, "ShareWithAudienceFragment");
    }
}
