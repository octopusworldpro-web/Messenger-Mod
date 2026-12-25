package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CGz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24803CGz extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public String A04;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0077  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC55262ra enumC55262ra;
        C65054Vlt.A13(c2kw);
        MigColorScheme migColorScheme = this.A01;
        if (migColorScheme == null) {
            return null;
        }
        C56732uP A08 = C56722uO.A08(c2kw.A0E);
        A08.A2A(migColorScheme);
        String str = this.A04;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        A08.A28(AbstractC003101y.A04(str));
        A08.A29(D48.A00(this.A03));
        String str2 = this.A02;
        C65054Vlt.A13(str2);
        switch (str2.hashCode()) {
            case -1012222381:
                if (str2.equals("online")) {
                    enumC55262ra = EnumC55262ra.A03;
                    A08.A01.A07 = enumC55262ra;
                    A08.A1M(this.A00 != null ? new C43582Lz(null, null, new C64112VRo(this, c2kw, 1)) : null);
                    return A08.A27();
                }
                throw C0PJ.A06("Unsupported badge type: ", str2);
            case -906273929:
                if (str2.equals("secure")) {
                    enumC55262ra = EnumC55262ra.A0C;
                    A08.A01.A07 = enumC55262ra;
                    A08.A1M(this.A00 != null ? new C43582Lz(null, null, new C64112VRo(this, c2kw, 1)) : null);
                    return A08.A27();
                }
                throw C0PJ.A06("Unsupported badge type: ", str2);
            case 3387192:
                if (str2.equals("none")) {
                    enumC55262ra = EnumC55262ra.A09;
                    A08.A01.A07 = enumC55262ra;
                    A08.A1M(this.A00 != null ? new C43582Lz(null, null, new C64112VRo(this, c2kw, 1)) : null);
                    return A08.A27();
                }
                throw C0PJ.A06("Unsupported badge type: ", str2);
            case 28903346:
                if (str2.equals("instagram")) {
                    enumC55262ra = EnumC55262ra.A07;
                    A08.A01.A07 = enumC55262ra;
                    A08.A1M(this.A00 != null ? new C43582Lz(null, null, new C64112VRo(this, c2kw, 1)) : null);
                    return A08.A27();
                }
                throw C0PJ.A06("Unsupported badge type: ", str2);
            case 497130182:
                if (str2.equals("facebook")) {
                    enumC55262ra = EnumC55262ra.A04;
                    A08.A01.A07 = enumC55262ra;
                    A08.A1M(this.A00 != null ? new C43582Lz(null, null, new C64112VRo(this, c2kw, 1)) : null);
                    return A08.A27();
                }
                throw C0PJ.A06("Unsupported badge type: ", str2);
            default:
                throw C0PJ.A06("Unsupported badge type: ", str2);
        }
    }
}
