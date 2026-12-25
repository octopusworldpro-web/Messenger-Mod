package X;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.util.Rational;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.PreviewPixelHDRnetQuirk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cZk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82218cZk extends AbstractC86272dmU {
    public static C82218cZk A00(Size size, InterfaceC91882fSt interfaceC91882fSt) {
        if (interfaceC91882fSt.GAz(InterfaceC91882fSt.A06, null) == null) {
            throw AbstractC213719y.A0g("Implementation is missing option unpacker for ", (String) interfaceC91882fSt.GAz(InterfaceC91885fT0.A01, interfaceC91882fSt.toString()));
        }
        C82218cZk c82218cZk = new C82218cZk();
        C87205e4Y c87205e4Y = (C87205e4Y) interfaceC91882fSt.GAz(InterfaceC91882fSt.A03, null);
        InterfaceC91742fQZ interfaceC91742fQZ = C87723eGo.A01;
        int i = C87205e4Y.A00().A02.A00;
        if (c87205e4Y != null) {
            C86614dsi c86614dsi = c87205e4Y.A02;
            i = c86614dsi.A00;
            Iterator it = c87205e4Y.A05.iterator();
            while (it.hasNext()) {
                AbstractC81187cHr.A1N(it.next(), c82218cZk.A05);
            }
            Iterator it2 = c87205e4Y.A07.iterator();
            while (it2.hasNext()) {
                AbstractC81187cHr.A1N(it2.next(), c82218cZk.A06);
            }
            c82218cZk.A04.A05(c86614dsi.A04);
            interfaceC91742fQZ = c86614dsi.A02;
        }
        C87295e6d c87295e6d = c82218cZk.A04;
        c87295e6d.A02 = C82216cZi.A01(interfaceC91742fQZ);
        if (interfaceC91882fSt instanceof C87749eHt) {
            Rational rational = AbstractC85491dZ7.A00;
            if (AbstractC85490dZ6.A00.A01(PreviewPixelHDRnetQuirk.class) != null && !AbstractC85491dZ7.A00.equals(AbstractC81187cHr.A0N(size))) {
                C87680eG7 c87680eG7 = new C87680eG7();
                c87680eG7.A02(CaptureRequest.TONEMAP_MODE, AbstractC45133MnC.A0s());
                c87295e6d.A04(c87680eG7.A00());
            }
        }
        C82180cZ8 c82180cZ8 = new C82180cZ8();
        c82180cZ8.A00 = interfaceC91882fSt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87295e6d.A00 = AnonymousClass001.A00(interfaceC91882fSt.GAz(C82180cZ8.A06, Integer.valueOf(i)));
        AbstractC81187cHr.A1N(c82180cZ8.A00.GAz(C82180cZ8.A01, new C82074cWu()), c82218cZk.A05);
        AbstractC81187cHr.A1N(c82180cZ8.A00.GAz(C82180cZ8.A04, new C82070cWq()), c82218cZk.A06);
        CameraCaptureSession.CaptureCallback captureCallback = (CameraCaptureSession.CaptureCallback) c82180cZ8.A00.GAz(C82180cZ8.A02, new C82064cWk());
        C82200cZS c82200cZS = new C82200cZS();
        if (captureCallback == null) {
            throw AnonymousClass001.A0V("captureCallback is null");
        }
        c82200cZS.A00 = captureCallback;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87295e6d.A03(c82200cZS);
        List list = c82218cZk.A07;
        if (!list.contains(c82200cZS)) {
            list.add(c82200cZS);
        }
        AbstractC85230dUr abstractC85230dUr = InterfaceC91882fSt.A09;
        int A00 = InterfaceC91889fT4.A00(abstractC85230dUr, interfaceC91882fSt, 0);
        if (A00 != 0) {
            C87295e6d.A01(c87295e6d, abstractC85230dUr, A00);
        }
        AbstractC85230dUr abstractC85230dUr2 = InterfaceC91882fSt.A05;
        int A002 = InterfaceC91889fT4.A00(abstractC85230dUr2, interfaceC91882fSt, 0);
        if (A002 != 0) {
            C87295e6d.A01(c87295e6d, abstractC85230dUr2, A002);
        }
        C82216cZi A003 = C82216cZi.A00();
        AbstractC85230dUr abstractC85230dUr3 = C82180cZ8.A03;
        A003.ELt(abstractC85230dUr3, c82180cZ8.A00.GAz(abstractC85230dUr3, null));
        AbstractC85230dUr abstractC85230dUr4 = C82180cZ8.A05;
        A003.ELt(abstractC85230dUr4, c82180cZ8.A00.GAz(abstractC85230dUr4, -1L));
        c87295e6d.A04(A003);
        C87723eGo A004 = C87722eGn.A00(c82180cZ8.A00);
        C87736eHg c87736eHg = new C87736eHg();
        c87736eHg.A00 = A004;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87295e6d.A04(c87736eHg);
        return c82218cZk;
    }

    public static void A01(AbstractC86722dv3 abstractC86722dv3, C82218cZk c82218cZk) {
        abstractC86722dv3.A0P(AbstractC85218dUf.A00(c82218cZk.A02()));
    }

    public C87205e4Y A02() {
        ArrayList A13 = AnonymousClass001.A13(this.A08);
        ArrayList A132 = AnonymousClass001.A13(this.A05);
        ArrayList A133 = AnonymousClass001.A13(this.A06);
        ArrayList A134 = AnonymousClass001.A13(this.A07);
        C86614dsi A02 = this.A04.A02();
        InterfaceC91311fIk interfaceC91311fIk = this.A02;
        return new C87205e4Y(this.A01, A02, interfaceC91311fIk, this.A03, A13, A132, A133, A134, this.A00);
    }

    public void A03(C87104e2B c87104e2B, AbstractC87237e5F abstractC87237e5F, int i) {
        if (abstractC87237e5F == null) {
            throw AnonymousClass001.A0V("Null surface");
        }
        List list = Collections.EMPTY_LIST;
        if (list == null) {
            throw AnonymousClass001.A0V("Null sharedSurfaces");
        }
        if (c87104e2B == null) {
            throw AnonymousClass001.A0V("Null dynamicRange");
        }
        Integer valueOf = Integer.valueOf(i);
        if (!"".isEmpty()) {
            throw AbstractC213719y.A0g("Missing required properties:", "");
        }
        int intValue = valueOf.intValue();
        C82219cZl c82219cZl = new C82219cZl();
        c82219cZl.A03 = abstractC87237e5F;
        c82219cZl.A04 = list;
        c82219cZl.A00 = intValue;
        c82219cZl.A01 = -1;
        c82219cZl.A02 = c87104e2B;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08.add(c82219cZl);
        this.A04.A07.add(abstractC87237e5F);
    }

    public void A04(AbstractC87237e5F abstractC87237e5F) {
        C87104e2B c87104e2B = C87104e2B.A07;
        if (abstractC87237e5F == null) {
            throw AnonymousClass001.A0V("Null surface");
        }
        List list = Collections.EMPTY_LIST;
        if (list == null) {
            throw AnonymousClass001.A0V("Null sharedSurfaces");
        }
        if (!"".isEmpty()) {
            throw AbstractC213719y.A0g("Missing required properties:", "");
        }
        C82219cZl c82219cZl = new C82219cZl();
        c82219cZl.A03 = abstractC87237e5F;
        c82219cZl.A04 = list;
        c82219cZl.A00 = -1;
        c82219cZl.A01 = -1;
        c82219cZl.A02 = c87104e2B;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08.add(c82219cZl);
    }
}
