package X;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.acJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75891acJ {
    public final C75862abm A00;
    public final /* synthetic */ C75862abm A01;

    public C75891acJ(C75862abm c75862abm, C75862abm c75862abm2) {
        this.A01 = c75862abm;
        this.A00 = c75862abm2;
    }

    public void A00(EnumC178368qh enumC178368qh, String str) {
        C65054Vlt.A17(str, 0);
        hashCode();
        C75862abm c75862abm = this.A01;
        c75862abm.A0A.set(true);
        c75862abm.A0C.set(false);
        if (c75862abm.A0L) {
            c75862abm.A0B.set(true);
        }
        if (enumC178368qh == EnumC178368qh.A05) {
            c75862abm.A0D.set(false);
        }
        c75862abm.A0E.set(false);
        Object obj = c75862abm.A08;
        synchronized (obj) {
            obj.notifyAll();
        }
    }

    public void A01(String str, android.net.Uri uri) {
        InterfaceC91890fT5 interfaceC91890fT5;
        Object obj;
        C145057Oq A02;
        C7QK c7qk;
        int i;
        int i2;
        hashCode();
        AtomicReference atomicReference = this.A00.A0J;
        Object obj2 = atomicReference.get();
        C65054Vlt.A0r(obj2);
        if (((CharSequence) obj2).length() <= 0 || str.length() <= 0 || str.equals(atomicReference.get())) {
            if ("file".equals(uri.getScheme())) {
                this.A01.A0F.set(true);
                hashCode();
            }
            C75862abm c75862abm = this.A01;
            if (c75862abm.A06 == null || (A02 = C145057Oq.A02()) == null || (c7qk = A02.A0A) == null) {
                interfaceC91890fT5 = null;
            } else {
                AbstractC02420Ci.A05("CacheManager.getE2EELegacyAttachmentDataSource", -1603101425);
                interfaceC91890fT5 = null;
                try {
                    if (AbstractC213519w.A0u(uri).length() == 0) {
                        i2 = 463969520;
                    } else {
                        String scheme = uri.getScheme();
                        if ("file".equalsIgnoreCase(scheme)) {
                            interfaceC91890fT5 = new C87865eJp(c7qk.A0E, c7qk.A0N.userAgent);
                            i2 = 528505228;
                        } else if ("https".equalsIgnoreCase(scheme) || "http".equalsIgnoreCase(scheme)) {
                            C145407Qk c145407Qk = new C145407Qk();
                            String str2 = c7qk.A0N.userAgent;
                            C7P6 c7p6 = c7qk.A0L;
                            int i3 = -1;
                            if (c7p6 != null) {
                                i = C7P6.A00(c7p6, 8);
                                i3 = C7P6.A00(c7p6, 0);
                            } else {
                                i = -1;
                            }
                            interfaceC91890fT5 = new C199379re(c145407Qk, str2, i, i3);
                            i2 = -1670864806;
                        } else {
                            i2 = 1023711649;
                        }
                    }
                    AbstractC02420Ci.A00(i2);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(290211358);
                    throw th;
                }
            }
            AtomicReference atomicReference2 = c75862abm.A0K;
            atomicReference2.set(interfaceC91890fT5);
            hashCode();
            Object obj3 = atomicReference2.get();
            if (obj3 != null) {
                obj3.hashCode();
            }
            if (interfaceC91890fT5 != null) {
                try {
                    C9rJ c9rJ = new C9rJ();
                    C9rL c9rL = C9rL.$redex_init_class;
                    AtomicReference atomicReference3 = c75862abm.A0I;
                    C9rL c9rL2 = (C9rL) atomicReference3.get();
                    long j = c9rL2 != null ? c9rL2.A04 : 0L;
                    C9rL c9rL3 = (C9rL) atomicReference3.get();
                    C87005e0C c87005e0C = new C87005e0C(new C9rL(uri, null, j, c9rL3 != null ? c9rL3.A03 : -1L));
                    c87005e0C.A06 = c9rJ;
                    c75862abm.A0H.set(interfaceC91890fT5.FrG(c87005e0C.A00()));
                } catch (IOException e) {
                    hashCode();
                    e.getMessage();
                }
            }
            c75862abm.A0E.set(false);
            Object obj4 = c75862abm.A08;
            synchronized (obj4) {
                obj4.notifyAll();
            }
            if (!c75862abm.A0M) {
                return;
            }
            C75854abe c75854abe = c75862abm.A05;
            if (!c75854abe.A05) {
                return;
            } else {
                obj = c75854abe.A03;
            }
        } else {
            hashCode();
            C75862abm c75862abm2 = this.A01;
            c75862abm2.A0E.set(false);
            obj = c75862abm2.A08;
        }
        synchronized (obj) {
            obj.notifyAll();
        }
    }
}
