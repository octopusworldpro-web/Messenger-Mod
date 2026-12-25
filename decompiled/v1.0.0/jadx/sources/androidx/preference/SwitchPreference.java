package androidx.preference;

import X.AbstractC68871XdP;
import X.AbstractC96750h2Q;
import X.C93155fqF;
import X.C98391hkX;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.Switch;

/* loaded from: classes16.dex */
public class SwitchPreference extends TwoStatePreference {
    public CharSequence A00;
    public CharSequence A01;
    public final C98391hkX A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public SwitchPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, r1);
        int A00 = AbstractC68871XdP.A00(context, 2130971761, R.attr.switchPreferenceStyle);
        this.A02 = new C98391hkX(this);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC96750h2Q.A0B, A00, 0);
        ((TwoStatePreference) this).A01 = AbstractC68871XdP.A04(obtainStyledAttributes, 7, 0);
        if (((TwoStatePreference) this).A02) {
            A06();
        }
        ((TwoStatePreference) this).A00 = AbstractC68871XdP.A04(obtainStyledAttributes, 6, 1);
        if (!((TwoStatePreference) this).A02) {
            A06();
        }
        this.A01 = AbstractC68871XdP.A04(obtainStyledAttributes, 9, 3);
        A06();
        this.A00 = AbstractC68871XdP.A04(obtainStyledAttributes, 8, 4);
        A06();
        ((TwoStatePreference) this).A03 = obtainStyledAttributes.getBoolean(5, obtainStyledAttributes.getBoolean(2, false));
        obtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A00(View view, SwitchPreference switchPreference) {
        boolean z = view instanceof Switch;
        if (z) {
            ((CompoundButton) view).setOnCheckedChangeListener(null);
        }
        if (view instanceof Checkable) {
            ((Checkable) view).setChecked(((TwoStatePreference) switchPreference).A02);
        }
        if (z) {
            Switch r3 = (Switch) view;
            r3.setTextOn(switchPreference.A01);
            r3.setTextOff(switchPreference.A00);
            r3.setOnCheckedChangeListener(switchPreference.A02);
        }
    }

    @Override // androidx.preference.Preference
    public void A0G(C93155fqF c93155fqF) {
        super.A0G(c93155fqF);
        A00(c93155fqF.A08(R.id.switch_widget), this);
        A0R(c93155fqF.A08(R.id.summary));
    }
}
