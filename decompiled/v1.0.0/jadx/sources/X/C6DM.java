package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* renamed from: X.6DM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6DM {
    public final C13Y A00;

    @NeverInline
    public C6DM(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 49527);
    }

    public static List A00(C6DP c6dp, C13X c13x, Collection collection) {
        List A1D = AbstractC65056Vlv.A1D(C107133kYn.A00(collection), 80);
        Object DrS = c6dp.A03.DrS();
        C65054Vlt.A0r(DrS);
        List A00 = ((C37346IzE) DrS).A00(C6DP.A00(c6dp), null, A1D);
        Object DrS2 = c13x.DrS();
        C65054Vlt.A0r(DrS2);
        C6Di c6Di = (C6Di) DrS2;
        C6Di.A01(c6Di).markerAnnotate(628364085, 699, "total_result_count", A00.size());
        C6Di.A01(c6Di).markerEnd(628364085, 699, (short) 2);
        C6Di.A00(c6Di).now();
        A00.size();
        return A00;
    }

    public List A01(String str) {
        List<C124046Gu> A01;
        List<C6Ix> A02;
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C6DP c6dp = (C6DP) DrS;
        C65054Vlt.A14(str);
        ExecutorService executorService = C6DP.A07;
        C13Y c13y = c6dp.A00;
        ((C6Di) AbstractC213519w.A0l(c13y)).A02();
        try {
            ExecutorService executorService2 = C6DP.A07;
            Future submit = executorService2.submit(new CallableC90849fA1(str, c6dp, 2));
            Future submit2 = executorService2.submit(new CallableC90849fA1(str, c6dp, 3));
            Object obj = submit.get();
            C65054Vlt.A0r(obj);
            A01 = (List) obj;
            Object obj2 = submit2.get();
            C65054Vlt.A0r(obj2);
            A02 = (List) obj2;
        } catch (InterruptedException unused) {
            AnonymousClass001.A1D();
            A01 = C6DP.A01(c6dp).A01(str);
            A02 = C6DP.A02(c6dp).A02(str);
        } catch (ExecutionException unused2) {
            A01 = C6DP.A01(c6dp).A01(str);
            A02 = C6DP.A02(c6dp).A02(str);
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (C6Ix c6Ix : A02) {
            A11.put(c6Ix.A01.A0f.toString(), c6Ix);
        }
        for (C124046Gu c124046Gu : A01) {
            A11.put(c124046Gu.A03.A18, c124046Gu);
        }
        Collection values = A11.values();
        AbstractC213619x.A1O(c6dp.A01);
        return A00(c6dp, c13y, values);
    }

    public List A02(String str) {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C6DP c6dp = (C6DP) DrS;
        C65054Vlt.A14(str);
        ExecutorService executorService = C6DP.A07;
        C13Y c13y = c6dp.A00;
        ((C6Di) AbstractC213519w.A0l(c13y)).A02();
        List A02 = C6DP.A02(c6dp).A02(str);
        AbstractC213619x.A1O(c6dp.A01);
        return A00(c6dp, c13y, A02);
    }

    public List A03(String str) {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C6DP c6dp = (C6DP) DrS;
        C65054Vlt.A14(str);
        ExecutorService executorService = C6DP.A07;
        C13Y c13y = c6dp.A00;
        ((C6Di) AbstractC213519w.A0l(c13y)).A02();
        List A01 = C6DP.A01(c6dp).A01(str);
        AbstractC213619x.A1O(c6dp.A01);
        return A00(c6dp, c13y, A01);
    }

    public final void A04() {
        C6EF A02;
        Integer num;
        boolean A1R;
        boolean A1R2;
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C6DP c6dp = (C6DP) DrS;
        if (((InterfaceC57530Sa5) AbstractC213519w.A0l(c6dp.A02)).Arv()) {
            C6DS A01 = C6DP.A01(c6dp);
            synchronized (A01.A07) {
                A01.A08.incrementAndGet();
                Integer num2 = A01.A0A;
                num = C0PC.A0C;
                A1R = AbstractC213719y.A1R(num2, num);
                A01.A0A = num;
                A01.A05.A02 = 0L;
                A01.A06.clear();
            }
            if (A1R) {
                A01.A02();
            }
            A02 = C6DP.A02(c6dp);
            synchronized (A02.A06) {
                A02.A07.incrementAndGet();
                A1R2 = AbstractC213719y.A1R(A02.A09, num);
                A02.A09 = num;
                A02.A04.A02 = 0L;
                A02.A05.clear();
            }
            if (!A1R2) {
                return;
            }
        } else {
            Integer num3 = C6DP.A01(c6dp).A0A;
            Integer num4 = C0PC.A0C;
            if (num3 == num4 && C6DP.A02(c6dp).A09 == num4) {
                return;
            }
            C6DS A012 = C6DP.A01(c6dp);
            A012.A0A = num4;
            A012.A05.A02 = 0L;
            A012.A06.clear();
            C6EF A022 = C6DP.A02(c6dp);
            A022.A09 = num4;
            A022.A04.A02 = 0L;
            A022.A05.clear();
            C6DP.A01(c6dp).A02();
            A02 = C6DP.A02(c6dp);
        }
        A02.A03();
    }
}
