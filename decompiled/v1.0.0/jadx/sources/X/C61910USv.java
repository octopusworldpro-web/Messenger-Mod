package X;

import java.text.NumberFormat;
import java.util.Locale;

/* renamed from: X.USv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61910USv {
    public static final NumberFormat A00;

    static {
        NumberFormat numberFormat = NumberFormat.getInstance(Locale.US);
        A00 = numberFormat;
        numberFormat.setGroupingUsed(false);
        numberFormat.setMaximumFractionDigits(3);
    }
}
