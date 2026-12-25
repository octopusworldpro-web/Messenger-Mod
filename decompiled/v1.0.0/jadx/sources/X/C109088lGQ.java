package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.lGQ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109088lGQ extends AbstractC24801Rh {
    public final String A00;
    public final Function0 A01;

    public C109088lGQ(String str, Function0 function0) {
        C65054Vlt.A14(function0);
        this.A00 = str;
        this.A01 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return new NTH(EnumC104709jqQ.A05, this.A00, this.A01);
    }
}
