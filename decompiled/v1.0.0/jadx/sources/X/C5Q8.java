package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEnqueuePopulateMutationsFromDiskSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Q8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Q8 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final AccountSession A02;
    public final C5NY A03;
    public final PRU A04;
    public final InterfaceC27486Dtd A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;

    public C5Q8(FbUserSession fbUserSession, AccountSession accountSession, C5NY c5ny, PRU pru, InterfaceC27486Dtd interfaceC27486Dtd) {
        C65054Vlt.A17(accountSession, 2);
        C65054Vlt.A17(interfaceC27486Dtd, 4);
        this.A00 = fbUserSession;
        this.A03 = c5ny;
        this.A02 = accountSession;
        this.A04 = pru;
        this.A05 = interfaceC27486Dtd;
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 50447);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 50452);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 16712);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 49160);
        Integer num = C0PC.A01;
        this.A07 = C0T0.A00(num, new C21839ArW(this, 68));
        this.A06 = C0T0.A00(num, new C21839ArW(this, 67));
        this.A08 = C0T0.A00(num, new C21839ArW(this, 69));
    }

    public static final C1Qo A00(C5Q8 c5q8) {
        Object DrS = c5q8.A09.DrS();
        C65054Vlt.A0r(DrS);
        return (C1Qo) DrS;
    }

    public static final C105885Oc A01(C5Q8 c5q8) {
        return (C105885Oc) AbstractC213519w.A0l(c5q8.A0B);
    }

    @NeverInline
    public static final C8G8 A02(C5Q8 c5q8) {
        return (C8G8) AbstractC213519w.A0l(c5q8.A0A);
    }

    public static final void A03(C5Q8 c5q8) {
        PRU pru = c5q8.A04;
        Integer num = C0PC.A00;
        PRETracerKt.A04(new MDCoreEnqueuePopulateMutationsFromDiskSpan("mdcore/bootstrap/enqueue_populate_mutations_from_disk", num), pru, "MDCore_enqueuePopulateMutationsFromDisk");
        try {
            C1EI c1ei = C1EI.A02;
            C1F5 A01 = C1EV.A01(C1EJ.A04(c1ei));
            Integer num2 = C0PC.A01;
            C1FN.A03(num, C1EJ.A09(c1ei), new C45199MoI(c5q8, null, 1), A01);
            PRETracerKt.A03(new MDCoreEnqueuePopulateMutationsFromDiskSpan("mdcore/bootstrap/enqueue_populate_mutations_from_disk", num2), pru);
        } catch (Throwable th) {
            PRETracerKt.A03(new MDCoreEnqueuePopulateMutationsFromDiskSpan("mdcore/bootstrap/enqueue_populate_mutations_from_disk", C0PC.A01), pru);
            throw th;
        }
    }

    public static final void A04(InterfaceC71780YoH interfaceC71780YoH, String str, String str2, final Function0 function0) {
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        c23831Ld.A02 = new Runnable() { // from class: X.5QG
            public static final String __redex_internal_original_name = "MutationManagerBootstrapper$submitDeferredTask$1";

            @Override // java.lang.Runnable
            public final void run() {
                Function0.this.invoke();
            }
        };
        c23831Ld.A03 = str;
        c23831Ld.A05("Default");
        if (((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(2342163425939177532L)) {
            c23831Ld.A00 = new C4D2() { // from class: X.5QH
                @Override // X.C4D2
                public final boolean EPu(int i) {
                    return i == 544413960 || i == 544416960 || i == 544413868;
                }
            };
        }
        ((C1M6) C57822wX.A01(16630)).A04(c23831Ld.A02(), str2);
    }
}
