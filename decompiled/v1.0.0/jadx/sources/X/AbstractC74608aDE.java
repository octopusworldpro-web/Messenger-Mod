package X;

/* renamed from: X.aDE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74608aDE {
    public C79646bp5 A00() {
        return this instanceof C80256c0V ? ((C80256c0V) this).A05 : ((C80255c0U) this).A02;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("The field ");
        boolean z = this instanceof C80256c0V;
        A0x.append(z ? ((C80256c0V) this).A03 : ((C80255c0U) this).A01);
        A0x.append(" (default value is ");
        return AnonymousClass002.A0N(z ? ((C80256c0V) this).A02 : ((C80255c0U) this).A00, A0x);
    }
}
