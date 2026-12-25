package X;

import android.content.res.Resources;
import android.text.SpannableString;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0r3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC14720r3 {
    public static final Object A01(Resources resources, C14730r4 c14730r4) {
        Object obj = c14730r4.A03;
        if (obj != null) {
            return obj;
        }
        String string = resources.getString(c14730r4.A01);
        C65054Vlt.A0r(string);
        return string;
    }

    public static final SpannableString A00(Resources resources, C14730r4[] c14730r4Arr, int i) {
        HashMap A14 = AnonymousClass001.A14();
        int length = c14730r4Arr.length;
        Object[] objArr = new Object[length];
        for (int i2 = 0; i2 < length; i2++) {
            C14730r4 c14730r4 = c14730r4Arr[i2];
            if (c14730r4.A02 == null) {
                objArr[i2] = A01(resources, c14730r4);
            } else {
                String A0l = C0PJ.A0l("[[placeholder_", "]]", i2);
                objArr[i2] = A0l;
                A14.put(A0l, c14730r4);
            }
        }
        String string = resources.getString(i, Arrays.copyOf(objArr, length));
        C65054Vlt.A0r(string);
        C02390Ce c02390Ce = new C02390Ce(resources);
        c02390Ce.A02(string);
        Iterator A17 = AnonymousClass001.A17(A14);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            C14730r4 c14730r42 = (C14730r4) A1B.getValue();
            c02390Ce.A06(A0r, A01(resources, c14730r42).toString(), c14730r42.A00, c14730r42.A02);
        }
        return new SpannableString(c02390Ce.A01);
    }
}
