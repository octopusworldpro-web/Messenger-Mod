package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class Y01 implements MailboxCallback {
    public final /* synthetic */ AbstractC62613Dx A00;
    public final /* synthetic */ C65408Vs7 A01;
    public final /* synthetic */ C65456Vsu A02;
    public final /* synthetic */ InterfaceC80464c4N A03;
    public final /* synthetic */ InterfaceC80464c4N A04;
    public final /* synthetic */ InterfaceC80464c4N A05;
    public final /* synthetic */ InterfaceC80464c4N A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ Function1 A08;

    public Y01(AbstractC62613Dx abstractC62613Dx, C65408Vs7 c65408Vs7, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, InterfaceC80464c4N interfaceC80464c4N3, InterfaceC80464c4N interfaceC80464c4N4, String str, Function1 function1) {
        this.A01 = c65408Vs7;
        this.A00 = abstractC62613Dx;
        this.A06 = interfaceC80464c4N;
        this.A05 = interfaceC80464c4N2;
        this.A08 = function1;
        this.A03 = interfaceC80464c4N3;
        this.A04 = interfaceC80464c4N4;
        this.A07 = str;
        this.A02 = c65456Vsu;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0039, code lost:
    
        if (r4 == null) goto L16;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int integer;
        Executor A10;
        Runnable yp5;
        InterfaceC80464c4N interfaceC80464c4N;
        WYL wyl = (WYL) ((MailboxNullable) obj).value;
        if (wyl == null || AbstractC213519w.A03(wyl) == 0 || (integer = wyl.resultSet.getInteger(0, 1)) == 0) {
            return;
        }
        C65408Vs7 c65408Vs7 = this.A01;
        AbstractC62613Dx abstractC62613Dx = this.A00;
        if (integer != 2) {
            C70324YAs.A00(abstractC62613Dx, c65408Vs7);
            String A0q = AbstractC213719y.A0q(wyl, 0);
            if (A0q == null || !AbstractC57732wO.A0X(A0q, new String[]{"1834105"})) {
                this.A08.invoke(A0q);
            }
            if (AbstractC57732wO.A0X(A0q, new String[]{"1834126", "1834025", "1834115"})) {
                interfaceC80464c4N = this.A03;
            } else {
                if (AbstractC57732wO.A0X(A0q, new String[]{"1834105"})) {
                    interfaceC80464c4N = this.A05;
                }
                interfaceC80464c4N = this.A04;
            }
            A10 = AbstractC213719y.A10(C70324YAs.A00);
            yp5 = new YP6(wyl, this.A02, interfaceC80464c4N, this.A07);
        } else {
            C70324YAs.A00(abstractC62613Dx, c65408Vs7);
            C58792yF A1C = AbstractC166108Oq.A1C();
            A1C.element = this.A06;
            String A0q2 = AbstractC213719y.A0q(wyl, 0);
            if (A0q2 != null && AbstractC57732wO.A0X(A0q2, new String[]{"1834105"})) {
                A1C.element = this.A05;
            }
            A10 = AbstractC213719y.A10(C70324YAs.A00);
            yp5 = new YP5(wyl, this.A02, this.A07, A1C);
        }
        A10.execute(yp5);
    }
}
