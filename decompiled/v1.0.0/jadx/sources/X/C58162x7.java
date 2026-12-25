package X;

import java.util.Comparator;

/* renamed from: X.2x7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58162x7 implements Comparator {
    public static final C58162x7 A00 = new C58162x7();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        long j;
        long j2;
        C58892yP c58892yP = (C58892yP) obj;
        C58892yP c58892yP2 = (C58892yP) obj2;
        if (c58892yP == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c58892yP2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        synchronized (c58892yP) {
            j = c58892yP.A00;
        }
        synchronized (c58892yP2) {
            j2 = c58892yP2.A00;
        }
        long j3 = j - j2;
        return j3 != 0 ? j3 < 0 ? -1 : 1 : C58172x8.A00(c58892yP, c58892yP2);
    }
}
