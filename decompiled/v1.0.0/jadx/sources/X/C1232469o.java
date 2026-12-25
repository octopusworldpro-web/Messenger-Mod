package X;

/* renamed from: X.69o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1232469o implements C8EO {
    public C8EO[] A00;

    @Override // X.C8EO
    public boolean EaV(Class clazz) {
        for (C8EO c8eo : this.A00) {
            if (c8eo.EaV(clazz)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C8EO
    public C1233169v EoN(Class clazz) {
        for (C8EO c8eo : this.A00) {
            if (c8eo.EaV(clazz)) {
                return c8eo.EoN(clazz);
            }
        }
        throw AbstractC213519w.A0x(C0PJ.A0c("No factory is available for message type: ", clazz.getName()));
    }
}
