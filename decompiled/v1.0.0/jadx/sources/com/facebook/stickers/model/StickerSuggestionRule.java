package com.facebook.stickers.model;

import X.C65054Vlt;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class StickerSuggestionRule implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(47);
    public String A00;
    public String A01;
    public Pattern A02;

    public StickerSuggestionRule(String str, String str2) {
        this.A01 = str2;
        this.A00 = str;
        Pattern pattern = null;
        if (str2 != null) {
            try {
                pattern = Pattern.compile(str2, 2);
            } catch (PatternSyntaxException unused) {
            }
        }
        this.A02 = pattern;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof StickerSuggestionRule)) {
                StickerSuggestionRule stickerSuggestionRule = (StickerSuggestionRule) obj;
                if (!C65054Vlt.areEqual(this.A01, stickerSuggestionRule.A01) || !C65054Vlt.areEqual(this.A00, stickerSuggestionRule.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A00});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeValue(this.A01);
        parcel.writeValue(this.A00);
    }
}
