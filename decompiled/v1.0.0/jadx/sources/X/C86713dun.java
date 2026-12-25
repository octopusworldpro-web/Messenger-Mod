package X;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dun, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86713dun {
    public InterfaceC91776fR9 A00;
    public EnumC84089dAW A01;
    public EnumC84089dAW A02;
    public File A03;
    public AtomicBoolean A04;
    public AtomicBoolean A05;
    public AtomicBoolean A06;
    public AtomicBoolean A07;
    public AtomicBoolean A08;
    public AtomicBoolean A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public InterfaceC102348j4H A0E;
    public boolean A0F;
    public boolean A0G;
    public volatile boolean A0H;

    private final void A00() {
        if (this.A0G || this.A02.compareTo(this.A01) <= 0) {
            return;
        }
        EnumC84089dAW enumC84089dAW = this.A02;
        this.A01 = enumC84089dAW;
        int ordinal = enumC84089dAW.ordinal();
        if (ordinal == 1) {
            this.A00.pause();
        } else if (ordinal == 2) {
            this.A00.destroy();
        } else if (ordinal != 0) {
            throw AbstractC213519w.A1A();
        }
    }

    public final void A01() {
        if (!this.A08.get()) {
            this.A04.set(true);
        }
        this.A08.set(true);
        A04();
    }

    public final void A02() {
        this.A0H = false;
        this.A05.set(true);
        this.A08.set(true);
        A04();
    }

    public final void A03() {
        Function0 function0 = this.A0B;
        if (function0 != null && !this.A08.get() && !this.A05.get()) {
            this.A0H = AbstractC213719y.A1a(function0);
        }
        this.A08.set(true);
        A04();
    }

    public final synchronized void A04() {
        if (!this.A09.get() && this.A06.get() && this.A08.get() && AnonymousClass002.A14(this.A07)) {
            boolean z = this.A05.get();
            InterfaceC91776fR9 interfaceC91776fR9 = this.A00;
            if (z) {
                interfaceC91776fR9.Aal();
            } else {
                C88610eWR c88610eWR = (C88610eWR) interfaceC91776fR9;
                if (c88610eWR.A0P) {
                    InterfaceC92302fZn A00 = C88610eWR.A00(c88610eWR);
                    if (A00 != null) {
                        A00.Gfw(C0PC.A00);
                    }
                } else {
                    C15700sj.A0F("OneCameraController", "Not recording video, ignoring stopVideoRecording()");
                }
            }
        }
    }

    public final synchronized void A05(boolean z) {
        this.A02 = (EnumC84089dAW) AbstractC70790YTa.A03(this.A02, z ? EnumC84089dAW.A02 : EnumC84089dAW.A04);
        if (this.A09.get()) {
            A00();
        } else {
            A01();
        }
    }

    public final synchronized boolean A06() {
        if (!this.A09.compareAndSet(false, true)) {
            return false;
        }
        A00();
        return true;
    }
}
