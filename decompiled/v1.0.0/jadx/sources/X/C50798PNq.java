package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidComposeView;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PNq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50798PNq extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50798PNq(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x01c9, code lost:
    
        if (r1.A00() <= r0.longValue()) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01ee, code lost:
    
        if (r1.A00() <= r0.longValue()) goto L71;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AndroidComposeView androidComposeView;
        InterfaceC64574Vdy interfaceC64574Vdy;
        InterfaceC51766PlI interfaceC51766PlI;
        String str;
        switch (this.$t) {
            case 0:
                InterfaceC101569iqv interfaceC101569iqv = (InterfaceC101569iqv) obj;
                if ((interfaceC101569iqv instanceof AndroidComposeView) && (androidComposeView = (AndroidComposeView) interfaceC101569iqv) != null) {
                    View view = (View) this.A00;
                    androidComposeView.A0O().removeViewInLayout(view);
                    C39311zv.A03(androidComposeView.A0O().A01).remove(androidComposeView.A0O().A00.remove(view));
                    view.setImportantForAccessibility(0);
                }
                ((ViewGroup) this.A00).removeAllViewsInLayout();
                break;
            case 1:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A17(map, 0);
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A00;
                synchronized (closeFriendsFeedViewModel.A1M) {
                    InterfaceC23883BqS interfaceC23883BqS = closeFriendsFeedViewModel.A2P;
                    LinkedHashMap A14 = C5NA.A14(AbstractC27618Dvy.A1B(interfaceC23883BqS));
                    InterfaceC23883BqS interfaceC23883BqS2 = closeFriendsFeedViewModel.A2Q;
                    LinkedHashMap A142 = C5NA.A14(AbstractC27618Dvy.A1B(interfaceC23883BqS2));
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        String A0r = AnonymousClass001.A0r(A1B);
                        C48244O1o c48244O1o = (C48244O1o) A1B.getValue();
                        Integer num = c48244O1o.A01;
                        if (num != null) {
                            A14.put(A0r, num);
                        }
                        java.util.Map map2 = closeFriendsFeedViewModel.A1b;
                        AbstractC61313U3x abstractC61313U3x = (AbstractC61313U3x) map2.get(A0r);
                        if (abstractC61313U3x instanceof C60201Tds) {
                            String str2 = c48244O1o.A02;
                            InterfaceC64574Vdy A01 = str2 != null ? InterfaceC64574Vdy.A01(str2) : null;
                            interfaceC64574Vdy = ((C60201Tds) abstractC61313U3x).A01;
                            if (C65054Vlt.areEqual(A01, interfaceC64574Vdy) && !AbstractC213719y.A1X(c48244O1o.A00, false)) {
                                Long l = closeFriendsFeedViewModel.A1D;
                                if (l != null) {
                                    break;
                                }
                                map2.remove(A0r);
                                A142.put(A0r, interfaceC64574Vdy);
                            }
                        } else if (abstractC61313U3x instanceof C60200Tdr) {
                            if (AbstractC213719y.A1X(c48244O1o.A00, false)) {
                                Long l2 = closeFriendsFeedViewModel.A1D;
                                if (l2 != null) {
                                    break;
                                }
                                map2.remove(A0r);
                                A142.remove(A0r);
                            }
                        } else {
                            if (abstractC61313U3x != null) {
                                throw AbstractC213519w.A1A();
                            }
                            if (!closeFriendsFeedViewModel.A1i.contains(A0r)) {
                                String str3 = c48244O1o.A02;
                                if (AbstractC213719y.A1X(c48244O1o.A00, false)) {
                                    A142.remove(A0r);
                                } else if (str3 != null) {
                                    interfaceC64574Vdy = InterfaceC64574Vdy.A01(str3);
                                    A142.put(A0r, interfaceC64574Vdy);
                                }
                            }
                        }
                    }
                    interfaceC23883BqS.GXE(A14);
                    interfaceC23883BqS2.GXE(A142);
                    break;
                }
            case 2:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                Object key = entry.getKey();
                C65054Vlt.A0r(key);
                Object value = entry.getValue();
                C65054Vlt.A0r(value);
                return C5NC.A0g("(fullMDCore=", AnonymousClass001.A0w(AnonymousClass001.A0e(value)), ((C107075Vq) this.A00).A08.containsKey(key));
            case 3:
                ((NR9) this.A00).A01.A00(66);
                break;
            case 4:
                ((C59896TXn) this.A00).A01.A00(61);
                break;
            case 5:
                C47306Nkv c47306Nkv = (C47306Nkv) this.A00;
                OM1 om1 = c47306Nkv.A01.A01;
                PTU ptu = ((OZd) c47306Nkv).A01;
                PSH psh = om1.A00;
                Iterator A03 = OZw.A03(InterfaceC51766PlI.class, om1.A03);
                while (true) {
                    if (A03.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A03);
                        InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B2);
                        Object value2 = A1B2.getValue();
                        if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J)) {
                            interfaceC51766PlI = value2 instanceof InterfaceC51766PlI ? value2 : null;
                        }
                    }
                }
                C45225Moj c45225Moj = om1.A01;
                OZw oZw = om1.A03;
                Function0 function0 = om1.A02;
                InterfaceC102348j4H interfaceC102348j4H = c47306Nkv.A01.A02;
                boolean z = c47306Nkv.A04;
                OMP omp = c47306Nkv.A02;
                OTY oty = c47306Nkv.A03;
                C65054Vlt.A11(omp);
                C65054Vlt.A12(oty);
                C46554NRr c46554NRr = new C46554NRr();
                c46554NRr.A00 = ptu;
                c46554NRr.A02 = psh;
                c46554NRr.A01 = interfaceC51766PlI;
                c46554NRr.A08 = oZw;
                c46554NRr.A04 = c45225Moj;
                c46554NRr.A06 = function0;
                c46554NRr.A07 = interfaceC102348j4H;
                c46554NRr.A09 = z;
                c46554NRr.A03 = omp;
                c46554NRr.A05 = oty;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46554NRr;
            case 6:
                InterfaceC51766PlI interfaceC51766PlI2 = ((C46554NRr) this.A00).A01;
                if (interfaceC51766PlI2 != null) {
                    ((AbstractC45256MpF) interfaceC51766PlI2).A00(58);
                    break;
                }
                break;
            case 7:
                InterfaceC51766PlI interfaceC51766PlI3 = ((C46554NRr) this.A00).A01;
                if (interfaceC51766PlI3 != null) {
                    ((AbstractC45256MpF) interfaceC51766PlI3).A00(57);
                    break;
                }
                break;
            case 8:
                C46554NRr c46554NRr2 = (C46554NRr) this.A00;
                C45225Moj c45225Moj2 = c46554NRr2.A04;
                if (c45225Moj2 != null && (str = c45225Moj2.A0M) != null && str.length() > 0) {
                    Iterator A032 = OZw.A03(InterfaceC51747Pkz.class, c46554NRr2.A08);
                    while (A032.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51747Pkz.class, A032)) {
                    }
                }
                break;
            default:
                C65054Vlt.A17(obj, 0);
                NPV npv = (NPV) this.A00;
                ON5 on5 = npv.A04;
                PTU ptu2 = npv.A00;
                C45225Moj c45225Moj3 = new C45225Moj(null, null, -34, -1, -1, false, true, false, false, false, false, false, false, false, false, false);
                OZw A04 = OZw.A04();
                A04.A06(new P0W(npv));
                A04.A06(new P0V());
                return new NX4(null, ptu2, null, null, null, c45225Moj3, "not_applicable", on5, null, A04, EnumC47732Nro.A09, null);
        }
        return Unit.INSTANCE;
    }
}
