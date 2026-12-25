package X;

/* renamed from: X.8lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175368lf implements BSJ {
    public int A00;
    public BSJ A01;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175368lf)) {
            return false;
        }
        C175368lf c175368lf = (C175368lf) bsj;
        return this.A00 == c175368lf.A00 && this.A01.EYz(c175368lf.A01);
    }

    @Override // X.BSJ
    public long getId() {
        return this.A01.getId();
    }
}
