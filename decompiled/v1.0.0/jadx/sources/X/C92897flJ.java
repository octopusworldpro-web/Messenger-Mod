package X;

import android.graphics.Rect;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function1;

/* renamed from: X.flJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92897flJ extends AbstractC98710hps implements LifecycleEventObserver, InterfaceC101587irD, InterfaceC101580ir6, InterfaceC101581ir7 {
    public float A00;
    public long A01;
    public Rect A02;
    public View A03;
    public C96223gsg A04;
    public Lifecycle.State A05;
    public LifecycleOwner A06;
    public C96884h4k A07;
    public C96885h4l A08;
    public Function1 A09;
    public Function1 A0A;
    public C3F6 A0B;
    public InterfaceC101180ih3 A0C;

    public static final void A00(C96223gsg c96223gsg, C92897flJ c92897flJ, float f) {
        C3F6 c3f6;
        c92897flJ.A04 = c96223gsg;
        LifecycleOwner lifecycleOwner = c92897flJ.A06;
        if (lifecycleOwner == null) {
            C65054Vlt.A1C("lifecycleOwner");
            throw C0PS.createAndThrow();
        }
        if (AbstractC57876Sfv.A0G(lifecycleOwner).isAtLeast(c92897flJ.A05)) {
            long j = c96223gsg.A04;
            long j2 = c96223gsg.A02;
            int i = (int) (j2 >> 32);
            int A05 = AbstractC92360fap.A05(i, 0, (int) (j >> 32));
            int i2 = (int) j2;
            int A052 = AbstractC92360fap.A05(i2, 0, (int) j);
            long j3 = c96223gsg.A00;
            int i3 = (int) (j3 >> 32);
            int i4 = (int) j3;
            float max = Math.max((Math.max(Math.min(i3, r6), 0) - A05) * (Math.max(Math.min(i4, r7), 0) - A052), 0) / Math.min(r6 * r7, (i3 - i) * (i4 - i2));
            if ((max > f || max == 1.0f) && (c3f6 = c92897flJ.A0B) == null && c92897flJ.A08 == null) {
                long j4 = c92897flJ.A01;
                if (j4 == 0) {
                    c92897flJ.A08 = (C96885h4l) c92897flJ.A09.invoke(AbstractC97687hLd.A00);
                } else {
                    c92897flJ.A0B = AbstractC45134MnD.A15(c3f6);
                    c92897flJ.A0B = C1FN.A05(new C100721iX2(c92897flJ, null, 12, j4), c92897flJ.A0I());
                }
            }
            if (max < f || max == 0.0f) {
                c92897flJ.A0B = AbstractC45134MnD.A15(c92897flJ.A0B);
                A01(c92897flJ);
            }
        }
    }

    public static final void A01(C92897flJ c92897flJ) {
        C96885h4l c96885h4l = c92897flJ.A08;
        if (c96885h4l != null) {
            c92897flJ.A08 = null;
            c96885h4l.A00.invoke();
        }
    }

    public static final void A02(C92897flJ c92897flJ) {
        C96223gsg c96223gsg;
        if (C65054Vlt.A1E() || (c96223gsg = c92897flJ.A04) == null) {
            return;
        }
        A00(c96223gsg, c92897flJ, c92897flJ.A00);
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) AbstractC96362guz.A00(AbstractC96646gzv.A00, this);
        C65054Vlt.A13(lifecycleOwner);
        this.A06 = lifecycleOwner;
        lifecycleOwner.getLifecycle().addObserver(this);
        this.A03 = AbstractC96363gv0.A00(this);
        InterfaceC101180ih3 interfaceC101180ih3 = this.A0C;
        if (interfaceC101180ih3 != null) {
            interfaceC101180ih3.GkP();
        }
        A02(this);
        this.A0C = AbstractC97491hHm.A01(this, this.A0A, 0L);
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        this.A03 = null;
        A01(this);
        InterfaceC101180ih3 interfaceC101180ih3 = this.A0C;
        if (interfaceC101180ih3 != null) {
            interfaceC101180ih3.GkP();
        }
        this.A0C = null;
        LifecycleOwner lifecycleOwner = this.A06;
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().removeObserver(this);
        } else {
            C65054Vlt.A1C("lifecycleOwner");
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC101587irD
    public void FQZ() {
        A02(this);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C96223gsg c96223gsg;
        C65054Vlt.A14(event);
        switch (event.ordinal()) {
            case 0:
            case 1:
            case 2:
                if (event.getTargetState() == this.A05 && (c96223gsg = this.A04) != null) {
                    A00(c96223gsg, this, this.A00);
                    break;
                }
                break;
            case 3:
            case 4:
            case 5:
                if (event.getTargetState().compareTo(this.A05) <= -1) {
                    this.A0B = AbstractC45134MnD.A15(this.A0B);
                    A01(this);
                    break;
                }
                break;
        }
    }
}
