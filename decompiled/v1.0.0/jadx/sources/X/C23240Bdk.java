package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Bdk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23240Bdk {
    public final FbUserSession A00;
    public final HashMap A01;
    public final HashSet A02;
    public final ConcurrentHashMap A03;
    public final CopyOnWriteArrayList A04;
    public final C23241Bdl A05;

    public C23240Bdk(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A05 = new C23241Bdl();
        this.A03 = new ConcurrentHashMap();
        this.A02 = new HashSet();
        this.A01 = new HashMap();
        this.A04 = new CopyOnWriteArrayList();
    }

    public static final void A00(C23242Bdm c23242Bdm, C23240Bdk c23240Bdk, String str, List list) {
        Throwable th = null;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C24181BwD c24181BwD = (C24181BwD) it.next();
            if (c23242Bdm == null) {
                try {
                    c24181BwD.A00.invoke();
                } catch (Throwable th2) {
                    if (th == null) {
                        th = th2;
                    } else {
                        C0TD.A01(th, th2);
                    }
                }
            } else {
                c24181BwD.A01.invoke(c23242Bdm);
            }
        }
        Iterator it2 = c23240Bdk.A04.iterator();
        while (it2.hasNext()) {
            try {
                C23243Bdn c23243Bdn = (C23243Bdn) ((InterfaceC27324DqV) it2.next());
                C65054Vlt.A17(str, 0);
                if (str.equals(c23243Bdn.A01) && AbstractC213619x.A1Z(c23243Bdn.A02)) {
                    c23243Bdn.A00.A04.remove(c23243Bdn);
                    c23243Bdn.A03.invoke();
                }
            } catch (Throwable th3) {
                if (th == null) {
                    th = th3;
                } else {
                    C0TD.A01(th, th3);
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    public final Boolean A01(String str) {
        C23242Bdm c23242Bdm;
        if (str == null || (c23242Bdm = (C23242Bdm) this.A03.get(str)) == null) {
            return null;
        }
        return Boolean.valueOf(c23242Bdm.A00);
    }

    public final void A02(String str) {
        C65054Vlt.A17(str, 0);
        HashSet hashSet = this.A02;
        synchronized (hashSet) {
            if (this.A03.containsKey(str)) {
                return;
            }
            boolean add = hashSet.add(str);
            if (add) {
                C23241Bdl.A01(this.A00, str, new C23911Bqu(str, this, 1), new C23250Be0(this, str));
            }
        }
    }

    public final void A03(String str, Function0 function0, Function1 function1) {
        boolean add;
        C65054Vlt.A17(str, 0);
        HashSet hashSet = this.A02;
        synchronized (hashSet) {
            HashMap hashMap = this.A01;
            Object obj = hashMap.get(str);
            if (obj == null) {
                obj = new ArrayList();
                hashMap.put(str, obj);
            }
            ((List) obj).add(new C24181BwD(function1, function0));
            add = hashSet.add(str);
        }
        if (add) {
            C23241Bdl.A01(this.A00, str, new C23911Bqu(str, this, 1), new C23250Be0(this, str));
        }
    }
}
