package X;

/* renamed from: X.5ID, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5ID implements C5KA {
    public final int $t;
    public final Object A00;

    public C5ID(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public final boolean equals(Object obj) {
        int i;
        switch (this.$t) {
            case 0:
                if (!(obj instanceof C5ID) || ((C5ID) obj).$t != 0 || !(obj instanceof C5KA)) {
                    return false;
                }
                return getFunctionDelegate().equals(((C5KA) obj).getFunctionDelegate());
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        if (!(obj instanceof C5ID) || ((C5ID) obj).$t != i || !(obj instanceof C5KA)) {
            return false;
        }
        return getFunctionDelegate().equals(((C5KA) obj).getFunctionDelegate());
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        Class cls;
        String str;
        int i;
        String str2;
        int i2 = this.$t;
        Object obj = this.A00;
        switch (i2) {
            case 0:
                cls = C89314d8.class;
                str = "moveCapsule(FZ)V";
                i = 2;
                str2 = "moveCapsule";
                break;
            case 1:
                cls = C89294d6.class;
                str = "setCollapseProgress(F)V";
                i = 1;
                str2 = "setCollapseProgress";
                break;
            default:
                cls = C89294d6.class;
                str = "drawTrailingSlot(FF)V";
                i = 2;
                str2 = "drawTrailingSlot";
                break;
        }
        return new C92372fb2(i, obj, cls, str2, str, 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
