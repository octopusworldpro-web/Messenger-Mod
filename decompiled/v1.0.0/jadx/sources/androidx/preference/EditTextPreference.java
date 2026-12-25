package androidx.preference;

import X.AbstractC68871XdP;
import X.AbstractC96750h2Q;
import X.C98344hf9;
import X.C98797hrP;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import androidx.preference.Preference;

/* loaded from: classes16.dex */
public class EditTextPreference extends DialogPreference {
    public String A00;

    public final class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator CREATOR = C98344hf9.A00(11);
        public String A00;

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeString(this.A00);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EditTextPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, r1);
        int A00 = AbstractC68871XdP.A00(context, 2130969315, R.attr.editTextPreferenceStyle);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC96750h2Q.A03, A00, 0);
        if (obtainStyledAttributes.getBoolean(0, obtainStyledAttributes.getBoolean(0, false))) {
            C98797hrP c98797hrP = C98797hrP.A00;
            if (c98797hrP == null) {
                c98797hrP = new C98797hrP();
                C98797hrP.A00 = c98797hrP;
            }
            this.A0A = c98797hrP;
            A06();
        }
        obtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    public void A0E(Parcelable parcelable) {
        if (parcelable == null || !parcelable.getClass().equals(SavedState.class)) {
            super.A0E(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.A0E(savedState.getSuperState());
        A0R(savedState.A00);
    }

    public void A0R(String str) {
        boolean A0O = A0O();
        this.A00 = str;
        A0K(str);
        boolean A0O2 = A0O();
        if (A0O2 != A0O) {
            A0L(A0O2);
        }
        A06();
    }
}
