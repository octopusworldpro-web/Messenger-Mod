package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.reflect.Method;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;
import redex.C$StoreFenceHelper;

/* renamed from: X.iQd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100439iQd implements InterfaceC102332j3t {
    public Object A00;
    public C97218hBw A01;
    public C96015gp8 A02;
    public C100903ic6 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final AbstractC97456hHB A08;
    public final C100438iQc A09;
    public final C96120gqz A0A;
    public final C100915icI A0B;
    public final C96006gow A0C;
    public final boolean A0D;
    public final AtomicBoolean A0E;
    public volatile C97218hBw A0F;
    public volatile C100903ic6 A0G;
    public volatile boolean A0H;

    public C100439iQd(C100438iQc c100438iQc, C96120gqz c96120gqz, boolean z) {
        this.A09 = c100438iQc;
        this.A0A = c96120gqz;
        this.A0D = z;
        this.A0C = c100438iQc.A0K.A00;
        AbstractC97456hHB abstractC97456hHB = c100438iQc.A0O.A00;
        byte[] bArr = AbstractC98294hdb.A07;
        this.A08 = abstractC97456hHB;
        C100915icI c100915icI = new C100915icI(this);
        c100915icI.A05(TimeUnit.MILLISECONDS, c100438iQc.A00);
        this.A0B = c100915icI;
        this.A0E = new AtomicBoolean();
        this.A04 = true;
    }

    private final IOException A00(IOException iOException) {
        IOException iOException2;
        Socket A03;
        byte[] bArr = AbstractC98294hdb.A07;
        C100903ic6 c100903ic6 = this.A03;
        if (c100903ic6 != null) {
            synchronized (c100903ic6) {
                A03 = A03();
            }
            if (this.A03 == null) {
                if (A03 != null) {
                    AbstractC98294hdb.A0C(A03);
                }
            } else if (A03 != null) {
                throw AbstractC213519w.A0g();
            }
        }
        if (this.A07 || !this.A0B.A09()) {
            iOException2 = iOException;
        } else {
            iOException2 = new InterruptedIOException(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
            if (iOException != null) {
                iOException2.initCause(iOException);
            }
        }
        AbstractC97456hHB abstractC97456hHB = this.A08;
        if (iOException != null) {
            C65054Vlt.A16(iOException2);
            abstractC97456hHB.A00();
        }
        return iOException2;
    }

    public final IOException A01(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.A04) {
                this.A04 = false;
                if (!this.A05) {
                    if (!this.A06) {
                        z = true;
                    }
                }
            }
        }
        return z ? A00(iOException) : iOException;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0026, code lost:
    
        if (r4.A06 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x000f, code lost:
    
        if (r4.A05 == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final IOException A02(IOException iOException, C97218hBw c97218hBw, boolean z, boolean z2) {
        boolean z3;
        boolean z4 = false;
        if (c97218hBw.equals(this.A0F)) {
            synchronized (this) {
                boolean z5 = false;
                if (z) {
                }
                if (!z2 || !this.A06) {
                    z3 = false;
                }
                if (z) {
                    this.A05 = false;
                }
                if (z2) {
                    this.A06 = false;
                }
                boolean z6 = this.A05;
                z4 = z6 ? false : true;
                if (!z6 && !this.A06) {
                    if (!this.A04) {
                        z5 = true;
                    }
                }
                z3 = z5;
            }
            if (z4) {
                this.A0F = null;
                C100903ic6 c100903ic6 = this.A03;
                if (c100903ic6 != null) {
                    synchronized (c100903ic6) {
                        c100903ic6.A03++;
                    }
                }
            }
            if (z3) {
                return A00(iOException);
            }
        }
        return iOException;
    }

    public final Socket A03() {
        C100903ic6 c100903ic6 = this.A03;
        C65054Vlt.A16(c100903ic6);
        byte[] bArr = AbstractC98294hdb.A07;
        List list = c100903ic6.A07;
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!C65054Vlt.areEqual(AbstractC71805Yoi.A0V(it), this)) {
                i++;
            } else if (i != -1) {
                list.remove(i);
                this.A03 = null;
                if (!list.isEmpty()) {
                    return null;
                }
                c100903ic6.A04 = System.nanoTime();
                C96006gow c96006gow = this.A0C;
                if (!c100903ic6.A0G && c96006gow.A00 != 0) {
                    c96006gow.A04.A02(c96006gow.A03, 0L);
                    return null;
                }
                c100903ic6.A0G = true;
                ConcurrentLinkedQueue concurrentLinkedQueue = c96006gow.A02;
                concurrentLinkedQueue.remove(c100903ic6);
                if (concurrentLinkedQueue.isEmpty()) {
                    c96006gow.A04.A00();
                }
                Socket socket = c100903ic6.A06;
                C65054Vlt.A16(socket);
                return socket;
            }
        }
        throw AbstractC213519w.A0g();
    }

    public void A04(InterfaceC101371imE interfaceC101371imE) {
        Object th;
        RunnableC100036iHv runnableC100036iHv;
        if (!AbstractC213619x.A1Z(this.A0E)) {
            throw AnonymousClass001.A0R("Already Executed");
        }
        C98204haj c98204haj = C98204haj.A01;
        if (c98204haj instanceof C100909icC) {
            C95804gl3 c95804gl3 = ((C100909icC) c98204haj).A01;
            Method method = c95804gl3.A00;
            if (method != null) {
                try {
                    th = method.invoke(null, null);
                    Method method2 = c95804gl3.A01;
                    C65054Vlt.A16(method2);
                    method2.invoke(th, "response.body().close()");
                } catch (Exception unused) {
                }
            }
            th = null;
        } else {
            th = C98204haj.A00.isLoggable(Level.FINE) ? new Throwable("response.body().close()") : null;
        }
        this.A00 = th;
        C98067hWw c98067hWw = this.A09.A0M;
        RunnableC100036iHv runnableC100036iHv2 = new RunnableC100036iHv(interfaceC101371imE, this);
        synchronized (c98067hWw) {
            ArrayDeque arrayDeque = c98067hWw.A03;
            arrayDeque.add(runnableC100036iHv2);
            C100439iQd c100439iQd = runnableC100036iHv2.A02;
            if (!c100439iQd.A0D) {
                String str = c100439iQd.A0A.A04.A02;
                Iterator it = c98067hWw.A04.iterator();
                while (true) {
                    if (it.hasNext()) {
                        runnableC100036iHv = (RunnableC100036iHv) it.next();
                        if (C65054Vlt.areEqual(runnableC100036iHv.A02.A0A.A04.A02, str)) {
                            break;
                        }
                    } else {
                        Iterator it2 = arrayDeque.iterator();
                        while (it2.hasNext()) {
                            runnableC100036iHv = (RunnableC100036iHv) it2.next();
                            if (C65054Vlt.areEqual(runnableC100036iHv.A02.A0A.A04.A02, str)) {
                            }
                        }
                    }
                }
                runnableC100036iHv2.A01 = runnableC100036iHv.A01;
            }
        }
        C98067hWw.A01(c98067hWw);
    }

    public final void A05(C100903ic6 c100903ic6) {
        byte[] bArr = AbstractC98294hdb.A07;
        if (this.A03 != null) {
            throw AbstractC213519w.A0g();
        }
        this.A03 = c100903ic6;
        List list = c100903ic6.A07;
        Object obj = this.A00;
        C100562iTd c100562iTd = new C100562iTd(this);
        c100562iTd.A00 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c100562iTd);
    }

    public final void A06(boolean z) {
        C97218hBw c97218hBw;
        synchronized (this) {
            if (!this.A04) {
                throw AnonymousClass001.A0R("released");
            }
        }
        if (z && (c97218hBw = this.A0F) != null) {
            c97218hBw.A04.cancel();
            c97218hBw.A02.A02(null, c97218hBw, true, true);
        }
        this.A01 = null;
    }

    @Override // X.InterfaceC102332j3t
    public void cancel() {
        Socket socket;
        if (this.A0H) {
            return;
        }
        this.A0H = true;
        C97218hBw c97218hBw = this.A0F;
        if (c97218hBw != null) {
            c97218hBw.A04.cancel();
        }
        C100903ic6 c100903ic6 = this.A0G;
        if (c100903ic6 == null || (socket = c100903ic6.A05) == null) {
            return;
        }
        AbstractC98294hdb.A0C(socket);
    }

    public /* bridge */ /* synthetic */ Object clone() {
        return new C100439iQd(this.A09, this.A0A, this.A0D);
    }
}
