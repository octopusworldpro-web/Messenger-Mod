package X;

import java.util.Comparator;

/* renamed from: X.blc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79437blc implements Comparator {
    public static int A00(RunnableC79424blM runnableC79424blM, RunnableC79424blM runnableC79424blM2) {
        int intValue = runnableC79424blM.A05.intValue() - runnableC79424blM2.A05.intValue();
        return intValue == 0 ? runnableC79424blM.A00 - runnableC79424blM2.A00 : intValue;
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        return A00((RunnableC79424blM) obj, (RunnableC79424blM) obj2);
    }
}
