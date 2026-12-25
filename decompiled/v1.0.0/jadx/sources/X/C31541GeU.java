package X;

import android.content.Context;
import android.text.format.DateFormat;
import android.text.format.DateUtils;
import androidx.compose.foundation.pager.PagerState;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.GenericListPresentation;
import com.meta.hatch.model.JSONState;
import java.util.Calendar;
import java.util.Date;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GeU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31541GeU extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31541GeU(Object obj, Object obj2, String str, String str2, String str3, int i) {
        super(3);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = str;
        this.A04 = str2;
        this.A03 = str3;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01b3  */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        AbstractC92754fiu abstractC92754fiu;
        C05370Qn c05370Qn;
        long A01;
        long j;
        String str;
        F56 f56;
        int i;
        Object[] objArr;
        switch (this.$t) {
            case 0:
                InterfaceC32068Go4 interfaceC32068Go4 = (InterfaceC32068Go4) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC32068Go4, 0);
                if ((A00 & 6) == 0) {
                    A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC32068Go4);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 19, 18))) {
                    float CRf = interfaceC32068Go4.CRf() * 0.78f;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                    C98472hlx A06 = AbstractC27617Dvx.A06((interfaceC32068Go4.CRf() - CRf) / 2.0f, 0.0f);
                    C29563Fbf c29563Fbf = new C29563Fbf();
                    c29563Fbf.A00 = CRf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                    PagerState pagerState = (PagerState) this.A01;
                    AbstractC97464hHL.A01(A06, c29563Fbf, pagerState, interfaceC05310Qg, interfaceC101168igr, c27826Dzx, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31628Gfv(pagerState, this.A02, this.A04, this.A03, (InterfaceC102337j43) this.A00), 1277249198), 16.0f, 1, 1794096, 16256, false);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27624Dw4.A1G(A002, obj))) {
                    FT7 ft7 = (FT7) this.A00;
                    EUA eua = ft7.A04;
                    if ((eua != null ? eua.A02 : null) != EHO.A05) {
                        if ((eua != null ? eua.A01 : null) != EHa.A09) {
                            if ((eua != null ? eua.A02 : null) != EHO.A03) {
                                if ((eua != null ? eua.A01 : null) != EHa.A07) {
                                    if ((eua != null ? eua.A01 : null) != EHa.A08) {
                                        interfaceC05310Qg.Gel(-63196830);
                                        abstractC92754fiu = AbstractC29355FRm.A01;
                                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                                        A01 = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0n;
                                        C05370Qn.A13(c05370Qn, false);
                                        j = ft7.A00;
                                        Long valueOf = Long.valueOf(j);
                                        if (j > 0) {
                                            interfaceC05310Qg.Gel(72319219);
                                            long longValue = valueOf.longValue();
                                            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
                                            String format = DateFormat.getTimeFormat(A0W).format(new Date(longValue));
                                            Calendar calendar = Calendar.getInstance();
                                            calendar.setTimeInMillis(longValue);
                                            Calendar calendar2 = Calendar.getInstance();
                                            if (DateUtils.isToday(longValue)) {
                                                interfaceC05310Qg.Gel(1085707699);
                                                i = 2132018298;
                                            } else {
                                                C65054Vlt.A16(calendar2);
                                                Object clone = calendar2.clone();
                                                C65054Vlt.A18(clone, "null cannot be cast to non-null type java.util.Calendar");
                                                Calendar calendar3 = (Calendar) clone;
                                                calendar3.add(6, -1);
                                                if (calendar.get(1) == calendar3.get(1) && calendar.get(6) == calendar3.get(6)) {
                                                    interfaceC05310Qg.Gel(1085711639);
                                                    i = 2132018299;
                                                } else {
                                                    interfaceC05310Qg.Gel(-702582914);
                                                    String formatDateTime = DateUtils.formatDateTime(A0W, longValue, 65560);
                                                    i = 2132018297;
                                                    C65054Vlt.A16(formatDateTime);
                                                    C65054Vlt.A16(format);
                                                    objArr = new Object[]{formatDateTime, format};
                                                    str = FZS.A07(interfaceC05310Qg, c05370Qn, objArr, i, false);
                                                    C05370Qn.A13(c05370Qn, false);
                                                }
                                            }
                                            C65054Vlt.A16(format);
                                            objArr = new Object[]{format};
                                            str = FZS.A07(interfaceC05310Qg, c05370Qn, objArr, i, false);
                                            C05370Qn.A13(c05370Qn, false);
                                        } else {
                                            interfaceC05310Qg.Gel(72319218);
                                            C05370Qn.A13(c05370Qn, false);
                                            str = null;
                                        }
                                        AbstractC28705Ec5.A00(interfaceC05310Qg, AbstractC57943Sh1.A0A(InterfaceC101521ipr.A00, 0.0f, 0.0f, 0.0f, 16.0f), this.A04, this.A02, this.A03, str, 48, 0, A01);
                                        f56 = (F56) this.A01;
                                        if (f56 == null || FZf.A0U(ft7)) {
                                            interfaceC05310Qg.Gel(72508195);
                                            AbstractC27646DwT.A0A(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132018294));
                                            FZ5.A02(interfaceC05310Qg, AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(AbstractC27716Dxe.A02, 16.0f, 0.0f), 0.0f, 0.0f, 0.0f, 16.0f), null, HatchScreen.A04, ft7, f56, ft7.A0R, (Function1) AbstractC27619Dvz.A0R(c05370Qn, FDA.A01), 12585984, 48, FZH.A01(c05370Qn, abstractC92754fiu), false);
                                        } else {
                                            interfaceC05310Qg.Gel(73055004);
                                        }
                                        C05370Qn.A13(c05370Qn, false);
                                        break;
                                    }
                                }
                            }
                            interfaceC05310Qg.Gel(-63198272);
                            abstractC92754fiu = AbstractC29355FRm.A01;
                            c05370Qn = (C05370Qn) interfaceC05310Qg;
                            A01 = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0J;
                            C05370Qn.A13(c05370Qn, false);
                            j = ft7.A00;
                            Long valueOf2 = Long.valueOf(j);
                            if (j > 0) {
                            }
                            AbstractC28705Ec5.A00(interfaceC05310Qg, AbstractC57943Sh1.A0A(InterfaceC101521ipr.A00, 0.0f, 0.0f, 0.0f, 16.0f), this.A04, this.A02, this.A03, str, 48, 0, A01);
                            f56 = (F56) this.A01;
                            if (f56 == null) {
                            }
                            interfaceC05310Qg.Gel(72508195);
                            AbstractC27646DwT.A0A(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132018294));
                            FZ5.A02(interfaceC05310Qg, AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(AbstractC27716Dxe.A02, 16.0f, 0.0f), 0.0f, 0.0f, 0.0f, 16.0f), null, HatchScreen.A04, ft7, f56, ft7.A0R, (Function1) AbstractC27619Dvz.A0R(c05370Qn, FDA.A01), 12585984, 48, FZH.A01(c05370Qn, abstractC92754fiu), false);
                            C05370Qn.A13(c05370Qn, false);
                        }
                    }
                    interfaceC05310Qg.Gel(-63206488);
                    abstractC92754fiu = AbstractC29355FRm.A01;
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    A01 = FZH.A01(c05370Qn, abstractC92754fiu);
                    C05370Qn.A13(c05370Qn, false);
                    j = ft7.A00;
                    Long valueOf22 = Long.valueOf(j);
                    if (j > 0) {
                    }
                    AbstractC28705Ec5.A00(interfaceC05310Qg, AbstractC57943Sh1.A0A(InterfaceC101521ipr.A00, 0.0f, 0.0f, 0.0f, 16.0f), this.A04, this.A02, this.A03, str, 48, 0, A01);
                    f56 = (F56) this.A01;
                    if (f56 == null) {
                    }
                    interfaceC05310Qg.Gel(72508195);
                    AbstractC27646DwT.A0A(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132018294));
                    FZ5.A02(interfaceC05310Qg, AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(AbstractC27716Dxe.A02, 16.0f, 0.0f), 0.0f, 0.0f, 0.0f, 16.0f), null, HatchScreen.A04, ft7, f56, ft7.A0R, (Function1) AbstractC27619Dvz.A0R(c05370Qn, FDA.A01), 12585984, 48, FZH.A01(c05370Qn, abstractC92754fiu), false);
                    C05370Qn.A13(c05370Qn, false);
                }
                interfaceC05310Qg.Gcp();
                break;
            default:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr, 0);
                if ((A003 & 6) == 0) {
                    A003 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27623Dw3.A1H(A003))) {
                    FXP.A01(interfaceC05310Qg, interfaceC101521ipr, (GenericListPresentation) this.A00, (JSONState) this.A01, this.A03, this.A02, this.A04, AbstractC27618Dvy.A03(A003 << 15, 4096), 0);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
        }
        return Unit.INSTANCE;
    }
}
