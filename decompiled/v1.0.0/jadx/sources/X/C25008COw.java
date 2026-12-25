package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.COw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25008COw extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public InterfaceC27615Dvv A05;
    public boolean A06;

    private final C57402vi A06(EnumC34401pt enumC34401pt, InterfaceC65031VlT interfaceC65031VlT, Function0 function0, int i, boolean z) {
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0V = AbstractC23095Bad.A0V(AbstractC43162Ke.A0X(AbstractC43162Ke.A0J(c23j, C1Z2.A06(c2zy)), C1Z2.A06(c2zy)), interfaceC65031VlT, i);
        MigColorScheme migColorScheme = this.A00;
        EnumC43222Km enumC43222Km = z ? EnumC43222Km.A0J : EnumC43222Km.A0G;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        if (z) {
            A0V = C27289Dpl.A00(A0V, function0, 1);
        }
        return new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, A0V, enumC43222Km, migColorScheme, enumC34401pt == EnumC34401pt.A5f ? C0PC.A01 : C0PC.A00);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-519961282, 0);
        try {
            D3D d3d = (D3D) AbstractC89664di.A01(c2kw, this.A05);
            c2kw.A08();
            if (!d3d.A03) {
                return new C46982bU();
            }
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A00;
            C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
            C1Z2 A0a = AbstractC23098Bag.A0a();
            C2ZY c2zy = C2ZY.A05;
            C1Yw A0o = AbstractC43162Ke.A0o(A07, A0a, C1Z2.A06(c2zy));
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b());
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A0E, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, this.A06 ? 2132018750 : 2132018749), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
            A11.add(new C2LR(A0F, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(AbstractC23096Bae.A0Y(EnumC34401pt.A2J, AnonymousClass234.A07, AbstractC23095Bad.A0V(AbstractC43162Ke.A0X(C27289Dpl.A00(c23j, this, 0), C1Z2.A06(c2zy)), c2kw, 2132018697), EnumC43222Km.A0J, migColorScheme), A11), null, null);
            C2LP c2lp2 = C2LP.A03;
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(d3d.A02 ? A06(EnumC34401pt.A5g, c2kw, this.A04, 2132018696, true) : A06(EnumC34401pt.A5f, c2kw, this.A03, 2132018691, d3d.A01));
            A113.add(A06(EnumC34401pt.A7I, c2kw, this.A02, 2132018690, d3d.A00));
            A11.add(new C2LR(A0Q, null, null, null, null, c2lq, c2lp2, null, null, A113, false));
            return new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
