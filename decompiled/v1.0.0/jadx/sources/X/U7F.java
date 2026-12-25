package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class U7F {
    public Function0 A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;

    public final void A00() {
        Function0 function0;
        Function0 function02 = this.A00;
        if (function02 != null) {
            try {
                if (!AbstractC213719y.A1a(function02) || (function0 = this.A01) == null) {
                    return;
                }
                function0.invoke();
            } catch (RuntimeException unused) {
            }
        }
    }

    public final void A01() {
        Function0 function0 = this.A03;
        this.A01 = null;
        this.A02 = null;
        this.A00 = null;
        this.A03 = null;
        if (function0 != null) {
            try {
                function0.invoke();
            } catch (RuntimeException unused) {
            }
        }
    }
}
