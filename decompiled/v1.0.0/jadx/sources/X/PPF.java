package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.view.ViewOutlineProvider;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PPF extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPF(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static NY4 A00(C190039Yi c190039Yi, String str, PPF ppf) {
        OP1.A01(c190039Yi, str);
        OXR.A01((InterfaceC65031VlT) ppf.A00, c190039Yi);
        NY4 ny4 = (NY4) ppf.A01;
        c190039Yi.A05(ny4.A00);
        c190039Yi.A03();
        return ny4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0152, code lost:
    
        if (r0 != null) goto L71;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C190039Yi A00;
        InterfaceC65031VlT interfaceC65031VlT;
        C190039Yi A06;
        Function0 function0;
        ClipboardManager clipboardManager;
        ClipboardManager clipboardManager2;
        InterfaceC51766PlI interfaceC51766PlI;
        String str;
        C190039Yi A03;
        OIQ oiq;
        NY4 A002;
        Function1 function1;
        OIQ oiq2;
        switch (this.$t) {
            case 0:
                A00 = AbstractC190029Yh.A00(C0PC.A0D);
                OP1.A01(A00, "open");
                interfaceC65031VlT = (C2KW) this.A01;
                OXR.A01(interfaceC65031VlT, A00);
                A00.A03();
                function0 = (Function0) this.A00;
                function0.invoke();
                break;
            case 1:
                A06 = AbstractC190029Yh.A06(C0PC.A0D, ((C46520NQj) this.A01).A06);
                OP1.A01(A06, "file");
                OXR.A02(A06, this.A00);
                break;
            case 2:
                C190039Yi A003 = AbstractC190029Yh.A00(C0PC.A0G);
                C2KW c2kw = (C2KW) this.A00;
                OXR.A01(c2kw, A003);
                A003.A03();
                Context context = c2kw.A0E.A0B;
                NNT nnt = (NNT) this.A01;
                PTU ptu = nnt.A00;
                C50263Ozh c50263Ozh = nnt.A01;
                String str2 = c50263Ozh.A01;
                Function0 function02 = nnt.A02;
                AbstractC213719y.A1F(ptu, str2, function02);
                C47319Nl8 c47319Nl8 = new C47319Nl8(ptu, C0PC.A0N, 48);
                c47319Nl8.A00 = ptu;
                c47319Nl8.A01 = c50263Ozh;
                c47319Nl8.A02 = str2;
                c47319Nl8.A03 = function02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A13(context);
                OP6.A01(context, null, null, c47319Nl8, AbstractC213419v.A00(1571), true);
                break;
            case 3:
                OXR.A02(AbstractC190029Yh.A03(C46638NUx.A09), this.A00);
                function0 = ((C46638NUx) this.A01).A05;
                function0.invoke();
                break;
            case 4:
                OXR.A02(AbstractC190029Yh.A00(C46638NUx.A09), this.A00);
                C46638NUx c46638NUx = (C46638NUx) this.A01;
                c46638NUx.A06.invoke(c46638NUx.A03.A03);
                break;
            case 5:
                C190039Yi A004 = AbstractC190029Yh.A00(C46703NXl.A09);
                OP1.A01(A004, "copy");
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) this.A00;
                OXR.A01(interfaceC65031VlT2, A004);
                A004.A03();
                Object systemService = AbstractC23093Bab.A04(interfaceC65031VlT2).getSystemService("clipboard");
                if ((systemService instanceof ClipboardManager) && (clipboardManager = (ClipboardManager) systemService) != null) {
                    clipboardManager.setPrimaryClip(ClipData.newPlainText("code text", ((C46703NXl) this.A01).A02.A00));
                }
                InterfaceC51766PlI interfaceC51766PlI2 = ((C46703NXl) this.A01).A01;
                if (interfaceC51766PlI2 != null) {
                    ((AbstractC45256MpF) interfaceC51766PlI2).A02(AnonymousClass000.A00(565), 60);
                    break;
                }
                break;
            case 6:
                OXR.A02(AbstractC190029Yh.A03(C46703NXl.A09), this.A00);
                InterfaceC51766PlI interfaceC51766PlI3 = ((C46703NXl) this.A01).A01;
                if (interfaceC51766PlI3 != null) {
                    ((AbstractC45256MpF) interfaceC51766PlI3).A00(60);
                    break;
                }
                break;
            case 7:
                C190039Yi A005 = AbstractC190029Yh.A00(C46614NTz.A04);
                OP1.A01(A005, "copy");
                InterfaceC65031VlT interfaceC65031VlT3 = (InterfaceC65031VlT) this.A00;
                OXR.A01(interfaceC65031VlT3, A005);
                A005.A03();
                Object systemService2 = AbstractC23093Bab.A04(interfaceC65031VlT3).getSystemService("clipboard");
                if ((systemService2 instanceof ClipboardManager) && (clipboardManager2 = (ClipboardManager) systemService2) != null) {
                    clipboardManager2.setPrimaryClip(ClipData.newPlainText("code text", ((C46614NTz) this.A01).A01.A00));
                }
                InterfaceC51766PlI interfaceC51766PlI4 = ((C46614NTz) this.A01).A00;
                if (interfaceC51766PlI4 != null) {
                    ((AbstractC45256MpF) interfaceC51766PlI4).A02(AnonymousClass000.A00(565), 60);
                    break;
                }
                break;
            case 8:
                OXR.A02(AbstractC190029Yh.A03(C46614NTz.A04), this.A00);
                InterfaceC51766PlI interfaceC51766PlI5 = ((C46614NTz) this.A01).A00;
                if (interfaceC51766PlI5 != null) {
                    ((AbstractC45256MpF) interfaceC51766PlI5).A00(60);
                    break;
                }
                break;
            case 9:
                A00 = AbstractC190029Yh.A00(C46614NTz.A04);
                OP1.A01(A00, "toggle_expand_collapse");
                interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                OXR.A01(interfaceC65031VlT, A00);
                A00.A03();
                function0 = (Function0) this.A00;
                function0.invoke();
                break;
            case 10:
                OXR.A02(AbstractC190029Yh.A03(NWX.A05), this.A00);
                interfaceC51766PlI = ((NWX) this.A01).A00;
                if (interfaceC51766PlI != null) {
                    str = "latex_text_fallback";
                    ((AbstractC45256MpF) interfaceC51766PlI).A01(null, str, null, 1, 68);
                    break;
                }
                break;
            case 11:
                OXR.A02(AbstractC190029Yh.A06(NWX.A05, false), this.A00);
                boolean z = AbstractC48473OBe.A00(EnumC47522NoP.A04) != null;
                interfaceC51766PlI = ((NWX) this.A01).A00;
                if (interfaceC51766PlI != null) {
                    str = z ? "latex_zero_blocked" : "latex_image";
                    ((AbstractC45256MpF) interfaceC51766PlI).A01(null, str, null, 1, 68);
                    break;
                }
                break;
            case 12:
                A06 = AbstractC190029Yh.A03(C46689NWx.A09);
                OXR.A02(A06, this.A00);
                break;
            case 13:
                C190039Yi A006 = AbstractC190029Yh.A00(C46694NXc.A0P);
                OP1.A01(A006, AbstractC213419v.A00(438));
                OXR.A01((InterfaceC65031VlT) this.A00, A006);
                C46694NXc c46694NXc = (C46694NXc) this.A01;
                A006.A05(c46694NXc.A00);
                A006.A03();
                function0 = c46694NXc.A08;
                break;
            case 14:
                A03 = AbstractC190029Yh.A03(C46694NXc.A0P);
                OXR.A01((C2KW) this.A00, A03);
                oiq = ((C46694NXc) this.A01).A00;
                A03.A05(oiq);
                A03.A03();
                break;
            case 15:
                A002 = A00(AbstractC190029Yh.A00(NY4.A07), "contact_info_address", this);
                function1 = A002.A04;
                function1.invoke(A002.A01);
                break;
            case 16:
                A002 = A00(AbstractC190029Yh.A00(NY4.A07), "contact_info_phone", this);
                function1 = A002.A03;
                function1.invoke(A002.A01);
                break;
            case 17:
                A002 = A00(AbstractC190029Yh.A00(NY4.A07), "contact_info_website", this);
                function1 = A002.A06;
                function1.invoke(A002.A01);
                break;
            case 18:
                A03 = AbstractC190029Yh.A03(NY4.A07);
                OXR.A01((C2KW) this.A00, A03);
                oiq = ((NY4) this.A01).A00;
                A03.A05(oiq);
                A03.A03();
                break;
            case 19:
                A06 = AbstractC190029Yh.A03(NXY.A0A);
                A06.A09("count", String.valueOf(((NXY) this.A01).A08.size()));
                OXR.A02(A06, this.A00);
                break;
            case 20:
                A03 = AbstractC190029Yh.A03(C0PC.A1M);
                C1Yw c1Yw = NWY.A05;
                OP1.A00(A03, 0);
                oiq = (OIQ) this.A00;
                A03.A05(oiq);
                A03.A03();
                break;
            case 21:
                A06 = AbstractC190029Yh.A03(NXP.A03);
                A06.A08(AnonymousClass000.A00(549));
                OXR.A02(A06, this.A00);
                break;
            case 22:
                C65054Vlt.A17(obj, 0);
                C190039Yi A007 = AbstractC190029Yh.A00(C46616NUb.A06);
                OP1.A01(A007, Property.SYMBOL_Z_ORDER_SOURCE);
                OP1.A00(A007, 0);
                OXR.A02(A007, this.A01);
                AbstractC23093Bab.A1a(this.A00, obj);
                break;
            case 23:
                C65054Vlt.A13(obj);
                C46637NUw c46637NUw = (C46637NUw) this.A01;
                if (AbstractC213719y.A1a(c46637NUw.A04)) {
                    C190039Yi A008 = AbstractC190029Yh.A00(C46637NUw.A07);
                    OP1.A01(A008, "open_task");
                    OP1.A00(A008, c46637NUw.A00);
                    A008.A03();
                    AbstractC23093Bab.A1a(this.A00, obj);
                    break;
                }
                break;
            case 24:
                A06 = AbstractC190029Yh.A03(NX3.A0B);
                A06.A08("search_summary");
                OXR.A02(A06, this.A00);
                break;
            case 25:
                C46682NWp c46682NWp = (C46682NWp) this.A01;
                ViewOutlineProvider viewOutlineProvider = C46682NWp.A08;
                A06 = AbstractC190029Yh.A03(c46682NWp.A03);
                oiq2 = c46682NWp.A01;
                A06.A05(oiq2);
                OXR.A02(A06, this.A00);
                break;
            case 26:
                C46705NXn c46705NXn = (C46705NXn) this.A01;
                A06 = AbstractC190029Yh.A03(c46705NXn.A02);
                oiq2 = c46705NXn.A00;
                A06.A05(oiq2);
                OXR.A02(A06, this.A00);
                break;
            default:
                A03 = AbstractC190029Yh.A03(C46710NXs.A04);
                OXR.A01((C2KW) this.A00, A03);
                oiq = ((C46710NXs) this.A01).A01;
                A03.A05(oiq);
                A03.A03();
                break;
        }
        return Unit.INSTANCE;
    }
}
