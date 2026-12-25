package X;

/* renamed from: X.7P7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7P7 {
    public int A00;
    public final C7OG A01;

    public C7P7(C7OG c7og) {
        this.A01 = c7og;
        this.A00 = c7og.defaultValue;
    }

    public void A00(C7P8 c7p8) {
        if (c7p8 != null) {
            C7OG c7og = this.A01;
            if (c7og.useNetworkQuality) {
                int ordinal = c7p8.ordinal();
                this.A00 = ordinal != 4 ? ordinal != 3 ? ordinal != 2 ? ordinal != 1 ? ordinal != 0 ? c7og.defaultValue : c7og.degradedValue : c7og.poorValue : c7og.moderateValue : c7og.goodValue : c7og.excellentValue;
            }
        }
    }
}
