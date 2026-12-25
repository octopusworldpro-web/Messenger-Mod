package com.facebook.android.instantexperiences.autofill.model;

import X.C29495FZv;
import X.GOL;
import android.os.Parcelable;
import java.util.Set;

/* loaded from: classes7.dex */
public final class AddressAutofillData extends BrowserExtensionsAutofillData {
    public static final Set A00 = new GOL(0);
    public static final Parcelable.Creator CREATOR = new C29495FZv(0);

    public static final boolean A00(String str, StringBuilder sb) {
        if (str == null || str.length() == 0) {
            return false;
        }
        if (sb.length() > 0) {
            sb.append(" ");
        }
        sb.append(str);
        return true;
    }
}
