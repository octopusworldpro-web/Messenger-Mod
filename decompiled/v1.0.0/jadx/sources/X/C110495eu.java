package X;

import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.orca.mca.MailboxOrca$ThreadViewDataObserverCallback;
import com.facebook.xapp.messaging.datafetch.interfaces.QueryableDataSource$FetchType;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.RequestFetch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.5eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110495eu extends AbstractC152827k1 implements InterfaceC109265cX {
    public MailboxCallback A00;
    public MailboxOrca$ThreadViewDataObserverCallback A01;
    public C115955pB A02;
    public C52235Ptb A04;
    public final long A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final C109355ci A0A;
    public final C110405ei A0B;
    public final ExecutorService A0C;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final C13Y A09 = new C57742wP(49238);
    public final C13Y A08 = new C57742wP(196609);
    public C110555f5 A03 = AbstractC110525ez.A00;
    public final AtomicBoolean A0D = new AtomicBoolean();
    public final C2Ri A0I = AbstractC110525ez.A01;

    public C110495eu(FbUserSession fbUserSession, C109355ci c109355ci, C110405ei c110405ei, ExecutorService executorService, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A06 = fbUserSession;
        this.A0B = c110405ei;
        this.A0C = executorService;
        this.A0A = c109355ci;
        this.A0F = z;
        this.A0G = z2;
        this.A0H = z3;
        this.A05 = j;
        this.A0E = z4;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17280);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0084 A[Catch: all -> 0x0122, TryCatch #0 {all -> 0x0122, blocks: (B:4:0x000a, B:19:0x002e, B:21:0x003a, B:22:0x0049, B:24:0x004c, B:25:0x004d, B:73:0x0120, B:74:0x0121, B:30:0x0060, B:31:0x0062, B:33:0x0065, B:36:0x0069, B:38:0x006f, B:40:0x0073, B:42:0x0084, B:44:0x0094, B:47:0x00ab, B:51:0x00ce, B:55:0x00db, B:56:0x00dc, B:59:0x00f6, B:60:0x00f8, B:62:0x00ff, B:63:0x010b, B:65:0x00f3, B:66:0x0076, B:68:0x007c, B:70:0x0080, B:23:0x004a, B:32:0x0063, B:48:0x00ac, B:50:0x00b0, B:54:0x00d9), top: B:3:0x000a, outer: #1, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ac A[Catch: all -> 0x011f, TRY_ENTER, TryCatch #2 {, blocks: (B:23:0x004a, B:32:0x0063, B:48:0x00ac, B:50:0x00b0, B:54:0x00d9), top: B:5:0x0011, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(@QueryableDataSource$FetchType C110495eu c110495eu, int i) {
        int i2;
        C110555f5 c110555f5;
        C134786pt c134786pt;
        int i3;
        int i4;
        C134786pt c134786pt2;
        C110555f5 c110555f52;
        AbstractC02420Ci.A05("MailboxThreadDataSource.requestFetchInternal", -706688593);
        try {
            try {
                String A00 = QueryableDataSource$FetchType.A00(i);
                if (i == 0) {
                    i2 = 1;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                AbstractC02420Ci.A00(820586097);
                                i4 = -1478161514;
                            } else {
                                AbstractC02420Ci.A00(-416179156);
                                i4 = 607545147;
                            }
                            AbstractC02420Ci.A00(i4);
                        }
                        AbstractC02420Ci.A05("MailboxThreadSource#requestFetch_refresh_cache", -267862539);
                        if (!c110495eu.A0F) {
                            C2PF.A02(null, new RequestFetch(c110495eu.A0B.A00, A00, "CACHE"));
                        }
                        synchronized (c110495eu) {
                            c110555f52 = c110495eu.A03;
                        }
                        A01(c110495eu, c110555f52, C0PC.A0C);
                        AbstractC02420Ci.A00(-1318874096);
                        i4 = -1247772897;
                        AbstractC02420Ci.A00(i4);
                    }
                    i2 = 0;
                }
                C110405ei c110405ei = c110495eu.A0B;
                synchronized (c110495eu) {
                    c110555f5 = c110495eu.A03;
                }
                if (i2 != 0) {
                    C115405nz c115405nz = (C115405nz) c110555f5.A04;
                    if (c115405nz != null && (c134786pt2 = c115405nz.A07) != null) {
                        i3 = c134786pt2.A00;
                        if (i3 == 4) {
                            AbstractC02420Ci.A05(C0PJ.A0q("MailboxThreadSource#requestFetch_", A00, "_cache"), -1404611520);
                            if (!c110495eu.A0F) {
                                C2PF.A02(null, new RequestFetch(c110405ei.A00, A00, "SKIPPED"));
                            }
                            AbstractC02420Ci.A00(1947312459);
                            i4 = -962881445;
                        }
                    }
                    synchronized (c110495eu) {
                        C115955pB c115955pB = c110495eu.A02;
                        if (c115955pB == null) {
                            C15700sj.A0F("MailboxThreadDataSource", "Fetch was requested before thread source was started");
                            AbstractC02420Ci.A05(C0PJ.A0q("MailboxThreadSource#requestFetch_", A00, "_fail"), 834129965);
                            C2PF.A02(null, new RequestFetch(c110405ei.A00, A00, "FAIL"));
                            AbstractC02420Ci.A00(-2095603854);
                            i4 = -1824332057;
                        } else {
                            C110555f5 c110555f53 = c110495eu.A03;
                            AbstractC02420Ci.A05(C0PJ.A0q("MailboxThreadSource#requestFetch_", A00, "_cacheThenLoadMoreFromDB"), -1036211627);
                            A01(c110495eu, new C110555f5(c110555f53.A04, null, 1), i2 == 0 ? C0PC.A0N : C0PC.A0Y);
                            if (!c110495eu.A0F) {
                                C2PF.A02(null, new RequestFetch(c110405ei.A00, A00, "DATABASE"));
                            }
                            c115955pB.A02(i2);
                            AbstractC02420Ci.A00(-763379807);
                            i4 = -701131914;
                        }
                    }
                } else {
                    C115405nz c115405nz2 = (C115405nz) c110555f5.A04;
                    if (c115405nz2 != null && (c134786pt = c115405nz2.A07) != null) {
                        i3 = c134786pt.A01;
                        if (i3 == 4) {
                        }
                    }
                    synchronized (c110495eu) {
                    }
                }
                AbstractC02420Ci.A00(i4);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-870968173);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(328528936);
            throw th2;
        }
    }

    public static final void A01(C110495eu c110495eu, C110555f5 c110555f5, Integer num) {
        AbstractC02420Ci.A05("MailboxThreadDataSource.setAndNotifyLastResponse", 1946224986);
        try {
            synchronized (c110495eu) {
                c110495eu.A03 = c110555f5;
            }
            c110495eu.A0B(new C110535f2(c110555f5, num));
            AbstractC02420Ci.A00(-620369358);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1298078850);
            throw th;
        }
    }

    @Override // X.C7X8, X.BT8
    public void A94(InterfaceC91480fLf interfaceC91480fLf) {
        C65054Vlt.A17(interfaceC91480fLf, 0);
        super.A94(interfaceC91480fLf);
        C110405ei c110405ei = this.A0B;
        if (c110405ei.A0E) {
            int i = c110405ei.A03;
            String str = c110405ei.A07;
            int size = super.A00.size();
            StringBuilder A0v = AnonymousClass001.A0v(interfaceC91480fLf, "addObserver: ");
            A0v.append(", thread type: ");
            A0v.append(i);
            A0v.append(", thread key: ");
            A0v.append(str);
            C15700sj.A0F("MailboxThreadDataSource", AbstractC213719y.A0t(", observer size : ", A0v, size));
        }
    }

    @Override // X.BTD
    public void AcA(boolean z) {
        C115955pB c115955pB;
        C134786pt c134786pt;
        if (!z) {
            synchronized (this) {
                C115405nz c115405nz = (C115405nz) this.A03.A04;
                if (c115405nz == null || (c134786pt = c115405nz.A07) == null || c134786pt.A00 != 4) {
                }
            }
            return;
        }
        synchronized (this) {
            c115955pB = this.A02;
            if (c115955pB == null) {
                C15700sj.A0F("MailboxThreadDataSource", "Clearing anchor was requested before the source was started.");
                return;
            }
        }
        c115955pB.A04(null);
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0I;
    }

    @Override // X.C7X8, X.BT8
    public void G64(InterfaceC91480fLf interfaceC91480fLf) {
        C65054Vlt.A17(interfaceC91480fLf, 0);
        super.G64(interfaceC91480fLf);
        C110405ei c110405ei = this.A0B;
        if (c110405ei.A0E) {
            int i = c110405ei.A03;
            String str = c110405ei.A07;
            int size = super.A00.size();
            StringBuilder A0v = AnonymousClass001.A0v(interfaceC91480fLf, "removeObserver: ");
            A0v.append(", thread type: ");
            A0v.append(i);
            A0v.append(", thread key: ");
            A0v.append(str);
            C15700sj.A0F("MailboxThreadDataSource", AbstractC213719y.A0t(", observer size : ", A0v, size));
        }
    }

    @Override // X.BRG
    public void G8k(@QueryableDataSource$FetchType final int i) {
        Looper myLooper = Looper.myLooper();
        Looper mainLooper = Looper.getMainLooper();
        if (myLooper != null ? myLooper.equals(mainLooper) : mainLooper == null) {
            if (i != 2) {
                this.A0C.execute(new Runnable() { // from class: X.9fn
                    public static final String __redex_internal_original_name = "MailboxThreadDataSource$requestFetch$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C110495eu.A00(C110495eu.this, i);
                    }
                });
                return;
            }
        }
        A00(this, i);
    }

    @Override // X.BTD
    public void GlH(String str) {
        C65054Vlt.A13(str);
        synchronized (this) {
            C115955pB c115955pB = this.A02;
            if (c115955pB == null) {
                C15700sj.A0F("MailboxThreadDataSource", "Anchoring was requested before the source was started.");
            } else {
                c115955pB.A04(str);
            }
        }
    }
}
