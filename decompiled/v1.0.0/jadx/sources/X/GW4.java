package X;

import android.graphics.Color;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.common.bitmaps.BitmapExtKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class GW4 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GW4(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.A01 = i;
        this.A07 = obj;
        this.A08 = obj2;
        this.A02 = obj3;
        this.A05 = obj6;
        this.A00 = i2;
        this.A04 = obj4;
        this.A06 = obj7;
        this.A03 = obj5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function3 function3;
        String str;
        C100369iPJ A03;
        String str2;
        int i;
        int size;
        Function1 c58014SiA;
        Function1 c57964ShM;
        Object c31630Gfx;
        int i2;
        if (this.$t != 0) {
            InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
            C65054Vlt.A17(interfaceC32054Gne, 0);
            int A06 = AbstractC27621Dw1.A06((MutableState) this.A07);
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A08;
            String str3 = "library_error";
            FZA A0e = AbstractC27624Dw4.A0e(interfaceC101160igj);
            if (A06 == 0) {
                List list = A0e.A04;
                InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A02;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (true) {
                    i = 0;
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    FTR ftr = (FTR) next;
                    if (!ftr.A03()) {
                        java.util.Set set = (java.util.Set) interfaceC101160igj2.getValue();
                        if (!(set instanceof Collection) || !set.isEmpty()) {
                            Iterator it2 = set.iterator();
                            while (it2.hasNext()) {
                                if (C65054Vlt.areEqual(it2.next(), AbstractC27628Dw9.A0f(1, ftr.A07))) {
                                    break;
                                }
                            }
                        }
                    }
                    A11.add(next);
                }
                if (A11.isEmpty() && AbstractC27624Dw4.A0e(interfaceC101160igj).A09) {
                    FZA A0e2 = AbstractC27624Dw4.A0e(interfaceC101160igj);
                    if (!A0e2.A0C || !A0e2.A09 || !A0e2.A04.isEmpty()) {
                        function3 = AbstractC92426fbz.A03(new C31500Gdp(this.A05, 6), -1908307335, true);
                        str = "artifacts-error";
                        interfaceC32054Gne.Ecq(str, str3, function3);
                    }
                } else if (A11.isEmpty()) {
                    A03 = AbstractC92426fbz.A03(new C58169Skj(interfaceC101160igj, 27), -1072972537, true);
                    str2 = "artifacts-empty";
                    interfaceC32054Gne.Ecq(str2, "library_empty", A03);
                } else {
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : A11) {
                        if (((FTR) obj2).A0G) {
                            A112.add(obj2);
                        }
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj3 : A11) {
                        if (!((FTR) obj3).A0G) {
                            A113.add(obj3);
                        }
                    }
                    List asList = Arrays.asList(A112, A113);
                    int i3 = this.A00;
                    Object obj4 = this.A05;
                    Object obj5 = this.A04;
                    Object obj6 = this.A06;
                    Object obj7 = this.A03;
                    int i4 = 0;
                    for (Object obj8 : asList) {
                        i++;
                        if (i4 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        List list2 = (List) obj8;
                        if (!list2.isEmpty()) {
                            if (AbstractC27624Dw4.A0e(interfaceC101160igj).A03 == EEV.A02) {
                                interfaceC32054Gne.Ecq(C0PJ.A0V("artifact-header-", i4), "library_section_header", AbstractC92426fbz.A03(new C31608Gfb(i4, 1), -676671850, true));
                            }
                            EEV eev = AbstractC27624Dw4.A0e(interfaceC101160igj).A03;
                            PPT ppt = new PPT(19, obj5, obj4, obj7, obj6);
                            if (eev == EEV.A03) {
                                C58014SiA c58014SiA2 = new C58014SiA(i4, 71);
                                GWK gwk = new GWK(71);
                                size = list2.size();
                                c58014SiA = new C30675G5m(list2, (Function1) c58014SiA2, 17);
                                c57964ShM = new C30675G5m(list2, (Function1) gwk, 18);
                                c31630Gfx = new G69(0, list2, ppt, obj4);
                                i2 = 802480018;
                            } else {
                                ArrayList A0u = AbstractC65056Vlv.A0u(list2, i3);
                                size = A0u.size();
                                c58014SiA = new C58014SiA(i4, 72);
                                c57964ShM = new C57964ShM(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
                                c31630Gfx = new C31630Gfx(i3, 1, ppt, obj4, A0u);
                                i2 = -1433820868;
                            }
                            interfaceC32054Gne.Ecv(c58014SiA, c57964ShM, AbstractC92426fbz.A03(c31630Gfx, i2, true), size);
                        }
                        i4 = i;
                    }
                }
            } else if (A0e.A05.isEmpty() && AbstractC27624Dw4.A0e(interfaceC101160igj).A0F) {
                FZA A0e3 = AbstractC27624Dw4.A0e(interfaceC101160igj);
                if (!A0e3.A0C || !A0e3.A0F || !A0e3.A05.isEmpty()) {
                    function3 = AbstractC92426fbz.A03(new C31500Gdp(this.A05, 7), 1612168770, true);
                    str = "media-error";
                    interfaceC32054Gne.Ecq(str, str3, function3);
                }
            } else if (AbstractC27624Dw4.A0e(interfaceC101160igj).A05.isEmpty()) {
                A03 = AbstractC92426fbz.A03(new C58169Skj(interfaceC101160igj, 28), -666289072, true);
                str2 = "media-empty";
                interfaceC32054Gne.Ecq(str2, "library_empty", A03);
            } else {
                List list3 = AbstractC27624Dw4.A0e(interfaceC101160igj).A05;
                int i5 = this.A01;
                ArrayList A0u2 = AbstractC65056Vlv.A0u(list3, i5);
                int size2 = A0u2.size();
                interfaceC32054Gne.Ecv(AbstractC27617Dvx.A0n(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), new C57964ShM(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), AbstractC92426fbz.A03(new C31635Gg2(i5, 1, this.A04, this.A03, A0u2, this.A05), 1623729977, true), size2);
                if (AbstractC27624Dw4.A0e(interfaceC101160igj).A0D) {
                    function3 = AbstractC28877Eez.A00;
                    str = "media-more";
                    str3 = "library_loading";
                    interfaceC32054Gne.Ecq(str, str3, function3);
                }
            }
        } else {
            int A00 = AnonymousClass001.A00(obj);
            for (int i6 = 0; i6 < this.A00; i6++) {
                int i7 = (this.A01 * i6) + A00;
                boolean A0a = AbstractC57732wO.A0a((int[]) this.A02, Color.green(((int[]) this.A08)[i7]));
                int[] iArr = (int[]) this.A07;
                if (A0a) {
                    iArr[i7] = BitmapExtKt.A00;
                    C2MW c2mw = (C2MW) this.A05;
                    int i8 = c2mw.element;
                    if (A00 <= i8) {
                        i8 = A00;
                    }
                    c2mw.element = i8;
                    C2MW c2mw2 = (C2MW) this.A03;
                    int i9 = c2mw2.element;
                    if (A00 >= i9) {
                        i9 = A00;
                    }
                    c2mw2.element = i9;
                    C2MW c2mw3 = (C2MW) this.A06;
                    int i10 = c2mw3.element;
                    if (i6 <= i10) {
                        i10 = i6;
                    }
                    c2mw3.element = i10;
                    C2MW c2mw4 = (C2MW) this.A04;
                    int i11 = c2mw4.element;
                    if (i6 >= i11) {
                        i11 = i6;
                    }
                    c2mw4.element = i11;
                } else {
                    iArr[i7] = BitmapExtKt.A01;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
