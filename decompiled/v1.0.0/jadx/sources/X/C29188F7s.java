package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.F7s, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29188F7s {
    public final String A00;
    public final Function1 A01;

    public C29188F7s(String str, Function1 function1) {
        this.A00 = str;
        this.A01 = function1;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29188F7s) {
                C29188F7s c29188F7s = (C29188F7s) obj;
                if (!this.A00.equals(c29188F7s.A00) || !this.A01.equals(c29188F7s.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", read=", AnonymousClass001.A0y("BooleanField(jsonKey=", this.A00));
    }
}
