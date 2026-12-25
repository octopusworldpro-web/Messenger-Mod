package X;

/* loaded from: classes8.dex */
public final class JI8 implements InterfaceC38635Jmb {
    public final /* synthetic */ C36771Iov A00;
    public final /* synthetic */ JI7 A01;

    public JI8(C36771Iov c36771Iov, JI7 ji7) {
        this.A00 = c36771Iov;
        this.A01 = ji7;
    }

    @Override // X.InterfaceC38635Jmb
    public void G11(C37524J7s c37524J7s, CharSequence charSequence) {
        JI7 ji7 = this.A01;
        CharSequence charSequence2 = ji7.A02;
        if (charSequence == null) {
            if (charSequence2 != null) {
                return;
            }
        } else if (charSequence2 == null || !charSequence.toString().equals(charSequence2.toString())) {
            return;
        }
        this.A00.A02 = c37524J7s;
        JI7.A01(ji7);
    }
}
