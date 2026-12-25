package X;

import java.util.List;

/* loaded from: classes15.dex */
public final class f8I implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerLogger$logRepresentationEnded$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C81635cPb A03;
    public final /* synthetic */ C20687AEf A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ List A06;

    public f8I(C81635cPb c81635cPb, C20687AEf c20687AEf, String str, List list, int i, long j, long j2) {
        this.A03 = c81635cPb;
        this.A00 = i;
        this.A04 = c20687AEf;
        this.A05 = str;
        this.A02 = j;
        this.A01 = j2;
        this.A06 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A03.A02.Ejb(this.A04, this.A05, this.A00, this.A02, this.A01);
    }
}
