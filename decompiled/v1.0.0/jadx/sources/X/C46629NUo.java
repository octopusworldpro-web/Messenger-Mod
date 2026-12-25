package X;

import android.widget.ImageView;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NUo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46629NUo extends AbstractC24801Rh {
    public C1Yw A00;
    public C45231Mop A01;
    public Function1 A02;
    public Function1 A03;
    public Function1 A04;
    public Function1 A05;
    public InterfaceC102348j4H A06;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00da, code lost:
    
        if (r6 == X.EnumC47529NoW.A02) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0143, code lost:
    
        if (r3 == X.EnumC47529NoW.A02) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C1HM A06(InterfaceC65031VlT interfaceC65031VlT, InterfaceC50919PSi interfaceC50919PSi) {
        boolean z;
        long A08 = AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A2I);
        long A0A = C2LC.A0A();
        long A082 = AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A1D);
        C45231Mop c45231Mop = this.A01;
        if (!c45231Mop.A0C || !(c45231Mop.A01 instanceof C50094OwQ) || (!c45231Mop.A0I && !c45231Mop.A0G && !c45231Mop.A0J)) {
            return KD9.A0F();
        }
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC23097Baf.A0O(c23j));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A072 = AbstractC46112Zk.A07(c23j);
        long A0E = C2LC.A0E();
        String str = null;
        C1Yw A0K = AbstractC46112Zk.A0K(A072, C5N9.A0Z(A0E), C5N9.A0Z(A0E));
        ArrayList A112 = AnonymousClass001.A11();
        C45231Mop c45231Mop2 = this.A01;
        if (c45231Mop2.A0I && c45231Mop2.A0C && (c45231Mop2.A01 instanceof C50094OwQ)) {
            A112.add(new NX6(AbstractC23095Bad.A0T(c23j, A08), AbstractC45137MnG.A09(c23j, A0A), EnumC106775Ua.A23, EnumC47742Nry.A3g, EnumC47742Nry.A3f, str, str, new C50788PNg(this, 35), 3808, false));
        }
        C45231Mop c45231Mop3 = this.A01;
        if (c45231Mop3.A0G && c45231Mop3.A0C && (c45231Mop3.A01 instanceof C50094OwQ)) {
            A112.add(new NX6(AbstractC23095Bad.A0T(c23j, A08), AbstractC45137MnG.A09(c23j, A0A), EnumC106775Ua.A1m, EnumC47742Nry.A3g, EnumC47742Nry.A3f, str, str, new C50788PNg(this, 36), 3808, false));
        }
        C45231Mop c45231Mop4 = this.A01;
        ImagineGeneratedMedia imagineGeneratedMedia = c45231Mop4.A04;
        EnumC47529NoW enumC47529NoW = imagineGeneratedMedia != null ? imagineGeneratedMedia.A00 : null;
        EnumC47529NoW enumC47529NoW2 = EnumC47529NoW.A04;
        if (enumC47529NoW != enumC47529NoW2) {
            EnumC47529NoW enumC47529NoW3 = imagineGeneratedMedia != null ? imagineGeneratedMedia.A00 : null;
            z = false;
        }
        z = true;
        if (c45231Mop4.A0H && z && !c45231Mop4.A0G) {
            A112.add(new NX6(AbstractC23095Bad.A0T(c23j, A082), AbstractC23095Bad.A0T(c23j, A0A), EnumC106775Ua.A1o, EnumC47742Nry.A3g, EnumC47742Nry.A3f, str, str, new C50788PNg(this, 37), 3808, false));
        }
        C1Yw A0K2 = AbstractC23099Bah.A0K(AbstractC45133MnC.A0I(c23j, new C2LR(A0K, null, null, null, null, null, null, null, null, A112, false), A11), A0E);
        ArrayList A113 = AnonymousClass001.A11();
        C45231Mop c45231Mop5 = this.A01;
        ImagineGeneratedMedia imagineGeneratedMedia2 = c45231Mop5.A04;
        EnumC47529NoW enumC47529NoW4 = null;
        boolean z2 = imagineGeneratedMedia2 != null && (enumC47529NoW4 = imagineGeneratedMedia2.A00) == enumC47529NoW2;
        if (c45231Mop5.A0B && z2 && !c45231Mop5.A0D) {
            A113.add(new NX6(AbstractC23095Bad.A0T(c23j, A082), AbstractC45137MnG.A09(c23j, A0A), EnumC106775Ua.A0j, EnumC47742Nry.A3g, EnumC47742Nry.A3f, str, str, new C50788PNg(this, 38), 3680, this.A01.A0J));
        }
        A113.add(new NX6(AbstractC23095Bad.A0T(c23j, A082), AbstractC23095Bad.A0T(c23j, A0A), EnumC106775Ua.A1y, EnumC47742Nry.A3g, EnumC47742Nry.A3f, str, "meta_ai_report_button", new C45248Mp7(15, interfaceC50919PSi, interfaceC65031VlT, this), 1632, this.A01.A0J));
        A11.add(new C2LR(A0K2, null, null, null, null, null, null, null, null, A113, false));
        return new C2LR(A07, null, null, null, null, null, null, null, null, A11, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        C45231Mop c45231Mop = this.A01;
        ImagineGeneratedMedia imagineGeneratedMedia = c45231Mop.A04;
        Object[] objArr = 0;
        if (imagineGeneratedMedia != null) {
            str = imagineGeneratedMedia.A0G;
            str2 = imagineGeneratedMedia.A08;
        } else {
            str = null;
            str2 = null;
        }
        c2kw.A0B(-1993674027, 0);
        try {
            C49293OhX A01 = OO0.A01(c2kw, "android.permission.WRITE_EXTERNAL_STORAGE", null);
            c2kw.A08();
            c2kw.A0B(-1993674026, 0);
            long A00 = C45169Mno.A00(c2kw, new Object[0], 45);
            c2kw.A0B(-1993674025, 0);
            float f = c45231Mop.A00;
            int A04 = KDC.A04(c2kw, new C45169Mno(c2kw, 44), new Object[]{Float.valueOf(f)});
            C23J c23j = C1Yw.A02;
            C1Yw A0B = AbstractC43162Ke.A0B(c23j, AbstractC23095Bad.A01(A04));
            C1Yw A0P = AbstractC45134MnD.A0P(AbstractC43162Ke.A0O(c23j, AbstractC23095Bad.A0l()), this.A00, A0B);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            int ordinal = (imagineGeneratedMedia != null ? imagineGeneratedMedia.A00 : EnumC47529NoW.A04).ordinal();
            if (ordinal == 1 || ordinal == 2) {
                InterfaceC31905GkY A042 = str != null ? C6fm.A04(str, null) : null;
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new NXG(ImageView.ScaleType.CENTER_CROP, A042, A06(c2kw, A01), AbstractC43162Ke.A00(AbstractC46112Zk.A08(c23j, f)), C65054Vlt.areEqual(c45231Mop.A01, C50093OwP.A00) ? C50289P0h.A00 : C50290P0i.A00, null, new C55669RhS(new C45368MrD(str2, this, 66)), null, null, null, null, C45183Mo2.A00(imagineGeneratedMedia, this, 53), new C50788PNg(A042, 39), 150, A00, true, false, false));
                A11.add(new C2LR(A0B, null, null, null, null, null, null, null, null, A112, false));
            } else if (ordinal == 3) {
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C46657NVq(A06(c2kw, A01), AbstractC43162Ke.A00(AbstractC46112Zk.A08(c23j, f)), str, str2, new C50765PMj(this, 77), objArr == true ? 1 : 0, new VR3(30), 7228, 0L, A00, z, z, z, z));
                A11.add(new C2LR(A0B, null, null, null, null, null, null, null, null, A113, false));
            }
            return new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
