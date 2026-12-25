package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import dalvik.annotation.optimization.NeverInline;
import io.requery.android.database.CursorWindow;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.2LH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LH implements InterfaceC84844Ki, C4Fk {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public int A0L;
    public C25361Ut A0M;
    public C25361Ut A0N;
    public C25361Ut A0O;
    public C25361Ut A0P;
    public C25361Ut A0Q;
    public C25361Ut A0R;
    public C25361Ut A0S;
    public C2MJ A0T;
    public C2LQ A0U;
    public EnumC46312aI A0V;
    public Boolean A0W;
    public Boolean A0X;
    public List A0Y;
    public boolean A0Z;
    public boolean A0a;
    public int A0C = -1;
    public int A0K = -1;
    public int A0B = -1;

    @NeverInline
    public C2LH() {
    }

    @Override // X.InterfaceC84844Ki
    public void AAu(C2LQ c2lq) {
        C65054Vlt.A17(c2lq, 0);
        this.A0J |= 8192;
        this.A0U = c2lq;
    }

    @Override // X.InterfaceC84844Ki
    public void AV6(float f) {
        this.A0J |= Constants.LOAD_RESULT_WITH_VDEX_ODEX;
        this.A00 = f;
    }

    @Override // X.InterfaceC84844Ki
    public void Ay4(float f) {
        this.A0J |= 16384;
        this.A01 = f;
    }

    @Override // X.InterfaceC84844Ki
    public void Ay5(float f) {
        this.A0J |= 262144;
        this.A02 = f;
    }

    @Override // X.InterfaceC84844Ki
    public void Ay6(int i) {
        this.A0J |= 131072;
        this.A0D = i;
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void Ay7(float f) {
        this.A0J |= 32768;
        this.A03 = f;
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void Ay8(float f) {
        this.A0J |= 65536;
        this.A04 = f;
    }

    @Override // X.InterfaceC84844Ki
    public void AzL(EnumC198099nd enumC198099nd, int i) {
        int ordinal = enumC198099nd.ordinal();
        if (ordinal == 0) {
            this.A0C = i;
        } else if (ordinal != 1) {
            this.A0B = i;
        } else {
            this.A0K = i;
        }
    }

    @Override // X.InterfaceC84844Ki
    public void EJn() {
        this.A0W = AnonymousClass001.A0M();
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void EJo(float f) {
        this.A0J |= 128;
        this.A05 = f;
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void EJp(int i) {
        this.A0J |= 64;
        this.A0E = i;
    }

    @Override // X.InterfaceC84844Ki
    public void EYX(boolean z) {
        this.A0J |= 268435456;
        this.A0Z = z;
    }

    @Override // X.InterfaceC84844Ki
    public void EeB(int i) {
        this.A0J |= 4096;
        this.A0T = new C2MJ(i);
    }

    @Override // X.InterfaceC84844Ki
    public void ElI(C2LD c2ld) {
        C65054Vlt.A17(c2ld, 0);
        this.A0J |= 134217728;
        List list = this.A0Y;
        if (list == null) {
            list = new ArrayList(2);
        }
        list.add(c2ld);
        this.A0Y = list;
    }

    @Override // X.InterfaceC84844Ki
    public void ElK(C2LD c2ld, float f) {
        C65054Vlt.A13(c2ld);
        this.A0J |= 67108864;
        C25361Ut c25361Ut = this.A0N;
        if (c25361Ut == null) {
            c25361Ut = new C25361Ut();
        }
        c25361Ut.A02(c2ld, f);
        this.A0N = c25361Ut;
    }

    @Override // X.InterfaceC84844Ki
    public void ElL(C2LD c2ld, int i) {
        C65054Vlt.A17(c2ld, 0);
        this.A0J |= 33554432;
        C25361Ut c25361Ut = this.A0O;
        if (c25361Ut == null) {
            c25361Ut = new C25361Ut();
        }
        c25361Ut.A02(c2ld, i);
        this.A0O = c25361Ut;
    }

    @Override // X.InterfaceC84844Ki
    public void Emf(float f) {
        this.A0J |= 2048;
        this.A06 = f;
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void Emg(int i) {
        this.A0J |= 1024;
        this.A0F = i;
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void Emr(float f) {
        this.A0J |= 32;
        this.A07 = f;
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void Emt(int i) {
        this.A0J |= 16;
        this.A0G = i;
    }

    @Override // X.InterfaceC84844Ki
    public void Eob(float f) {
        this.A0J |= 512;
        this.A08 = f;
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void Eoc(int i) {
        this.A0J |= 256;
        this.A0H = i;
    }

    @Override // X.InterfaceC84844Ki
    public void Eom(float f) {
        this.A0J |= 8;
        this.A09 = f;
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void Eoo(int i) {
        this.A0J |= 4;
        this.A0I = i;
    }

    @Override // X.InterfaceC84844Ki
    public void FtV(C2LD c2ld, float f) {
        C65054Vlt.A13(c2ld);
        this.A0J |= EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
        C25361Ut c25361Ut = this.A0P;
        if (c25361Ut == null) {
            c25361Ut = new C25361Ut();
        }
        c25361Ut.A02(c2ld, f);
        this.A0P = c25361Ut;
    }

    @Override // X.InterfaceC84844Ki
    public void FtW(C2LD c2ld, int i) {
        C65054Vlt.A17(c2ld, 0);
        this.A0J |= DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
        C25361Ut c25361Ut = this.A0Q;
        if (c25361Ut == null) {
            c25361Ut = new C25361Ut();
        }
        c25361Ut.A02(c2ld, i);
        this.A0Q = c25361Ut;
    }

    @Override // X.InterfaceC84844Ki
    public void Fvd(C2LD c2ld, float f) {
        this.A0J |= 4194304;
        C25361Ut c25361Ut = this.A0R;
        if (c25361Ut == null) {
            c25361Ut = new C25361Ut();
            c25361Ut.A00 = -1L;
        }
        c25361Ut.A02(c2ld, f);
        this.A0R = c25361Ut;
    }

    @Override // X.InterfaceC84844Ki
    public void Fve(C2LD c2ld, int i) {
        C65054Vlt.A17(c2ld, 0);
        this.A0J |= CursorWindow.sDefaultCursorWindowSize;
        C25361Ut c25361Ut = this.A0S;
        if (c25361Ut == null) {
            c25361Ut = new C25361Ut();
        }
        c25361Ut.A02(c2ld, i);
        this.A0S = c25361Ut;
    }

    @Override // X.InterfaceC84844Ki
    public void Fvf(EnumC46312aI enumC46312aI) {
        C65054Vlt.A17(enumC46312aI, 0);
        this.A0J |= Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
        this.A0V = enumC46312aI;
    }

    @Override // X.InterfaceC84844Ki
    public void GH8(C2LD c2ld, float f) {
        C65054Vlt.A13(c2ld);
        C25361Ut c25361Ut = this.A0M;
        if (c25361Ut == null) {
            c25361Ut = new C25361Ut();
        }
        c25361Ut.A02(c2ld, f);
        this.A0M = c25361Ut;
    }

    @Override // X.InterfaceC84844Ki
    public void Go8(boolean z) {
        this.A0a = true;
    }

    @Override // X.InterfaceC84844Ki
    public void GqL() {
        this.A0X = AnonymousClass001.A0M();
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void GqM(float f) {
        this.A0J |= 2;
        this.A0A = f;
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void GqN(int i) {
        this.A0J |= 1;
        this.A0L = i;
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        C2LH c2lh = (C2LH) obj;
        if (equals(c2lh)) {
            return true;
        }
        if (c2lh == null || this.A0J != c2lh.A0J || this.A0L != c2lh.A0L || Float.compare(c2lh.A0A, this.A0A) != 0 || this.A0I != c2lh.A0I || Float.compare(c2lh.A09, this.A09) != 0 || this.A0G != c2lh.A0G || Float.compare(c2lh.A07, this.A07) != 0 || this.A0E != c2lh.A0E || Float.compare(c2lh.A05, this.A05) != 0 || this.A0H != c2lh.A0H || Float.compare(c2lh.A08, this.A08) != 0 || this.A0F != c2lh.A0F || Float.compare(c2lh.A06, this.A06) != 0 || Float.compare(c2lh.A01, this.A01) != 0 || Float.compare(c2lh.A03, this.A03) != 0 || Float.compare(c2lh.A04, this.A04) != 0 || this.A0D != c2lh.A0D || Float.compare(c2lh.A02, this.A02) != 0 || Float.compare(c2lh.A00, this.A00) != 0 || this.A0Z != c2lh.A0Z || this.A0a != c2lh.A0a) {
            return false;
        }
        C2MJ c2mj = this.A0T;
        C2MJ c2mj2 = c2lh.A0T;
        if (c2mj == null) {
            if (c2mj2 != null) {
                return false;
            }
        } else if (!c2mj.equals(c2mj2)) {
            return false;
        }
        if (this.A0U != c2lh.A0U || this.A0V != c2lh.A0V) {
            return false;
        }
        C25361Ut c25361Ut = this.A0S;
        C25361Ut c25361Ut2 = c2lh.A0S;
        if (c25361Ut != c25361Ut2 && (c25361Ut == null || c25361Ut2 == null || !c25361Ut.isEquivalentTo(c25361Ut2))) {
            return false;
        }
        C25361Ut c25361Ut3 = this.A0O;
        C25361Ut c25361Ut4 = c2lh.A0O;
        if (c25361Ut3 != c25361Ut4 && (c25361Ut3 == null || c25361Ut4 == null || !c25361Ut3.isEquivalentTo(c25361Ut4))) {
            return false;
        }
        C25361Ut c25361Ut5 = this.A0N;
        C25361Ut c25361Ut6 = c2lh.A0N;
        if (c25361Ut5 != c25361Ut6 && (c25361Ut5 == null || c25361Ut6 == null || !c25361Ut5.isEquivalentTo(c25361Ut6))) {
            return false;
        }
        C25361Ut c25361Ut7 = this.A0Q;
        C25361Ut c25361Ut8 = c2lh.A0Q;
        if (c25361Ut7 != c25361Ut8 && (c25361Ut7 == null || c25361Ut8 == null || !c25361Ut7.isEquivalentTo(c25361Ut8))) {
            return false;
        }
        C25361Ut c25361Ut9 = this.A0P;
        C25361Ut c25361Ut10 = c2lh.A0P;
        if (c25361Ut9 != c25361Ut10 && (c25361Ut9 == null || c25361Ut10 == null || !c25361Ut9.isEquivalentTo(c25361Ut10))) {
            return false;
        }
        C25361Ut c25361Ut11 = this.A0R;
        C25361Ut c25361Ut12 = c2lh.A0R;
        if (c25361Ut11 != c25361Ut12 && (c25361Ut11 == null || c25361Ut12 == null || !c25361Ut11.isEquivalentTo(c25361Ut12))) {
            return false;
        }
        C25361Ut c25361Ut13 = this.A0M;
        C25361Ut c25361Ut14 = c2lh.A0M;
        if (c25361Ut13 != c25361Ut14 && (c25361Ut13 == null || c25361Ut14 == null || !c25361Ut13.isEquivalentTo(c25361Ut14))) {
            return false;
        }
        List list = this.A0Y;
        List list2 = c2lh.A0Y;
        if (list == null) {
            if (list2 != null) {
                return false;
            }
        } else if (!list.equals(list2)) {
            return false;
        }
        if (this.A0C != c2lh.A0C || this.A0K != c2lh.A0K || this.A0B != c2lh.A0B) {
            return false;
        }
        Boolean bool = this.A0X;
        Boolean bool2 = c2lh.A0X;
        if (bool == null) {
            if (bool2 != null) {
                return false;
            }
        } else if (!bool.equals(bool2)) {
            return false;
        }
        Boolean bool3 = this.A0W;
        Boolean bool4 = c2lh.A0W;
        return bool3 == null ? bool4 == null : bool3.equals(bool4);
    }
}
