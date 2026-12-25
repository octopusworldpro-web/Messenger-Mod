package X;

/* renamed from: X.YMo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70626YMo implements Runnable {
    public static final String __redex_internal_original_name = "GroupIdMobileConfigFetcher$createLiveData$1$onActive$1";
    public final /* synthetic */ C52610Q1w A00;
    public final /* synthetic */ RE8 A01;
    public final /* synthetic */ String A02;

    public RunnableC70626YMo(C52610Q1w c52610Q1w, RE8 re8, String str) {
        this.A01 = re8;
        this.A02 = str;
        this.A00 = c52610Q1w;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RE8 re8 = this.A01;
        InterfaceC84824Kf CPx = ((C5Zs) AbstractC213519w.A0l(re8.A02)).A00(this.A02).CPx();
        C52610Q1w c52610Q1w = this.A00;
        C110505ev c110505ev = new C110505ev();
        c110505ev.A01 = new C70061Xzk(c52610Q1w, re8);
        c110505ev.A05 = true;
        CPx.updateConfigs(c110505ev);
    }
}
