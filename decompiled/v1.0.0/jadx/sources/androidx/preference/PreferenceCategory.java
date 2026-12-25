package androidx.preference;

import X.AbstractC68871XdP;
import X.C93155fqF;
import android.R;
import android.content.Context;
import android.util.AttributeSet;

/* loaded from: classes16.dex */
public class PreferenceCategory extends PreferenceGroup {
    public PreferenceCategory(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, AbstractC68871XdP.A00(context, 2130971253, R.attr.preferenceCategoryStyle));
    }

    @Override // androidx.preference.Preference
    public void A0G(C93155fqF c93155fqF) {
        super.A0G(c93155fqF);
        c93155fqF.A0I.setAccessibilityHeading(true);
    }

    @Override // androidx.preference.Preference
    public boolean A0N() {
        return false;
    }

    @Override // androidx.preference.Preference
    public boolean A0O() {
        return !super.A0N();
    }
}
