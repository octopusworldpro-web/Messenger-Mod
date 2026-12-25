package X;

/* renamed from: X.doT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86373doT {
    public final /* synthetic */ C82494cec A00;

    public C86373doT(C82494cec c82494cec) {
        this.A00 = c82494cec;
    }

    public void A00(EnumC84195dCL enumC84195dCL) {
        C82494cec c82494cec = this.A00;
        C84801dNO A02 = C82494cec.A02(c82494cec);
        if (A02 != null && A02.A03 == enumC84195dCL) {
            C82494cec.A09(c82494cec);
        }
        if (enumC84195dCL == EnumC84195dCL.A07 || enumC84195dCL == EnumC84195dCL.A04) {
            C82494cec.A0A(c82494cec);
        }
        C84832dO2 c84832dO2 = c82494cec.A07;
        if (c84832dO2 != null) {
            c84832dO2.A03.execute(new RunnableC89779eqK(c84832dO2));
        }
    }
}
