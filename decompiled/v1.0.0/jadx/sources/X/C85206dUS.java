package X;

import android.content.Context;
import android.media.MediaFormat;
import java.util.List;

/* renamed from: X.dUS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85206dUS {
    public int A00;
    public long A01;
    public long A02;
    public Context A03;
    public MediaFormat A04;
    public C86944dyv A05;
    public C87223e4v A06;
    public InterfaceC91855fSR A07;
    public C87234e59 A08;
    public InterfaceC91612fOI A09;
    public C84368dFh A0A;
    public InterfaceC91800fRX A0B;
    public InterfaceC91640fOk A0C;
    public C84990dQs A0D;
    public C87280e6E A0E;
    public InterfaceC91578fNZ A0F;
    public List A0G;
    public java.util.Map A0H;
    public java.util.Map A0I;
    public java.util.Map A0J;
    public boolean A0K;

    public final void A00() {
        if (this.A0A == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Object A0X = AnonymousClass001.A0X(this.A0H, 0);
        if (A0X == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ((InterfaceC91781fRE) A0X).flush();
    }

    public final synchronized void A01() {
        C84990dQs c84990dQs = this.A0D;
        synchronized (c84990dQs.A02) {
            try {
                c84990dQs.A05 = false;
            } catch (Throwable th) {
                throw th;
            }
        }
        C87189e4I A00 = C87189e4I.A00();
        if (this.A0A == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC91781fRE interfaceC91781fRE = (InterfaceC91781fRE) this.A0H.get(0);
        if (interfaceC91781fRE != null) {
            try {
                interfaceC91781fRE.cancel();
            } catch (Throwable th2) {
                C87189e4I.A01(A00, th2);
            }
        }
        C89220egZ c89220egZ = (C89220egZ) this.A0I.get(0);
        if (c89220egZ != null) {
            try {
                c89220egZ.cancel();
            } catch (Throwable th3) {
                C87189e4I.A01(A00, th3);
            }
        }
        this.A0I.clear();
        this.A0H.clear();
    }

    public final synchronized void A02() {
        C87189e4I A00 = C87189e4I.A00();
        if (this.A0A == null) {
            throw AnonymousClass001.A0Q();
        }
        C89220egZ c89220egZ = (C89220egZ) this.A0I.get(0);
        if (c89220egZ != null && c89220egZ.A0L) {
            this.A08.A0l = true;
            try {
                c89220egZ.cancel();
            } catch (Throwable th) {
                C87189e4I.A01(A00, th);
            }
        }
        InterfaceC91781fRE interfaceC91781fRE = (InterfaceC91781fRE) this.A0H.get(0);
        if (interfaceC91781fRE != null) {
            try {
                interfaceC91781fRE.release();
            } catch (Throwable th2) {
                C87189e4I.A01(A00, th2);
            }
        }
        this.A0I.clear();
        this.A0H.clear();
        A00.A02();
    }

    public final void A03(long j) {
        java.util.Map map = this.A0H;
        Integer A0k = C5N9.A0k();
        InterfaceC91781fRE interfaceC91781fRE = (InterfaceC91781fRE) map.get(A0k);
        if (interfaceC91781fRE != null) {
            interfaceC91781fRE.G71(j);
            if (this.A0A == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Object obj = this.A0H.get(A0k);
            if (obj == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ((InterfaceC91781fRE) obj).Aou(j);
        }
    }
}
