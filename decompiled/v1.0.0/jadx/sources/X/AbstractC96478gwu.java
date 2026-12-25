package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.messaging.search.repository.local.persistance.ContactsDao;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.gwu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract /* synthetic */ class AbstractC96478gwu {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0094 A[LOOP:1: B:32:0x008e->B:34:0x0094, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ef A[LOOP:3: B:48:0x00e9->B:50:0x00ef, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A00(ContactsDao contactsDao, List list, C4I3 c4i3) {
        C100657iVL c100657iVL;
        int i;
        AbstractCollection A11;
        Iterator it;
        if (c4i3 instanceof C100657iVL) {
            c100657iVL = (C100657iVL) c4i3;
            if (c100657iVL.$t == 1) {
                int i2 = c100657iVL.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100657iVL.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100657iVL.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100657iVL.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c100657iVL.A01 = contactsDao;
                        c100657iVL.A02 = list;
                        c100657iVL.A00 = 1;
                        obj = DBUtil__DBUtil_androidKt.A01(((C6EC) contactsDao).A01, c100657iVL, new C45189Mo8(4), true, false);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            it = (Iterator) c100657iVL.A07;
                            A11 = (AbstractCollection) c100657iVL.A05;
                            contactsDao = (ContactsDao) c100657iVL.A01;
                            AnonymousClass054.A01(obj);
                            while (it.hasNext()) {
                                List list2 = (List) it.next();
                                c100657iVL.A01 = contactsDao;
                                c100657iVL.A02 = null;
                                c100657iVL.A03 = null;
                                c100657iVL.A04 = null;
                                c100657iVL.A05 = A11;
                                c100657iVL.A06 = null;
                                c100657iVL.A07 = it;
                                c100657iVL.A08 = null;
                                c100657iVL.A00 = 2;
                                if (contactsDao.AmV(list2, c100657iVL) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            if (!A11.isEmpty()) {
                                C6EC c6ec = (C6EC) contactsDao;
                                DBUtil__DBUtil_androidKt.A02(c6ec.A01, C92555feX.A02(A11, c6ec, 56), false, true);
                            }
                            return Unit.INSTANCE;
                        }
                        list = (List) c100657iVL.A02;
                        contactsDao = (ContactsDao) c100657iVL.A01;
                        AnonymousClass054.A01(obj);
                    }
                    Iterable iterable = (Iterable) obj;
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(iterable));
                    for (Object obj2 : iterable) {
                        A0h.put(C5N9.A0m(((C124016Gi) obj2).A03), obj2);
                    }
                    HashSet hashSet = new HashSet(list.size());
                    A11 = AnonymousClass001.A11();
                    for (C124016Gi c124016Gi : list) {
                        long j = c124016Gi.A03;
                        hashSet.add(C5N9.A0m(j));
                        if (!C65054Vlt.areEqual(A0h.get(C5N9.A0m(j)), c124016Gi)) {
                            A11.add(c124016Gi);
                        }
                    }
                    java.util.Set keySet = A0h.keySet();
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj3 : keySet) {
                        AbstractC57878Sfx.A1P(C5N9.A0m(AnonymousClass001.A04(obj3)), obj3, hashSet, A112);
                    }
                    it = AbstractC65056Vlv.A0u(A112, 900).iterator();
                    while (it.hasNext()) {
                    }
                    if (!A11.isEmpty()) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100657iVL = new C100657iVL(contactsDao, c4i3, 1);
        Object obj4 = c100657iVL.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100657iVL.A00;
        if (i != 0) {
        }
        Iterable iterable2 = (Iterable) obj4;
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(iterable2));
        while (r8.hasNext()) {
        }
        HashSet hashSet2 = new HashSet(list.size());
        A11 = AnonymousClass001.A11();
        while (r11.hasNext()) {
        }
        java.util.Set keySet2 = A0h2.keySet();
        ArrayList A1122 = AnonymousClass001.A11();
        while (r8.hasNext()) {
        }
        it = AbstractC65056Vlv.A0u(A1122, 900).iterator();
        while (it.hasNext()) {
        }
        if (!A11.isEmpty()) {
        }
        return Unit.INSTANCE;
    }
}
