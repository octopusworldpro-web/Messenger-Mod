package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.8lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175418lk implements BSJ {
    public int A00;
    public int A01;
    public long A02;
    public String A03;
    public Function0 A04;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175418lk)) {
            return false;
        }
        C175418lk c175418lk = (C175418lk) bsj;
        return this.A00 == c175418lk.A00 && this.A01 == c175418lk.A01 && C65054Vlt.areEqual(this.A03, c175418lk.A03);
    }

    @Override // X.BSJ
    public long getId() {
        return this.A02;
    }
}
