package X;

import android.os.Handler;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListFilterVisible;

/* renamed from: X.3GG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3GG extends AbstractC65076VmJ {
    public final int $t;
    public final Object A00;

    public C3GG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        if (this.$t == 0) {
            C1Z3 c1z3 = (C1Z3) this.A00;
            boolean A0v = AnonymousClass002.A0v(i);
            c1z3.A0P = A0v;
            if (!c1z3.A0L || A0v) {
                return;
            }
            Handler handler = c1z3.A0e;
            Runnable runnable = c1z3.A13;
            handler.removeCallbacks(runnable);
            handler.post(runnable);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0140, code lost:
    
        if (r0.A07 != false) goto L91;
     */
    @Override // X.AbstractC65076VmJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        int i3;
        LinearLayoutManager linearLayoutManager;
        int A1y;
        long A04;
        LinearLayoutManager linearLayoutManager2;
        int A1y2;
        if (1 - this.$t == 0) {
            C65054Vlt.A17(recyclerView, 0);
            C24H c24h = (C24H) this.A00;
            CallerContext callerContext = C24H.A2n;
            C36311u2 c36311u2 = c24h.A0l;
            if (c36311u2 != null) {
                c36311u2.A00();
            }
            C24H.A0O(c24h);
            boolean z = true;
            C62403Db.A00(null, Boolean.valueOf(i2 <= 0), (C62403Db) c24h.A2h);
            if (!recyclerView.canScrollVertically(-1) || (i3 = c24h.A06 + i2) < 0) {
                i3 = 0;
            }
            c24h.A06 = i3;
            C24H.A0Q(c24h);
            C403624w c403624w = c24h.A0U;
            if (c403624w != null) {
                boolean z2 = c403624w.A07;
                if (c24h.A07 != -1 && !z2 && i2 < 0 && recyclerView.A0h() != 0) {
                    AbstractC213619x.A1O(c24h.A26);
                    if (c24h.A0J == null) {
                        AbstractC213519w.A1L();
                    } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344729781880540L)) {
                        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                        if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager2 = (LinearLayoutManager) abstractC65066Vm9) != null && (A1y2 = linearLayoutManager2.A1y()) != -1) {
                            boolean A1a = AbstractC213619x.A1a(A1y2 > c24h.A02 + c24h.A07);
                            if (!A1a || C24H.A05(recyclerView, c24h) != null) {
                                C24H.A0c(c24h, A1a);
                                InterfaceC91481fLg interfaceC91481fLg = c24h.A11;
                                if (interfaceC91481fLg == null) {
                                    AbstractC213519w.A1K();
                                } else {
                                    interfaceC91481fLg.Fyc(new OnThreadListFilterVisible());
                                }
                            }
                        }
                    }
                }
                if ((!c24h.A1L || c24h.A0N != null) && i2 > 0 && c24h.A07 != -1) {
                    C403624w c403624w2 = c24h.A0U;
                    if (c403624w2 == null) {
                        C65054Vlt.A1C("inboxFilterTypeHandler");
                    } else if (!c403624w2.A07) {
                        AbstractC65066Vm9 abstractC65066Vm92 = recyclerView.A0L;
                        if ((abstractC65066Vm92 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm92) != null && (A1y = linearLayoutManager.A1y()) != -1) {
                            long j = A1y - (c24h.A02 + c24h.A07);
                            if (j > 0) {
                                Long l = c24h.A15;
                                if (l != null) {
                                    A04 = l.longValue();
                                } else {
                                    AbstractC213619x.A1O(c24h.A26);
                                    if (c24h.A0J == null) {
                                        AbstractC213519w.A1L();
                                    } else {
                                        A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626204758707035L);
                                        c24h.A15 = Long.valueOf(A04);
                                    }
                                }
                                if (j > A04 && C24H.A05(recyclerView, c24h) != null) {
                                    C24H.A0c(c24h, true);
                                    InterfaceC91481fLg interfaceC91481fLg2 = c24h.A11;
                                    if (interfaceC91481fLg2 == null) {
                                        AbstractC213519w.A1K();
                                    } else {
                                        interfaceC91481fLg2.Fyc(new OnThreadListFilterVisible());
                                    }
                                }
                            }
                        }
                    }
                }
                if (!z2) {
                    C403624w c403624w3 = c24h.A0U;
                    if (c403624w3 == null) {
                        C65054Vlt.A1C("inboxFilterTypeHandler");
                    }
                }
                z = false;
                C24H.A0F(recyclerView, c24h, z);
                if (c24h.A00 != 0) {
                    AbstractC65066Vm9 abstractC65066Vm93 = recyclerView.A0L;
                    if (!(abstractC65066Vm93 instanceof LinearLayoutManager) || abstractC65066Vm93 == null) {
                        return;
                    }
                    int i4 = 0;
                    if (recyclerView.A0h() != 0) {
                        c24h.A1F = false;
                    }
                    if (c24h.A1F) {
                        return;
                    }
                    if (recyclerView.canScrollVertically(-1)) {
                        View A0s = abstractC65066Vm93.A0s(abstractC65066Vm93.A0Y() - 1);
                        if (A0s != null) {
                            int height = (recyclerView.getHeight() - recyclerView.getPaddingBottom()) - A0s.getBottom();
                            if (height >= 0) {
                                i4 = height;
                            }
                        } else {
                            i4 = c24h.A00;
                        }
                    }
                    int i5 = c24h.A00;
                    if (i4 >= i5 || i5 == i4) {
                        return;
                    }
                    c24h.A00 = i4;
                    recyclerView.post(new RunnableC80063zW(recyclerView));
                    return;
                }
                return;
            }
            C65054Vlt.A1C("inboxFilterTypeHandler");
            throw C0PS.createAndThrow();
        }
    }
}
