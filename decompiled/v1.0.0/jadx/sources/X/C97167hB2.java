package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.hB2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97167hB2 {
    public final Function0 A00;
    public final Function0 A01;
    public final boolean A02;

    public C97167hB2(Function0 function0, Function0 function02, boolean z) {
        this.A01 = function0;
        this.A00 = function02;
        this.A02 = z;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ScrollAxisRange(value=");
        A0x.append(AbstractC213519w.A01(this.A01.invoke()));
        A0x.append(", maxValue=");
        A0x.append(AbstractC213519w.A01(this.A00.invoke()));
        A0x.append(", reverseScrolling=");
        A0x.append(this.A02);
        return AnonymousClass001.A0n(A0x, ')');
    }
}
