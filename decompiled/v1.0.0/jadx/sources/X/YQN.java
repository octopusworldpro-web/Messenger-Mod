package X;

/* loaded from: classes13.dex */
public final class YQN implements Runnable {
    public static final String __redex_internal_original_name = "MSGBloksPageConfigEmitter$getDataValidity$1";
    public final /* synthetic */ C67785Www A00;
    public final /* synthetic */ C67507WsH A01;
    public final /* synthetic */ Wd6 A02;
    public final /* synthetic */ C109205cR A03;
    public final /* synthetic */ C65590Vv7 A04;
    public final /* synthetic */ Integer A05;
    public final /* synthetic */ boolean A06;

    public YQN(C67785Www c67785Www, C67507WsH c67507WsH, Wd6 wd6, C109205cR c109205cR, C65590Vv7 c65590Vv7, Integer num, boolean z) {
        this.A02 = wd6;
        this.A00 = c67785Www;
        this.A05 = num;
        this.A01 = c67507WsH;
        this.A03 = c109205cR;
        this.A04 = c65590Vv7;
        this.A06 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Wd6 wd6 = this.A02;
        C67785Www c67785Www = this.A00;
        if (Wd6.A08(c67785Www, this.A01, wd6, this.A03, this.A05) && c67785Www.A05.get() == this.A04) {
            c67785Www.A0A = this.A06 ? C0PC.A0N : C0PC.A0Y;
            Wd6.A02(c67785Www, wd6);
        }
    }
}
