package X;

import java.io.File;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ohn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49309Ohn implements InterfaceC91729fQL {
    public Function1 A00;
    public Function1 A01;
    public Function1 A02;

    @Override // X.InterfaceC91729fQL
    public void EyV(C87234e59 c87234e59) {
        this.A01.invoke(new CancellationException("Video trimming was cancelled"));
    }

    @Override // X.InterfaceC91729fQL
    public void F1Y(List list) {
        Function1 function1;
        Object obj;
        C65054Vlt.A13(list);
        C86703duW c86703duW = (C86703duW) AbstractC65056Vlv.A0k(list);
        if (c86703duW == null) {
            function1 = this.A01;
            obj = AnonymousClass001.A0R("Empty results from video trimming");
        } else {
            function1 = this.A00;
            obj = c86703duW.A0L;
        }
        function1.invoke(obj);
    }

    @Override // X.InterfaceC91729fQL
    public void F9j(C87234e59 c87234e59, Throwable th) {
        C65054Vlt.A13(th);
        this.A01.invoke(th);
    }

    @Override // X.InterfaceC91729fQL
    public void FVp(double d) {
        ((C71918Yr0) this.A02).invoke(Double.valueOf(d));
    }

    @Override // X.InterfaceC91729fQL
    public void Fcr(File file, long j) {
    }

    @Override // X.InterfaceC91729fQL
    public void Fct(C86703duW c86703duW) {
    }

    @Override // X.InterfaceC91729fQL
    public void onStart() {
        ((C71918Yr0) this.A02).invoke(Double.valueOf(0.0d));
    }
}
