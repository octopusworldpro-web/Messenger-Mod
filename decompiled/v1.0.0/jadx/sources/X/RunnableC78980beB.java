package X;

import java.util.List;

/* renamed from: X.beB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78980beB implements Runnable {
    public static final String __redex_internal_original_name = "zzd";
    public /* synthetic */ long A00;
    public /* synthetic */ C78230bQy A01;
    public /* synthetic */ List A02;
    public /* synthetic */ List A03;
    public /* synthetic */ List A04;

    @Override // java.lang.Runnable
    public final void run() {
        C78230bQy c78230bQy = this.A01;
        List list = this.A03;
        List list2 = this.A04;
        long j = this.A00;
        if (c78230bQy.A0D.get()) {
            C78230bQy.A02(c78230bQy, null, null, null, null, null, 6, -6);
            return;
        }
        c78230bQy.A0A.addAll(list);
        c78230bQy.A0B.addAll(list2);
        Long valueOf = Long.valueOf(j);
        C78230bQy.A02(c78230bQy, null, valueOf, valueOf, null, null, 5, 0);
    }
}
