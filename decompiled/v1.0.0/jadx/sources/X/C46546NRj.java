package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.NRj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46546NRj extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC47602Nph A01;
    public EnumC47602Nph A02;
    public MigColorScheme A03;
    public InterfaceC91481fLg A04;
    public C115225nh A05;
    public AL2 A06;
    public PTI A07;
    public Locale A08;
    public InterfaceC102348j4H A09;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cd  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2;
        NRP nrp;
        Iterator it;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1478083031, 0);
        try {
            AL2 al2 = this.A06;
            String str = al2.A04;
            String str2 = al2.A05;
            String str3 = al2.A06;
            String str4 = al2.A03;
            O5F o5f = (O5F) C2KY.A00(c2kw, new C50715PKl(this, 18), new Object[]{str, str2, str3, str4});
            c2kw.A08();
            c2kw.A0B(1478083032, 0);
            List list = al2.A08;
            List A17 = AbstractC23096Bae.A17(c2kw, new VND(this, 1), new Object[]{list});
            if (!list.isEmpty()) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (((C48236O1g) it2.next()).A00 != null) {
                        }
                    }
                }
                z = true;
                c2kw.A0B(1478083033, 0);
                String str5 = al2.A07;
                EnumC47602Nph enumC47602Nph = this.A02;
                AbstractC46222Zx.A00(c2kw, new C50715PKl(this, 17), new Object[]{str5, enumC47602Nph});
                c2kw.A08();
                FbUserSession fbUserSession = this.A00;
                String str6 = ((FbUserSessionImpl) fbUserSession).A00;
                EnumC47602Nph enumC47602Nph2 = this.A01;
                if (!al2.A09 && enumC47602Nph2 == null) {
                    if ((list instanceof Collection) || !list.isEmpty()) {
                        it = list.iterator();
                        while (it.hasNext()) {
                            if (C65054Vlt.areEqual(((C48236O1g) it.next()).A01, str6)) {
                            }
                        }
                    }
                    z2 = false;
                    UserKey A0d = C5N9.A0d(str6);
                    c2kw.A0B(1478083034, 0);
                    List A0x = AbstractC23097Baf.A0x(c2kw, new C64082VQk(A0d, A17, 7, z2), new Object[]{Boolean.valueOf(z2), A0d, A17});
                    int max = Math.max(A0x.size(), list.size());
                    c2kw.A0B(1478083035, 0);
                    Boolean valueOf = Boolean.valueOf(z);
                    java.util.Map A0u = AbstractC45135MnE.A0u(c2kw, new C45206MoP(7, this, z), new Object[]{valueOf, list});
                    c2kw.A0B(1478083036, 0);
                    java.util.Map A0u2 = AbstractC45135MnE.A0u(c2kw, new C58141SkH(enumC47602Nph2, A0u, str6, 5, z), new Object[]{valueOf, str6, A0u, enumC47602Nph2});
                    c2kw.A0B(1478083037, 0);
                    C136116sO c136116sO = (C136116sO) C2KY.A00(c2kw, new VQA(13, A0u2, this, z), new Object[]{valueOf, str5, str, str2, str3, str4, enumC47602Nph2, A0u2});
                    if (z) {
                        MigColorScheme migColorScheme = this.A03;
                        Locale locale = this.A08;
                        C115225nh c115225nh = this.A05;
                        PTI pti = this.A07;
                        InterfaceC91481fLg interfaceC91481fLg = this.A04;
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A17(migColorScheme, 1);
                        C65054Vlt.A17(locale, 3);
                        C65054Vlt.A0z(c115225nh);
                        C65054Vlt.A17(pti, 7);
                        C65054Vlt.A17(interfaceC91481fLg, 8);
                        NRP nrp2 = new NRP();
                        nrp2.A00 = fbUserSession;
                        nrp2.A03 = migColorScheme;
                        nrp2.A06 = al2;
                        nrp2.A08 = locale;
                        nrp2.A01 = enumC47602Nph2;
                        nrp2.A02 = enumC47602Nph;
                        nrp2.A05 = c115225nh;
                        nrp2.A07 = pti;
                        nrp2.A04 = interfaceC91481fLg;
                        nrp = nrp2;
                    } else {
                        MigColorScheme migColorScheme2 = this.A03;
                        C115225nh c115225nh2 = this.A05;
                        PTI pti2 = this.A07;
                        InterfaceC91481fLg interfaceC91481fLg2 = this.A04;
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A17(migColorScheme2, 1);
                        C65054Vlt.A17(o5f, 2);
                        C65054Vlt.A0z(c115225nh2);
                        C65054Vlt.A17(pti2, 7);
                        C65054Vlt.A17(interfaceC91481fLg2, 8);
                        NRO nro = new NRO();
                        nro.A01 = fbUserSession;
                        nro.A03 = migColorScheme2;
                        nro.A02 = o5f;
                        nro.A08 = A0x;
                        nro.A00 = max;
                        nro.A04 = c136116sO;
                        nro.A06 = c115225nh2;
                        nro.A07 = pti2;
                        nro.A05 = interfaceC91481fLg2;
                        nrp = nro;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return nrp;
                }
                z2 = true;
                UserKey A0d2 = C5N9.A0d(str6);
                c2kw.A0B(1478083034, 0);
                List A0x2 = AbstractC23097Baf.A0x(c2kw, new C64082VQk(A0d2, A17, 7, z2), new Object[]{Boolean.valueOf(z2), A0d2, A17});
                int max2 = Math.max(A0x2.size(), list.size());
                c2kw.A0B(1478083035, 0);
                Boolean valueOf2 = Boolean.valueOf(z);
                java.util.Map A0u3 = AbstractC45135MnE.A0u(c2kw, new C45206MoP(7, this, z), new Object[]{valueOf2, list});
                c2kw.A0B(1478083036, 0);
                java.util.Map A0u22 = AbstractC45135MnE.A0u(c2kw, new C58141SkH(enumC47602Nph2, A0u3, str6, 5, z), new Object[]{valueOf2, str6, A0u3, enumC47602Nph2});
                c2kw.A0B(1478083037, 0);
                C136116sO c136116sO2 = (C136116sO) C2KY.A00(c2kw, new VQA(13, A0u22, this, z), new Object[]{valueOf2, str5, str, str2, str3, str4, enumC47602Nph2, A0u22});
                if (z) {
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nrp;
            }
            z = false;
            c2kw.A0B(1478083033, 0);
            String str52 = al2.A07;
            EnumC47602Nph enumC47602Nph3 = this.A02;
            AbstractC46222Zx.A00(c2kw, new C50715PKl(this, 17), new Object[]{str52, enumC47602Nph3});
            c2kw.A08();
            FbUserSession fbUserSession2 = this.A00;
            String str62 = ((FbUserSessionImpl) fbUserSession2).A00;
            EnumC47602Nph enumC47602Nph22 = this.A01;
            if (!al2.A09) {
                if (list instanceof Collection) {
                }
                it = list.iterator();
                while (it.hasNext()) {
                }
                z2 = false;
                UserKey A0d22 = C5N9.A0d(str62);
                c2kw.A0B(1478083034, 0);
                List A0x22 = AbstractC23097Baf.A0x(c2kw, new C64082VQk(A0d22, A17, 7, z2), new Object[]{Boolean.valueOf(z2), A0d22, A17});
                int max22 = Math.max(A0x22.size(), list.size());
                c2kw.A0B(1478083035, 0);
                Boolean valueOf22 = Boolean.valueOf(z);
                java.util.Map A0u32 = AbstractC45135MnE.A0u(c2kw, new C45206MoP(7, this, z), new Object[]{valueOf22, list});
                c2kw.A0B(1478083036, 0);
                java.util.Map A0u222 = AbstractC45135MnE.A0u(c2kw, new C58141SkH(enumC47602Nph22, A0u32, str62, 5, z), new Object[]{valueOf22, str62, A0u32, enumC47602Nph22});
                c2kw.A0B(1478083037, 0);
                C136116sO c136116sO22 = (C136116sO) C2KY.A00(c2kw, new VQA(13, A0u222, this, z), new Object[]{valueOf22, str52, str, str2, str3, str4, enumC47602Nph22, A0u222});
                if (z) {
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nrp;
            }
            z2 = true;
            UserKey A0d222 = C5N9.A0d(str62);
            c2kw.A0B(1478083034, 0);
            List A0x222 = AbstractC23097Baf.A0x(c2kw, new C64082VQk(A0d222, A17, 7, z2), new Object[]{Boolean.valueOf(z2), A0d222, A17});
            int max222 = Math.max(A0x222.size(), list.size());
            c2kw.A0B(1478083035, 0);
            Boolean valueOf222 = Boolean.valueOf(z);
            java.util.Map A0u322 = AbstractC45135MnE.A0u(c2kw, new C45206MoP(7, this, z), new Object[]{valueOf222, list});
            c2kw.A0B(1478083036, 0);
            java.util.Map A0u2222 = AbstractC45135MnE.A0u(c2kw, new C58141SkH(enumC47602Nph22, A0u322, str62, 5, z), new Object[]{valueOf222, str62, A0u322, enumC47602Nph22});
            c2kw.A0B(1478083037, 0);
            C136116sO c136116sO222 = (C136116sO) C2KY.A00(c2kw, new VQA(13, A0u2222, this, z), new Object[]{valueOf222, str52, str, str2, str3, str4, enumC47602Nph22, A0u2222});
            if (z) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return nrp;
        } finally {
            c2kw.A08();
        }
    }
}
