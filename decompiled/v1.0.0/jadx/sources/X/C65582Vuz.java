package X;

import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.Locale;

/* renamed from: X.Vuz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65582Vuz extends ThreadLocal {
    public final /* synthetic */ String A00;

    public C65582Vuz(String str) {
        this.A00 = str;
    }

    @Override // java.lang.ThreadLocal
    public /* bridge */ /* synthetic */ Object initialValue() {
        return new DecimalFormat(this.A00, DecimalFormatSymbols.getInstance(Locale.US));
    }
}
