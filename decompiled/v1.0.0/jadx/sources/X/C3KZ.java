package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3KZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3KZ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3KZ(Object obj, long j, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Set A1K;
        boolean z;
        boolean booleanValue;
        ThreadKey threadKey;
        if (this.$t != 0) {
            AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
            C53422nr c53422nr = (C53422nr) this.A01;
            long j = this.A00;
            ArrayList arrayList = null;
            List list = null;
            Boolean bool = null;
            if (abstractC32173GqB == null) {
                synchronized (c53422nr.A04) {
                    booleanValue = false;
                    if (j == c53422nr.A00 && c53422nr.A0B) {
                        c53422nr.A02 = false;
                        boolean z2 = c53422nr.A01;
                        c53422nr.A01 = false;
                        booleanValue = z2;
                    }
                }
            } else {
                long A0F = AbstractC213719y.A0F(c53422nr.A08);
                Object obj2 = c53422nr.A04;
                synchronized (obj2) {
                    A1K = (j == c53422nr.A00 && c53422nr.A0B) ? AbstractC65056Vlv.A1K(c53422nr.A06.keySet()) : C92365fav.A00;
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                int A03 = AbstractC213519w.A03(abstractC32173GqB);
                for (int i = 0; i < A03; i++) {
                    long j2 = abstractC32173GqB.resultSet.getLong(i, 0);
                    long j3 = abstractC32173GqB.resultSet.getLong(i, 2);
                    Long valueOf = Long.valueOf(j2);
                    if (A1K.contains(valueOf) && j3 > A0F) {
                        Number number = (Number) A11.get(valueOf);
                        AbstractC213519w.A1V(valueOf, A11, Math.max(number != null ? number.longValue() : Long.MIN_VALUE, j3));
                    }
                }
                synchronized (obj2) {
                    if (j == c53422nr.A00 && c53422nr.A0B) {
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        Iterator A17 = AnonymousClass001.A17(A11);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            if (c53422nr.A06.containsKey(Long.valueOf(AnonymousClass001.A04(A1B.getKey())))) {
                                AnonymousClass002.A0r(A112, A1B);
                            }
                        }
                        arrayList = AnonymousClass001.A11();
                        java.util.Map map = c53422nr.A07;
                        java.util.Set keySet = map.keySet();
                        java.util.Set keySet2 = A112.keySet();
                        Iterator it = AbstractC65056Vlv.A1L(keySet, keySet2).iterator();
                        while (it.hasNext()) {
                            Long valueOf2 = Long.valueOf(AnonymousClass002.A09(it));
                            if (keySet.contains(valueOf2) != keySet2.contains(valueOf2) && (threadKey = (ThreadKey) c53422nr.A06.get(valueOf2)) != null) {
                                arrayList.add(threadKey);
                            }
                        }
                        map.clear();
                        map.putAll(A112);
                        c53422nr.A02 = false;
                        boolean z3 = c53422nr.A01;
                        c53422nr.A01 = false;
                        list = AbstractC65056Vlv.A19(A112.values());
                        bool = Boolean.valueOf(z3);
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (z) {
                    if (!arrayList.isEmpty()) {
                        c53422nr.A0A.invoke(arrayList);
                    }
                    C3KX c3kx = new C3KX(4, A0F, j, c53422nr, AbstractC65056Vlv.A0T(list));
                    Looper myLooper = Looper.myLooper();
                    Handler handler = c53422nr.A03;
                    if (C65054Vlt.areEqual(myLooper, handler.getLooper())) {
                        c3kx.invoke();
                    } else {
                        handler.post(new C8PO(c3kx));
                    }
                    booleanValue = bool.booleanValue();
                }
            }
            if (booleanValue) {
                c53422nr.A02();
            }
        } else {
            SystemClock.elapsedRealtime();
            ((Function1) this.A01).invoke(obj);
        }
        return Unit.INSTANCE;
    }
}
