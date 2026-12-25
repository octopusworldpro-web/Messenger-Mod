package X;

import android.os.Looper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hzF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99233hzF implements InterfaceC101261iiT {
    public C97916hR1 A00;
    public Function0 A01;
    public Function1 A02;
    public Function1 A03;
    public volatile Integer A04;
    public volatile boolean A05;

    public static final void A00(C99233hzF c99233hzF) {
        c99233hzF.A04 = C0PC.A0N;
        c99233hzF.A05 = true;
        c99233hzF.A00.A02();
    }

    public final void A01() {
        if (!C65054Vlt.areEqual(Looper.myLooper(), this.A00.A01.getLooper())) {
            throw AnonymousClass001.A0R("Capture state must be accessed on the main thread");
        }
        if (this.A05) {
            return;
        }
        if (this.A04 == C0PC.A00 || this.A04 == C0PC.A01) {
            this.A04 = C0PC.A0C;
        }
    }

    public final void A02(Function0 function0) {
        this.A00.A03(new C64003VNj(function0, this, 45));
    }

    public final boolean A03() {
        return !this.A05 && this.A04 == C0PC.A00;
    }

    @Override // X.InterfaceC101261iiT
    public void Eyg(Exception exc) {
        C65054Vlt.A13(exc);
        this.A00.A03(new C64003VNj(exc, this, 47));
    }
}
