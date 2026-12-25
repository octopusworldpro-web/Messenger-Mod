package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PQ5 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC50915PSe $componentFactory;
    public final /* synthetic */ InterfaceC50913PSc $config;
    public final /* synthetic */ int $containerResolverKey = 0;
    public final /* synthetic */ InterfaceC50918PSh $dspThemeConfig = null;
    public final /* synthetic */ ON5 $model;
    public final /* synthetic */ Function1 $onClick;
    public final /* synthetic */ InterfaceC50964PUc $resolver;
    public final /* synthetic */ PTU $session;
    public final /* synthetic */ boolean $showDateInContainerIfExists;
    public final /* synthetic */ C1X4 $textHandle;
    public final /* synthetic */ C4E9 $textHandleTreeProp;
    public final /* synthetic */ OZw $unifiedResponseActionHandlers;
    public final /* synthetic */ O6H $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQ5(C1X4 c1x4, C4E9 c4e9, PTU ptu, Function1 function1, ON5 on5, InterfaceC50913PSc interfaceC50913PSc, InterfaceC50915PSe interfaceC50915PSe, OZw oZw, InterfaceC50964PUc interfaceC50964PUc, O6H o6h, boolean z) {
        super(2);
        this.$viewModel = o6h;
        this.$textHandleTreeProp = c4e9;
        this.$unifiedResponseActionHandlers = oZw;
        this.$resolver = interfaceC50964PUc;
        this.$config = interfaceC50913PSc;
        this.$session = ptu;
        this.$showDateInContainerIfExists = z;
        this.$model = on5;
        this.$componentFactory = interfaceC50915PSe;
        this.$textHandle = c1x4;
        this.$onClick = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x01a2, code lost:
    
        if (r3.A04.ETa() != true) goto L61;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        Object obj3;
        C43342Ky A0X;
        int i;
        C2KW c2kw = (C2KW) obj;
        C65054Vlt.A17(c2kw, 0);
        O6H o6h = this.$viewModel;
        boolean A10 = AnonymousClass002.A10(o6h);
        C4E9 c4e9 = this.$textHandleTreeProp;
        Function1 c64122VRy = c4e9 != null ? new C64122VRy(this.$textHandle, c4e9, 19) : AbstractC45133MnC.A19(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
        if (A10) {
            List list = o6h.A02;
            OZw oZw = this.$unifiedResponseActionHandlers;
            InterfaceC50964PUc interfaceC50964PUc = this.$resolver;
            A0X = OXW.A02(this.$dspThemeConfig, c2kw, this.$session, list, c64122VRy, this.$config, oZw, interfaceC50964PUc, this.$containerResolverKey, this.$showDateInContainerIfExists);
        } else {
            List list2 = this.$model.A06;
            OZw oZw2 = this.$unifiedResponseActionHandlers;
            InterfaceC50964PUc interfaceC50964PUc2 = this.$resolver;
            InterfaceC50913PSc interfaceC50913PSc = this.$config;
            PTU ptu = this.$session;
            boolean z2 = this.$showDateInContainerIfExists;
            int i2 = this.$containerResolverKey;
            InterfaceC50918PSh interfaceC50918PSh = this.$dspThemeConfig;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (OZ9.A00(it).ETa()) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            ListIterator A0p = AbstractC213619x.A0p(list2);
            while (true) {
                if (!A0p.hasPrevious()) {
                    obj3 = null;
                    break;
                }
                obj3 = A0p.previous();
                if (!((OZ9) obj3).A04.EOS()) {
                    break;
                }
            }
            OZ9 oz9 = (OZ9) obj3;
            boolean z3 = oz9 != null;
            C23J c23j = C1Yw.A02;
            C1Yw A00 = c23j.A00(OXW.A01(interfaceC50918PSh, c2kw, interfaceC50913PSc, i2, z, z3));
            Float valueOf = Float.valueOf(0.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A00, null, null, valueOf, null);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = list2.iterator();
            int i3 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i3 = -1;
                    break;
                }
                if (OZ9.A00(it2).Eat()) {
                    break;
                }
                i3++;
            }
            float f = ((C45225Moj) interfaceC50913PSc).A00;
            float A002 = OXW.A00(interfaceC50918PSh, c2kw, interfaceC50913PSc, i2, z);
            boolean z4 = false;
            int i4 = 0;
            for (Object obj4 : list2) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                OZ9 oz92 = (OZ9) obj4;
                C2LR A03 = OXW.A03(interfaceC50918PSh, c2kw, ptu, i2);
                if (A03 != null) {
                    A11.add(A03);
                }
                Context context = c2kw.A0E.A0B;
                PV2 pv2 = oz92.A04;
                C1HM Gi6 = interfaceC50964PUc2.Gi6(context, null, pv2, oZw2, i4, 0, 0, AnonymousClass002.A0y(i4, AbstractC213519w.A07(list2)), AnonymousClass002.A0y(i4, i3), z2, false, false);
                float f2 = (!z4 || (pv2.EZH() && i4 == AbstractC213519w.A07(list2))) ? 0.0f : f;
                float f3 = A002;
                if (pv2.ETa()) {
                    f3 = 0.0f;
                }
                if (Gi6 != null) {
                    Object invoke = c64122VRy.invoke(Gi6);
                    C1Yw A0Q2 = (i4 <= 0 || f2 <= 0.0f) ? AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null) : AbstractC46112Zk.A0Q(new C1Yw(null, new C61683Ae(EnumC43172Kf.A0A, AbstractC23097Baf.A0j(f2).A00)), null, null, valueOf, null);
                    if (f3 > 0.0f) {
                        A0Q2 = AbstractC43162Ke.A0V(A0Q2, AbstractC23097Baf.A0j(f3));
                    }
                    A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, AbstractC166128Os.A0o(invoke), false));
                    z4 = true;
                }
                i4 = i5;
            }
            A0X = AbstractC23095Bad.A0X(A0Q, A11, false);
        }
        C45225Moj c45225Moj = (C45225Moj) this.$config;
        if (c45225Moj.A0o) {
            int i6 = this.$containerResolverKey;
            Context context2 = c2kw.A0E.A0B;
            String str = c45225Moj.A0S;
            InterfaceC50918PSh interfaceC50918PSh2 = this.$dspThemeConfig;
            if (i6 != 0) {
                throw AbstractC213819z.A0L(i6);
            }
            C65054Vlt.A13(context2);
            i = (int) (AbstractC48460OAr.A00(interfaceC50918PSh2, str).GdN(EnumC47741Nrx.A1r) * AbstractC213719y.A00(context2));
        } else {
            i = 0;
        }
        int i7 = this.$containerResolverKey;
        Context context3 = c2kw.A0E.A0B;
        String str2 = ((C45225Moj) this.$config).A0S;
        InterfaceC50918PSh interfaceC50918PSh3 = this.$dspThemeConfig;
        if (i7 != 0) {
            throw AbstractC213819z.A0L(i7);
        }
        C65054Vlt.A13(context3);
        AbstractC48460OAr.A00(interfaceC50918PSh3, str2).GdN(EnumC47741Nrx.A0z);
        int i8 = this.$containerResolverKey;
        String str3 = ((C45225Moj) this.$config).A0S;
        InterfaceC50918PSh interfaceC50918PSh4 = this.$dspThemeConfig;
        if (i8 != 0) {
            throw AbstractC213819z.A0L(i8);
        }
        AbstractC48460OAr.A00(interfaceC50918PSh4, str3).GdN(EnumC47741Nrx.A0y);
        ON5 on5 = this.$model;
        InterfaceC50964PUc interfaceC50964PUc3 = this.$resolver;
        List list3 = on5.A06;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator it3 = list3.iterator();
            while (it3.hasNext()) {
                if (OZ9.A00(it3).EZH()) {
                    break;
                }
            }
        }
        List list4 = on5.A05;
        if (list4 != null && (!(list4 instanceof Collection) || !list4.isEmpty())) {
            Iterator it4 = list4.iterator();
            while (it4.hasNext()) {
                if (OZ9.A00(it4).EZH()) {
                    break;
                }
            }
        }
        interfaceC50964PUc3.DTs();
        C23J c23j2 = C1Yw.A02;
        Float valueOf2 = Float.valueOf(0.0f);
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j2, null, null, valueOf2, null);
        Function1 function1 = this.$onClick;
        InterfaceC50913PSc interfaceC50913PSc2 = this.$config;
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C43342Ky(C23K.A0T(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0T(c23j2, AbstractC166128Os.A0P(i)), null, null, valueOf2, null), function1).A00(((C45225Moj) interfaceC50913PSc2).A1Q ? null : C2LX.A03(c23j2)), null, null, null, null, null, null, null, AbstractC213619x.A0m(A0X), false));
        return new C43342Ky(A0Q3, null, null, null, null, null, null, null, A112, false);
    }
}
