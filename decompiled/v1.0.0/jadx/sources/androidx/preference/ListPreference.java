package androidx.preference;

import X.AbstractC68871XdP;
import X.AbstractC96750h2Q;
import X.C98344hf9;
import X.C98798hrQ;
import X.InterfaceC101194ihH;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import androidx.preference.Preference;

/* loaded from: classes16.dex */
public class ListPreference extends DialogPreference {
    public String A00;
    public CharSequence[] A01;
    public CharSequence[] A02;
    public String A03;
    public boolean A04;

    public final class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator CREATOR = C98344hf9.A00(12);
        public String A00;

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeString(this.A00);
        }
    }

    public ListPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC96750h2Q.A04, i, 0);
        CharSequence[] textArray = obtainStyledAttributes.getTextArray(2);
        this.A01 = textArray == null ? obtainStyledAttributes.getTextArray(0) : textArray;
        CharSequence[] textArray2 = obtainStyledAttributes.getTextArray(3);
        this.A02 = textArray2 == null ? obtainStyledAttributes.getTextArray(1) : textArray2;
        if (obtainStyledAttributes.getBoolean(4, obtainStyledAttributes.getBoolean(4, false))) {
            C98798hrQ c98798hrQ = C98798hrQ.A00;
            if (c98798hrQ == null) {
                c98798hrQ = new C98798hrQ();
                C98798hrQ.A00 = c98798hrQ;
            }
            this.A0A = c98798hrQ;
            A06();
        }
        obtainStyledAttributes.recycle();
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, AbstractC96750h2Q.A06, i, 0);
        this.A03 = AbstractC68871XdP.A04(obtainStyledAttributes2, 33, 7);
        obtainStyledAttributes2.recycle();
    }

    @Override // androidx.preference.Preference
    public CharSequence A05() {
        InterfaceC101194ihH interfaceC101194ihH = this.A0A;
        if (interfaceC101194ihH != null) {
            return interfaceC101194ihH.FyT(this);
        }
        CharSequence A0R = A0R();
        CharSequence A05 = super.A05();
        String str = this.A03;
        if (str != null) {
            if (A0R == null) {
                A0R = "";
            }
            String format = String.format(str, A0R);
            if (!TextUtils.equals(format, A05)) {
                Log.w("ListPreference", "Setting a summary with a String formatting marker is no longer supported. You should use a SummaryProvider instead.");
                return format;
            }
        }
        return A05;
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

    @Override // androidx.preference.Preference
    public void A0H(CharSequence charSequence) {
        super.A0H(charSequence);
        this.A03 = charSequence == null ? null : charSequence.toString();
    }

    public CharSequence A0R() {
        CharSequence[] charSequenceArr;
        String str = this.A00;
        if (str == null || (charSequenceArr = this.A02) == null) {
            return null;
        }
        int length = charSequenceArr.length;
        do {
            length--;
            if (length < 0) {
                return null;
            }
        } while (!TextUtils.equals(charSequenceArr[length].toString(), str));
        CharSequence[] charSequenceArr2 = this.A01;
        if (charSequenceArr2 != null) {
            return charSequenceArr2[length];
        }
        return null;
    }

    public void A0S(String str) {
        boolean equals = TextUtils.equals(this.A00, str);
        if (equals && this.A04) {
            return;
        }
        this.A00 = str;
        this.A04 = true;
        A0K(str);
        if (equals) {
            return;
        }
        A06();
    }

    public ListPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, AbstractC68871XdP.A00(context, 2130969258, R.attr.dialogPreferenceStyle));
    }
}
