package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.7ZY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7ZY {
    public final long A00;
    public final C8G9 A01;
    public final java.util.Map A02;
    public final Function0 A03;

    public C7ZY(C8G9 c8g9, Function0 function0) {
        C65054Vlt.A14(function0);
        this.A01 = c8g9;
        this.A03 = function0;
        this.A00 = AbstractC213719y.A0F(function0);
        this.A02 = C5N9.A15();
    }

    public final C156437rI A00(String str) {
        Object computeIfAbsent = this.A02.computeIfAbsent(str, new C79576bnu(str));
        C65054Vlt.A0r(computeIfAbsent);
        return (C156437rI) computeIfAbsent;
    }
}
