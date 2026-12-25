package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.f8Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90767f8Y implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$41";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C81651cPr A01;
    public final /* synthetic */ e79 A02;
    public final /* synthetic */ C20687AEf A03;
    public final /* synthetic */ C20687AEf A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ List A07;

    public RunnableC90767f8Y(C81651cPr c81651cPr, e79 e79Var, C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, List list, long j) {
        this.A03 = c20687AEf;
        this.A04 = c20687AEf2;
        this.A00 = j;
        this.A06 = str;
        this.A07 = list;
        this.A05 = str2;
        this.A02 = e79Var;
        this.A01 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A01);
        while (A00.hasNext()) {
            InterfaceC91811fRj interfaceC91811fRj = (InterfaceC91811fRj) A00.next();
            C20687AEf c20687AEf = this.A03;
            C20687AEf c20687AEf2 = this.A04;
            long j = this.A00;
            String str = this.A06;
            List list = this.A07;
            interfaceC91811fRj.Fm0(this.A02, c20687AEf, c20687AEf2, str, this.A05, list, j);
        }
    }
}
