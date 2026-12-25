package X;

/* loaded from: classes13.dex */
public final /* synthetic */ class YSO implements C5KA {
    public final /* synthetic */ C67830Wxn A00;

    public YSO(C67830Wxn c67830Wxn) {
        this.A00 = c67830Wxn;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof YSO) && (obj instanceof C5KA)) {
            return getFunctionDelegate().equals(((C5KA) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(0, this.A00, C67830Wxn.class, "release", "release()V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
