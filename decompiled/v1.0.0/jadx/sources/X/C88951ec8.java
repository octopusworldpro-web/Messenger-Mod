package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.QuicksilverActivity;

/* renamed from: X.ec8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88951ec8 implements InterfaceC91668fPI {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C82489ceW A01;

    public C88951ec8(FbUserSession fbUserSession, C82489ceW c82489ceW) {
        this.A01 = c82489ceW;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91668fPI
    public void FDw() {
        C82489ceW c82489ceW = this.A01;
        if (c82489ceW.A02 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319566304984113L)) {
            C82489ceW.A06(c82489ceW);
            return;
        }
        C86522dr3 c86522dr3 = (C86522dr3) AbstractC213519w.A0l(c82489ceW.A0q);
        C85855df6 c85855df6 = new C85855df6(c82489ceW);
        InterfaceC92099fWS interfaceC92099fWS = c86522dr3.A05;
        if (interfaceC92099fWS != null && interfaceC92099fWS.C5H() == EnumC84207dCX.A03) {
            C82489ceW.A06(c85855df6.A00);
        }
        InterfaceC92254fZ1 interfaceC92254fZ1 = c86522dr3.A04;
        if (interfaceC92254fZ1 != null && interfaceC92254fZ1.B5x() != null) {
            InterfaceC92254fZ1 interfaceC92254fZ12 = c86522dr3.A04;
            if ((interfaceC92254fZ12 != null ? interfaceC92254fZ12.B5x() : null) == EnumC84219dCj.A03 && !c86522dr3.A09) {
                c86522dr3.A02 = c85855df6;
                return;
            }
        }
        C82489ceW.A06(c85855df6.A00);
    }

    @Override // X.InterfaceC91668fPI
    public void FnT(String str, String str2) {
        C87405e9Y c87405e9Y = this.A01.A0F;
        if (c87405e9Y != null) {
            c87405e9Y.A0L = str;
            c87405e9Y.A0M = str2;
        }
    }

    @Override // X.InterfaceC91668fPI
    public void GmW() {
        C65172Vny c65172Vny;
        Object context = this.A01.getContext();
        if (context instanceof QuicksilverActivity) {
            ((QuicksilverActivity) context).Ab9(11);
        } else {
            if (!(context instanceof C8RW) || (c65172Vny = ((ChatHeadService) ((C8RW) context)).A0D) == null) {
                return;
            }
            c65172Vny.A1s(11);
        }
    }

    @Override // X.InterfaceC91668fPI
    public void onPermissionsGranted() {
        C82489ceW c82489ceW = this.A01;
        C87405e9Y c87405e9Y = c82489ceW.A0F;
        if (c87405e9Y != null) {
            c87405e9Y.A01.A0O = true;
            C87405e9Y.A03(c87405e9Y);
        }
        C86522dr3 c86522dr3 = (C86522dr3) AbstractC213519w.A0l(c82489ceW.A0q);
        FbUserSession fbUserSession = this.A00;
        EnumC84224dCo enumC84224dCo = c86522dr3.A01;
        if (enumC84224dCo == EnumC84224dCo.A03) {
            c86522dr3.A01();
        } else if (enumC84224dCo == EnumC84224dCo.A05) {
            C86522dr3.A00(fbUserSession, c86522dr3);
        }
        C82489ceW.A04(c82489ceW);
    }
}
