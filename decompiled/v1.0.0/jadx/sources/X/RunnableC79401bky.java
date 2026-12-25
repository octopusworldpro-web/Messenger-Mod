package X;

/* renamed from: X.bky, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79401bky implements Runnable {
    public static final String __redex_internal_original_name = "SpacesTtsBridge$speak$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ C76637atp A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public RunnableC79401bky(C76637atp c76637atp, String str, String str2, String str3, String str4, String str5, float f, float f2, float f3) {
        this.A03 = c76637atp;
        this.A06 = str;
        this.A07 = str2;
        this.A05 = str3;
        this.A04 = str4;
        this.A08 = str5;
        this.A01 = f;
        this.A00 = f2;
        this.A02 = f3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C76637atp c76637atp = this.A03;
        if (!C76637atp.A03(c76637atp, this.A06)) {
            C15700sj.A0F("SpacesTtsBridge", "speak: token validation failed");
            return;
        }
        String str = this.A07;
        if (AbstractC27628Dw9.A1J(str)) {
            return;
        }
        String str2 = this.A05;
        if (AbstractC27628Dw9.A1J(str2)) {
            return;
        }
        C76637atp.A00(c76637atp);
        C80185bzK c80185bzK = new C80185bzK(c76637atp, str, str2, this.A04, this.A08, this.A01, this.A00, this.A02);
        if (c76637atp.A04) {
            z = true;
        } else {
            if (!c76637atp.A05) {
                c76637atp.A01.add(c80185bzK);
                return;
            }
            z = false;
        }
        c80185bzK.invoke(Boolean.valueOf(z));
    }
}
