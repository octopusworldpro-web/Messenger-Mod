package X;

import android.content.ContentResolver;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photobucket.data.SavedMoment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.KIw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39904KIw extends ViewModel {
    public long A00;
    public ContentResolver A01;
    public Context A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public SavedMoment A08;
    public LYF A09;
    public String A0A;
    public String A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC27615Dvv A0D;

    public static final ANY A00(SavedMoment savedMoment) {
        String str = savedMoment.A03;
        Long A1f = AbstractC71823YpB.A1f(savedMoment.A07);
        String str2 = savedMoment.A01;
        long size = savedMoment.A08.size();
        Long valueOf = Long.valueOf(size);
        if (size <= 0) {
            valueOf = null;
        }
        return new ANY(null, A1f, 0L, null, valueOf, null, null, str, AnonymousClass001.A0b(), str2);
    }

    public static final ANX A01(C39904KIw c39904KIw) {
        return (ANX) AbstractC213519w.A0l(c39904KIw.A05);
    }

    public static final C43154Lti A02(C39904KIw c39904KIw) {
        return KDD.A0T(c39904KIw.A07);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x007e, code lost:
    
        if (r26.equals(r2.A00) == false) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0183 A[DONT_GENERATE, LOOP:3: B:95:0x0181->B:96:0x0183, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(SavedMoment savedMoment, C39904KIw c39904KIw, String str) {
        int i;
        boolean z;
        C41979LJg c41979LJg;
        C41978LJf c41978LJf;
        C42684Li6 c42684Li6 = (C42684Li6) AbstractC213519w.A0l(c39904KIw.A06);
        String str2 = c39904KIw.A0A;
        C65054Vlt.A13(str2);
        ReentrantReadWriteLock reentrantReadWriteLock = c42684Li6.A04;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            java.util.Map map = c42684Li6.A00;
            C42967Lob c42967Lob = (C42967Lob) map.get(str2);
            if (c42967Lob != null) {
                C41979LJg c41979LJg2 = c42967Lob.A01;
                if (!str.equals(c41979LJg2 != null ? c41979LJg2.A01 : null)) {
                    C41978LJf c41978LJf2 = c42967Lob.A00;
                    if (str.equals(c41978LJf2 != null ? c41978LJf2.A00 : null)) {
                    }
                }
                if (savedMoment == null || str2.equals(savedMoment.A03)) {
                    C41979LJg c41979LJg3 = c41979LJg2;
                    if (c41979LJg2 == null || !str.equals(c41979LJg2.A01)) {
                        c41979LJg3 = null;
                    }
                    C41978LJf c41978LJf3 = c42967Lob.A00;
                    C41978LJf c41978LJf4 = c41978LJf3 != null ? c41978LJf3 : null;
                    if (c41979LJg2 == null || str.equals(c41979LJg2.A01)) {
                        c41979LJg2 = null;
                    }
                    if (c41978LJf3 == null || str.equals(c41978LJf3.A00)) {
                        c41978LJf3 = null;
                    }
                    C42967Lob c42967Lob2 = new C42967Lob(c41978LJf3, c41979LJg2);
                    java.util.Map map2 = c42684Li6.A01;
                    C42967Lob c42967Lob3 = (C42967Lob) map2.get(str2);
                    if (c42967Lob3 == null) {
                        c42967Lob3 = new C42967Lob(null, null);
                    }
                    if (c41979LJg3 != null) {
                        String str3 = savedMoment != null ? savedMoment.A06 : c41979LJg3.A00;
                        String str4 = c41979LJg3.A01;
                        String str5 = c41979LJg3.A00;
                        AbstractC213719y.A1G(str4, str3, str5);
                        c41979LJg = new C41979LJg();
                        c41979LJg.A01 = str4;
                        c41979LJg.A02 = str3;
                        c41979LJg.A00 = str5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c41979LJg = c42967Lob3.A01;
                    }
                    if (c41978LJf4 != null) {
                        List list = savedMoment != null ? savedMoment.A08 : c41978LJf4.A01;
                        String str6 = c41978LJf4.A00;
                        List list2 = c41978LJf4.A01;
                        AbstractC213719y.A1G(str6, list, list2);
                        c41978LJf = new C41978LJf();
                        c41978LJf.A00 = str6;
                        c41978LJf.A02 = list;
                        c41978LJf.A01 = list2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c41978LJf = c42967Lob3.A00;
                    }
                    map2.put(str2, new C42967Lob(c41978LJf, c41979LJg));
                    ConcurrentHashMap concurrentHashMap = c42684Li6.A02;
                    Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        String A0r = AnonymousClass001.A0r(A1B);
                        C42948LoI c42948LoI = (C42948LoI) A1B.getValue();
                        List<SavedMoment> list3 = c42948LoI.A02;
                        ArrayList A0w = AbstractC213719y.A0w(list3);
                        for (SavedMoment savedMoment2 : list3) {
                            if (str2.equals(savedMoment2.A03)) {
                                savedMoment2 = c42967Lob2.A00(SavedMoment.A01(savedMoment2, null, c41979LJg3 != null ? savedMoment != null ? savedMoment.A06 : c41979LJg3.A00 : savedMoment2.A06, null, c41978LJf4 != null ? savedMoment != null ? savedMoment.A08 : c41978LJf4.A01 : savedMoment2.A08, 8155));
                            }
                            A0w.add(savedMoment2);
                        }
                        if (!A0w.equals(list3)) {
                            C42948LoI.A00(c42948LoI, A0r, concurrentHashMap, A0w);
                        }
                    }
                    if (c42967Lob2.A01 == null && c42967Lob2.A00 == null) {
                        map.remove(str2);
                    } else {
                        map.put(str2, c42967Lob2);
                    }
                    z = true;
                    if (z) {
                        return;
                    }
                    boolean A10 = AnonymousClass002.A10(savedMoment);
                    MBP mbp = new MBP();
                    mbp.A00 = str2;
                    mbp.A01 = str;
                    mbp.A02 = A10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    LSZ.A00.GjZ(mbp);
                    return;
                }
            }
            z = false;
            if (z) {
            }
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }

    public static final void A04(C39904KIw c39904KIw) {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = c39904KIw.A0C;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, C43126Lsy.A00(null, (C43126Lsy) value, null, null, null, null, null, 6111, false, true, false, false, false, false, false)));
        C39804KDs.A0N(c39904KIw, ViewModelKt.getViewModelScope(c39904KIw), 97);
    }
}
