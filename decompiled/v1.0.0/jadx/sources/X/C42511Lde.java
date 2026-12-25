package X;

/* renamed from: X.Lde, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42511Lde {
    public final CharSequence A00;
    public final Integer A01;

    public C42511Lde(CharSequence charSequence, Integer num) {
        C65054Vlt.A13(charSequence);
        this.A00 = charSequence;
        this.A01 = num;
    }

    public final KQP A00() {
        KQP kqp = new KQP();
        kqp.A02 = this.A00;
        Integer num = this.A01;
        ((LZm) kqp).A00 = num != null ? num.intValue() : Integer.MAX_VALUE;
        kqp.A03 = false;
        kqp.A00 = null;
        return kqp;
    }
}
