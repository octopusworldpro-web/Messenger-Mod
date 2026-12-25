package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.Rqp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56228Rqp implements InterfaceC64494Vcf {
    public final /* synthetic */ C1404970h A00;

    public C56228Rqp(C1404970h c1404970h) {
        this.A00 = c1404970h;
    }

    @Override // X.InterfaceC64494Vcf
    public void FWZ(CharSequence charSequence) {
        C1404970h c1404970h = this.A00;
        List list = c1404970h.A0G;
        if (list == null) {
            throw AnonymousClass001.A0Q();
        }
        list.clear();
        C55556RfT c55556RfT = c1404970h.A0A;
        if (c55556RfT == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = c1404970h.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c55556RfT.AaO(fbUserSession);
        String str = c1404970h.A0F;
        if (str != null && !AbstractC27628Dw9.A1J(str) && c1404970h.A08 != null) {
            c1404970h.A02 = 10;
            if (c1404970h.A0F == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C54017QoT c54017QoT = new C54017QoT();
            C55556RfT c55556RfT2 = c1404970h.A0A;
            if (c55556RfT2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c1404970h.A04 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C55556RfT.A00(c54017QoT, c55556RfT2);
        }
        C139836yy c139836yy = c1404970h.A07;
        if (c139836yy != null) {
            FbUserSession fbUserSession2 = c1404970h.A04;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c139836yy.A00 != null) {
                C139836yy.A00(fbUserSession2, EnumC53959QnU.A06);
                c139836yy.A00 = null;
                c139836yy.A01 = false;
            }
        }
        C139846yz c139846yz = c1404970h.A06;
        if (c139846yz != null) {
            c139846yz.A08(c1404970h.A09, c1404970h.A0F);
        }
    }

    @Override // X.InterfaceC64494Vcf
    public void FcM(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        this.A00.A0F = AbstractC27628Dw9.A1J(charSequence) ? null : charSequence.toString();
    }

    @Override // X.InterfaceC64494Vcf
    public void onBackPressed() {
        C1404970h c1404970h = this.A00;
        C71343iq c71343iq = c1404970h.A0D;
        if (c71343iq != null) {
            c71343iq.A00();
            C139836yy c139836yy = c1404970h.A07;
            if (c139836yy != null) {
                FbUserSession fbUserSession = c1404970h.A04;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (c139836yy.A00 != null) {
                    C139836yy.A00(fbUserSession, EnumC53959QnU.A05);
                    c139836yy.A00 = null;
                    c139836yy.A01 = false;
                }
            }
            C139846yz c139846yz = c1404970h.A06;
            if (c139846yz != null) {
                c139846yz.A09(C0PC.A00);
            }
        }
    }
}
