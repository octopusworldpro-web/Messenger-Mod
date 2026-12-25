package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UtW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63061UtW implements InterfaceC27398Drt {
    public final int $t;
    public final Object A00;

    public C63061UtW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27398Drt
    public void FKt(View view) {
        if (this.$t == 0) {
            C65054Vlt.A13(view);
            Function1 function1 = ((C59796TTr) this.A00).A08;
            if (function1 != null) {
                function1.invoke(view);
                return;
            }
            return;
        }
        C58559Srf c58559Srf = (C58559Srf) this.A00;
        C58555Srb c58555Srb = c58559Srf.A03;
        C6CO c6co = c58559Srf.A01;
        C6JG c6jg = c58559Srf.A02;
        int i = c58559Srf.A00;
        C65054Vlt.A13(c6co);
        C65054Vlt.A14(c6jg);
        C58060Siw c58060Siw = c58555Srb.A00;
        Context requireContext = c58060Siw.requireContext();
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(c58060Siw);
        FbUserSession fbUserSession = c58060Siw.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C61263U1u c61263U1u = new C61263U1u();
            c61263U1u.A00 = requireContext;
            c61263U1u.A01 = A0A;
            c61263U1u.A02 = fbUserSession;
            c61263U1u.A03 = C57762wR.A00(17118);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            XFI xfi = new XFI(c6jg, c58060Siw, i);
            MigColorScheme A0O = AbstractC213719y.A0O();
            C70042XzR c70042XzR = new C70042XzR(1, c61263U1u, xfi, c6co);
            LGL A00 = C42968Loc.A00(c61263U1u.A01);
            C65054Vlt.A13(A0O);
            A00.A04 = A0O;
            boolean A02 = c6co.A02();
            ArrayList A11 = AnonymousClass001.A11();
            if (A02) {
                A11.add(new C63041UtC(EnumC34401pt.A2m, c61263U1u.A00.getString(2132027431), 8));
            }
            Context context = c61263U1u.A00;
            A11.add(new C63041UtC(EnumC34401pt.A7I, context.getString(2132027416), 74));
            AbstractC213619x.A1O(c61263U1u.A03);
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c61263U1u.A02), 36318359422121186L)) {
                A11.add(new C63041UtC(EnumC34401pt.A1N, context.getString(2132027434), 95));
            }
            A00.A05 = ImmutableList.copyOf((Collection) A11);
            A00.A03 = c70042XzR;
            C42968Loc c42968Loc = new C42968Loc(A00);
            c61263U1u.A04 = c42968Loc;
            c42968Loc.A03();
            c61263U1u.A01.A0t();
            C42968Loc c42968Loc2 = c61263U1u.A04;
            if (c42968Loc2 == null) {
                C65054Vlt.A1C("simpleUserControlBottomSheet");
            } else {
                c42968Loc2.A02();
                FbUserSession fbUserSession2 = c58060Siw.A01;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                } else {
                    JewelDataProvider jewelDataProvider = c58060Siw.A08;
                    if (jewelDataProvider != null) {
                        Long valueOf = Long.valueOf(jewelDataProvider.A08());
                        String str = c6co.A0G;
                        String str2 = c6co.A0H;
                        String str3 = c6co.A05;
                        boolean z = !c6co.A02();
                        String str4 = c6jg.logTag;
                        String A002 = c6co.A00();
                        Long A0j = AbstractC213519w.A0j(i);
                        Double d = c6co.A0D;
                        if (C123506Bo.A00 != null) {
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(85));
                            if (A5e.isSampled()) {
                                C132856mF c132856mF = new C132856mF();
                                KDC.A1A(EnumC47832dB.A0F, c132856mF);
                                C132866mG A0H = AbstractC57879Sfy.A0H(c132856mF, valueOf);
                                T0C t0c = new T0C();
                                AbstractC57875Sfu.A1D(t0c, str);
                                t0c.A07(C4NA.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), str2);
                                AbstractC213819z.A10(EnumC47792d7.LONG_PRESS, A5e, c132856mF, C148987co.A00(A0H, t0c, d, A0j, AbstractC57879Sfy.A0m(t0c, str3, str4, A002, z)));
                                A5e.Eg3();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A1C("jewelDataProvider");
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
