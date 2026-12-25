package X;

import java.net.Proxy;
import java.security.cert.X509Certificate;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLPeerUnverifiedException;

/* renamed from: X.gow, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96006gow {
    public int A00;
    public long A01;
    public ConcurrentLinkedQueue A02;
    public C100892ibv A03;
    public C96262gtL A04;

    /* JADX WARN: Code restructure failed: missing block: B:77:0x0102, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(List list, C96248gt7 c96248gt7, C100439iQd c100439iQd, boolean z) {
        C97403hFf c97403hFf;
        C65054Vlt.A17(c96248gt7, 0);
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            C100903ic6 c100903ic6 = (C100903ic6) it.next();
            C65054Vlt.A0p(c100903ic6);
            synchronized (c100903ic6) {
                if (z) {
                    if (c100903ic6.A0C == null) {
                        continue;
                    }
                }
                byte[] bArr = AbstractC98294hdb.A07;
                if (c100903ic6.A07.size() < c100903ic6.A00 && !c100903ic6.A0G && c100903ic6.A0A.A02.A00(c96248gt7)) {
                    C98251hc4 c98251hc4 = c96248gt7.A0A;
                    String str = c98251hc4.A02;
                    if (!C65054Vlt.areEqual(str, c100903ic6.A0A.A02.A0A.A02)) {
                        if (c100903ic6.A0C != null && list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                            Iterator it2 = list.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    C96202gsJ c96202gsJ = (C96202gsJ) it2.next();
                                    Proxy.Type type = c96202gsJ.A01.type();
                                    Proxy.Type type2 = Proxy.Type.DIRECT;
                                    if (type == type2) {
                                        C96202gsJ c96202gsJ2 = c100903ic6.A0A;
                                        if (c96202gsJ2.A01.type() == type2 && C65054Vlt.areEqual(c96202gsJ2.A00, c96202gsJ.A00)) {
                                            HostnameVerifier hostnameVerifier = c96248gt7.A05;
                                            C100237iLe c100237iLe = C100237iLe.A00;
                                            if (hostnameVerifier == c100237iLe) {
                                                C98251hc4 c98251hc42 = c100903ic6.A0A.A02.A0A;
                                                if (c98251hc4.A00 != c98251hc42.A00) {
                                                    continue;
                                                } else {
                                                    if (!C65054Vlt.areEqual(c98251hc4.A02, c98251hc42.A02)) {
                                                        if (!c100903ic6.A0F && (c97403hFf = c100903ic6.A08) != null) {
                                                            List A13 = AbstractC213519w.A13(c97403hFf.A01);
                                                            if (A13.isEmpty()) {
                                                                continue;
                                                            } else if (!c100237iLe.A02(c98251hc4.A02, (X509Certificate) A13.get(0))) {
                                                                continue;
                                                            }
                                                        }
                                                    }
                                                    try {
                                                        C97279hDG c97279hDG = c96248gt7.A08;
                                                        C65054Vlt.A16(c97279hDG);
                                                        C97403hFf c97403hFf2 = c100903ic6.A08;
                                                        C65054Vlt.A16(c97403hFf2);
                                                        List A132 = AbstractC213519w.A13(c97403hFf2.A01);
                                                        C65054Vlt.A17(str, 0);
                                                        C65054Vlt.A17(A132, 1);
                                                        new C45381MrS(A132, c97279hDG, str, 33);
                                                        C65054Vlt.A13(str);
                                                        Iterator it3 = c97279hDG.A00.iterator();
                                                        if (it3.hasNext()) {
                                                            it3.next();
                                                            throw AnonymousClass001.A0V("matchesHostname");
                                                        }
                                                    } catch (SSLPeerUnverifiedException unused) {
                                                        continue;
                                                    }
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    c100439iQd.A05(c100903ic6);
                    return true;
                }
            }
        }
        return false;
    }
}
