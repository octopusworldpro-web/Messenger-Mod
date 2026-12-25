package X;

/* renamed from: X.AZb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public class C21108AZb extends AbstractC80240c0F {
    public C21108AZb(Class cls, String str, String str2, int i) {
        super(AbstractC92369faz.NO_RECEIVER, cls, str, str2, i);
    }

    @Override // X.InterfaceC81170cHa
    public void GFZ(Object obj, Object obj2) {
        if (this instanceof C170878du) {
            ((C170888dv) obj).A01((C170808dn) obj2);
        } else {
            DO0();
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC81171cHb
    public Object get(Object obj) {
        if (this instanceof C170878du) {
            return ((C170888dv) obj).A00;
        }
        mo1getGetter();
        throw C0PS.createAndThrow();
    }
}
