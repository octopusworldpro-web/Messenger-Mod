package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.cOq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81588cOq {
    public final /* synthetic */ String A00;
    public final /* synthetic */ Function1 A01;

    public C81588cOq(String str, Function1 function1) {
        this.A00 = str;
        this.A01 = function1;
    }

    public boolean equals(Object obj) {
        C199169qk A03;
        return obj != null && (A03 = C7R5.A03(obj)) != null && this.A00.equals(A03.A0K.A0Q) && AbstractC213719y.A1W(A03, this.A01);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
