package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Up4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62790Up4 implements InterfaceC64553Vdd {
    public Fragment A00;
    public FbUserSession A01;
    public C13Y A02;
    public C44972Sw A03;
    public EnumC195779jX A04;
    public Executor A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;

    private final C62791Up5 A00(VYB vyb) {
        Object obj;
        Iterator<E> it = ((UQL) ((C58837Swb) this.A08.invoke()).A0L.getValue()).A02.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C62791Up5 c62791Up5 = (C62791Up5) obj;
            if (C65054Vlt.areEqual(c62791Up5.A0A, ((C62791Up5) vyb).A0A) && c62791Up5.A02 == EnumC60717Tra.A06) {
                break;
            }
        }
        return (C62791Up5) obj;
    }

    public static final void A01(C62790Up4 c62790Up4, Integer num, String str) {
        Object obj;
        C44972Sw c44972Sw = c62790Up4.A03;
        Iterator<E> it = c44972Sw.A0A().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((URT) obj).A0E.equals(str)) {
                    break;
                }
            }
        }
        URT urt = (URT) obj;
        if (urt == null || urt.A04 == num) {
            return;
        }
        c44972Sw.A0G(urt, KDE.A0L(urt, num, urt.A0E));
    }

    private final void A02(String str) {
        Object obj;
        Fragment fragment = this.A00;
        View view = fragment.mView;
        if (view != null) {
            this.A07.invoke();
            Function0 function0 = this.A08;
            Iterator<E> it = ((UQL) ((C58837Swb) function0.invoke()).A0L.getValue()).A02.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (C65054Vlt.areEqual(((C62791Up5) obj).A0A, str)) {
                        break;
                    }
                }
            }
            C62791Up5 c62791Up5 = (C62791Up5) obj;
            if (c62791Up5 != null) {
                AbstractC45133MnC.A1W(this.A0B, c62791Up5.A00);
            }
            Context requireContext = fragment.requireContext();
            AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment);
            if (!((C409127t) AbstractC213519w.A0l(this.A02)).A05(this.A01)) {
                ((C58837Swb) function0.invoke()).A0B(requireContext, A0A, str);
                return;
            }
            C58837Swb c58837Swb = (C58837Swb) function0.invoke();
            EnumC178188qO A02 = this.A04.A02();
            if (A02 == null) {
                A02 = EnumC178188qO.A1B;
            }
            c58837Swb.A0A(requireContext, view, A0A, A02, EnumC200049tH.A0C, str);
        }
    }

    @Override // X.InterfaceC64553Vdd
    public void Ero(VYB vyb) {
        C62791Up5 A00;
        C65054Vlt.A13(vyb);
        Context context = this.A00.getContext();
        if (context == null || context.getApplicationContext() == null || (A00 = A00(vyb)) == null) {
            return;
        }
        AbstractC45133MnC.A1W(this.A09, A00.A00);
        ((C58837Swb) this.A08.invoke()).A0C(A00, null, AbstractC23093Bab.A10(39), new C71990YsD(A00, this, 11));
        A01(this, C0PC.A01, A00.A0A);
    }

    @Override // X.InterfaceC64553Vdd
    public void Ess(VYC vyc) {
    }

    @Override // X.InterfaceC64553Vdd
    public void EyK(VYC vyc) {
    }

    @Override // X.InterfaceC64553Vdd
    public void F4n(VYB vyb) {
        C62791Up5 A00;
        C65054Vlt.A13(vyb);
        Context context = this.A00.getContext();
        if (context == null || context.getApplicationContext() == null || (A00 = A00(vyb)) == null) {
            return;
        }
        AbstractC45133MnC.A1W(this.A0A, A00.A00);
        ((C58837Swb) this.A08.invoke()).A0E(A00, new C71990YsD(A00, this, 12));
        A01(this, C0PC.A0C, A00.A0A);
    }

    @Override // X.InterfaceC64553Vdd
    public void FDT(VYB vyb) {
        C65054Vlt.A13(vyb);
        A02(((C62791Up5) vyb).A0A);
    }

    @Override // X.InterfaceC64553Vdd
    public /* synthetic */ void FDW(VYB vyb, String str) {
        FDT(vyb);
    }

    @Override // X.InterfaceC64553Vdd
    public void FDX(EnumC47832dB enumC47832dB) {
    }

    @Override // X.InterfaceC64553Vdd
    public /* synthetic */ void FWR(VYC vyc) {
        C65054Vlt.A14(vyc);
        String str = ((C62792Up6) vyc).A05;
        C65054Vlt.A13(str);
        A02(str);
    }

    @Override // X.InterfaceC64553Vdd
    public void FWS(EnumC47832dB enumC47832dB) {
    }

    @Override // X.InterfaceC64553Vdd
    public void FYc(VYC vyc) {
    }

    @Override // X.InterfaceC64553Vdd
    public void Fs5(EnumC47832dB enumC47832dB) {
    }

    @Override // X.InterfaceC64553Vdd
    public void Fsb(EnumC47832dB enumC47832dB) {
    }
}
