package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6bT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127596bT {
    public final Function0 A02;
    public final Function1 A03;
    public final Function1 A04;
    public final Function1 A05;
    public final InterfaceC102348j4H A06;
    public final Function1 A07;
    public final Function1 A08;
    public volatile long A09;
    public volatile C156037qK A0A;
    public volatile boolean A0B;
    public final Object A00 = new Object();
    public volatile boolean A0C = true;
    public final AtomicReference A01 = new AtomicReference(null);

    public C127596bT(Function0 function0, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, InterfaceC102348j4H interfaceC102348j4H) {
        this.A02 = function0;
        this.A07 = function1;
        this.A06 = interfaceC102348j4H;
        this.A04 = function12;
        this.A05 = function13;
        this.A03 = function14;
        this.A08 = function15;
    }

    public static final long A00(C127596bT c127596bT, Object obj) {
        if (c127596bT.A0C && obj == c127596bT.A02.invoke() && ((Boolean) c127596bT.A07.invoke(obj)).booleanValue()) {
            return AnonymousClass001.A04(c127596bT.A08.invoke(obj));
        }
        return 0L;
    }

    public static final void A01(C127596bT c127596bT) {
        synchronized (c127596bT.A00) {
            if (c127596bT.A0B) {
                c127596bT.A0B = false;
                c127596bT.A09++;
                C156037qK c156037qK = c127596bT.A0A;
                if (c156037qK != null) {
                    ((C65096Vme) c127596bT.A05).invoke(c156037qK.A02);
                }
            }
        }
    }

    public final Object A02() {
        C156037qK c156037qK = this.A0A;
        if (c156037qK != null && this.A0B && this.A0C) {
            Object obj = c156037qK.A01;
            Function0 function0 = this.A02;
            if (obj == function0.invoke()) {
                try {
                    long A00 = A00(this, obj);
                    if (A00 <= 0) {
                        A01(this);
                        return null;
                    }
                    if (A00 != c156037qK.A00) {
                        A03();
                        return null;
                    }
                    if (this.A0A == c156037qK && this.A0B && this.A0C && obj == function0.invoke()) {
                        return c156037qK.A02;
                    }
                } catch (LinkageError | RuntimeException unused) {
                    A03();
                    return null;
                }
            }
        }
        return null;
    }

    public final void A03() {
        C156037qK c156037qK;
        synchronized (this.A00) {
            this.A0B = false;
            this.A09++;
            c156037qK = this.A0A;
            this.A0A = null;
        }
        if (c156037qK != null) {
            ((C65096Vme) this.A03).invoke(c156037qK.A02);
        }
    }

    public final boolean A04(Object obj, long j) {
        C65054Vlt.A17(obj, 0);
        return j > 0 && A00(this, obj) == j;
    }
}
