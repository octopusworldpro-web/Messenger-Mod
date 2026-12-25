package X;

import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.ui.unit.Constraints;
import com.facebook.common.callercontext.CallerContext;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import com.oculus.settings.SettingsSyncData;
import java.text.DateFormat;
import java.util.Calendar;
import java.util.Date;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gfg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31613Gfg extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;
    public final boolean A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31613Gfg(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, String str, int i, boolean z) {
        super(3);
        this.$t = i;
        this.A05 = obj8;
        this.A07 = obj4;
        this.A00 = obj6;
        this.A03 = obj7;
        this.A06 = obj2;
        this.A09 = z;
        this.A02 = obj3;
        this.A04 = obj;
        this.A08 = str;
        this.A01 = obj5;
    }

    public static final String A00(Long l, DateFormat dateFormat, DateFormat dateFormat2, boolean z) {
        if (l == null) {
            return null;
        }
        long longValue = l.longValue();
        return C0PJ.A0c(dateFormat.format(new Date(longValue)), z ? "" : C0PJ.A0c(" · ", dateFormat2.format(new Date(longValue))));
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x02e4, code lost:
    
        if (r8 == X.C05300Qf.A00) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0041, code lost:
    
        if (androidx.compose.ui.unit.Constraints.A0A(r2) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0056, code lost:
    
        if (androidx.compose.ui.unit.Constraints.A01(r2) <= 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0076, code lost:
    
        if (r8.endsWith(".svg") != true) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x02c3, code lost:
    
        if (r3 != false) goto L63;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x00da  */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        int i;
        String str;
        boolean z;
        boolean z2;
        boolean z3;
        C130146gu c130146gu;
        int A01;
        int A00;
        Object obj4;
        C27795DzS c27795DzS;
        InterfaceC101521ipr interfaceC101521ipr;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr A0W;
        boolean z4;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27624Dw4.A1G(A002, obj))) {
                    EVJ evj = (EVJ) this.A05;
                    Function1 function1 = evj.A0M;
                    InterfaceC31817Gj1 interfaceC31817Gj1 = (InterfaceC31817Gj1) this.A01;
                    FZM.A07(interfaceC05310Qg, FUI.A03(interfaceC05310Qg).A04, (String) function1.invoke(interfaceC31817Gj1));
                    if (interfaceC31817Gj1 instanceof C30423Fve) {
                        interfaceC05310Qg.Gel(1082285398);
                    } else if (interfaceC31817Gj1 instanceof C30428Fvj) {
                        interfaceC05310Qg.Gel(-808836406);
                        C30428Fvj c30428Fvj = (C30428Fvj) interfaceC31817Gj1;
                        InterfaceC102337j43 interfaceC102337j43 = c30428Fvj.A02;
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        Object obj5 = C05300Qf.A00;
                        if (A0K == obj5) {
                            A0K = GWK.A00(c05370Qn, 58);
                        }
                        FZM.A0E(interfaceC05310Qg, AbstractC65056Vlv.A0r(", ", "", "", interfaceC102337j43, (Function1) A0K));
                        FZM.A0E(interfaceC05310Qg, c30428Fvj.A00);
                        InterfaceC102337j43<C28394ESo> interfaceC102337j432 = c30428Fvj.A01;
                        Object obj6 = this.A00;
                        for (C28394ESo c28394ESo : interfaceC102337j432) {
                            String str2 = c28394ESo.A00;
                            if (str2 == null) {
                                String str3 = c28394ESo.A02;
                                str2 = AbstractC27628Dw9.A0s(str3, str3);
                            }
                            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj6, c28394ESo);
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            if (A1O || A0K2 == obj5) {
                                A0K2 = AbstractC27620Dw0.A0v(c05370Qn, obj6, c28394ESo, 42);
                            }
                            FZM.A05(interfaceC05310Qg, null, str2, (Function0) A0K2, 0, 14, false, false);
                        }
                    } else if (interfaceC31817Gj1 instanceof C30426Fvh) {
                        interfaceC05310Qg.Gel(1082308237);
                        FZM.A0E(interfaceC05310Qg, ((C30426Fvh) interfaceC31817Gj1).A01);
                    } else if (interfaceC31817Gj1 instanceof C30424Fvf) {
                        interfaceC05310Qg.Gel(-808105302);
                        InterfaceC102337j43<F5C> interfaceC102337j433 = ((C30424Fvf) interfaceC31817Gj1).A01;
                        DateFormat dateFormat = (DateFormat) this.A07;
                        for (F5C f5c : interfaceC102337j433) {
                            String str4 = f5c.A02;
                            Integer num = f5c.A00;
                            Integer num2 = f5c.A01;
                            if (num == null || num2 == null) {
                                str = null;
                            } else {
                                Calendar calendar = Calendar.getInstance();
                                calendar.set(11, num.intValue());
                                calendar.set(12, num2.intValue());
                                str = dateFormat.format(calendar.getTime());
                            }
                            FQS.A02(interfaceC05310Qg, str4, str, 0);
                        }
                    } else if (interfaceC31817Gj1 instanceof C30429Fvk) {
                        interfaceC05310Qg.Gel(-807962671);
                        C30429Fvk c30429Fvk = (C30429Fvk) interfaceC31817Gj1;
                        String str5 = c30429Fvk.A03;
                        if (str5 == null) {
                            interfaceC05310Qg.Gel(-807945901);
                        } else {
                            interfaceC05310Qg.Gel(-807945900);
                            FZM.A02(interfaceC05310Qg, null, null, str5, 0, 0, 0, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, FWS.A00(interfaceC05310Qg));
                        }
                        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                        InterfaceC102337j43<F6n> interfaceC102337j434 = c30429Fvk.A04;
                        DateFormat dateFormat2 = (DateFormat) this.A02;
                        DateFormat dateFormat3 = (DateFormat) this.A07;
                        for (F6n f6n : interfaceC102337j434) {
                            String str6 = f6n.A04;
                            Long l = f6n.A02;
                            boolean z5 = f6n.A05;
                            FQS.A02(interfaceC05310Qg, str6, C3B7.A03(" · ", AbstractC27620Dw0.A0f(A00(l, dateFormat2, dateFormat3, z5), A00(f6n.A00, dateFormat2, dateFormat3, z5), f6n.A03)), 0);
                        }
                    } else if (interfaceC31817Gj1 instanceof C30427Fvi) {
                        interfaceC05310Qg.Gel(-807441654);
                        InterfaceC102337j43<F61> interfaceC102337j435 = ((C30427Fvi) interfaceC31817Gj1).A01;
                        DateFormat dateFormat4 = (DateFormat) this.A02;
                        DateFormat dateFormat5 = (DateFormat) this.A07;
                        for (F61 f61 : interfaceC102337j435) {
                            String str7 = f61.A03;
                            String A003 = A00(f61.A02, dateFormat4, dateFormat5, false);
                            if (A003 == null) {
                                Integer num3 = f61.A00;
                                Integer num4 = f61.A01;
                                if (num3 == null || num4 == null) {
                                    A003 = null;
                                } else {
                                    Calendar calendar2 = Calendar.getInstance();
                                    calendar2.set(11, num3.intValue());
                                    calendar2.set(12, num4.intValue());
                                    A003 = dateFormat5.format(calendar2.getTime());
                                }
                            }
                            FQS.A02(interfaceC05310Qg, str7, A003, 0);
                        }
                    } else {
                        if (!(interfaceC31817Gj1 instanceof C30425Fvg)) {
                            if (interfaceC31817Gj1 instanceof C30430Fvl) {
                                interfaceC05310Qg.Gel(-807097368);
                                C30430Fvl c30430Fvl = (C30430Fvl) interfaceC31817Gj1;
                                FQS.A02(interfaceC05310Qg, c30430Fvl.A04, c30430Fvl.A03, 0);
                                Double d = c30430Fvl.A02;
                                i = -807027464;
                                if (d != null) {
                                    interfaceC05310Qg.Gel(-807027463);
                                    FWS.A04(interfaceC05310Qg, C0PJ.A0D((int) d.doubleValue(), " m"));
                                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                                }
                                interfaceC05310Qg.Gel(i);
                                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                            } else {
                                if (!(interfaceC31817Gj1 instanceof C30431Fvm)) {
                                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, 1082286275);
                                }
                                interfaceC05310Qg.Gel(-806757515);
                                String str8 = ((C30431Fvm) interfaceC31817Gj1).A00;
                                if (str8 == null) {
                                    i = -806757516;
                                    interfaceC05310Qg.Gel(i);
                                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                                } else {
                                    interfaceC05310Qg.Gel(-806757515);
                                    FZM.A0E(interfaceC05310Qg, str8);
                                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        interfaceC05310Qg.Gel(-807195886);
                        for (F4E f4e : ((C30425Fvg) interfaceC31817Gj1).A01) {
                            FQS.A02(interfaceC05310Qg, f4e.A00, f4e.A01, 0);
                        }
                    }
                    C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                    if (this.A09) {
                        interfaceC05310Qg.Gel(1082356926);
                        String str9 = (String) evj.A0L.invoke(interfaceC31817Gj1);
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                        C98273hck A03 = FWS.A03(interfaceC05310Qg);
                        C98273hck A0H = AbstractC27617Dvx.A0H(FUI.A02(interfaceC05310Qg).A08);
                        String str10 = this.A08;
                        boolean AbO = interfaceC05310Qg.AbO(str10);
                        Object obj7 = this.A03;
                        boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj7, AbO);
                        HatchScreen hatchScreen = (HatchScreen) this.A04;
                        boolean A1I = AbstractC27621Dw1.A1I(interfaceC05310Qg, hatchScreen, A1Y);
                        Object obj8 = this.A06;
                        boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj8, A1I);
                        Object obj9 = this.A00;
                        boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, obj9, interfaceC31817Gj1, A1Y2);
                        Object A0K3 = C05370Qn.A0K(A08);
                        if (A1T || A0K3 == C05300Qf.A00) {
                            A0K3 = new VP8(interfaceC31817Gj1, obj9, obj7, obj8, hatchScreen, str10, 11);
                            C05370Qn.A0y(A08, A0K3);
                        }
                        AbstractC29483FZc.A04(interfaceC05310Qg, c27826Dzx, A03, A0H, str9, (Function0) A0K3, 24624, 0, 15596, true);
                    } else {
                        interfaceC05310Qg.Gel(-805954832);
                    }
                    C05370Qn.A13(A08, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                InterfaceC32068Go4 interfaceC32068Go4 = (InterfaceC32068Go4) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC32068Go4, 0);
                if ((A004 & 6) == 0) {
                    A004 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC32068Go4);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, C5NA.A1R(A004 & 19, 18))) {
                    long j = ((C29553FbV) interfaceC32068Go4).A00;
                    if (Constraints.A0B(j)) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (Constraints.A0D(j) && !Constraints.A0A(j)) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    EV7 ev7 = (EV7) this.A05;
                    android.net.Uri uri = (android.net.Uri) ev7.A06.getValue();
                    if (uri != null && (r8 = uri.getPath()) != null) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    C98273hck c98273hck = (C98273hck) this.A07;
                    boolean A1U = AbstractC27620Dw0.A1U(interfaceC05310Qg, interfaceC05310Qg.AbO(c98273hck), interfaceC05310Qg.AbN(j), z3);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (A1U || A0K4 == C05300Qf.A00) {
                        C51202jo A005 = C51192jn.A00();
                        A005.A0W = true;
                        A005.A0c = true;
                        if (!z || (A01 = Constraints.A01(j)) <= 0 || (A00 = Constraints.A00(j)) <= 0) {
                            if (z2) {
                                c130146gu = new C130146gu(Math.min(((Constraints.A01(j) + 63) / 64) * 64, 2048), 1, 2048.0f, 0.6666667f);
                            }
                            if (z3) {
                                A005.A0N = AbstractC86839dx1.A01;
                                A005.A0L = C98946hu3.A00;
                            }
                            if (c98273hck != null) {
                                A005.A05 = new PorterDuffColorFilter(AbstractC98230hbb.A02(c98273hck.A00), PorterDuff.Mode.SRC_ATOP);
                            }
                            A0K4 = new C51192jn(A005);
                            C05370Qn.A0y(c05370Qn2, A0K4);
                        } else {
                            c130146gu = new C130146gu(Math.min(((A01 + 63) / 64) * 64, 2048), Math.min(((A00 + 63) / 64) * 64, 2048), 2048.0f, 0.6666667f);
                        }
                        A005.A0O = c130146gu;
                        if (z3) {
                        }
                        if (c98273hck != null) {
                        }
                        A0K4 = new C51192jn(A005);
                        C05370Qn.A0y(c05370Qn2, A0K4);
                    }
                    C51192jn c51192jn = (C51192jn) A0K4;
                    if (uri == null) {
                        interfaceC05310Qg.Gel(1312808836);
                        C05370Qn.A13(c05370Qn2, false);
                        c27795DzS = null;
                    } else {
                        interfaceC05310Qg.Gel(1312808837);
                        Resources resources = (Resources) this.A04;
                        CallerContext callerContext = (CallerContext) this.A00;
                        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, uri, resources);
                        Object A0K5 = C05370Qn.A0K(c05370Qn2);
                        if (!A1M) {
                            obj4 = A0K5;
                            break;
                        }
                        C0T4 c0t4 = C27795DzS.A0G;
                        C65054Vlt.A16(callerContext);
                        InterfaceC31905GkY A032 = C6fm.A03(uri, null);
                        C65054Vlt.A17(resources, 0);
                        C65054Vlt.A0w(c51192jn);
                        C27795DzS c27795DzS2 = new C27795DzS();
                        c27795DzS2.A00 = resources;
                        c27795DzS2.A06 = A032;
                        c27795DzS2.A09 = true;
                        c27795DzS2.A0C = c51192jn;
                        c27795DzS2.A0A = callerContext;
                        C8GZ c8gz = (C8GZ) C129406fU.A01().AiY(AnonymousClass000.A00(945));
                        c27795DzS2.A04 = c8gz;
                        C65054Vlt.A18(c8gz, AbstractC213419v.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
                        Drawable drawable = (Drawable) c8gz;
                        c27795DzS2.A01 = drawable;
                        c27795DzS2.A05 = new C49200Ofz(c27795DzS2, 1);
                        c27795DzS2.A02 = new ParcelableSnapshotMutableIntState(0);
                        c27795DzS2.A03 = AbstractC27620Dw0.A0I(new C98222hbM(C27795DzS.A00(drawable)));
                        c27795DzS2.A08 = C0T0.A01(new PNE(c27795DzS2, 36));
                        long j2 = ((C98222hbM) c27795DzS2.A03.getValue()).A00;
                        if (j2 != 9205357640488583168L) {
                            drawable.setBounds(0, 0, (int) AbstractC27622Dw2.A02(j2), (int) AbstractC27622Dw2.A01(j2));
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C05370Qn.A0y(c05370Qn2, c27795DzS2);
                        obj4 = c27795DzS2;
                        c27795DzS = (C27795DzS) obj4;
                        C05370Qn.A13(c05370Qn2, false);
                    }
                    boolean AbO2 = interfaceC05310Qg.AbO(ev7);
                    Object A0K6 = C05370Qn.A0K(c05370Qn2);
                    if (AbO2 || A0K6 == C05300Qf.A00) {
                        A0K6 = new C27678Dx1(ev7, 2);
                        C05370Qn.A0y(c05370Qn2, A0K6);
                    }
                    AbstractC57994Shq abstractC57994Shq = (AbstractC57994Shq) A0K6;
                    if (c27795DzS != null) {
                        CallerContext callerContext2 = (CallerContext) this.A00;
                        C65054Vlt.A16(callerContext2);
                        C65054Vlt.A17(c51192jn, 0);
                        if (c51192jn.equals(c27795DzS.A0C)) {
                            z4 = false;
                        } else {
                            c27795DzS.A0C = c51192jn;
                            z4 = true;
                        }
                        if (callerContext2 != c27795DzS.A0A) {
                            c27795DzS.A0A = callerContext2;
                        }
                        if (c27795DzS.A0F) {
                            C27795DzS.A03(c27795DzS);
                        }
                        c27795DzS.A0B = abstractC57994Shq;
                    }
                    boolean AbQ = interfaceC05310Qg.AbQ(c27795DzS);
                    Object A0K7 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ || A0K7 == C05300Qf.A00) {
                        A0K7 = AbstractC27620Dw0.A0r(c05370Qn2, c27795DzS, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                    }
                    C0T4 c0t42 = C27795DzS.A0G;
                    FYw.A05(interfaceC05310Qg, c27795DzS, (Function1) A0K7);
                    Object value = ev7.A04.getValue();
                    Integer valueOf = Integer.valueOf(ev7.A02.CF9());
                    boolean AbQ2 = interfaceC05310Qg.AbQ(ev7);
                    HatchIdeaImageLoader hatchIdeaImageLoader = (HatchIdeaImageLoader) this.A03;
                    boolean A1T2 = AbstractC27622Dw2.A1T(interfaceC05310Qg, hatchIdeaImageLoader, c27795DzS, AbQ2);
                    Object A0K8 = C05370Qn.A0K(c05370Qn2);
                    if (A1T2 || A0K8 == C05300Qf.A00) {
                        A0K8 = new GT1(ev7, c27795DzS, (C4I3) null, hatchIdeaImageLoader, 29);
                        C05370Qn.A0y(c05370Qn2, A0K8);
                    }
                    AbstractC27617Dvx.A17(interfaceC05310Qg, A0K8, value, valueOf);
                    android.net.Uri uri2 = (android.net.Uri) this.A06;
                    if (uri2 != null) {
                        boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, uri2, 1316919685);
                        Object A0K9 = C05370Qn.A0K(c05370Qn2);
                        if (A1W || A0K9 == C05300Qf.A00) {
                            C65054Vlt.A13(uri2);
                            String scheme = uri2.getScheme();
                            String A10 = scheme != null ? C5N9.A10(scheme) : null;
                            String encodedAuthority = uri2.getEncodedAuthority();
                            String encodedPath = uri2.getEncodedPath();
                            if (encodedPath == null) {
                                encodedPath = "";
                            }
                            A0K9 = C0PJ.A11(A10, "://", encodedAuthority, encodedPath);
                            C05370Qn.A0y(c05370Qn2, A0K9);
                        }
                        String str11 = (String) A0K9;
                        boolean A1K = AbstractC27624Dw4.A1K(interfaceC05310Qg, ev7, hatchIdeaImageLoader, str11);
                        Object A0K10 = C05370Qn.A0K(c05370Qn2);
                        if (A1K || A0K10 == C05300Qf.A00) {
                            A0K10 = new PPM(hatchIdeaImageLoader, ev7, str11, 29);
                            C05370Qn.A0y(c05370Qn2, A0K10);
                        }
                        AbstractC27617Dvx.A16(interfaceC05310Qg, A0K10, hatchIdeaImageLoader, str11);
                        C05370Qn.A13(c05370Qn2, false);
                    } else {
                        interfaceC05310Qg.Gel(1317342525);
                        C05370Qn.A13(c05370Qn2, false);
                    }
                    Object value2 = ev7.A05.getValue();
                    boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, ev7, uri2);
                    boolean z6 = this.A09;
                    boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, hatchIdeaImageLoader, A1O2, interfaceC05310Qg.AbP(z6));
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A02;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC101160igj, A1S);
                    Object A0K11 = C05370Qn.A0K(c05370Qn2);
                    if (A1U2 || A0K11 == C05300Qf.A00) {
                        A0K11 = new PGA(uri2, interfaceC101160igj, hatchIdeaImageLoader, ev7, null, z6);
                        C05370Qn.A0y(c05370Qn2, A0K11);
                    }
                    AbstractC27617Dvx.A15(interfaceC05310Qg, A0K11, value2);
                    FZH A0n = AbstractC27623Dw3.A0n(c05370Qn2);
                    long j3 = A0n.A0l;
                    long j4 = A0n.A0m;
                    boolean AbQ3 = interfaceC05310Qg.AbQ(ev7);
                    Object A0K12 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ3 || A0K12 == C05300Qf.A00) {
                        A0K12 = AbstractC27620Dw0.A0l(c05370Qn2, ev7, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
                    }
                    InterfaceC31930Gkx A02 = FUF.A02(interfaceC05310Qg, (Function0) A0K12, 120.0f, 384, 0, j3, j4);
                    if (z) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        interfaceC101521ipr = AbstractC27716Dxe.A01;
                    } else {
                        interfaceC101521ipr = InterfaceC101521ipr.A00;
                        interfaceC101521ipr2 = interfaceC101521ipr;
                        if (z2) {
                            interfaceC101521ipr = EWY.A00(AbstractC27716Dxe.A02, AbstractC213519w.A01(ev7.A03.getValue()));
                        }
                    }
                    Object A0K13 = C05370Qn.A0K(c05370Qn2);
                    Object obj10 = C05300Qf.A00;
                    if (A0K13 == obj10) {
                        A0K13 = AbstractC27619Dvz.A0n(c05370Qn2, 599);
                    }
                    InterfaceC101521ipr A006 = AbstractC36889Ir8.A00(interfaceC101521ipr, (Function1) A0K13);
                    String str12 = this.A08;
                    InterfaceC32048GnU interfaceC32048GnU = (InterfaceC32048GnU) this.A01;
                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                    int A05 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A006);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn2.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A012, A05);
                    C29552FbU c29552FbU = C29552FbU.A00;
                    if (c27795DzS != null) {
                        interfaceC05310Qg.Gel(-1062123858);
                        C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A01;
                        InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
                        AbstractC213719y.A1G(c27826Dzx2, A02, interfaceC101174igx);
                        AbstractC27717Dxf.A00(interfaceC05310Qg, null, A02.Ftd(c27826Dzx2, interfaceC101174igx), null, c27795DzS, interfaceC32048GnU, str12, 0.0f, 8, 104);
                    } else {
                        interfaceC05310Qg.Gel(-1061868790);
                        C27826Dzx c27826Dzx3 = AbstractC27716Dxe.A01;
                        InterfaceC101174igx interfaceC101174igx2 = AbstractC96628gzd.A00;
                        AbstractC213719y.A1G(c27826Dzx3, A02, interfaceC101174igx2);
                        InterfaceC101521ipr Ftd = A02.Ftd(c27826Dzx3, interfaceC101174igx2);
                        if (str12 == null) {
                            interfaceC05310Qg.Gel(-34248505);
                            C05370Qn.A13(c05370Qn2, false);
                            A0W = interfaceC101521ipr2;
                        } else {
                            boolean A1W2 = AbstractC27618Dvy.A1W(interfaceC05310Qg, str12, -34246095);
                            Object A0K14 = C05370Qn.A0K(c05370Qn2);
                            if (A1W2 || A0K14 == obj10) {
                                A0K14 = AbstractC27620Dw0.A12(c05370Qn2, str12, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
                            }
                            A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K14, false);
                            C05370Qn.A13(c05370Qn2, false);
                        }
                        FYT.A07(interfaceC05310Qg, Ftd.Ghs(A0W));
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    if (AbstractC27621Dw1.A1T(ev7.A07)) {
                        interfaceC05310Qg.Gel(-34239147);
                        FRJ.A00(interfaceC05310Qg, c29552FbU.Ema(interfaceC101521ipr2), 0, 0);
                    } else {
                        interfaceC05310Qg.Gel(-1061361661);
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    C05370Qn.A13(c05370Qn2, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
