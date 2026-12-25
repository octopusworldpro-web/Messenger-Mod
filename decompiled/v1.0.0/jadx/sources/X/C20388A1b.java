package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.A1b, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20388A1b implements InterfaceC64558Vdi {
    public java.util.Set A00;
    public CopyOnWriteArrayList A01;
    public final Handler A02;
    public volatile CopyOnWriteArrayList A03;

    public C20388A1b(Handler handler) {
        this.A01 = new CopyOnWriteArrayList();
        if (handler == null) {
            HandlerThread A02 = ((C59012yd) C57822wX.A01(18133)).A02("GrootObserversManagerThread");
            C65054Vlt.A0r(A02);
            A02.start();
            handler = new Handler(A02.getLooper());
        }
        this.A02 = handler;
    }

    public static void A00(C20388A1b c20388A1b, int i) {
        c20388A1b.A03(new C57910SgU(i));
    }

    public static final synchronized void A01(C20388A1b c20388A1b, String str) {
        synchronized (c20388A1b) {
            java.util.Set set = c20388A1b.A00;
            if (set == null) {
                set = AbstractC213519w.A12();
                c20388A1b.A00 = set;
            }
            if (set.add(str)) {
                C15700sj.A0L("GrootLifecycleDiagnostics", "Diagnostic observer failed during %s", str);
            }
        }
    }

    public static final void A02(C20388A1b c20388A1b, Function1 function1) {
        CopyOnWriteArrayList copyOnWriteArrayList = c20388A1b.A01;
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object obj = ((Reference) it.next()).get();
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            function1.invoke(it2.next());
        }
    }

    private final void A03(Function1 function1) {
        Looper myLooper = Looper.myLooper();
        Handler handler = this.A02;
        if (C65054Vlt.areEqual(myLooper, handler.getLooper())) {
            A02(this, function1);
        } else {
            handler.post(new RunnableC90320ez5(this, function1));
        }
    }

    public static final boolean A04(InterfaceC22891BSz interfaceC22891BSz, C20388A1b c20388A1b) {
        Boolean bool;
        try {
            bool = Boolean.valueOf(interfaceC22891BSz.isEnabled());
        } catch (Throwable th) {
            if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                throw th;
            }
            A01(c20388A1b, "enabled_check");
            bool = null;
        }
        return AbstractC213819z.A1X(bool);
    }

    public final void A05(InterfaceC64558Vdi interfaceC64558Vdi) {
        C65054Vlt.A17(interfaceC64558Vdi, 0);
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        Iterator it = this.A01.iterator();
        C65054Vlt.A0r(it);
        boolean z = false;
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            Object obj = reference.get();
            if (obj != null) {
                copyOnWriteArrayList.add(reference);
                if (obj == interfaceC64558Vdi) {
                    z = true;
                }
            }
        }
        if (!z) {
            copyOnWriteArrayList.add(new WeakReference(interfaceC64558Vdi));
        }
        this.A01 = copyOnWriteArrayList;
    }

    public final void A06(InterfaceC64558Vdi interfaceC64558Vdi) {
        C65054Vlt.A13(interfaceC64558Vdi);
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        Iterator it = this.A01.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            if (reference.get() != interfaceC64558Vdi) {
                copyOnWriteArrayList.add(reference);
            } else {
                reference.clear();
            }
        }
        this.A01 = copyOnWriteArrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0047 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0014 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A07() {
        boolean z;
        boolean z2;
        Boolean bool;
        CopyOnWriteArrayList copyOnWriteArrayList = this.A03;
        if (copyOnWriteArrayList == null) {
            return false;
        }
        if ((copyOnWriteArrayList instanceof Collection) && copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            InterfaceC22891BSz interfaceC22891BSz = (InterfaceC22891BSz) ((Reference) it.next()).get();
            if (interfaceC22891BSz != null) {
                try {
                    bool = Boolean.valueOf(interfaceC22891BSz.AZj());
                } finally {
                    if (!z) {
                        if (!z2) {
                            if (!AbstractC213719y.A1X(bool, true)) {
                            }
                        }
                    }
                }
                if (!AbstractC213719y.A1X(bool, true)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC64558Vdi
    public void Ere() {
        A00(this, 18);
    }

    @Override // X.InterfaceC64558Vdi
    public void Esl(boolean z) {
        A03(new C80158byt(z, 3));
    }

    @Override // X.InterfaceC64558Vdi
    public void EtA() {
        A00(this, 19);
    }

    @Override // X.InterfaceC64558Vdi
    public void EtU(String str) {
        A03(new C57971ShT(str, 1));
    }

    @Override // X.InterfaceC64558Vdi
    public void Ev1(e79 e79Var) {
        C65054Vlt.A13(e79Var);
        A03(AbstractC166108Oq.A19(e79Var, 42));
    }

    @Override // X.InterfaceC64558Vdi
    public void Ev6(String str) {
        A03(new C57971ShT(str, 2));
    }

    @Override // X.InterfaceC64558Vdi
    public void EvE(C20687AEf c20687AEf, C20687AEf c20687AEf2) {
        A03(new C57970ShS(c20687AEf, c20687AEf2, 24));
    }

    @Override // X.InterfaceC64558Vdi
    public void EvH(boolean z) {
        A03(new C80158byt(z, 4));
    }

    @Override // X.InterfaceC64558Vdi
    public void F45(List list) {
        C65054Vlt.A13(list);
        A03(AbstractC166108Oq.A19(list, 43));
    }

    @Override // X.InterfaceC64558Vdi
    public void F49(List list) {
        C65054Vlt.A13(list);
        A03(AbstractC166108Oq.A19(list, 44));
    }

    @Override // X.InterfaceC64558Vdi
    public void F9E(EnumC81723cR1 enumC81723cR1, EnumC81968cV6 enumC81968cV6, String str, String str2) {
        AbstractC213719y.A1H(str, enumC81723cR1, enumC81968cV6);
        A03(new C64140VSq(enumC81723cR1, enumC81968cV6, str, str2, 0));
    }

    @Override // X.InterfaceC64558Vdi
    public void FCN() {
        A00(this, 21);
    }

    @Override // X.InterfaceC64558Vdi
    public void FCP() {
        A00(this, 22);
    }

    @Override // X.InterfaceC64558Vdi
    public void FFI(C88284eQt c88284eQt) {
        C65054Vlt.A13(c88284eQt);
        A03(AbstractC166108Oq.A19(c88284eQt, 45));
    }

    @Override // X.InterfaceC64558Vdi
    public void FGx(byte[] bArr, long j, long j2) {
        C65054Vlt.A13(bArr);
        A03(new C64104VRg(bArr, j, j2));
    }

    @Override // X.InterfaceC64558Vdi
    public void FJK(boolean z) {
        A03(new C80158byt(z, 5));
    }

    @Override // X.InterfaceC64558Vdi
    public void FJM(boolean z) {
        A03(new C80158byt(z, 6));
    }

    @Override // X.InterfaceC64558Vdi
    public void FPw(EnumC81723cR1 enumC81723cR1, EnumC81968cV6 enumC81968cV6, boolean z) {
        A03(new C21966Atg(4, enumC81723cR1, enumC81968cV6, z));
    }

    @Override // X.InterfaceC64558Vdi
    public void FT4(String str) {
        A03(new C57971ShT(str, 3));
    }

    @Override // X.InterfaceC64558Vdi
    public void FTq(String str) {
        A03(new C57971ShT(str, 4));
    }

    @Override // X.InterfaceC64558Vdi
    public void FTt(EnumC128896eS enumC128896eS, EnumC81736cRF enumC81736cRF, String str) {
        C65054Vlt.A17(enumC81736cRF, 1);
        A03(new C58222Slb(enumC81736cRF, enumC128896eS, str, 2));
    }

    @Override // X.InterfaceC64558Vdi
    public void FUw() {
        A00(this, 23);
    }

    @Override // X.InterfaceC64558Vdi
    public void FYD(EnumC128896eS enumC128896eS) {
        C65054Vlt.A13(enumC128896eS);
        A03(AbstractC166108Oq.A19(enumC128896eS, 46));
    }

    @Override // X.InterfaceC64558Vdi
    public void Ffr() {
        A00(this, 24);
    }

    @Override // X.InterfaceC64558Vdi
    public void Fgq(List list) {
        C65054Vlt.A13(list);
        A03(AbstractC166108Oq.A19(list, 47));
    }

    @Override // X.InterfaceC64558Vdi
    public void Fgv() {
        A00(this, 25);
    }

    @Override // X.InterfaceC64558Vdi
    public void FhT(String str) {
        C65054Vlt.A13(str);
        A03(new C57971ShT(str, 5));
    }

    @Override // X.InterfaceC64558Vdi
    public void Fix(String str) {
        C65054Vlt.A17(str, 0);
        A03(new C57971ShT(str, 6));
    }

    @Override // X.InterfaceC64558Vdi
    public void FjC() {
        A00(this, 27);
    }

    @Override // X.InterfaceC64558Vdi
    public void For() {
        A00(this, 28);
    }

    @Override // X.InterfaceC64558Vdi
    public void FpF(int i, int i2, boolean z, boolean z2) {
        A03(new VS7(i, i2, z, z2));
    }

    @Override // X.InterfaceC64558Vdi
    public void FpI(String str, String str2) {
        C65054Vlt.A13(str);
        A03(new C71972Yrv(str, str2, 2));
    }

    @Override // X.InterfaceC64558Vdi
    public void onFirstFrameRendered() {
        A00(this, 20);
    }

    @Override // X.InterfaceC64558Vdi
    public void onSurfaceDestroyed() {
        A00(this, 26);
    }

    public C20388A1b() {
        this(null);
    }
}
