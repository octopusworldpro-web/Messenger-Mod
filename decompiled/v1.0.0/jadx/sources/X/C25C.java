package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.25C, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C25C {
    public C25D A00;
    public final Context A01;
    public final FbUserSession A02;
    public final ReentrantLock A03;
    public final C0T4 A04;

    public C25C(FbUserSession fbUserSession, List list) {
        this.A02 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = new ReentrantLock();
        C25D c25d = C25D.A05;
        this.A00 = new C25D(C36281tz.A01, ImmutableList.of(), true);
        this.A04 = new C0SE(new C62323Ct(list, this, 14));
    }

    public static final C36281tz A00(List list) {
        AbstractC02420Ci.A05("InboxLoaderResultFactory.createSecondaryData", -1268104476);
        try {
            C2VA c2va = new C2VA();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C25R) it.next()).A00.A00.DKn(c2va);
            }
            C36281tz A00 = c2va.A00();
            AbstractC02420Ci.A00(255504987);
            return A00;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1397404674);
            throw th;
        }
    }

    public static final ImmutableList A01(C25C c25c, HeterogeneousMap heterogeneousMap, C36281tz c36281tz, ImmutableList immutableList) {
        Iterator it = ((List) c25c.A04.getValue()).iterator();
        while (it.hasNext()) {
            InterfaceC84174Gt interfaceC84174Gt = ((C44892Sl) it.next()).A00.A00;
            String[] Ceu = interfaceC84174Gt.Ceu();
            C65054Vlt.A0r(Ceu);
            for (String str : Ceu) {
                AbstractC02420Ci.A05(C0PJ.A0c("finderKey=", str), 1758868074);
                try {
                    immutableList = interfaceC84174Gt.Fxv(heterogeneousMap, c36281tz, immutableList, str);
                    if (immutableList == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC02420Ci.A00(-721045913);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(515987526);
                    throw th;
                }
            }
        }
        C65054Vlt.A17(immutableList, 0);
        AbstractC27097DkO it2 = immutableList.iterator();
        C65054Vlt.A0r(it2);
        C4KQ c4kq = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (it2.hasNext()) {
            C4KQ c4kq2 = (C4KQ) it2.next();
            C65054Vlt.A16(c4kq2);
            if (c4kq != null && !Objects.equal(((AbstractC63073Gp) c4kq).A00.A03, ((AbstractC63073Gp) c4kq2).A00.A03)) {
                i++;
                i2 = 0;
            }
            int i5 = i2 + 1;
            AbstractC61753An abstractC61753An = (AbstractC61753An) c4kq2;
            abstractC61753An.CO3().A02 = i2;
            int i6 = i3 + 1;
            c4kq2.ELL(i3);
            int i7 = i4 + 1;
            if (c4kq2.CH0() != InboxItemType.A0u) {
                i7 = i4;
                i4 = -1;
            }
            abstractC61753An.CO3().A03 = i4;
            c4kq2.ELO(i);
            i4 = i7;
            i3 = i6;
            i2 = i5;
            c4kq = c4kq2;
        }
        return immutableList;
    }

    public static final ImmutableList A02(List list, java.util.Set set) {
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String[] Ceu = ((C25R) it.next()).A00.A00.Ceu();
            C65054Vlt.A0r(Ceu);
            AbstractC65058Vlx.A1e(hashSet, Ceu);
        }
        return A03(list, AbstractC59482zW.A02(set, hashSet));
    }

    public static final ImmutableList A03(List list, java.util.Set set) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C4KN c4kn = ((C25R) it.next()).A00.A00;
            String[] Ceu = c4kn.Ceu();
            C65054Vlt.A0r(Ceu);
            for (String str : Ceu) {
                if (set.contains(str)) {
                    AbstractC02420Ci.A05(C0PJ.A0c("finderKey=", str), -648523247);
                    try {
                        RandomAccess CCv = c4kn.CCv(str);
                        if (CCv == null) {
                            CCv = C92368fay.A00;
                        }
                        arrayList.addAll(CCv);
                        AbstractC02420Ci.A00(-1689286177);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(557078173);
                        throw th;
                    }
                }
            }
        }
        return ImmutableList.copyOf((Iterable) arrayList);
    }
}
