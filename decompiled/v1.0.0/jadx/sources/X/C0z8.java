package X;

import android.app.Application;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.locks.Lock;

/* renamed from: X.0z8, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0z8 implements InterfaceC18980yH {
    public final Application A00;

    @Override // X.InterfaceC18980yH
    public void AAF(C18220x2 c18220x2, Integer num) {
        C65054Vlt.A17(num, 0);
        C65054Vlt.A17(c18220x2, 1);
        if (num == C0PC.A0C || num == C0PC.A0j || num == C0PC.A1M || num == C0PC.A0Y) {
            c18220x2.A06(AbstractC17480vj.A02 == 3 ? EnumC17500vl.LARGE_REPORT : EnumC17500vl.CRITICAL_REPORT, C02950Eu.A00);
        }
    }

    @Override // X.InterfaceC18980yH
    public void AAG(C18330xE c18330xE, C18970yG c18970yG) {
        C65054Vlt.A17(c18330xE, 1);
        c18330xE.A01(new InterfaceC18200x0() { // from class: X.0EW
            @Override // X.InterfaceC18200x0
            public void EL4(C18310xC c18310xC) {
                C65054Vlt.A17(c18310xC, 0);
                Application application = C0z8.this.A00;
                C16610uG c16610uG = c18310xC.A00;
                if (c16610uG == null) {
                    c16610uG = c18310xC.A04();
                }
                A00(application, c16610uG);
            }

            public static final void A00(Application application, C16610uG c16610uG) {
                C11O c11o = c16610uG.A02;
                File file = c11o.A05;
                if (file == null) {
                    file = c11o.A03();
                }
                C04V A00 = C04V.A00();
                Lock lock = A00.A06;
                lock.lock();
                try {
                    A00.A00 = file;
                    Iterator it = A00.A05.keySet().iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        ((InterfaceC200211m) it.next()).ELb(file, String.valueOf(i));
                        i++;
                    }
                    lock.unlock();
                    String str = c11o.A07;
                    C65054Vlt.A0r(str);
                    File[] A06 = c11o.A06(str);
                    ArrayList arrayList = new ArrayList();
                    for (File file2 : A06) {
                        if (!C65054Vlt.areEqual(file2.getAbsolutePath(), file.getAbsolutePath())) {
                            arrayList.add(file2);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(C7X2.A07(arrayList, 10));
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        File file3 = (File) it2.next();
                        C17560vr A002 = C17560vr.A00(application.getApplicationContext(), c11o, file3, false);
                        String A03 = A002.A03();
                        Integer num = A002.A05() ? C0PC.A01 : C0PC.A00;
                        boolean z = A002.A06;
                        String name = file3.getName();
                        arrayList2.add(new C012306o(file3, num, A03, name.substring(name.indexOf(45) + 1), z));
                    }
                    try {
                        C04V A003 = C04V.A00();
                        C012306o[] c012306oArr = (C012306o[]) arrayList2.toArray(new C012306o[0]);
                        A003.A09((C012306o[]) Arrays.copyOf(c012306oArr, c012306oArr.length));
                    } catch (Throwable unused) {
                    }
                } catch (Throwable th) {
                    lock.unlock();
                    throw th;
                }
            }

            @Override // X.InterfaceC18200x0
            public Integer CeU() {
                return C0PC.A0n;
            }

            @Override // X.InterfaceC18200x0
            public Integer DzW() {
                return C0PC.A0C;
            }
        });
    }

    public C0z8(Application application) {
        this.A00 = application;
    }
}
