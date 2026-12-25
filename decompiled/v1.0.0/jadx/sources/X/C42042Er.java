package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2Er, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42042Er implements C4JS {
    public boolean A00;
    public final FbUserSession A02;
    public final C42032Eq A03;
    public final java.util.Set A04;
    public final java.util.Set A05;
    public final C0T4 A06;
    public final C02510Ct A01 = new C02510Ct(10);
    public final C0T4 A07 = new C0SE(new C62223Cj(this, 100));

    public C42042Er(Context context, FbUserSession fbUserSession, C42032Eq c42032Eq, C24p c24p) {
        this.A03 = c42032Eq;
        this.A02 = fbUserSession;
        this.A04 = AbstractC58782yE.A08(context, 17859);
        this.A05 = AbstractC21971Cx.A09(fbUserSession, 17891);
        this.A06 = new C0SE(new C62363Cx(1, context, this, c24p));
    }

    @Override // X.C4JS
    public void Ekd(List list) {
        ReqContext A03 = C02470Co.A03("InboxCustomizedImpressionTracker", 0);
        try {
            C43002Jj c43002Jj = (C43002Jj) this.A06.getValue();
            if (c43002Jj != null) {
                c43002Jj.A00.A00.Eke(AbstractC65056Vlv.A19(list));
            }
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }

    @Override // X.C4JS
    public void Eqo(C57642wC c57642wC) {
        ReqContext A03 = C02470Co.A03("InboxCustomizedImpressionTracker", 0);
        try {
            C43002Jj c43002Jj = (C43002Jj) this.A06.getValue();
            if (c43002Jj != null) {
                c43002Jj.A00.A00.Eqo(c57642wC);
            }
            for (C43012Jk c43012Jk : (java.util.Set) this.A07.getValue()) {
                InboxItemType inboxItemType = InboxItemType.A0u;
                InboxTrackableItem inboxTrackableItem = (InboxTrackableItem) c57642wC.A05;
                if (inboxTrackableItem != null && inboxItemType == inboxTrackableItem.A06) {
                    C43012Jk.A00(this.A02, c57642wC, c43012Jk);
                }
            }
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }

    @Override // X.C4JS
    public void Eqp(C57642wC c57642wC) {
        ReqContext A03 = C02470Co.A03("InboxCustomizedImpressionTracker", 0);
        try {
            C43002Jj c43002Jj = (C43002Jj) this.A06.getValue();
            if (c43002Jj != null) {
                c43002Jj.A00.A00.Eqp(c57642wC);
            }
            for (C43012Jk c43012Jk : (java.util.Set) this.A07.getValue()) {
                InboxItemType inboxItemType = InboxItemType.A0u;
                InboxTrackableItem inboxTrackableItem = (InboxTrackableItem) c57642wC.A05;
                if (inboxTrackableItem != null && inboxItemType == inboxTrackableItem.A06) {
                    c43012Jk.A01.remove(Long.valueOf(inboxTrackableItem.A05));
                }
            }
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }

    @Override // X.C4JS
    public void GNZ(boolean z) {
        ReqContext A03 = C02470Co.A03("InboxCustomizedImpressionTracker", 0);
        try {
            C43002Jj c43002Jj = (C43002Jj) this.A06.getValue();
            if (c43002Jj != null) {
                c43002Jj.A00.A00.GNa();
            }
            Iterator it = ((java.util.Set) this.A07.getValue()).iterator();
            while (it.hasNext()) {
                it.next();
            }
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }

    @Override // X.C4JS
    public void Gm9(C02510Ct c02510Ct, boolean z) {
        int i;
        InboxTrackableItem inboxTrackableItem;
        InboxTrackableItem inboxTrackableItem2;
        ReqContext A03 = C02470Co.A03("InboxCustomizedImpressionTracker", 0);
        try {
            if (z != this.A00) {
                this.A00 = z;
                C43002Jj c43002Jj = (C43002Jj) this.A06.getValue();
                if (c43002Jj != null) {
                    c43002Jj.A00.A00.Gm9(c02510Ct, z);
                }
                int A02 = c02510Ct.A02();
                for (int i2 = 0; i2 < A02; i2++) {
                    Object A05 = c02510Ct.A05(i2);
                    if (A05 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C57642wC c57642wC = (C57642wC) A05;
                    for (C43012Jk c43012Jk : (java.util.Set) this.A07.getValue()) {
                        InboxItemType inboxItemType = InboxItemType.A0u;
                        InboxTrackableItem inboxTrackableItem3 = (InboxTrackableItem) c57642wC.A05;
                        if (inboxTrackableItem3 != null && inboxItemType == inboxTrackableItem3.A06) {
                            FbUserSession fbUserSession = this.A02;
                            if (!z) {
                                InboxTrackableItem inboxTrackableItem4 = (InboxTrackableItem) c57642wC.A05;
                                if (inboxTrackableItem4 != null) {
                                    c43012Jk.A01.remove(Long.valueOf(inboxTrackableItem4.A05));
                                }
                            } else if (c57642wC.A08) {
                                C43012Jk.A00(fbUserSession, c57642wC, c43012Jk);
                            }
                        }
                    }
                }
                if (this.A00) {
                    int A022 = c02510Ct.A02();
                    for (int i3 = 0; i3 < A022; i3++) {
                        C57642wC c57642wC2 = (C57642wC) c02510Ct.A05(i3);
                        if (c57642wC2 != null && (inboxTrackableItem2 = (InboxTrackableItem) c57642wC2.A05) != null) {
                            this.A01.A0C(inboxTrackableItem2.A05, Long.valueOf(c57642wC2.A02));
                        }
                    }
                } else {
                    ArrayList arrayList = new ArrayList();
                    int A023 = c02510Ct.A02();
                    for (int i4 = 0; i4 < A023; i4++) {
                        C57642wC c57642wC3 = (C57642wC) c02510Ct.A05(i4);
                        if (c57642wC3 != null && (inboxTrackableItem = (InboxTrackableItem) c57642wC3.A05) != null) {
                            Long l = (Long) this.A01.A06(inboxTrackableItem.A05);
                            long j = c57642wC3.A02;
                            if (l != null) {
                                if (l.longValue() >= j) {
                                }
                                arrayList.add(c57642wC3);
                            } else if (j > 0) {
                                arrayList.add(c57642wC3);
                            }
                        }
                    }
                    this.A01.A07();
                    C42032Eq c42032Eq = this.A03;
                    C0QQ c0qq = new C0QQ(0);
                    Iterator it = arrayList.iterator();
                    int i5 = Integer.MAX_VALUE;
                    while (it.hasNext()) {
                        InboxTrackableItem inboxTrackableItem5 = (InboxTrackableItem) ((C57642wC) it.next()).A05;
                        if (inboxTrackableItem5 != null && (i = inboxTrackableItem5.A01) != -1) {
                            c0qq.add(Integer.valueOf(i));
                            i5 = Math.min(i5, inboxTrackableItem5.A01);
                        }
                    }
                    C2PA c2pa = new C2PA("inbox2_vr");
                    c2pa.A0D("pigeon_reserved_keyword_module", "messenger_inbox_ads");
                    c2pa.A0B(C94813gQh.__redex_internal_original_name, i5);
                    c2pa.A0B("n", c0qq.size());
                    Object DrS = c42032Eq.A02.DrS();
                    C65054Vlt.A0r(DrS);
                    C116635qd.A00((C1A8) DrS).A04(c2pa, c42032Eq.A00);
                }
            }
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }
}
