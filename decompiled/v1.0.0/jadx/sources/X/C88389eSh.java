package X;

import java.io.InputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.eSh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88389eSh implements InterfaceC91609fOF {
    public final /* synthetic */ InterfaceC91609fOF A00;
    public final /* synthetic */ AtomicBoolean A01;
    public final /* synthetic */ AtomicBoolean A02;
    public final /* synthetic */ AtomicReference A03;
    public final /* synthetic */ C58792yF A04;

    public C88389eSh(InterfaceC91609fOF interfaceC91609fOF, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicReference atomicReference, C58792yF c58792yF) {
        this.A03 = atomicReference;
        this.A01 = atomicBoolean;
        this.A00 = interfaceC91609fOF;
        this.A02 = atomicBoolean2;
        this.A04 = c58792yF;
    }

    @Override // X.InterfaceC91609fOF
    public void EyS() {
        AtomicBoolean atomicBoolean = this.A02;
        AtomicReference atomicReference = this.A03;
        C58792yF c58792yF = this.A04;
        InterfaceC91609fOF interfaceC91609fOF = this.A00;
        if (atomicBoolean.get()) {
            return;
        }
        C178348qf.A01(interfaceC91609fOF, null, atomicReference, c58792yF, true);
    }

    @Override // X.InterfaceC91609fOF
    public void FAk(Throwable th) {
        if (!this.A01.get() || this.A02.get()) {
            C178348qf.A01(this.A00, th, this.A03, this.A04, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Throwable] */
    @Override // X.InterfaceC91609fOF
    public void Fa7(InputStream inputStream, int i) {
        C81776cRw c81776cRw;
        AtomicReference atomicReference = this.A03;
        Object obj = atomicReference.get();
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C81776cRw c81776cRw2 = (C81776cRw) obj;
        if (!this.A01.get() && c81776cRw2.A00 == C0PC.A00) {
            Integer num = C0PC.A01;
            if (AnonymousClass316.A00(atomicReference, c81776cRw2, new C81776cRw(num, null))) {
                try {
                    try {
                        this.A00.Fa7(inputStream, i);
                        Integer num2 = C0PC.A0C;
                        atomicReference.set(new C81776cRw(num2, null));
                        c81776cRw = new C81776cRw(num2, null);
                    } catch (Exception e) {
                        e = e;
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        Integer num3 = C0PC.A0C;
                        Object andSet = atomicReference.getAndSet(new C81776cRw(num3, null));
                        if (andSet == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C81776cRw c81776cRw3 = (C81776cRw) andSet;
                        Integer num4 = c81776cRw3.A00;
                        InterfaceC91609fOF interfaceC91609fOF = this.A00;
                        if (num4 == num) {
                            interfaceC91609fOF.FAk(e);
                        } else if (num4 == C0PC.A0N || num4 == C0PC.A0j) {
                            interfaceC91609fOF.EyS();
                        } else {
                            ?? r0 = c81776cRw3.A01;
                            if (r0 != 0) {
                                e = r0;
                            }
                            interfaceC91609fOF.FAk(e);
                        }
                        c81776cRw = new C81776cRw(num3, null);
                    }
                    atomicReference.set(c81776cRw);
                    return;
                } catch (Throwable th) {
                    atomicReference.set(new C81776cRw(C0PC.A0C, null));
                    throw th;
                }
            }
        }
        if (inputStream != null) {
            inputStream.close();
        }
    }
}
