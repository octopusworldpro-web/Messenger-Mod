package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.bR3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78235bR3 implements Function {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C76342amE A01;
    public final /* synthetic */ java.util.Map A02;
    public final /* synthetic */ boolean A03;

    public C78235bR3(C76342amE c76342amE, java.util.Map map, long j, boolean z) {
        this.A01 = c76342amE;
        this.A02 = map;
        this.A03 = z;
        this.A00 = j;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Object A1C;
        C76342amE c76342amE = this.A01;
        java.util.Map map = this.A02;
        boolean z = this.A03;
        long j = this.A00;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            ((C74299a81) A1A.next()).A01.cancel(true);
        }
        java.util.Set entrySet = map.entrySet();
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList<Map.Entry> A112 = AnonymousClass001.A11();
        for (Object obj2 : entrySet) {
            Map.Entry entry = (Map.Entry) obj2;
            if (!((C74299a81) entry.getValue()).A01.isCancelled() || c76342amE.A03.contains(entry.getKey())) {
                A112.add(obj2);
            } else {
                A11.add(obj2);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A112);
        for (Map.Entry entry2 : A112) {
            try {
                A1C = C1GT.A0D(((C74299a81) entry2.getValue()).A01);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            AbstractC213619x.A1Q(entry2, new C0BS(A1C), A0w);
        }
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        for (Object obj3 : A0w) {
            AbstractC45135MnE.A1M(obj3, A113, A114, !(((C0BS) ((C02460Cn) obj3).second).value instanceof C04R) ? 1 : 0);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A113);
        Iterator it = A113.iterator();
        while (it.hasNext()) {
            A0w2.add(AbstractC213519w.A1B(it).first);
        }
        ArrayList A115 = AnonymousClass001.A11();
        for (Object obj4 : A114) {
            C5NB.A1X(((Map.Entry) ((C02460Cn) obj4).first).getKey(), obj4, A115, c76342amE.A03);
        }
        Iterator it2 = A115.iterator();
        while (it2.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it2);
            C15700sj.A0R("AttachmentCollection", C0BS.A00(((C0BS) A1B.second).value), "Attachment task %s failed", ((Map.Entry) A1B.first).getKey());
        }
        ArrayList A0w3 = AbstractC213719y.A0w(A0w2);
        Iterator it3 = A0w2.iterator();
        while (it3.hasNext()) {
            A0w3.add(((C74299a81) AbstractC213719y.A0m(it3)).A00);
        }
        ArrayList A0w4 = AbstractC213719y.A0w(A0w2);
        Iterator it4 = A0w2.iterator();
        while (it4.hasNext()) {
            A0w4.add(C5NB.A0q(it4));
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w4);
        long A0F = AbstractC213719y.A0F(c76342amE.A06);
        ListenableFuture listenableFuture = c76342amE.A0A;
        ImmutableMap immutableMap = null;
        android.net.Uri uri = (listenableFuture == null || !A1K.contains("acra")) ? null : (android.net.Uri) C1GT.A0D(listenableFuture);
        ListenableFuture listenableFuture2 = c76342amE.A0B;
        if (listenableFuture2 != null && A1K.contains("extra_data")) {
            immutableMap = (ImmutableMap) C1GT.A0D(listenableFuture2);
        }
        java.util.Map map2 = C92366faw.A00;
        Iterator it5 = A0w3.iterator();
        java.util.Map map3 = map2;
        while (it5.hasNext()) {
            map3 = AbstractC45141MnL.A0B(map3, ((C74383a9O) it5.next()).A02);
        }
        Iterator it6 = A0w3.iterator();
        java.util.Map map4 = map2;
        while (it6.hasNext()) {
            map4 = AbstractC45141MnL.A0B(map4, ((C74383a9O) it6.next()).A01);
        }
        ArrayList A116 = AnonymousClass001.A11();
        Iterator it7 = A0w3.iterator();
        while (it7.hasNext()) {
            AbstractC65058Vlx.A1b(AbstractC71805Yoi.A0H(((C74383a9O) it7.next()).A00.A0w), A116);
        }
        ArrayList A117 = AnonymousClass001.A11();
        Iterator it8 = A0w3.iterator();
        while (it8.hasNext()) {
            AbstractC65058Vlx.A1b(AbstractC71805Yoi.A0H(((C74383a9O) it8.next()).A00.A0u), A117);
        }
        ArrayList A118 = AnonymousClass001.A11();
        Iterator it9 = A0w3.iterator();
        while (it9.hasNext()) {
            AbstractC65058Vlx.A1b(AbstractC71805Yoi.A0H(((C74383a9O) it9.next()).A00.A0x), A118);
        }
        ArrayList A0w5 = AbstractC213719y.A0w(A11);
        Iterator it10 = A11.iterator();
        while (it10.hasNext()) {
            A0w5.add(C5NB.A0q(it10));
        }
        List A18 = AbstractC65056Vlv.A18(A0w5);
        ArrayList A0w6 = AbstractC213719y.A0w(A114);
        Iterator it11 = A114.iterator();
        while (it11.hasNext()) {
            A0w6.add(((Map.Entry) AbstractC213519w.A1B(it11).first).getKey());
        }
        List A182 = AbstractC65056Vlv.A18(A0w6);
        EnumC73442ZrE enumC73442ZrE = EnumC73442ZrE.A02;
        long j2 = A0F - c76342amE.A00;
        C74691aEg c74691aEg = new C74691aEg();
        c74691aEg.A02 = enumC73442ZrE;
        c74691aEg.A00 = j2;
        c74691aEg.A03 = z;
        c74691aEg.A01 = A0F - j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A10(A18);
        C65054Vlt.A11(A182);
        C74749aFd c74749aFd = new C74749aFd();
        c74749aFd.A00 = uri;
        c74749aFd.A02 = immutableMap;
        c74749aFd.A09 = map3;
        c74749aFd.A08 = map4;
        c74749aFd.A05 = A116;
        c74749aFd.A03 = A117;
        c74749aFd.A06 = A118;
        c74749aFd.A07 = A18;
        c74749aFd.A04 = A182;
        c74749aFd.A01 = c74691aEg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74749aFd;
    }
}
