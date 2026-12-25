package X;

import android.content.Context;
import android.content.res.TypedArray;

/* renamed from: X.4Q4, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4Q4 {
    public static final CharSequence A00(Context context, CharSequence charSequence) {
        C65054Vlt.A17(context, 0);
        if (charSequence == null || charSequence.length() == 0 || charSequence.charAt(0) != '@') {
            return charSequence;
        }
        try {
            charSequence = context.getText(Integer.parseInt(charSequence.toString().substring(1)));
            return charSequence;
        } catch (Exception e) {
            C15700sj.A0J("ResourceUtils", AnonymousClass001.A0k("'.", AnonymousClass001.A0v(charSequence, "Error getting text for resourceId '")), e);
            return charSequence;
        }
    }

    public static final String A01(Context context, TypedArray typedArray, int i) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(typedArray, 1);
        int resourceId = typedArray.getResourceId(i, 0);
        return resourceId != 0 ? context.getString(resourceId) : typedArray.getNonResourceString(i);
    }
}
