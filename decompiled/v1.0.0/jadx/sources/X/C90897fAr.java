package X;

import java.util.function.Consumer;

/* renamed from: X.fAr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90897fAr implements Consumer {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C89552emT A02;

    public C90897fAr(C89552emT c89552emT, int i, long j) {
        this.A02 = c89552emT;
        this.A01 = j;
        this.A00 = i;
    }

    @Override // java.util.function.Consumer
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        C84762dMa c84762dMa = (C84762dMa) obj;
        C89552emT c89552emT = this.A02;
        long j = this.A01;
        int i = this.A00;
        synchronized (c89552emT) {
            if (c89552emT.A07 && c89552emT.A00 == j && i == c89552emT.A0C && c89552emT.A01 != null) {
                C65054Vlt.A16(c84762dMa);
                C89552emT.A02(c84762dMa, c89552emT);
            }
        }
    }
}
