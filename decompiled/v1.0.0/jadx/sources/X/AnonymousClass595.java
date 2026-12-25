package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.595, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass595 {
    public Function0 A00;
    public C4N2 A01;

    public String toString() {
        C4N2 c4n2 = this.A01;
        C4OE c4oe = (C4OE) c4n2.getContext().get(C4OE.A01);
        String str = c4oe != null ? c4oe.A00 : null;
        StringBuilder A0x = AnonymousClass001.A0x("Request@");
        String num = Integer.toString(hashCode(), 16);
        C65054Vlt.A0r(num);
        A0x.append(num);
        A0x.append(str != null ? C0PJ.A0q("[", str, "](") : "(");
        A0x.append("currentBounds()=");
        A0x.append(this.A00.invoke());
        A0x.append(", continuation=");
        A0x.append(c4n2);
        A0x.append(')');
        return A0x.toString();
    }
}
