package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iZm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100816iZm extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100816iZm(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C58807Sw5 A01;
        C92692fhr A08;
        boolean z;
        C97750hMq A00;
        InterfaceC102348j4H c64208VVh;
        C97750hMq c97750hMq;
        C98402hki c98402hki;
        String obj2;
        String obj3;
        ThreadSummary threadSummary;
        boolean z2;
        boolean z3;
        switch (this.$t) {
            case 0:
            case 1:
                GjU gjU = AbstractC28946EgB.A00;
                return new C97750hMq(AbstractC98288hdQ.A01(new C98413hkt(gjU, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER, 90)).A00(AbstractC98288hdQ.A02(new C98413hkt(gjU, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER, 90), 0.92f, C62017UYx.A01)), AbstractC98288hdQ.A08(AbstractC27619Dvz.A06(gjU, 90)));
            case 2:
                C41971LIt c41971LIt = (C41971LIt) obj;
                C65054Vlt.A13(c41971LIt);
                z2 = c41971LIt.A00;
                z3 = !c41971LIt.A01;
                C41971LIt c41971LIt2 = new C41971LIt();
                c41971LIt2.A00 = z2;
                c41971LIt2.A01 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41971LIt2;
            case 3:
                C41971LIt c41971LIt3 = (C41971LIt) obj;
                C65054Vlt.A13(c41971LIt3);
                z2 = !c41971LIt3.A00;
                z3 = c41971LIt3.A01;
                C41971LIt c41971LIt22 = new C41971LIt();
                c41971LIt22.A00 = z2;
                c41971LIt22.A01 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41971LIt22;
            case 4:
                InterfaceC101375imP interfaceC101375imP = (InterfaceC101375imP) obj;
                C65054Vlt.A17(interfaceC101375imP, 0);
                int i = AnonymousClass001.A1T(interfaceC101375imP.Dcd()) ? 1 : -1;
                GjU gjU2 = AbstractC28946EgB.A00;
                c97750hMq = new C97750hMq(AbstractC98288hdQ.A04(new C98413hkt(gjU2, 200, 0), new C92436fcA(new C58014SiA(i, 15), 5)).A00(AbstractC98288hdQ.A01(new C98413hkt(gjU2, 200, 0))), AbstractC98288hdQ.A0C(new C98413hkt(gjU2, 200, 0), new C92436fcA(new C58014SiA(i, 16), 7)).A00(AbstractC98288hdQ.A08(new C98413hkt(gjU2, 200, 0))));
                c98402hki = new C98402hki(new C64208VVh(2), true);
                c97750hMq.A02 = c98402hki;
                return c97750hMq;
            case 5:
            case 6:
            case 7:
                return AnonymousClass001.A1T(obj) ? C24361Oj.A04 : C24361Oj.A03;
            case 8:
                C95905gn9 c95905gn9 = new C95905gn9();
                c95905gn9.A01 = 8;
                return c95905gn9;
            case 9:
                C95905gn9 c95905gn92 = new C95905gn9();
                c95905gn92.A01 = 9;
                return c95905gn92;
            case 10:
                InterfaceC101484ipA interfaceC101484ipA = (InterfaceC101484ipA) obj;
                C65054Vlt.A13(interfaceC101484ipA);
                return AbstractC97527hIV.A00(interfaceC101484ipA, 0.0f, -1.0f);
            case 11:
                InterfaceC101484ipA interfaceC101484ipA2 = (InterfaceC101484ipA) obj;
                C65054Vlt.A13(interfaceC101484ipA2);
                return AbstractC97527hIV.A00(interfaceC101484ipA2, 0.0f, 1.0f);
            case 12:
                InterfaceC101484ipA interfaceC101484ipA3 = (InterfaceC101484ipA) obj;
                C65054Vlt.A13(interfaceC101484ipA3);
                return AbstractC97527hIV.A00(interfaceC101484ipA3, -1.0f, 0.0f);
            case 13:
                InterfaceC101484ipA interfaceC101484ipA4 = (InterfaceC101484ipA) obj;
                C65054Vlt.A13(interfaceC101484ipA4);
                return AbstractC97527hIV.A00(interfaceC101484ipA4, 1.0f, 0.0f);
            case 14:
            case 16:
                C51909Pns c51909Pns = (C51909Pns) obj;
                C65054Vlt.A13(c51909Pns);
                return AbstractC54658R1f.A00(AbstractC51910Pnt.A00(c51909Pns));
            case 15:
                C51909Pns c51909Pns2 = (C51909Pns) obj;
                C65054Vlt.A13(c51909Pns2);
                AbstractC51915Pnz A002 = AbstractC51910Pnt.A00(c51909Pns2);
                if (!(A002 instanceof C51960Pok) || (threadSummary = ((C51960Pok) A002).A00) == null) {
                    return null;
                }
                return Float.valueOf(threadSummary.A00);
            case 17:
                C96951h5x c96951h5x = (C96951h5x) obj;
                Object obj4 = c96951h5x.A01;
                if (obj4 != null && (obj3 = obj4.toString()) != null) {
                    return obj3;
                }
                C79927bu2 c79927bu2 = c96951h5x.A00;
                if (c79927bu2 == null) {
                    throw AnonymousClass001.A0R("Error information for mutation is not available.");
                }
                throw c79927bu2;
            case 18:
                C96951h5x c96951h5x2 = (C96951h5x) obj;
                Object obj5 = c96951h5x2.A01;
                if (obj5 != null && (obj2 = obj5.toString()) != null) {
                    return obj2;
                }
                C79927bu2 c79927bu22 = c96951h5x2.A00;
                if (c79927bu22 == null) {
                    throw AnonymousClass001.A0R("Error information for mutation is not available.");
                }
                throw c79927bu22;
            case 19:
                C97821hOm c97821hOm = (C97821hOm) obj;
                C65054Vlt.A17(c97821hOm, 0);
                c97821hOm.A00 = 1332;
                c97821hOm.A00(AbstractC213619x.A0K(), 0).A00 = AbstractC29407FUz.A00;
                c97821hOm.A00(Float.valueOf(290.0f), 666);
                return Unit.INSTANCE;
            case 20:
                C97821hOm c97821hOm2 = (C97821hOm) obj;
                C65054Vlt.A13(c97821hOm2);
                c97821hOm2.A00 = 1332;
                c97821hOm2.A00(AbstractC213619x.A0K(), 666).A00 = AbstractC29407FUz.A00;
                c97821hOm2.A00(Float.valueOf(290.0f), c97821hOm2.A00);
                return Unit.INSTANCE;
            case 21:
            case 22:
            case 31:
            case 33:
            case 37:
                AbstractC92360fap.A0N(obj).GIR(1);
                return Unit.INSTANCE;
            case 23:
                C98413hkt c98413hkt = FDK.A00;
                return new C97750hMq(AbstractC98288hdQ.A01(c98413hkt), AbstractC98288hdQ.A08(c98413hkt));
            case 24:
                C98413hkt c98413hkt2 = AbstractC28940Eg5.A00;
                return new C97750hMq(AbstractC98288hdQ.A01(c98413hkt2), AbstractC98288hdQ.A08(c98413hkt2));
            case 25:
                InterfaceC101605irW A0N = AbstractC92360fap.A0N(obj);
                A0N.GUS(A0N.GiN(4.0f));
                A0N.GUT(AbstractC98234hbg.A00);
                A0N.GI9(true);
                return Unit.INSTANCE;
            case 26:
                InterfaceC101537iqO interfaceC101537iqO = (InterfaceC101537iqO) obj;
                C65054Vlt.A17(interfaceC101537iqO, 0);
                return FRY.A00(interfaceC101537iqO, false);
            case 27:
                InterfaceC101537iqO interfaceC101537iqO2 = (InterfaceC101537iqO) obj;
                C65054Vlt.A13(interfaceC101537iqO2);
                return FRY.A00(interfaceC101537iqO2, true);
            case 28:
                C65054Vlt.A17(obj, 0);
                GjU gjU3 = AbstractC28946EgB.A00;
                c97750hMq = new C97750hMq(AbstractC98288hdQ.A01(new C98413hkt(gjU3, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, 0)), AbstractC98288hdQ.A08(new C98413hkt(gjU3, 100, 0)));
                c98402hki = new C98402hki(new C100849ib6(37), true);
                c97750hMq.A02 = c98402hki;
                return c97750hMq;
            case 29:
                z = false;
                C65054Vlt.A17(obj, 0);
                A00 = C97750hMq.A00(AbstractC28946EgB.A01, SettingsSyncData.METADATA_FIELD_NUMBER);
                c64208VVh = new C58176Skq(90);
                A00.A02 = new C98402hki(c64208VVh, z);
                return A00;
            case 30:
                z = false;
                C65054Vlt.A17(obj, 0);
                A00 = C97750hMq.A00(AbstractC28946EgB.A00, 200);
                c64208VVh = new C64208VVh(2);
                A00.A02 = new C98402hki(c64208VVh, z);
                return A00;
            case 32:
                return C97750hMq.A00(AbstractC28946EgB.A00, MapboxConstants.ANIMATION_DURATION);
            case 34:
                AbstractC92360fap.A0N(obj).GTo(-2.0f);
                return Unit.INSTANCE;
            case 35:
                InterfaceC101605irW A0N2 = AbstractC92360fap.A0N(obj);
                A0N2.GTo(5.0f);
                A0N2.GUS(A0N2.GiN(2.25f));
                return Unit.INSTANCE;
            case 36:
                GjU gjU4 = AbstractC28946EgB.A00;
                C58807Sw5 A012 = AbstractC98288hdQ.A01(new C98413hkt(gjU4, 150, 0));
                C98413hkt c98413hkt3 = new C98413hkt(gjU4, 150, 0);
                long j = C62017UYx.A01;
                return new C97750hMq(A012.A00(AbstractC98288hdQ.A02(c98413hkt3, 0.8f, j)), AbstractC98288hdQ.A08(new C98413hkt(gjU4, 100, 0)).A00(AbstractC98288hdQ.A09(new C98413hkt(gjU4, 100, 0), 0.8f, j)));
            case 38:
            case 39:
            case 50:
                A01 = AbstractC98288hdQ.A01(C98416hkw.A00(null));
                A08 = AbstractC98288hdQ.A08(C98416hkw.A00(null));
                return new C97750hMq(A01, A08);
            case 40:
                return new C97750hMq(AbstractC98288hdQ.A04(AbstractC29292FDb.A00, new C92436fcA(AbstractC27617Dvx.A0n(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), 5)), AbstractC75997aej.A00);
            case 41:
                return new C97750hMq(AbstractC75996aei.A00, AbstractC98288hdQ.A0C(AbstractC29292FDb.A00, new C92436fcA(AbstractC27617Dvx.A0n(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), 7)));
            case 42:
            case 43:
                C98413hkt c98413hkt4 = AbstractC29292FDb.A01;
                return new C97750hMq(AbstractC98288hdQ.A01(c98413hkt4), AbstractC98288hdQ.A08(c98413hkt4));
            case 44:
                InterfaceC101537iqO interfaceC101537iqO3 = (InterfaceC101537iqO) obj;
                C65054Vlt.A17(interfaceC101537iqO3, 0);
                return AbstractC29292FDb.A00(interfaceC101537iqO3, false);
            case 45:
                InterfaceC101537iqO interfaceC101537iqO4 = (InterfaceC101537iqO) obj;
                C65054Vlt.A13(interfaceC101537iqO4);
                return AbstractC29292FDb.A00(interfaceC101537iqO4, true);
            case 46:
            case 47:
                return new C97750hMq(AbstractC75996aei.A00, AbstractC75997aej.A00);
            case 48:
            case 49:
                java.util.Map map = AbstractC29270FCe.A00;
                C97750hMq c97750hMq2 = new C97750hMq(AbstractC75996aei.A00, AbstractC98288hdQ.A08(AbstractC27619Dvz.A06(AbstractC28946EgB.A01, SettingsSyncData.METADATA_FIELD_NUMBER)));
                c97750hMq2.A03.GKv(-1.0f);
                return c97750hMq2;
            default:
                return null;
        }
    }
}
