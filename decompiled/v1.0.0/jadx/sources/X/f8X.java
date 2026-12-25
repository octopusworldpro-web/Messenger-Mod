package X;

import java.util.List;

/* loaded from: classes15.dex */
public final class f8X implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerLogger$logVideoPlaybackFallback$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C81635cPb A01;
    public final /* synthetic */ e79 A02;
    public final /* synthetic */ C20687AEf A03;
    public final /* synthetic */ C20687AEf A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ List A07;

    public f8X(C81635cPb c81635cPb, e79 e79Var, C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, List list, long j) {
        this.A01 = c81635cPb;
        this.A03 = c20687AEf;
        this.A04 = c20687AEf2;
        this.A00 = j;
        this.A06 = str;
        this.A07 = list;
        this.A05 = str2;
        this.A02 = e79Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91794fRR interfaceC91794fRR = this.A01.A02;
        C20687AEf c20687AEf = this.A03;
        C20687AEf c20687AEf2 = this.A04;
        long j = this.A00;
        String str = this.A06;
        List list = this.A07;
        interfaceC91794fRR.Ekb(this.A02, c20687AEf, c20687AEf2, str, this.A05, list != null ? list.size() : -1, j);
    }
}
