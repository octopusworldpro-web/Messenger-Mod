package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.MomentViewerViewModel$loadMomentByLinkHash$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.wearable.common.comms.hera.host.mwarelay.MwaRelayConnectionKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.KIy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39905KIy extends ViewModel {
    public static final AtomicInteger A0J = new AtomicInteger();
    public LDX A00;
    public SavedMoment A01;
    public C0M8 A02;
    public boolean A03;
    public boolean A04;
    public final int A05;
    public final long A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final LHH A0B;
    public final LHH A0C;
    public final String A0D;
    public final String A0E;
    public final InterfaceC23883BqS A0F;
    public final InterfaceC27615Dvv A0G;
    public final boolean A0H;
    public final boolean A0I;

    public C39905KIy(FbUserSession fbUserSession, LHH lhh, String str, String str2, long j, boolean z, boolean z2) {
        C96514qn c96514qn;
        boolean z3;
        C62403Db c62403Db;
        this.A0C = lhh;
        this.A07 = fbUserSession;
        this.A06 = j;
        this.A0D = str;
        this.A0I = z;
        this.A0H = z2;
        this.A0B = lhh;
        this.A08 = AbstractC21971Cx.A02(fbUserSession, 1, 262303);
        this.A0A = C57742wP.A02(131498);
        this.A05 = A0J.getAndIncrement();
        this.A09 = C57742wP.A02(66395);
        this.A0E = str2;
        boolean z4 = lhh instanceof C41531KvG;
        if (z4) {
            int i = ((C41531KvG) lhh).A00;
            c96514qn = null;
            C92368fay c92368fay = C92368fay.A00;
            z3 = false;
            c62403Db = new C62403Db(new C43158Lto(null, null, lhh, null, null, null, c92368fay, c92368fay, c92368fay, c92368fay, i, false, true, false));
        } else if (lhh instanceof C41529KvE) {
            C41529KvE c41529KvE = (C41529KvE) lhh;
            List list = c41529KvE.A08;
            List list2 = c41529KvE.A07;
            List list3 = c41529KvE.A09;
            List list4 = c41529KvE.A05;
            list.size();
            c96514qn = null;
            z3 = false;
            c62403Db = new C62403Db(new C43158Lto(null, null, lhh, null, null, null, list, list2, list3, list4, 0, false, true, false));
        } else {
            if (!(lhh instanceof C41530KvF)) {
                throw AbstractC213519w.A1A();
            }
            int i2 = ((C41530KvF) lhh).A00;
            c96514qn = null;
            C92368fay c92368fay2 = C92368fay.A00;
            z3 = false;
            c62403Db = new C62403Db(new C43158Lto(null, null, lhh, null, null, null, c92368fay2, c92368fay2, c92368fay2, c92368fay2, i2, false, true, false));
        }
        this.A0F = c62403Db;
        this.A0G = new C33211nS(c96514qn, c62403Db);
        if (z4) {
            A05(this, ((C41531KvG) lhh).A03);
        }
        if (lhh instanceof C41530KvF) {
            C41530KvF c41530KvF = (C41530KvF) lhh;
            SavedMoment savedMoment = c41530KvF.A01;
            if (savedMoment != null) {
                A03(this, savedMoment);
            } else {
                A06(this, c41530KvF.A02);
            }
        }
        if (lhh instanceof C41529KvE) {
            C41529KvE c41529KvE2 = (C41529KvE) lhh;
            String str3 = c41529KvE2.A04;
            if (!c41529KvE2.A08.isEmpty() || str3 == null) {
                C1FN.A06(C1EJ.A07(z3), C39804KDs.A0M(this, c96514qn, 92), C1EJ.A0A());
            } else {
                A07(this, str3);
            }
            A08(this, str3);
        }
        C39804KDs.A0N(this, ViewModelKt.getViewModelScope(this), 93);
    }

    public static final ANY A00(C41529KvE c41529KvE, C39905KIy c39905KIy, String str) {
        String str2 = c41529KvE.A04;
        Long A0O = str2 != null ? C3B9.A0O(str2) : null;
        String str3 = c39905KIy.A0E;
        ThreadKey threadKey = c41529KvE.A00;
        Long A0p = threadKey != null ? AbstractC23093Bab.A0p(threadKey) : null;
        String str4 = c41529KvE.A01;
        long size = c41529KvE.A07.size();
        Long valueOf = Long.valueOf(size);
        Long l = null;
        if (size > 0) {
            l = valueOf;
        }
        return new ANY(A0O, A0p, 1L, null, l, null, null, str, str3, str4);
    }

    public static final ANY A01(C39905KIy c39905KIy, String str, String str2) {
        return new ANY(null, null, AbstractC213719y.A0i(), null, null, null, null, str, c39905KIy.A0E, str2);
    }

    public static final C43154Lti A02(C39905KIy c39905KIy) {
        return KDD.A0T(c39905KIy.A0A);
    }

    public static final void A03(C39905KIy c39905KIy, SavedMoment savedMoment) {
        Object value;
        C43158Lto A00;
        List list = savedMoment.A08;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            KDD.A1P(A11, it);
        }
        InterfaceC23883BqS interfaceC23883BqS = c39905KIy.A0F;
        do {
            value = interfaceC23883BqS.getValue();
            C43158Lto c43158Lto = (C43158Lto) value;
            LHH lhh = c43158Lto.A03;
            C43158Lto A002 = LP4.A00(c43158Lto, null, A11);
            if (lhh instanceof C41530KvF) {
                lhh = C41530KvF.A00(savedMoment, lhh);
            }
            A00 = C43158Lto.A00(null, null, lhh, A002, null, null, null, null, null, null, null, 0, 16254, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
    }

    public static final void A04(C39905KIy c39905KIy, SavedMoment savedMoment) {
        Object value;
        boolean z;
        C43158Lto A00;
        List list = savedMoment.A08;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            KDD.A1P(A11, it);
        }
        InterfaceC23883BqS interfaceC23883BqS = c39905KIy.A0F;
        do {
            value = interfaceC23883BqS.getValue();
            C43158Lto c43158Lto = (C43158Lto) value;
            String str = null;
            C43158Lto A002 = LP4.A00(c43158Lto, null, A11);
            String str2 = savedMoment.A03;
            int i = A002.A00;
            String str3 = savedMoment.A04;
            String str4 = savedMoment.A05;
            String str5 = savedMoment.A06;
            List list2 = savedMoment.A09;
            boolean z2 = savedMoment.A0B;
            boolean z3 = savedMoment.A0C;
            C41531KvG c41531KvG = new C41531KvG(savedMoment.A00, str2, str3, str4, str5, null, savedMoment.A01, list2, i, z2, z3);
            if (c39905KIy.A0I) {
                z = false;
            } else {
                z = c43158Lto.A0B;
                str = c43158Lto.A04;
            }
            A00 = C43158Lto.A00(null, null, c41531KvG, A002, str, null, null, null, null, null, null, 0, 15998, false, z, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
    }

    public static final void A05(C39905KIy c39905KIy, String str) {
        Object value;
        C43158Lto A00;
        SavedMoment savedMoment = c39905KIy.A01;
        InterfaceC23883BqS interfaceC23883BqS = c39905KIy.A0F;
        do {
            value = interfaceC23883BqS.getValue();
            C43158Lto c43158Lto = (C43158Lto) value;
            A00 = C43158Lto.A00(null, null, null, c43158Lto, null, null, null, null, null, null, null, 0, 15999, false, c43158Lto.A08.isEmpty(), false);
        } while (!interfaceC23883BqS.AeT(value, A00));
        C1FN.A07(new MXB(c39905KIy, savedMoment, str, null, 2), C1EJ.A0A());
    }

    public static final void A06(C39905KIy c39905KIy, String str) {
        Object value;
        C43158Lto A00;
        InterfaceC23883BqS interfaceC23883BqS = c39905KIy.A0F;
        do {
            value = interfaceC23883BqS.getValue();
            C43158Lto c43158Lto = (C43158Lto) value;
            A00 = C43158Lto.A00(null, null, null, c43158Lto, null, null, null, null, null, null, null, 0, 15999, false, c43158Lto.A08.isEmpty(), false);
        } while (!interfaceC23883BqS.AeT(value, A00));
        C1FN.A06(new MomentViewerViewModel$loadMomentByLinkHash$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, c39905KIy), new MX8(c39905KIy, str, null, 6), C1EJ.A0A());
    }

    public static final void A07(C39905KIy c39905KIy, String str) {
        Object value;
        C43158Lto A00;
        InterfaceC23883BqS interfaceC23883BqS = c39905KIy.A0F;
        do {
            value = interfaceC23883BqS.getValue();
            A00 = C43158Lto.A00(null, null, null, (C43158Lto) value, null, null, null, null, null, null, null, 0, 15999, false, true, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
        MX8.A01(c39905KIy, str, C1EJ.A0A(), 7);
    }

    public static final void A08(C39905KIy c39905KIy, String str) {
        if (str != null) {
            if (c39905KIy.A0H) {
                if (!c39905KIy.A03 || c39905KIy.A04) {
                    return;
                } else {
                    c39905KIy.A04 = true;
                }
            }
            MX8.A01(c39905KIy, str, C1EJ.A0A(), 9);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        if (X.C65054Vlt.areEqual(r0 != null ? X.KD9.A0f(r0) : null, r5.A05) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A09(C41529KvE c41529KvE, C39905KIy c39905KIy, C107486kmM c107486kmM) {
        String str;
        if (c39905KIy.A0I) {
            ThreadKey threadKey = c41529KvE.A00;
        }
        String str2 = c107486kmM.A02;
        if ((str2 != null && (str = c41529KvE.A02) != null) || ((str2 = c107486kmM.A04) != null && (str = c41529KvE.A04) != null)) {
            return str2.equals(str);
        }
        return false;
    }

    @NeverInline
    public final void A0A() {
        LHH lhh = ((C43158Lto) this.A0F.getValue()).A03;
        if (lhh instanceof C41531KvG) {
            A05(this, ((C41531KvG) lhh).A03);
        }
    }

    public void A0B(int i) {
        Object value;
        int i2 = i;
        InterfaceC27615Dvv interfaceC27615Dvv = this.A0G;
        if (((C43158Lto) interfaceC27615Dvv.getValue()).A08.size() != 0) {
            int A07 = AbstractC213519w.A07(((C43158Lto) interfaceC27615Dvv.getValue()).A08);
            if (A07 < 0) {
                A07 = 0;
            }
            if (i2 < 0) {
                i2 = 0;
            } else if (i2 > A07) {
                i2 = A07;
            }
            InterfaceC23883BqS interfaceC23883BqS = this.A0F;
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, C43158Lto.A00(null, null, null, (C43158Lto) value, null, null, null, null, null, null, null, i2, MwaRelayConnectionKt.MAX_DATA_SIZE, false, false, false)));
        }
    }

    public final void A0C(SavedMoment savedMoment) {
        if (this.A0I) {
            LHH lhh = ((C43158Lto) this.A0F.getValue()).A03;
            if ((!(lhh instanceof C41531KvG) || C65054Vlt.areEqual(((C41531KvG) lhh).A03, savedMoment.A03)) && !(lhh instanceof C41530KvF)) {
                this.A01 = savedMoment;
                A04(this, savedMoment);
            }
        }
    }

    public final void A0D(String str, String str2) {
        Object value;
        C43158Lto c43158Lto;
        C65054Vlt.A14(str2);
        InterfaceC23883BqS interfaceC23883BqS = this.A0F;
        LHH lhh = ((C43158Lto) interfaceC23883BqS.getValue()).A03;
        if (lhh instanceof C41529KvE) {
            if (this.A0I) {
                this.A02 = new C0M8(lhh, str2, str);
                return;
            }
            return;
        }
        if (!(lhh instanceof C41531KvG)) {
            if (!(lhh instanceof C41530KvF)) {
                throw AbstractC213519w.A1A();
            }
            return;
        }
        this.A02 = null;
        do {
            value = interfaceC23883BqS.getValue();
            c43158Lto = (C43158Lto) value;
            LHH lhh2 = c43158Lto.A03;
            if (lhh2 instanceof C41531KvG) {
                C41531KvG c41531KvG = (C41531KvG) lhh2;
                String str3 = c41531KvG.A03;
                if (str2.equals(str3)) {
                    int i = c41531KvG.A00;
                    String str4 = c41531KvG.A06;
                    String str5 = c41531KvG.A07;
                    List list = c41531KvG.A08;
                    boolean z = c41531KvG.A09;
                    boolean z2 = c41531KvG.A0A;
                    String str6 = c41531KvG.A04;
                    String str7 = c41531KvG.A02;
                    Long l = c41531KvG.A01;
                    C65054Vlt.A17(str3, 0);
                    C65054Vlt.A0y(list);
                    c43158Lto = C43158Lto.A00(null, null, new C41531KvG(l, str3, str, str4, str5, str6, str7, list, i, z, z2), c43158Lto, null, null, null, null, null, null, null, 0, 16382, false, false, false);
                }
            }
        } while (!interfaceC23883BqS.AeT(value, c43158Lto));
    }

    public void A0E(boolean z) {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = this.A0F;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, C43158Lto.A00(null, null, null, (C43158Lto) value, null, null, null, null, null, null, null, 0, 16319, z, false, false)));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A02 = null;
    }

    public C39905KIy() {
    }
}
