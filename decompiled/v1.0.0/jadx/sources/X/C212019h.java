package X;

/* renamed from: X.19h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C212019h implements C14z {
    public final int $t;
    public final Object A00;

    public C212019h(C13X c13x, int i) {
        this.$t = i;
        this.A00 = c13x;
    }

    @Override // X.C14z
    public void G7V(String str) {
        ((InterfaceC12850nX) ((C13X) this.A00).DrS()).Gd6(this.$t != 0 ? "SecureContextHelperDICodemod" : "SecureContextHelperDI", str);
    }

    @Override // X.C14z
    public void G7W(String str, String str2, Throwable th) {
        ((InterfaceC12850nX) ((C13X) this.A00).DrS()).softReport(this.$t != 0 ? "SecureContextHelperDICodemod" : "SecureContextHelperDI", str2, th);
    }
}
