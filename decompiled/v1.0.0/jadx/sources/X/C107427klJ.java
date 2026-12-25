package X;

import android.os.SystemClock;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.ReferenceQueue;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.klJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107427klJ implements C4HA {
    public final Integer A00;
    public final Function1 A01;

    public C107427klJ() {
        this.A00 = C0PC.A00;
        this.A01 = null;
    }

    @Override // X.C4HA
    public InterfaceC84994Ld AhS(C4DD c4dd, InterfaceC50952PTq interfaceC50952PTq, InterfaceC83604Dm interfaceC83604Dm, InterfaceC108113kyS interfaceC108113kyS, boolean z) {
        AbstractC213719y.A1G(c4dd, interfaceC50952PTq, interfaceC108113kyS);
        Integer num = this.A00;
        Function1 function1 = this.A01;
        C107428klK c107428klK = new C107428klK();
        c107428klK.A04 = c4dd;
        c107428klK.A06 = interfaceC108113kyS;
        c107428klK.A0B = function1;
        c107428klK.A0C = AnonymousClass001.A1U(num, C0PC.A0C);
        c107428klK.A0D = num == C0PC.A01;
        c107428klK.A07 = AnonymousClass001.A0W();
        c107428klK.A0A = new LinkedHashMap(16, 0.75f, true);
        c107428klK.A05 = C107428klK.A01(c107428klK);
        c107428klK.A03 = SystemClock.uptimeMillis();
        c107428klK.A09 = AnonymousClass001.A14();
        c107428klK.A08 = new ReferenceQueue();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC50952PTq.G2g(c107428klK);
        return c107428klK;
    }

    @Override // X.C4HA
    public boolean ESs() {
        return true;
    }

    @NeverInline
    public C107427klJ(Integer num, Function1 function1) {
        this.A00 = num;
        this.A01 = function1;
    }
}
