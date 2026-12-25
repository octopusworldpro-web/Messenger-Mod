package X;

/* renamed from: X.iUP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C100609iUP<K, V> extends AbstractC100176iKS<K, V> implements InterfaceC102341j47<K, V> {
    public static final C100609iUP A02 = new C100609iUP(C98292hdZ.A04, 0);
    public final int A00;
    public final C98292hdZ A01;

    public C100609iUP(C98292hdZ c98292hdZ, int i) {
        this.A01 = c98292hdZ;
        this.A00 = i;
    }

    public C100609iUP A05(Object obj, Object obj2) {
        C95638ghU A0F = this.A01.A0F(obj, obj2, AbstractC213719y.A04(obj), 0);
        return A0F == null ? this : new C100609iUP(A0F.A01, size() + A0F.A00);
    }

    @Override // X.InterfaceC102341j47
    public /* bridge */ /* synthetic */ InterfaceC102343j49 AYN() {
        if (!(this instanceof C92801fjf)) {
            return new C100614iUU(this);
        }
        C92801fjf c92801fjf = (C92801fjf) this;
        C92808fjm c92808fjm = new C92808fjm(c92801fjf);
        c92808fjm.A00 = c92801fjf;
        return c92808fjm;
    }

    @Override // X.AbstractC100176iKS, java.util.Map
    public boolean containsKey(Object obj) {
        return this.A01.A0N(obj, AbstractC213719y.A04(obj), 0);
    }

    @Override // X.AbstractC100176iKS, java.util.Map
    public Object get(Object obj) {
        return this.A01.A0M(AbstractC213719y.A04(obj), 0, obj);
    }
}
