package androidx.preference;

import X.C98344hf9;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import androidx.preference.Preference;

/* loaded from: classes16.dex */
public abstract class TwoStatePreference extends Preference {
    public CharSequence A00;
    public CharSequence A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public final class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator CREATOR = C98344hf9.A00(17);
        public boolean A00;

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.A00 ? 1 : 0);
        }
    }

    public TwoStatePreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // androidx.preference.Preference
    public void A0E(Parcelable parcelable) {
        if (parcelable == null || !parcelable.getClass().equals(SavedState.class)) {
            super.A0E(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.A0E(savedState.getSuperState());
        A0S(savedState.A00);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0R(View view) {
        CharSequence A05;
        if (!(view instanceof TextView)) {
            return;
        }
        TextView textView = (TextView) view;
        int i = 0;
        if (this.A02 && !TextUtils.isEmpty(this.A01)) {
            A05 = this.A01;
        } else if (this.A02 || TextUtils.isEmpty(this.A00)) {
            A05 = A05();
            if (TextUtils.isEmpty(A05)) {
                i = 8;
                if (i == textView.getVisibility()) {
                    textView.setVisibility(i);
                    return;
                }
                return;
            }
        } else {
            A05 = this.A00;
        }
        textView.setText(A05);
        if (i == textView.getVisibility()) {
        }
    }

    public void A0S(boolean z) {
        boolean z2 = true;
        if (this.A02 == z) {
            z2 = false;
            if (this.A04) {
                return;
            }
        }
        this.A02 = z;
        this.A04 = true;
        A0M(z);
        if (z2) {
            A0L(A0O());
            A06();
        }
    }
}
