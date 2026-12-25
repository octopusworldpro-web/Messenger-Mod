package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.dsp.core.ColorData;
import com.facebook.proxygen.TraceEventType;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YBF implements InterfaceC71422YiD, InterfaceC71798Yob {
    public Fragment A00;
    public C65714Vx8 A01;
    public C65896W0k A02;
    public InterfaceC71229Yer A03;
    public Function0 A04;

    private final void A00(String str) {
        String DK4;
        InterfaceC71397Yhj interfaceC71397Yhj = C65573Vuq.A01;
        if (interfaceC71397Yhj != null && (DK4 = interfaceC71397Yhj.DK4()) != null && this.A01.A0b(DK4)) {
            C65573Vuq.A01();
        }
        AbstractC65444Vsh.A04("DelegatedBloksCdsBottomSheet", C0PJ.A0q("Skipping ", str, ": host fragment detached"));
    }

    @Override // X.InterfaceC71798Yob
    public void AAW(InterfaceC71379YhQ interfaceC71379YhQ) {
        C65639Vvu c65639Vvu = this.A01.A0B;
        if (c65639Vvu == null) {
            throw AnonymousClass001.A0R("In order to use window insets animation callback, you need to set a KeyboardMode to the container");
        }
        c65639Vvu.A08.A00.add(interfaceC71379YhQ);
    }

    @Override // X.InterfaceC71798Yob
    public boolean Afu(String str) {
        return this.A01.A0b(str);
    }

    @Override // X.InterfaceC71422YiD
    public void Aoc(C66924Whs c66924Whs, Runnable runnable) {
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8.A08.A0I instanceof W0Z) {
            this.A04.invoke();
        }
        c65714Vx8.A0X(c66924Whs, runnable);
    }

    @Override // X.InterfaceC71798Yob
    public C65716VxA BVS() {
        return this.A01.A08;
    }

    @Override // X.InterfaceC71422YiD
    public String Bdf() {
        return this.A02.Bdf();
    }

    @Override // X.InterfaceC71798Yob
    public InterfaceC71229Yer Cx2(EnumC66988WjD enumC66988WjD) {
        if (enumC66988WjD == EnumC66988WjD.A02) {
            return this.A03;
        }
        throw AnonymousClass002.A0I(enumC66988WjD, "Unsupported platform type: ");
    }

    @Override // X.InterfaceC71422YiD
    public int DK2() {
        return this.A02.DK2();
    }

    @Override // X.InterfaceC71798Yob
    public Window Dzw() {
        Context context = this.A00.getContext();
        if (context != null) {
            return this.A01.A0D(context);
        }
        return null;
    }

    @Override // X.InterfaceC71422YiD
    public void ELp(InterfaceC71453Yik interfaceC71453Yik, C66922Whq c66922Whq, String str) {
        this.A02.ELp(interfaceC71453Yik, c66922Whq, str);
    }

    @Override // X.InterfaceC71798Yob
    public void FBJ() {
        this.A01.A0L();
    }

    @Override // X.InterfaceC71422YiD
    public void FrQ(InterfaceC71453Yik interfaceC71453Yik, C65739VxX c65739VxX) {
        Fragment fragment = this.A00;
        Context context = fragment.getContext();
        if (context == null) {
            A00("open");
            return;
        }
        C65714Vx8 c65714Vx8 = this.A01;
        InterfaceC71441YiX.A00.A01(EnumC65833Vz6.A02, c65714Vx8.A0P.size());
        C65714Vx8.A04(context, c65714Vx8, c65739VxX.A00, interfaceC71453Yik, c65739VxX.A01);
        C65799VyY.A02(context, fragment, this);
    }

    @Override // X.InterfaceC71422YiD
    public boolean FvM(C66925Wht c66925Wht) {
        if (this.A00.getContext() != null) {
            return this.A02.FvM(c66925Wht);
        }
        A00("pop");
        return false;
    }

    @Override // X.InterfaceC71422YiD
    public boolean FvS(C66925Wht c66925Wht, String str, boolean z) {
        if (this.A00.getContext() != null) {
            return this.A02.FvS(c66925Wht, str, z);
        }
        A00("popTo");
        return false;
    }

    @Override // X.InterfaceC71422YiD
    public void Fyl(InterfaceC71453Yik interfaceC71453Yik, C65739VxX c65739VxX) {
        if (this.A00.getContext() == null) {
            A00(TraceEventType.Push);
        } else {
            this.A02.Fyl(interfaceC71453Yik, c65739VxX);
        }
    }

    @Override // X.InterfaceC71422YiD
    public void G4q(String str) {
        this.A02.G4q(str);
    }

    @Override // X.InterfaceC71798Yob
    public void G6k(InterfaceC71379YhQ interfaceC71379YhQ) {
        C65639Vvu c65639Vvu = this.A01.A0B;
        if (c65639Vvu != null) {
            c65639Vvu.A08.A00.remove(interfaceC71379YhQ);
        }
    }

    @Override // X.InterfaceC71422YiD
    public void G7J(InterfaceC71453Yik interfaceC71453Yik, C66923Whr c66923Whr, String str) {
        if (this.A00.getContext() == null) {
            A00("replace");
        } else {
            this.A02.G7J(interfaceC71453Yik, c66923Whr, str);
        }
    }

    @Override // X.InterfaceC71798Yob
    public void GJK(Drawable drawable) {
        this.A01.A0U(drawable);
    }

    @Override // X.InterfaceC71798Yob
    public void GNm(boolean z) {
        DialogC65763Vxw dialogC65763Vxw = this.A01.A07;
        if (dialogC65763Vxw != null) {
            dialogC65763Vxw.A0A.A0H = z;
        }
    }

    @Override // X.InterfaceC71798Yob
    public void GlK(InterfaceC71231Yet interfaceC71231Yet) {
        C65740VxY A01 = C65714Vx8.A01(this.A01);
        if (A01 != null) {
            A01.A01 = interfaceC71231Yet != null ? new W0N(interfaceC71231Yet) : null;
        }
    }

    @Override // X.InterfaceC71798Yob
    public void GlO(C65709Vx3 c65709Vx3) {
        Context context = this.A00.getContext();
        if (context != null) {
            this.A01.A0Q(context, c65709Vx3);
        }
    }

    @Override // X.InterfaceC71798Yob
    public void GmS(ColorData colorData, float f) {
        if (this.A00.getContext() != null) {
            this.A01.A0V(colorData, f);
        }
    }
}
