package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.i9u, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99685i9u implements AutoCloseable {
    public View A00;
    public C97875hQD A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public InterfaceC102348j4H A0A;
    public InterfaceC102348j4H A0B;
    public boolean A0C;
    public boolean A0D;

    public static final void A00(C58792yF c58792yF, Throwable th) {
        Throwable th2 = (Throwable) c58792yF.element;
        if (th2 == null) {
            c58792yF.element = th;
        } else if (th2 != th) {
            C0TD.A01(th2, th);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.A0C) {
            return;
        }
        this.A0C = true;
        C58792yF A1C = AbstractC166108Oq.A1C();
        try {
            this.A01.A02();
        } catch (Throwable th) {
            A00(A1C, th);
        }
        try {
            this.A02.invoke();
        } catch (Throwable th2) {
            A00(A1C, th2);
        }
        try {
            this.A07.invoke();
        } catch (Throwable th3) {
            A00(A1C, th3);
        }
        try {
            this.A03.invoke();
        } catch (Throwable th4) {
            A00(A1C, th4);
        }
        if (this.A0D) {
            try {
                this.A04.invoke();
            } catch (Throwable th5) {
                A00(A1C, th5);
            }
            this.A0D = false;
        }
        try {
            this.A08.invoke();
        } catch (Throwable th6) {
            A00(A1C, th6);
        }
        try {
            this.A06.invoke();
        } catch (Throwable th7) {
            A00(A1C, th7);
        }
        Object obj = A1C.element;
        if (obj != null) {
            this.A09.invoke(obj);
        }
    }
}
