package X;

import android.app.Application;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.UhC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62317UhC implements ViewModelProvider.Factory {
    public LifecycleOwner A00;
    public FbUserSession A01;

    /* JADX WARN: Removed duplicated region for block: B:14:0x0195 A[LOOP:0: B:12:0x018f->B:14:0x0195, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0271  */
    @Override // androidx.lifecycle.ViewModelProvider.Factory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        List A00;
        int i;
        Iterator it;
        C60254Tep c60254Tep;
        InterfaceC27418DsM A01;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC51739Pkr, abstractC62713Em);
        if (!C58045Sif.class.equals(AbstractC25021Sx.A00(interfaceC51739Pkr))) {
            throw C0PJ.A06("Unknown ViewModel class: ", interfaceC51739Pkr.D7e());
        }
        Object A002 = abstractC62713Em.A00(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY);
        if (A002 == null) {
            throw AnonymousClass001.A0Q();
        }
        Application application = (Application) A002;
        FbUserSession fbUserSession = this.A01;
        LifecycleOwner lifecycleOwner = this.A00;
        int A06 = AbstractC166118Or.A06(fbUserSession, lifecycleOwner, A1N ? 1 : 0);
        C58045Sif c58045Sif = new C58045Sif(application);
        c58045Sif.A00 = fbUserSession;
        c58045Sif.A02 = C57762wR.A00(164098);
        AbstractC51770PlM.A1H(262228);
        U54 u54 = new U54();
        u54.A00 = application;
        u54.A02 = fbUserSession;
        u54.A01 = lifecycleOwner;
        u54.A03 = C57762wR.A00(262231);
        Integer num = C0PC.A01;
        u54.A06 = C0T0.A00(num, new C57916Sga(u54, 0));
        u54.A04 = C57762wR.A00(262230);
        u54.A07 = C0T0.A00(num, new C57916Sga(u54, A1N ? 1 : 0));
        u54.A05 = C57762wR.A00(262229);
        u54.A09 = C0T0.A00(num, new VN5(u54, 3));
        u54.A08 = C0T0.A00(num, new C57916Sga(u54, A06));
        u54.A0A = C0T0.A00(num, new C57916Sga(u54, 3));
        u54.A0B = C0T0.A00(num, new C57916Sga(u54, 4));
        u54.A0C = C0T0.A00(num, new C57916Sga(u54, 5));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c58045Sif.A07 = u54;
        c58045Sif.A03 = AbstractC57876Sfv.A0M();
        c58045Sif.A01 = C57742wP.A02(49635);
        C126626Wu A003 = C58045Sif.A00(c58045Sif);
        C65054Vlt.A0r(A003);
        U14 u14 = new U14();
        u14.A01 = fbUserSession;
        u14.A02 = A003;
        u14.A00 = AnonymousClass001.A07();
        u14.A03 = C5N9.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c58045Sif.A04 = u14;
        UU1 uu1 = (UU1) AbstractC213519w.A0l(c58045Sif.A02);
        String A07 = ((C37011vZ) AbstractC213519w.A0l(uu1.A01)).A01() ? MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904106323411301L) : "";
        if (A07.length() > 0) {
            try {
                List A1G = AbstractC27628Dw9.A1G(A07, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
                ArrayList A0w = AbstractC213719y.A0w(A1G);
                Iterator it2 = A1G.iterator();
                while (it2.hasNext()) {
                    AnonymousClass001.A1M(A0w, Integer.parseInt(AbstractC61833Aw.A0F(it2)));
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it3 = A0w.iterator();
                while (it3.hasNext()) {
                    int A072 = AbstractC213719y.A07(it3);
                    try {
                    } catch (NoSuchElementException unused) {
                    }
                    for (EnumC60770TsS enumC60770TsS : EnumC60770TsS.values()) {
                        if (enumC60770TsS.id == A072) {
                            A11.add(enumC60770TsS);
                        }
                    }
                    throw new NoSuchElementException(AnonymousClass000.A00(2));
                }
                A00 = UU1.A00(fbUserSession, uu1, A11);
            } catch (NumberFormatException unused2) {
            }
            c58045Sif.A09 = A00;
            ArrayList A0w2 = AbstractC213719y.A0w(A00);
            it = A00.iterator();
            while (it.hasNext()) {
                A0w2.add(u54.A00((EnumC60770TsS) it.next()));
            }
            c58045Sif.A0A = A0w2;
            AbstractC51770PlM.A1H(180302);
            c58045Sif.A08 = USU.A00(lifecycleOwner, fbUserSession, new C63040UtB(fbUserSession));
            c58045Sif.A0D = AbstractC23093Bab.A17(EnumC60770TsS.A02);
            c58045Sif.A0C = AbstractC23093Bab.A17(C02460Cn.A00(C92368fay.A00, C92366faw.A00));
            c58045Sif.A0B = C0T0.A00(num, new C50724PKu(c58045Sif, 0));
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : A0w2) {
                if (obj instanceof C60254Tep) {
                    A112.add(obj);
                }
            }
            c60254Tep = (C60254Tep) AbstractC65056Vlv.A0k(A112);
            c58045Sif.A06 = c60254Tep;
            if (c60254Tep != null) {
                A01 = new C3BX(null, A06);
            } else {
                U53 u53 = c60254Tep.A0B;
                A01 = AbstractC393820d.A01(new C58561Srh(A1N ? 1 : 0, null), u53.A09, u53.A08, ((AbstractC58041Sib) c60254Tep).A04, c58045Sif.A0D);
            }
            InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c58045Sif);
            C57912SgW A12 = AbstractC57875Sfu.A12(c58045Sif, 104);
            C27630DwB c27630DwB = new C27630DwB(c58045Sif, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
            C27705DxT c27705DxT = C27705DxT.A00;
            U3W u3w = new U3W();
            u3w.A03 = A12;
            u3w.A04 = c27705DxT;
            C62403Db A19 = AbstractC27620Dw0.A19(A1N);
            u3w.A05 = A19;
            C62403Db A004 = C3DZ.A00(null);
            u3w.A07 = A004;
            C62403Db A005 = C3DZ.A00(null);
            u3w.A06 = A005;
            C62403Db A17 = AbstractC45134MnD.A17(0);
            u3w.A08 = A17;
            u3w.A02 = AnonymousClass001.A15();
            C61272U2f c61272U2f = new C61272U2f();
            c61272U2f.A05 = c27630DwB;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            u3w.A01 = c61272U2f;
            C33211nS A02 = C20D.A02(null, viewModelScope, new C3BY(new C58545SrR(u3w, (C4I3) null), new InterfaceC27418DsM[]{A01, A17, A19, A004, A005}, 9), new C20N(5000L, Long.MAX_VALUE));
            u3w.A09 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c58045Sif.A05 = u3w;
            c58045Sif.A0E = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c58045Sif;
        }
        A00 = UU1.A00(fbUserSession, uu1, Arrays.asList(EnumC60770TsS.A02, EnumC60770TsS.A03, EnumC60770TsS.A05));
        c58045Sif.A09 = A00;
        ArrayList A0w22 = AbstractC213719y.A0w(A00);
        it = A00.iterator();
        while (it.hasNext()) {
        }
        c58045Sif.A0A = A0w22;
        AbstractC51770PlM.A1H(180302);
        c58045Sif.A08 = USU.A00(lifecycleOwner, fbUserSession, new C63040UtB(fbUserSession));
        c58045Sif.A0D = AbstractC23093Bab.A17(EnumC60770TsS.A02);
        c58045Sif.A0C = AbstractC23093Bab.A17(C02460Cn.A00(C92368fay.A00, C92366faw.A00));
        c58045Sif.A0B = C0T0.A00(num, new C50724PKu(c58045Sif, 0));
        ArrayList A1122 = AnonymousClass001.A11();
        while (r2.hasNext()) {
        }
        c60254Tep = (C60254Tep) AbstractC65056Vlv.A0k(A1122);
        c58045Sif.A06 = c60254Tep;
        if (c60254Tep != null) {
        }
        InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(c58045Sif);
        C57912SgW A122 = AbstractC57875Sfu.A12(c58045Sif, 104);
        C27630DwB c27630DwB2 = new C27630DwB(c58045Sif, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
        C27705DxT c27705DxT2 = C27705DxT.A00;
        U3W u3w2 = new U3W();
        u3w2.A03 = A122;
        u3w2.A04 = c27705DxT2;
        C62403Db A192 = AbstractC27620Dw0.A19(A1N);
        u3w2.A05 = A192;
        C62403Db A0042 = C3DZ.A00(null);
        u3w2.A07 = A0042;
        C62403Db A0052 = C3DZ.A00(null);
        u3w2.A06 = A0052;
        C62403Db A172 = AbstractC45134MnD.A17(0);
        u3w2.A08 = A172;
        u3w2.A02 = AnonymousClass001.A15();
        C61272U2f c61272U2f2 = new C61272U2f();
        c61272U2f2.A05 = c27630DwB2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        u3w2.A01 = c61272U2f2;
        C33211nS A022 = C20D.A02(null, viewModelScope2, new C3BY(new C58545SrR(u3w2, (C4I3) null), new InterfaceC27418DsM[]{A01, A172, A192, A0042, A0052}, 9), new C20N(5000L, Long.MAX_VALUE));
        u3w2.A09 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c58045Sif.A05 = u3w2;
        c58045Sif.A0E = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58045Sif;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
