package X;

import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.RjH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55777RjH implements C4JS {
    public InterfaceC14320qL A00;
    public RRn A01;
    public R83 A02;
    public C55237RRg A03;
    public ImmutableList A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09 = EnumC53809Qks.A0E.analyticsName;
    public String A0A;
    public boolean A0B;
    public boolean A0C;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r34.isEmpty() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BroadcastFlowMnetItem A00(C55778RjI c55778RjI, ImmutableList immutableList, String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        String str7 = str;
        String str8 = str2;
        C65054Vlt.A0y(str5);
        int i = c55778RjI.A00;
        long parseLong = Long.parseLong(c55778RjI.A06);
        boolean z2 = immutableList == null;
        HashSet A15 = AnonymousClass001.A15();
        if (str7 == null) {
            str7 = "bcfSessionId";
        }
        if (str8 == null) {
            str8 = "querySessionId";
        }
        ImmutableMap A0s = AbstractC51770PlM.A0s(AbstractC51768PlK.A16(), Long.valueOf(parseLong), A62.FACEBOOK);
        String str9 = c55778RjI.A07;
        AbstractC168868aK.A06(str5, "shareSource");
        return new BroadcastFlowMnetItem(null, (z || !z2) ? EnumC53926Qmx.CREATE_GROUP_QUERY_STATE : EnumC53926Qmx.CREATE_GROUP_NULL_STATE, A0s, null, null, null, null, null, str7, str4, str3, null, str8, str9, null, null, null, null, str5, str6, null, c55778RjI.A08, null, A15, i, 0, i, c55778RjI.A02, parseLong);
    }

    @Override // X.C4JS
    public void Ekd(List list) {
    }

    @Override // X.C4JS
    public void Eqo(C57642wC c57642wC) {
        C4EK c4ek;
        SSK ssk;
        R83 r83 = this.A02;
        if (r83 != null) {
            C55237RRg c55237RRg = r83.A00;
            C55778RjI c55778RjI = (C55778RjI) c57642wC.A05;
            if (c55778RjI != null) {
                synchronized (c55237RRg) {
                    ArrayList arrayList = c55237RRg.A0F;
                    AbstractC65058Vlx.A1h(arrayList, new C100817iZn(35));
                    WeakReference weakReference = (WeakReference) AbstractC65056Vlv.A0m(arrayList);
                    ssk = weakReference != null ? (SSK) weakReference.get() : null;
                }
                if (ssk != null) {
                    C55776RjG c55776RjG = (C55776RjG) ssk;
                    C2W3 A00 = C2Vy.A00(c55776RjG.A00);
                    Function0 function0 = c55776RjG.A01;
                    String str = A00.A03;
                    String str2 = (String) function0.invoke();
                    C54119QqH c54119QqH = new C54119QqH();
                    c54119QqH.A00 = str;
                    c54119QqH.A01 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C54786R6h c54786R6h = c55237RRg.A0D;
                    long hashCode = c55778RjI.A06.hashCode();
                    synchronized (c54786R6h) {
                        c54786R6h.A00.put(Long.valueOf(hashCode), c54119QqH);
                    }
                }
            }
        }
        RRn rRn = this.A01;
        InterfaceC14320qL interfaceC14320qL = this.A00;
        if (rRn == null || interfaceC14320qL == null || (c4ek = c57642wC.A05) == null) {
            return;
        }
        BroadcastFlowMnetItem A002 = A00((C55778RjI) c4ek, this.A04, this.A08, this.A07, this.A06, this.A05, this.A09, this.A0A, this.A0B);
        rRn.A04(A002, R2C.A00(A002), -1, -1, interfaceC14320qL.now());
    }

    @Override // X.C4JS
    public void Eqp(C57642wC c57642wC) {
        C4EK c4ek;
        RRn rRn = this.A01;
        InterfaceC14320qL interfaceC14320qL = this.A00;
        if (rRn == null || interfaceC14320qL == null || (c4ek = c57642wC.A05) == null) {
            return;
        }
        BroadcastFlowMnetItem A00 = A00((C55778RjI) c4ek, this.A04, this.A08, this.A07, this.A06, this.A05, this.A09, this.A0A, this.A0B);
        rRn.A01(R2C.A00(A00), A00, interfaceC14320qL.now());
    }

    @Override // X.C4JS
    public void GNZ(boolean z) {
        this.A0C = z;
    }

    @Override // X.C4JS
    public void Gm9(C02510Ct c02510Ct, boolean z) {
        if (z != this.A0C) {
            this.A0C = z;
            C55237RRg c55237RRg = this.A03;
            if (c55237RRg == null || z) {
                return;
            }
            C4EL c4el = c55237RRg.A0E;
            ArrayList A11 = AnonymousClass001.A11();
            int A02 = c02510Ct.A02();
            for (int i = 0; i < A02; i++) {
                C57642wC c57642wC = (C57642wC) c02510Ct.A05(i);
                if (c57642wC.A05 != null) {
                    A11.add(c57642wC);
                }
            }
            c4el.Ekc(A11);
        }
    }
}
