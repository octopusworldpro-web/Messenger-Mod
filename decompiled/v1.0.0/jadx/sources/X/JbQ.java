package X;

/* loaded from: classes8.dex */
public final class JbQ implements C5KA {
    public final int $t;
    public final Object A00;

    public JbQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public final void A00(boolean z) {
        C144757Nj c144757Nj = (C144757Nj) this.A00;
        synchronized (c144757Nj) {
            C7S3 c7s3 = c144757Nj.A03;
            if (c7s3 != null) {
                Boolean valueOf = Boolean.valueOf(z);
                if (!valueOf.equals(c144757Nj.A00)) {
                    C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                    c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A1V), valueOf);
                    c144757Nj.A00 = valueOf;
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        int i;
        switch (this.$t) {
            case 0:
                if ((obj instanceof JbQ) && ((JbQ) obj).$t == 0 && (obj instanceof C5KA)) {
                    return AbstractC27621Dw1.A1W(obj, this.A00);
                }
                return false;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        if ((obj instanceof JbQ) && ((JbQ) obj).$t == i && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        Object obj;
        Class cls;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                return (C0T5) this.A00;
            case 1:
                obj = this.A00;
                cls = C144747Ni.class;
                str = "emitChangedValues(Lcom/meta/fb/fborphansignalprovider/FBDeviceBatteryState;)V";
                str2 = "emitChangedValues";
                break;
            default:
                obj = this.A00;
                cls = C144757Nj.class;
                str = "emitChangedValue(Z)V";
                str2 = "emitChangedValue";
                break;
        }
        return new C92372fb2(1, obj, cls, str2, str, 0);
    }

    public final int hashCode() {
        return (this.$t != 0 ? getFunctionDelegate() : this.A00).hashCode();
    }
}
