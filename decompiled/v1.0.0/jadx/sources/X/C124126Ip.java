package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6Ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124126Ip {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C0T4 A03;

    public C124126Ip(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(17543);
        this.A01 = new C57762wR(116200);
        this.A03 = new C0SE(null, new C146507Wa(this, 46));
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List A00(List list, boolean z) {
        Long l;
        String str;
        int i;
        List<C124116In> list2 = list;
        C65054Vlt.A17(list2, 0);
        if (!z) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (!(((C124116In) obj).A01.A01 == -37)) {
                    arrayList.add(obj);
                }
            }
            list2 = arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (C124116In c124116In : list2) {
            C124106Im c124106Im = c124116In.A01;
            C124026Gj c124026Gj = c124116In.A00;
            String str2 = c124106Im.A07;
            ThreadKey threadKey = null;
            if (str2 == null || (l = C3B9.A0O(str2)) == null || l.longValue() <= 0) {
                l = null;
            }
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            int i2 = c124106Im.A00;
            switch (((C2TI) DrS).A00(i2).ordinal()) {
                case 0:
                    if (l != null) {
                        Number number = (Number) this.A03.getValue();
                        if (number == null) {
                            C15700sj.A0F("ThreadsRoomMapper", "Cannot restore standard 1:1 thread without a valid viewer ID");
                            break;
                        } else {
                            threadKey = ThreadKey.A0X(l.longValue(), number.longValue());
                            break;
                        }
                    }
                    break;
                case 1:
                    threadKey = ThreadKey.A0C(c124106Im.A01);
                    break;
                case 2:
                    threadKey = ThreadKey.A0B(c124106Im.A01);
                    break;
                case 3:
                case 4:
                case 5:
                case 6:
                default:
                    ((C32504GwM) AbstractC213519w.A0l(this.A01)).A03("ThreadsRoomMapper", AnonymousClass001.A0P("Thread private key not found"));
                    break;
                case 7:
                case 9:
                    if (i2 == 15) {
                        long j = c124106Im.A01;
                        if (j > 0) {
                            threadKey = ThreadKey.A0J(j);
                            break;
                        }
                    }
                    break;
                case 8:
                case 10:
                    if (i2 == 16) {
                        threadKey = ThreadKey.A0I(c124106Im.A01);
                        break;
                    } else {
                        Long l2 = c124106Im.A03;
                        if (l2 != null) {
                            threadKey = ThreadKey.A0O(l2.longValue(), c124106Im.A01);
                            break;
                        }
                    }
                    break;
            }
            C6Ix c6Ix = null;
            if (threadKey != null) {
                boolean A1L = threadKey.A1L();
                if (A1L) {
                    str2 = l != null ? AbstractC213619x.A0f(l) : null;
                }
                double d = c124026Gj.A01;
                C2UJ c2uj = new C2UJ();
                c2uj.A0f = threadKey;
                long j2 = c124106Im.A01;
                c2uj.A1U = Long.valueOf(j2);
                c2uj.A11 = j2 == -12 ? EnumC21941Cr.A0N : EnumC21941Cr.A0K;
                String str3 = c124106Im.A06;
                c2uj.A1o = str3;
                c2uj.A00 = (float) d;
                List list3 = c124106Im.A0A;
                if (list3 != null) {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04((String) it.next());
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri == null) {
                            C15700sj.A0F("ThreadsRoomMapper", "Dropped malformed profile URL");
                        } else {
                            arrayList3.add(uri);
                        }
                    }
                    ImmutableList copyOf = ImmutableList.copyOf((Collection) arrayList3);
                    if (A1L || threadKey.A1a()) {
                        android.net.Uri uri2 = (android.net.Uri) AbstractC65056Vlv.A0k(copyOf);
                        if (uri2 != null) {
                            c2uj.A0R = uri2;
                        }
                    } else {
                        if (threadKey.A1A() || threadKey.A1K()) {
                            c2uj.A13 = copyOf;
                        } else {
                            c2uj.A16 = copyOf;
                        }
                        str = c124106Im.A08;
                        if (str != null && str.length() != 0) {
                            c2uj.A0E(C124136Ir.A03(str, null));
                        }
                        ThreadSummary threadSummary = new ThreadSummary(c2uj);
                        C124156Iv c124156Iv = new C124156Iv(str3, c124106Im.A04, c124106Im.A09, c124106Im.A05, null, str2);
                        if (d > 0.0d) {
                            i = 0;
                        } else {
                            i = 3;
                            if (A1L) {
                                i = 1;
                            }
                        }
                        c6Ix = new C6Ix(threadSummary, c124156Iv, new C124166Iw(str3, null, d, i, i2, c124106Im.A02), c124106Im.A03, j2);
                    }
                }
                if (A1L) {
                    str = str2;
                    if (str != null) {
                        c2uj.A0E(C124136Ir.A03(str, null));
                    }
                    ThreadSummary threadSummary2 = new ThreadSummary(c2uj);
                    C124156Iv c124156Iv2 = new C124156Iv(str3, c124106Im.A04, c124106Im.A09, c124106Im.A05, null, str2);
                    if (d > 0.0d) {
                    }
                    c6Ix = new C6Ix(threadSummary2, c124156Iv2, new C124166Iw(str3, null, d, i, i2, c124106Im.A02), c124106Im.A03, j2);
                }
                str = c124106Im.A08;
                if (str != null) {
                }
                ThreadSummary threadSummary22 = new ThreadSummary(c2uj);
                C124156Iv c124156Iv22 = new C124156Iv(str3, c124106Im.A04, c124106Im.A09, c124106Im.A05, null, str2);
                if (d > 0.0d) {
                }
                c6Ix = new C6Ix(threadSummary22, c124156Iv22, new C124166Iw(str3, null, d, i, i2, c124106Im.A02), c124106Im.A03, j2);
            }
            if (c6Ix != null) {
                arrayList2.add(c6Ix);
            }
        }
        return arrayList2;
    }
}
