package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.kWr, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107076kWr {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C104824jsx A02;
    public final /* synthetic */ C107104kXn A03;
    public final /* synthetic */ EnumC104589joK A04;
    public final /* synthetic */ InterfaceC108136kyw A05;
    public final /* synthetic */ C107255ke4 A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;
    public final /* synthetic */ boolean A0E;
    public final /* synthetic */ boolean A0F;
    public final /* synthetic */ boolean A0G;
    public final /* synthetic */ boolean A0H;
    public final /* synthetic */ byte[] A0I;

    public C107076kWr(C104824jsx c104824jsx, C107104kXn c107104kXn, EnumC104589joK enumC104589joK, InterfaceC108136kyw interfaceC108136kyw, C107255ke4 c107255ke4, String str, String str2, String str3, String str4, String str5, byte[] bArr, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A03 = c107104kXn;
        this.A0G = z;
        this.A01 = i;
        this.A06 = c107255ke4;
        this.A0H = z2;
        this.A05 = interfaceC108136kyw;
        this.A04 = enumC104589joK;
        this.A0A = str;
        this.A08 = str2;
        this.A09 = str3;
        this.A0B = str4;
        this.A0C = z3;
        this.A0D = z4;
        this.A0E = z5;
        this.A0F = z6;
        this.A07 = str5;
        this.A00 = i2;
        this.A02 = c104824jsx;
        this.A0I = bArr;
    }

    public void A00(Throwable th) {
        C107104kXn c107104kXn = this.A03;
        String message = th.getMessage();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c107104kXn.A02;
        int i = c107104kXn.A00;
        int i2 = c107104kXn.A01;
        lightweightQuickPerformanceLogger.markerPoint(i, i2, "init_and_begin_register_network_call_error");
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "failure_reason", message);
        C104725jqh.A01(EnumC104579joA.A06, this.A05, th);
    }
}
