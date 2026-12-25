package X;

import android.widget.ImageView;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NVG extends AbstractC24801Rh {
    public float A00;
    public long A01;
    public C1Yw A02;
    public C47125Nho A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ea, code lost:
    
        if (r3 == X.EnumC47529NoW.A02) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0158, code lost:
    
        if (r8 == X.EnumC47529NoW.A02) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C1HM A06(InterfaceC65031VlT interfaceC65031VlT, OLY oly) {
        boolean z;
        long A08 = AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A2I);
        long A0A = C2LC.A0A();
        long A082 = AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A1D);
        C47125Nho c47125Nho = this.A03;
        if (!(c47125Nho.A02 instanceof C47118Nhh) || !(c47125Nho.A01 instanceof C50094OwQ) || (!c47125Nho.A09 && !c47125Nho.A08 && !c47125Nho.A0A)) {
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
        C47125Nho c47125Nho2 = this.A03;
        if (c47125Nho2.A09 && (c47125Nho2.A02 instanceof C47118Nhh) && (c47125Nho2.A01 instanceof C50094OwQ)) {
            A112.add(new NX6(AbstractC23095Bad.A0T(c23j, A08), AbstractC45137MnG.A09(c23j, A0A), EnumC106775Ua.A23, EnumC47742Nry.A3g, EnumC47742Nry.A3f, C2a9.A0H(interfaceC65031VlT, 2132029989), str, new C50788PNg(this, 24), 3744, false));
        }
        C47125Nho c47125Nho3 = this.A03;
        if (c47125Nho3.A08 && (c47125Nho3.A02 instanceof C47118Nhh) && (c47125Nho3.A01 instanceof C50094OwQ)) {
            A112.add(new NX6(AbstractC23095Bad.A0T(c23j, A08), AbstractC45137MnG.A09(c23j, A0A), EnumC106775Ua.A1m, EnumC47742Nry.A3g, EnumC47742Nry.A3f, C2a9.A0H(interfaceC65031VlT, 2132029982), str, new C50788PNg(this, 25), 3744, false));
        }
        C47125Nho c47125Nho4 = this.A03;
        ImagineGeneratedMedia imagineGeneratedMedia = c47125Nho4.A04;
        EnumC47529NoW enumC47529NoW = imagineGeneratedMedia != null ? imagineGeneratedMedia.A00 : null;
        EnumC47529NoW enumC47529NoW2 = EnumC47529NoW.A04;
        if (enumC47529NoW != enumC47529NoW2) {
            EnumC47529NoW enumC47529NoW3 = imagineGeneratedMedia != null ? imagineGeneratedMedia.A00 : null;
            z = false;
        }
        z = true;
        if (this.A08 && z && !c47125Nho4.A08) {
            A112.add(new NX6(AbstractC23095Bad.A0T(c23j, A082), AbstractC23095Bad.A0T(c23j, A0A), EnumC106775Ua.A1o, EnumC47742Nry.A3g, EnumC47742Nry.A3f, C2a9.A0H(interfaceC65031VlT, 2132029983), str, new C50788PNg(this, 26), 3744, false));
        }
        C1Yw A0K2 = AbstractC23099Bah.A0K(AbstractC45133MnC.A0I(c23j, new C2LR(A0K, null, null, null, null, null, null, null, null, A112, false), A11), A0E);
        ArrayList A113 = AnonymousClass001.A11();
        ImagineGeneratedMedia imagineGeneratedMedia2 = this.A03.A04;
        EnumC47529NoW enumC47529NoW4 = null;
        boolean z2 = imagineGeneratedMedia2 != null && (enumC47529NoW4 = imagineGeneratedMedia2.A00) == enumC47529NoW2;
        if (this.A06 && z2 && !this.A07) {
            A113.add(new NX6(AbstractC23095Bad.A0T(c23j, A082), AbstractC45137MnG.A09(c23j, A0A), EnumC106775Ua.A0j, EnumC47742Nry.A3g, EnumC47742Nry.A3f, C2a9.A0H(interfaceC65031VlT, 2132029967), str, new C50788PNg(this, 27), 3616, this.A03.A0A));
        }
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132029985);
        NX6 nx6 = new NX6(AbstractC23095Bad.A0T(c23j, A082), AbstractC23095Bad.A0T(c23j, A0A).A00(oly != null ? C23K.A0R(c23j, oly.A01) : null), EnumC106775Ua.A1y, EnumC47742Nry.A3g, EnumC47742Nry.A3f, A0H, str, new C58601SsN(oly, this, 50), 3616, this.A03.A0A);
        if (oly != null) {
            nx6.mHandle = oly.A00;
        }
        A113.add(nx6);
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
        C47125Nho c47125Nho = this.A03;
        ImagineGeneratedMedia imagineGeneratedMedia = c47125Nho.A04;
        Object[] objArr = 0;
        if (imagineGeneratedMedia != null) {
            str = imagineGeneratedMedia.A0G;
            str2 = imagineGeneratedMedia.A08;
        } else {
            str = null;
            str2 = null;
        }
        Object A0L = c2kw.A0E.A0L(C5UY.class);
        if (A0L == null) {
            throw AnonymousClass001.A0Q();
        }
        C5UY c5uy = (C5UY) A0L;
        c2kw.A0B(-1486522492, 0);
        try {
            float f = this.A00;
            int A04 = KDC.A04(c2kw, new C45169Mno(c2kw, 29), new Object[]{Float.valueOf(f)});
            C23J c23j = C1Yw.A02;
            C1Yw A0B = AbstractC43162Ke.A0B(c23j, AbstractC23095Bad.A01(A04));
            c2kw.A0B(-1486522491, 0);
            OLY A00 = C45369MrE.A00(c2kw, c5uy, new Object[]{Boolean.valueOf(c5uy.A03)}, 55);
            C1Yw A0P = AbstractC45134MnD.A0P(AbstractC43162Ke.A0O(c23j, AbstractC23095Bad.A0l()), this.A02, A0B);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            int ordinal = (imagineGeneratedMedia != null ? imagineGeneratedMedia.A00 : EnumC47529NoW.A04).ordinal();
            if (ordinal == 1 || ordinal == 2) {
                InterfaceC31905GkY A042 = str != null ? C6fm.A04(str, null) : null;
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new NXG(ImageView.ScaleType.CENTER_CROP, A042, A06(c2kw, A00), AbstractC43162Ke.A00(AbstractC46112Zk.A08(c23j, f)), C65054Vlt.areEqual(c47125Nho.A01, C50093OwP.A00) ? C50289P0h.A00 : C50290P0i.A00, null, new C55669RhS(new C45368MrD(str2, this, 62)), null, null, null, null, C45183Mo2.A00(imagineGeneratedMedia, this, 36), new C50788PNg(A042, 28), 150, this.A01, true, false, false));
                A11.add(new C2LR(A0B, null, null, null, null, null, null, null, null, A112, false));
            } else if (ordinal == 3) {
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C46657NVq(A06(c2kw, A00), AbstractC43162Ke.A00(AbstractC46112Zk.A08(c23j, f)), str, str2, new C50765PMj(this, 72), objArr == true ? 1 : 0, new VR3(27), 7228, 0L, this.A01, z, z, z, z));
                A11.add(new C2LR(A0B, null, null, null, null, null, null, null, null, A113, false));
            }
            return new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
