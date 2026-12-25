package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class WUE extends AbstractC24801Rh {
    public C23I A00;
    public InterfaceC70991Yax A01;
    public MigColorScheme A02;
    public String A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        MigColorScheme migColorScheme;
        EnumC34401pt enumC34401pt;
        AnonymousClass234 anonymousClass234;
        EnumC43222Km enumC43222Km;
        ImageView.ScaleType scaleType;
        C1Yw A0P;
        Integer num;
        C57402vi c57402vi;
        C65054Vlt.A13(c2kw);
        MigColorScheme migColorScheme2 = this.A02;
        String str = this.A03;
        EnumC66963Wie enumC66963Wie = EnumC66963Wie.A02;
        Integer num2 = this.A07 ? C0PC.A01 : C0PC.A00;
        InterfaceC70991Yax interfaceC70991Yax = this.A01;
        if (C65054Vlt.areEqual(interfaceC70991Yax, C70014Xyv.A00)) {
            c1hm = new C40035KPj(null, EnumC95436gdH.A03, this.A07 ? C0PC.A0C : C0PC.A01);
        } else {
            if (C65054Vlt.areEqual(interfaceC70991Yax, C70015Xyw.A00)) {
                migColorScheme = this.A02;
                enumC34401pt = EnumC34401pt.A3Q;
            } else if (C65054Vlt.areEqual(interfaceC70991Yax, C70017Xyy.A00)) {
                migColorScheme = this.A02;
                enumC34401pt = EnumC34401pt.A4R;
            } else if (C65054Vlt.areEqual(interfaceC70991Yax, C70016Xyx.A00)) {
                migColorScheme = this.A02;
                enumC34401pt = EnumC34401pt.A3u;
                anonymousClass234 = AnonymousClass234.A07;
                enumC43222Km = EnumC43222Km.A04;
                scaleType = ImageView.ScaleType.FIT_CENTER;
                A0P = AbstractC23097Baf.A0P(C1Yw.A02, this.A07 ? 24 : 20);
                num = C0PC.A01;
                c1hm = new C57402vi(scaleType, enumC34401pt, anonymousClass234, A0P, enumC43222Km, migColorScheme, num);
            } else {
                if (interfaceC70991Yax instanceof C70013Xyu) {
                    LC5 A03 = AbstractC43116Lsj.A03(c2kw, ((C70013Xyu) interfaceC70991Yax).A00);
                    if (A03 != null) {
                        c1hm = AbstractC43116Lsj.A01(c2kw, A03, this.A07 ? 24 : 20);
                    }
                } else if (!C65054Vlt.areEqual(interfaceC70991Yax, C70018Xyz.A00)) {
                    throw AbstractC213519w.A1A();
                }
                c1hm = null;
            }
            anonymousClass234 = AnonymousClass234.A07;
            enumC43222Km = EnumC43222Km.A04;
            scaleType = ImageView.ScaleType.FIT_CENTER;
            A0P = AbstractC23097Baf.A0P(C1Yw.A02, this.A07 ? 24 : 20);
            num = C0PC.A00;
            c1hm = new C57402vi(scaleType, enumC34401pt, anonymousClass234, A0P, enumC43222Km, migColorScheme, num);
        }
        if (this.A06) {
            c57402vi = new C57402vi(ImageView.ScaleType.FIT_CENTER, EnumC34401pt.A1r, AnonymousClass234.A07, AbstractC23097Baf.A0P(C1Yw.A02, this.A07 ? 12 : 18), EnumC43222Km.A04, migColorScheme2, C0PC.A00);
        } else {
            c57402vi = null;
        }
        return new C41157KoV(c1hm, c57402vi, null, this.A00, enumC66963Wie, migColorScheme2, null, num2, str, this.A04, 1, this.A05);
    }
}
