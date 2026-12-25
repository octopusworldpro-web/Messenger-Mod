package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UWQ {
    public C61485UAy A00;
    public Integer A01;
    public Object A02;
    public Object A03;
    public Runnable A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;

    public static final void A00(UWQ uwq) {
        Runnable runnable = uwq.A04;
        if (runnable != null) {
            uwq.A04 = null;
            uwq.A08.invoke(runnable);
        }
    }

    public static final void A01(UWQ uwq) {
        Object obj = uwq.A02;
        if (obj != null && uwq.A09 && uwq.A01 == C0PC.A00 && uwq.A03 != null && uwq.A04 == null) {
            C61485UAy c61485UAy = uwq.A00;
            C395320w A0r = AbstractC27617Dvx.A0r();
            A0r.element = true;
            VDP vdp = new VDP(c61485UAy, uwq, obj, A0r);
            uwq.A04 = vdp;
            try {
                uwq.A06.invoke(vdp);
            } catch (Throwable th) {
                try {
                    if (uwq.A04 == vdp) {
                        uwq.A04 = null;
                    }
                    throw th;
                } finally {
                    A0r.element = false;
                }
            }
        }
    }

    public final void A02() {
        ((C65079VmN) this.A05).invoke();
        this.A00 = new C61485UAy();
        A00(this);
        this.A03 = null;
    }

    public final void A03(Object obj) {
        ((C65079VmN) this.A05).invoke();
        if (this.A02 == obj) {
            this.A02 = null;
            this.A09 = false;
            this.A01 = C0PC.A00;
            A00(this);
            Object obj2 = this.A03;
            if (obj2 != null) {
                this.A03 = null;
                this.A07.invoke(obj2);
            }
        }
    }
}
