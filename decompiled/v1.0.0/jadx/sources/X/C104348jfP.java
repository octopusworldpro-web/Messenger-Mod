package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.datafetch.interfaces.QueryableDataSource$FetchType;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackReleasedEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.jfP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104348jfP extends AbstractC152817k0 {
    public static final InterfaceC102348j4H A0J = new C64208VVh(41);
    public int A00;
    public int A01;
    public int A02;
    public ThreadKey A03;
    public AbstractC152817k0 A04;
    public InterfaceC91480fLf A05;
    public InterfaceC91480fLf A06;
    public C134786pt A07;
    public Integer A08;
    public Object A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function1 A0C;
    public InterfaceC102348j4H A0D;
    public C104814jsh A0E;
    public boolean A0F;
    public volatile AbstractC152817k0 A0G;
    public volatile AbstractC152817k0 A0H;
    public volatile C104814jsh A0I;

    private final void A00() {
        AbstractC152817k0 abstractC152817k0 = this.A0G;
        if (abstractC152817k0 != null) {
            abstractC152817k0.G64(this.A05);
        }
        this.A0G = null;
        this.A0H = this.A04;
    }

    private final void A01(int i, String str) {
        Function1 function1 = this.A0C;
        int i2 = this.A02;
        int i3 = this.A08 == C0PC.A0C ? this.A00 : 0;
        C62733Ep c62733Ep = new C62733Ep();
        c62733Ep.A00 = "mdcore/message_list/msys_fallback_released";
        c62733Ep.A02("mdcore_message_count_on_switch", i);
        c62733Ep.A02("msys_message_count_on_switch", i3);
        c62733Ep.A03("msys_fallback_release_reason", str);
        MDCoreMsysFallbackReleasedEvent mDCoreMsysFallbackReleasedEvent = new MDCoreMsysFallbackReleasedEvent(c62733Ep);
        mDCoreMsysFallbackReleasedEvent.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(mDCoreMsysFallbackReleasedEvent);
    }

    public static final void A02(EnumC95107gXI enumC95107gXI, C104348jfP c104348jfP, C134786pt c134786pt) {
        C104814jsh c104814jsh = new C104814jsh();
        c104814jsh.A01 = c134786pt;
        c104814jsh.A00 = enumC95107gXI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c104348jfP.A0E = c104814jsh;
    }

    public static final void A03(C104348jfP c104348jfP) {
        C104814jsh c104814jsh;
        while (true) {
            Object obj = c104348jfP.A09;
            synchronized (obj) {
                c104814jsh = c104348jfP.A0E;
                if (c104348jfP.A0F || c104814jsh == null) {
                    break;
                }
                c104348jfP.A0E = null;
                c104348jfP.A0F = true;
            }
            try {
                c104348jfP.A0I = c104814jsh;
                c104348jfP.A0B(c104814jsh.A01);
            } finally {
                c104348jfP.A0I = null;
                synchronized (obj) {
                    c104348jfP.A0F = false;
                }
            }
        }
    }

    public static final void A04(C104348jfP c104348jfP, C134786pt c134786pt, String str) {
        int i;
        C8GR c8gr = c134786pt.A04;
        if (c8gr != null) {
            c8gr.getCount();
            i = c8gr.getCount();
        } else {
            i = 0;
        }
        c104348jfP.A01(i, str);
        c104348jfP.A01++;
        c104348jfP.A08 = C0PC.A0N;
        c104348jfP.A07 = null;
        c104348jfP.A00();
        A02(EnumC95107gXI.A02, c104348jfP, c134786pt);
    }

    @NeverInline
    public static final void A05(C104348jfP c104348jfP, String str) {
        C8GR c8gr;
        C134786pt c134786pt = c104348jfP.A07;
        c104348jfP.A01((c134786pt == null || (c8gr = c134786pt.A04) == null) ? 0 : c8gr.getCount(), str);
        c104348jfP.A08 = C0PC.A0N;
        c104348jfP.A00();
        C134786pt c134786pt2 = c104348jfP.A07;
        if (c134786pt2 != null) {
            A02(EnumC95107gXI.A02, c104348jfP, c134786pt2);
        }
        c104348jfP.A07 = null;
    }

    public static final boolean A06(C134786pt c134786pt) {
        C8GR c8gr = c134786pt.A04;
        if (c8gr != null) {
            Iterable A0I = C1IJ.A0I(0, c8gr.getCount());
            if (!(A0I instanceof Collection) || !((Collection) A0I).isEmpty()) {
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    if (!c8gr.ENE(((C3IO) it).A00())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.C7X8
    public void A0C() {
        AbstractC152817k0 abstractC152817k0;
        synchronized (this.A09) {
            this.A01++;
            this.A08 = C0PC.A00;
            this.A00 = 0;
            this.A07 = null;
            abstractC152817k0 = this.A04;
            this.A0H = abstractC152817k0;
        }
        abstractC152817k0.A94(this.A06);
    }

    @Override // X.C7X8
    public void A0D() {
        synchronized (this.A09) {
            Integer num = this.A08;
            if (num == C0PC.A01 || num == C0PC.A0C) {
                A01(0, "stopped");
            }
            this.A01++;
            this.A08 = C0PC.A0N;
            A00();
        }
        this.A04.G64(this.A06);
    }

    @Override // X.BTD
    public void AcA(boolean z) {
        this.A04.AcA(z);
        AbstractC152817k0 abstractC152817k0 = this.A0G;
        if (abstractC152817k0 != null) {
            abstractC152817k0.AcA(z);
        }
    }

    @Override // X.BRG
    public void G8k(@QueryableDataSource$FetchType int i) {
        this.A0H.G8k(i);
    }

    @Override // X.BTD
    public void GlH(String str) {
        C65054Vlt.A13(str);
        this.A04.GlH(str);
        AbstractC152817k0 abstractC152817k0 = this.A0G;
        if (abstractC152817k0 != null) {
            abstractC152817k0.GlH(str);
        }
    }
}
