package X;

/* loaded from: classes9.dex */
public final class MBJ implements InterfaceC44547Mdi {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public MBJ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44547Mdi
    public final void FqB() {
        if (this.$t != 0) {
            MBL mbl = (MBL) this.A01;
            mbl.A03.A00(mbl.A00, MBL.A00(mbl, AbstractC213419v.A00(1962), KD9.A0t(mbl.A09)));
            ((InterfaceC44547Mdi) this.A00).FqB();
        } else {
            C44006MMs c44006MMs = (C44006MMs) this.A01;
            ((C85764Qa) AbstractC213519w.A0l(c44006MMs.A00)).A08(C85764Qa.A00((EnumC53771QkG) this.A00), EnumC41845L7j.THREAD_DETAILS, EnumC53934Qn5.START_GROUP_CREATION, c44006MMs.A01, null);
        }
    }
}
