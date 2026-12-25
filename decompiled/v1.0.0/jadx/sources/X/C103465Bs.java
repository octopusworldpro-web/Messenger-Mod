package X;

import java.util.Arrays;
import java.util.EnumMap;
import java.util.Locale;

/* renamed from: X.5Bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103465Bs {
    public final java.util.Map A00 = new EnumMap(EnumC84177dC3.class);

    public static final void A00(EnumC84177dC3 enumC84177dC3, StringBuilder sb, int i, int i2, boolean z) {
        String format = String.format(Locale.US, "%.01f%%", Arrays.copyOf(new Object[]{Float.valueOf((i / i2) * 100.0f)}, 1));
        String A0t = z ? C0PJ.A0t(" (", "/", ")", i, i2) : "";
        StringBuilder A0v = AnonymousClass001.A0v(enumC84177dC3, " ");
        AnonymousClass002.A0n(": ", format, A0t, A0v);
        A0v.append("\n");
        AnonymousClass001.A1K(sb, A0v);
    }
}
