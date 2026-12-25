package X;

/* loaded from: classes7.dex */
public final class GON extends AbstractC100127iJc {
    public int A00;
    public final /* synthetic */ CharSequence A01;

    public GON(CharSequence charSequence) {
        this.A01 = charSequence;
    }

    @Override // X.AbstractC100127iJc
    public char A00() {
        CharSequence charSequence = this.A01;
        int i = this.A00;
        this.A00 = i + 1;
        return charSequence.charAt(i);
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A01.length();
    }
}
