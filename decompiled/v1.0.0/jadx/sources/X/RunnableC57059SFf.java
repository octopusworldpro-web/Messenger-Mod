package X;

/* renamed from: X.SFf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57059SFf implements Runnable {
    public static final String __redex_internal_original_name = "DrawerListVerticalScrollListener$onScrolled$1";
    public final /* synthetic */ Q2L A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;

    public RunnableC57059SFf(Q2L q2l, boolean z, boolean z2) {
        this.A02 = z;
        this.A01 = z2;
        this.A00 = q2l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A02;
        boolean z2 = this.A01;
        this.A00.A01.invoke(z ? z2 ? EnumC53807Qkq.A04 : EnumC53807Qkq.A05 : z2 ? EnumC53807Qkq.A02 : EnumC53807Qkq.A03);
    }
}
