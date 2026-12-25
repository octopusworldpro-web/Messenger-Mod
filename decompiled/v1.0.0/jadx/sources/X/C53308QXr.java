package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.QXr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53308QXr extends AbstractC54092Qpq implements SYN, SUF {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C54391Qvc A05;
    public EnumC142937Bp A06;
    public String A07;
    public InterfaceC07450cF A08;

    /* JADX WARN: Code restructure failed: missing block: B:143:0x0063, code lost:
    
        if (r19 != null) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:? A[RETURN, SYNTHETIC] */
    @Override // X.SYN
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList DGf(RP6 rp6, String str) {
        ImmutableList of;
        C54391Qvc c54391Qvc;
        int A05;
        int i;
        RKQ rkq = null;
        String str2 = rp6 != null ? rp6.A06 : null;
        if (str2 == null) {
            str2 = "";
        }
        EnumC142937Bp enumC142937Bp = this.A06;
        if (enumC142937Bp != null && rp6 != null && enumC142937Bp == EnumC142937Bp.A0K && (i = rp6.A00) != 1 && i != 29) {
            return ImmutableList.of();
        }
        try {
            ClientDataSourceIdentifier clientDataSourceIdentifier = ClientDataSourceIdentifier.A09;
            String str3 = this.A07;
            if (str3 != null) {
                if (str != null) {
                    C54391Qvc c54391Qvc2 = this.A05;
                    if (c54391Qvc2 != null) {
                        if (rp6 == null || (A05 = rp6.A00) == -1) {
                            if (enumC142937Bp == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            A05 = enumC142937Bp.A05();
                        }
                        RKQ rkq2 = new RKQ(clientDataSourceIdentifier, str3, str2, EnumC142937Bp.A01(A05), AnonymousClass001.A11(), str.length(), 0, false);
                        try {
                            c54391Qvc2.A02.put(str2, rkq2);
                            c54391Qvc2.A00(rkq2, "search started");
                            rkq = rkq2;
                        } catch (Throwable th) {
                            th = th;
                            rkq = rkq2;
                            if (this.A07 == null) {
                                throw th;
                            }
                            if (str == null) {
                                throw th;
                            }
                            C54391Qvc c54391Qvc3 = this.A05;
                            if (c54391Qvc3 == null) {
                                throw th;
                            }
                            c54391Qvc3.A00(rkq, "search ended");
                            throw th;
                        }
                    }
                    if (!AbstractC27628Dw9.A1J(str)) {
                        ImmutableList A00 = ((C56127Rp7) this.A08.DrS()).A00(rp6, str);
                        if (this.A06 == EnumC142937Bp.A02 && !A00.isEmpty()) {
                            String str4 = ((FbUserSessionImpl) this.A01).A00;
                            ImmutableList.Builder builder = ImmutableList.builder();
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
                            while (A0I.hasNext()) {
                                C51909Pns A0a = AbstractC51770PlM.A0a(A0I);
                                if (!str4.equals(AbstractC51915Pnz.A01(A0a))) {
                                    builder.add((Object) A0a);
                                }
                            }
                            A00 = AbstractC61853Ay.A00(builder);
                        }
                        if (rkq != null) {
                            rkq.A00 = A00.size();
                        }
                        C5Ts c5Ts = (C5Ts) this.A02.DrS();
                        synchronized (c5Ts) {
                            try {
                                c5Ts.A00 = rkq;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        C5Ts c5Ts2 = (C5Ts) this.A02.DrS();
                        FbUserSession fbUserSession = this.A01;
                        QVN qvn = QVN.A00;
                        EnumC34561qJ enumC34561qJ = EnumC34561qJ.A05;
                        C100816iZm c100816iZm = new C100816iZm(14);
                        SJZ sjz = new SJZ();
                        sjz.A00 = c100816iZm;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ImmutableList immutableList = C5Ts.A00(fbUserSession, qvn, c5Ts2, enumC34561qJ, sjz, A00).A00;
                        C65054Vlt.A18(immutableList, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<com.facebook.messaging.search.lists.model.SearchResultItem>");
                        this.A04.DrS();
                        LinkedList linkedList = new LinkedList();
                        LinkedList linkedList2 = new LinkedList();
                        LinkedList linkedList3 = new LinkedList();
                        int i2 = 3;
                        AbstractC152977kK listIterator = immutableList.listIterator();
                        while (listIterator.hasNext() && i2 > 0) {
                            C51909Pns c51909Pns = (C51909Pns) listIterator.next();
                            DataSourceIdentifier dataSourceIdentifier = c51909Pns.A09;
                            C65054Vlt.A17(dataSourceIdentifier, 0);
                            if (!(dataSourceIdentifier instanceof ClientDataSourceIdentifier) || dataSourceIdentifier == ClientDataSourceIdentifier.A0L || dataSourceIdentifier == ClientDataSourceIdentifier.A0U || dataSourceIdentifier == ClientDataSourceIdentifier.A0Y || dataSourceIdentifier == ClientDataSourceIdentifier.A0Z) {
                                linkedList2.addLast(c51909Pns);
                            } else {
                                linkedList.addLast(c51909Pns);
                                i2--;
                            }
                        }
                        linkedList3.addAll(linkedList);
                        linkedList3.addAll(linkedList2);
                        while (listIterator.hasNext()) {
                            linkedList3.addLast(listIterator.next());
                        }
                        of = ImmutableList.copyOf((Collection) linkedList3);
                        if (enumC142937Bp != EnumC142937Bp.A06) {
                            this.A03.DrS();
                            ImmutableList.Builder builder2 = ImmutableList.builder();
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(of);
                            int i3 = 0;
                            while (A0I2.hasNext()) {
                                Object next = A0I2.next();
                                if (i3 < 10) {
                                    builder2.add(next);
                                    i3++;
                                }
                            }
                            of = AbstractC61853Ay.A00(builder2);
                            if (!of.isEmpty()) {
                                if (rkq == null) {
                                    return of;
                                }
                                ((C51909Pns) of.get(0)).A01 = rkq;
                            }
                        }
                        if (rkq == null) {
                            return of;
                        }
                    }
                }
                of = ImmutableList.of();
                if (rkq == null) {
                }
            }
            if (this.A07 == null || str == null || (c54391Qvc = this.A05) == null) {
                return of;
            }
            c54391Qvc.A00(rkq, "search ended");
            return of;
        } catch (Throwable th3) {
            th = th3;
            if (0 == 0) {
                throw th;
            }
        }
    }

    @Override // X.SYN
    public DataSourceIdentifier BfR() {
        return ClientDataSourceIdentifier.A09;
    }

    @Override // X.SUF
    public void GUO(String str) {
        if (C65054Vlt.areEqual(str, this.A07)) {
            return;
        }
        this.A07 = str;
    }

    @Override // X.SYN
    public String getFriendlyName() {
        return "LocalAllContactsSearchItemDataSource";
    }
}
