package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerActivity;
import com.facebook.messaging.montage.viewer.MontageViewerIntenHandler;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDeliveries;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.fragment.SendToManyPress;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonErrorCode;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.model.VoiceOptionsWidgetData;
import com.meta.hatch.ui.chat.flights.FlightDetailScreenKey;
import com.meta.hatch.ui.chat.flights.FlightFaresScreenKey;
import com.meta.hatch.ui.chat.view.HatchMediaViewerBottomActions;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sh3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57945Sh3 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57945Sh3(C46212Zw c46212Zw, C46212Zw c46212Zw2, C24908CLa c24908CLa, int i) {
        super(1);
        this.$t = i;
        if (8 - i != 0) {
            this.A01 = c46212Zw;
            this.A02 = c24908CLa;
            this.A00 = c46212Zw2;
        } else {
            this.A00 = c46212Zw;
            this.A02 = c24908CLa;
            this.A01 = c46212Zw2;
        }
    }

    public static Object A00(Object obj, Object obj2) {
        C57945Sh3 c57945Sh3 = (C57945Sh3) obj;
        Context context = (Context) obj2;
        C65054Vlt.A17(context, 0);
        SendToManyPress sendToManyPress = (SendToManyPress) c57945Sh3.A02;
        Q25 q25 = sendToManyPress.A03;
        REK rek = (REK) c57945Sh3.A00;
        C65054Vlt.A17(rek, 0);
        SendToManyFlowState A06 = q25.A06();
        Q25.A02(SendToManyFlowState.A01(SendToManyDeliveries.A01(A06.A00, new C52269PuE(rek, 21)), A06, null, null, null, null, null, null, 8167, true, false, false, false, false), q25);
        FbUserSession fbUserSession = (FbUserSession) c57945Sh3.A01;
        Q25 q252 = sendToManyPress.A03;
        C65054Vlt.A17(q252, 0);
        C56282Rs0 c56282Rs0 = new C56282Rs0();
        c56282Rs0.A00 = q252;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        SendToManyPress.A01(context, fbUserSession, rek, sendToManyPress, c56282Rs0, sendToManyPress.A04);
        return Unit.INSTANCE;
    }

    public static Object A01(Object obj, Object obj2) {
        C57945Sh3 c57945Sh3 = (C57945Sh3) obj;
        Throwable th = (Throwable) obj2;
        C65054Vlt.A17(th, 0);
        if (AbstractC213619x.A1Z((AtomicBoolean) c57945Sh3.A00)) {
            TigonError A00 = TigonErrorException.A00(th);
            boolean z = (A00 != null ? A00.category : null) == TigonErrorCode.TRANSIENT_ERROR;
            Function1 function1 = (Function1) c57945Sh3.A01;
            if (z) {
                String message = th.getMessage();
                if (message == null) {
                    message = AnonymousClass001.A0e(th);
                }
                function1.invoke(new Throwable(C0PJ.A0c("Persistent network error occurred during request: ", message), th));
            } else {
                function1.invoke(th);
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A02(Object obj, Object obj2) {
        C57945Sh3 c57945Sh3 = (C57945Sh3) obj;
        int A00 = AnonymousClass001.A00(obj2);
        C58014SiA.A00((C46212Zw) c57945Sh3.A00, A00, 82);
        InterfaceC65045Vlj interfaceC65045Vlj = (InterfaceC65045Vlj) c57945Sh3.A02;
        if (interfaceC65045Vlj != null) {
            Integer num = ((C137586v3) c57945Sh3.A01).A01;
            Integer valueOf = (num == null || num.intValue() != A00) ? Integer.valueOf(A00) : null;
            C50531P9w c50531P9w = (C50531P9w) interfaceC65045Vlj;
            C48896OXh A002 = C50531P9w.A00(c50531P9w);
            C115225nh c115225nh = c50531P9w.A01.A01;
            C48896OXh.A02(A002, c115225nh, new PNX(valueOf, 11));
            if (valueOf != null) {
                C46956Nex c46956Nex = c50531P9w.A02;
                C2ZY c2zy = C46956Nex.A0i;
                c46956Nex.A0G.FA1(((AbstractC51798Plt) c115225nh).A08);
            }
        }
        return Unit.INSTANCE;
    }

    @NeverInline
    public static void A03(InterfaceC32064Gnp interfaceC32064Gnp, Object obj, int i) {
        interfaceC32064Gnp.FvO(new VUT(obj, i));
    }

    @NeverInline
    public static void A04(C57945Sh3 c57945Sh3) {
        InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) c57945Sh3.A01;
        if (C65054Vlt.areEqual(interfaceC32064Gnp.Al5(true), c57945Sh3.A00)) {
            interfaceC32064Gnp.AVo();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:176:0x0548, code lost:
    
        if (X.AnonymousClass001.A1T(((java.util.List) r10.A01).get(((X.C2MW) r10.A02).element + r2)) == false) goto L172;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Object value;
        Function1 function1;
        Object obj2;
        Object obj3;
        int i;
        Object A1C;
        GUX gux;
        switch (this.$t) {
            case 0:
                if (!C65054Vlt.areEqual(obj, this.A01)) {
                    if (C65054Vlt.areEqual(obj, ((C98618hoN) this.A02).A04)) {
                        throw AnonymousClass001.A0R("Focus search landed at the root.");
                    }
                    z = AbstractC213719y.A1W(obj, (Function1) this.A00);
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                C56685S0k c56685S0k = (C56685S0k) this.A02;
                InterfaceC57556Sai interfaceC57556Sai = (InterfaceC57556Sai) this.A00;
                C65054Vlt.A16(interfaceC57556Sai);
                C56685S0k.A00(interfaceC57556Sai, c56685S0k, (C115225nh) this.A01);
                return Unit.INSTANCE;
            case 2:
                Object A0p = AbstractC65056Vlv.A0p((List) AbstractC27618Dvy.A0h(this.A00), AnonymousClass001.A00(obj));
                if (A0p != null) {
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A01;
                    InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A02;
                    AbstractC23093Bab.A1a(interfaceC101160igj.getValue(), A0p);
                    value = interfaceC101160igj2.getValue();
                    obj3 = A0p;
                    AbstractC23093Bab.A1a(value, obj3);
                }
                return Unit.INSTANCE;
            case 3:
                if (AbstractC213619x.A1Z((AtomicBoolean) this.A00)) {
                    C61604UFp c61604UFp = (C61604UFp) this.A01;
                    C36857Iqc c36857Iqc = ((C41015KmC) this.A02).A01;
                    C65054Vlt.A17(c36857Iqc, 0);
                    C61604UFp.A00(c36857Iqc, c61604UFp, AbstractC213419v.A00(1711), null, null);
                }
                return Unit.INSTANCE;
            case 4:
                C61604UFp c61604UFp2 = (C61604UFp) this.A01;
                C36857Iqc c36857Iqc2 = ((C41015KmC) this.A02).A01;
                C65054Vlt.A13(c36857Iqc2);
                C61604UFp.A00(c36857Iqc2, c61604UFp2, AbstractC213419v.A00(1709), null, null);
                AbstractC23093Bab.A1Z(this.A00);
                return Unit.INSTANCE;
            case 5:
                C36832IqB c36832IqB = (C36832IqB) obj;
                C65054Vlt.A13(c36832IqB);
                C61604UFp c61604UFp3 = (C61604UFp) this.A00;
                C36857Iqc c36857Iqc3 = ((C41015KmC) this.A02).A01;
                C65054Vlt.A13(c36857Iqc3);
                C61604UFp.A00(c36857Iqc3, c61604UFp3, AbstractC213419v.A00(1708), c36832IqB.A02, AbstractC27621Dw1.A0W(c36832IqB.A00));
                function1 = (Function1) this.A01;
                obj2 = c36832IqB.A02;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 6:
                String A0w = AbstractC23093Bab.A0w(obj);
                C61604UFp c61604UFp4 = (C61604UFp) this.A00;
                C36857Iqc c36857Iqc4 = ((C41015KmC) this.A02).A01;
                C65054Vlt.A13(c36857Iqc4);
                C61604UFp.A00(c36857Iqc4, c61604UFp4, AbstractC213419v.A00(1710), A0w, null);
                value = this.A01;
                obj3 = A0w;
                AbstractC23093Bab.A1a(value, obj3);
                return Unit.INSTANCE;
            case 7:
                int A00 = AnonymousClass001.A00(obj);
                EnumEntries enumEntries = EnumC60614Tpu.A00;
                EnumC60614Tpu enumC60614Tpu = (EnumC60614Tpu) ((A00 < 0 || A00 >= enumEntries.size()) ? EnumC60614Tpu.A02 : enumEntries.get(A00));
                if (enumC60614Tpu != this.A01) {
                    ((TVE) this.A02).A0I.invoke(enumC60614Tpu);
                    AbstractC57875Sfu.A1H((C46212Zw) this.A00, enumC60614Tpu.ordinal());
                }
                return Unit.INSTANCE;
            case 8:
                C65054Vlt.A13(obj);
                AbstractC57875Sfu.A1T(this.A00, obj);
                ((C24908CLa) this.A02).A0A.invoke(obj, AbstractC45133MnC.A0x(this.A01), EnumC60617Tpx.A02);
                return Unit.INSTANCE;
            case 9:
                C65054Vlt.A13(obj);
                AbstractC57875Sfu.A1T(this.A01, obj);
                ((C24908CLa) this.A02).A0A.invoke(AbstractC45133MnC.A0x(this.A00), obj, EnumC60617Tpx.A03);
                return Unit.INSTANCE;
            case 10:
                C29661FdK c29661FdK = new C29661FdK(2, AbstractC27617Dvx.A0r(), this.A00, this.A02);
                Lifecycle lifecycle = (Lifecycle) this.A01;
                lifecycle.addObserver(c29661FdK);
                return new C62274UgV(c29661FdK, lifecycle, 0);
            case 11:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                if (((HomebaseCustomWidgetWebView) this.A02).A0F == this.A01) {
                    ((EOW) this.A00).A00(A0w2);
                }
                return Unit.INSTANCE;
            case 12:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A17(immutableList, 0);
                MontageCard montageCard = (MontageCard) AbstractC65056Vlv.A0p(immutableList, 0);
                if (montageCard != null) {
                    MontageBucketPreview A002 = MontageViewerIntenHandler.A00(montageCard);
                    function1 = (Function1) this.A01;
                    Context context = (Context) this.A00;
                    EnumC195779jX enumC195779jX = EnumC195779jX.A0Q;
                    C190909aq c190909aq = new C190909aq();
                    c190909aq.A0C(montageCard.A0M);
                    c190909aq.A1x = montageCard.A0Q;
                    obj2 = MontageViewerActivity.A0N(context, new Message(c190909aq), A002, enumC195779jX, "");
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 13:
                int A003 = AnonymousClass001.A00(obj);
                C2MW c2mw = (C2MW) this.A00;
                c2mw.element += A003;
                C2MW c2mw2 = (C2MW) this.A02;
                int i2 = c2mw2.element - 1;
                c2mw2.element = i2;
                if (i2 == 0) {
                    function1 = (Function1) this.A01;
                    obj2 = Integer.valueOf(c2mw.element);
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 14:
                int A004 = AnonymousClass001.A00(obj);
                QuickPerformanceLogger quickPerformanceLogger = ((C69714Xtf) this.A02).A02;
                if (quickPerformanceLogger.isMarkerOn(553066561, A004)) {
                    quickPerformanceLogger.markerPoint(553066561, A004, C0PJ.A0c(this.A00 != null ? "step_error_" : "step_end_", C5N9.A10(((EnumC47583NpO) this.A01).value)));
                }
                return Unit.INSTANCE;
            case 15:
                return A00(this, obj);
            case 16:
                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) obj;
                C65054Vlt.A13(montageBucketPreview);
                UZ3 A02 = new C182198xb().A02((Context) this.A00, ((C42921Lnh) this.A02).A00, EnumC195779jX.A0Y);
                A02.A04(montageBucketPreview);
                A02.A03((AbstractC06590Wk) this.A01);
                return Unit.INSTANCE;
            case 17:
                return A01(this, obj);
            case 18:
                int A005 = AnonymousClass001.A00(obj);
                EhV.A00(EIM.A1y, HatchScreen.A0V, ((C27841E0p) this.A01).A00, A005);
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                FlightDetailScreenKey flightDetailScreenKey = (FlightDetailScreenKey) this.A00;
                String str = flightDetailScreenKey.A02;
                String str2 = flightDetailScreenKey.A01;
                String str3 = flightDetailScreenKey.A03;
                String str4 = flightDetailScreenKey.A00;
                AbstractC213719y.A1H(str, str2, str4);
                FlightFaresScreenKey flightFaresScreenKey = new FlightFaresScreenKey();
                flightFaresScreenKey.A03 = str;
                flightFaresScreenKey.A02 = str2;
                flightFaresScreenKey.A04 = str3;
                flightFaresScreenKey.A01 = str4;
                flightFaresScreenKey.A00 = A005;
                InterfaceC32064Gnp.A01(flightFaresScreenKey, interfaceC32064Gnp);
                return Unit.INSTANCE;
            case 19:
                if (((C28383ESc) AbstractC27618Dvy.A0h(this.A02)).A02) {
                    A03((InterfaceC32064Gnp) this.A01, this.A00, 98);
                }
                i = 8;
                return new C62268UgP(i);
            case 20:
                if (((C28384ESd) AbstractC27618Dvy.A0h(this.A02)).A02) {
                    A03((InterfaceC32064Gnp) this.A01, this.A00, 99);
                }
                i = 9;
                return new C62268UgP(i);
            case 21:
                if (C65054Vlt.areEqual(AbstractC27618Dvy.A0h(this.A02), C30299FtE.A00)) {
                    A03((InterfaceC32064Gnp) this.A01, this.A00, 100);
                }
                i = 10;
                return new C62268UgP(i);
            case 22:
                if (this.A02 == null) {
                    A03((InterfaceC32064Gnp) this.A01, this.A00, 101);
                }
                i = 11;
                return new C62268UgP(i);
            case 23:
                if (this.A00 == null) {
                    A03((InterfaceC32064Gnp) this.A02, this.A01, 102);
                }
                i = 12;
                return new C62268UgP(i);
            case 24:
                InterfaceC101160igj interfaceC101160igj3 = (InterfaceC101160igj) this.A02;
                if (((ESe) interfaceC101160igj3.getValue()).A00 == null && !((ESe) interfaceC101160igj3.getValue()).A02) {
                    A03((InterfaceC32064Gnp) this.A01, this.A00, 103);
                }
                i = 15;
                return new C62268UgP(i);
            case 25:
                if (((C29366FSr) AbstractC27618Dvy.A0h(this.A02)).A03) {
                    A03((InterfaceC32064Gnp) this.A01, this.A00, 104);
                }
                i = 16;
                return new C62268UgP(i);
            case 26:
                if (this.A00 == null) {
                    A03((InterfaceC32064Gnp) this.A02, this.A01, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                }
                i = 17;
                return new C62268UgP(i);
            case 27:
                C65054Vlt.A13(obj);
                UPA upa = (UPA) this.A02;
                String str5 = ((HatchMediaViewerBottomActions) this.A00).A00;
                C65054Vlt.A13(str5);
                upa.A01(C0PJ.A0c(AbstractC27616Dvw.A00(590), str5), obj);
                AbstractC27622Dw2.A1D(this.A01);
                return Unit.INSTANCE;
            case 28:
                ((E1X) this.A02).A04((InterfaceC32064Gnp) this.A00, (UPA) this.A01, AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 29:
                VoiceOptionData voiceOptionData = (VoiceOptionData) ((VoiceOptionsWidgetData) this.A00).A00.get(AnonymousClass001.A00(obj));
                AbstractC29465FYe.A09(EIM.A5m, (C27654Dwb) this.A01, voiceOptionData.A02);
                ((InterfaceC64537VdN) this.A02).GiV(voiceOptionData);
                return Unit.INSTANCE;
            case 30:
                AbstractC27618Dvy.A1S(((EUX) this.A00).A02, ((EUI) this.A02).A01, (Function3) this.A01, AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case 31:
                InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A02;
                InterfaceC101608irZ Al5 = interfaceC32064Gnp2.Al5(true);
                HatchFileViewerScreenKey hatchFileViewerScreenKey = (HatchFileViewerScreenKey) this.A01;
                if (C65054Vlt.areEqual(Al5, hatchFileViewerScreenKey)) {
                    interfaceC32064Gnp2.AVo();
                    try {
                        A1C = HatchFileRepository.A02(hatchFileViewerScreenKey.A03);
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (!(A1C instanceof C04R) && A1C != null) {
                        ((EOK) this.A00).A06.invoke(A1C);
                    }
                }
                i = 31;
                return new C62268UgP(i);
            case 32:
                if (!((C27643DwQ) this.A02).A07) {
                    A04(this);
                }
                i = 32;
                return new C62268UgP(i);
            case 33:
                return new C29572Fbp(3, this.A00, this.A02, this.A01);
            case 34:
                if (((FNS) AbstractC27618Dvy.A0h(this.A02)).A00 != EG9.A03) {
                    A04(this);
                }
                i = 34;
                return new C62268UgP(i);
            case 35:
                return new C29572Fbp(4, this.A00, this.A02, this.A01);
            case 36:
                if (((FNS) AbstractC27618Dvy.A0h(this.A02)).A00 != EG9.A0C) {
                    A04(this);
                }
                i = 35;
                return new C62268UgP(i);
            case 37:
                if (((C28397ESr) AbstractC27618Dvy.A0h(this.A02)).A02) {
                    A04(this);
                }
                i = 38;
                return new C62268UgP(i);
            case 38:
                C92436fcA c92436fcA = this.A01 != null ? new C92436fcA(this.A00, 84) : null;
                C29147ElA c29147ElA = (C29147ElA) this.A02;
                c29147ElA.A0U = c92436fcA;
                Integer num = c29147ElA.A0M;
                if (num != null) {
                    int intValue = num.intValue();
                    if (c92436fcA != null) {
                        c92436fcA.invoke(Integer.valueOf(intValue));
                    }
                }
                return new C62274UgV(c92436fcA, c29147ElA, 2);
            case 39:
                C29147ElA c29147ElA2 = (C29147ElA) this.A00;
                if (c29147ElA2.A0I != null) {
                    FL5 fl5 = (FL5) this.A01;
                    gux = new GUX(fl5, 5);
                    fl5.A08 = (SecureWebView) this.A02;
                    c29147ElA2.A0W = gux;
                } else {
                    gux = null;
                }
                return new C29574Fbr(5, this.A01, this.A02, gux, c29147ElA2);
            case 40:
                boolean A1T = AnonymousClass001.A1T(obj);
                TasksViewModel tasksViewModel = (TasksViewModel) this.A01;
                String str6 = ((C29183F7b) this.A02).A04;
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                C65054Vlt.A13(str6);
                C65054Vlt.A0v(c27654Dwb);
                TasksViewModel.A06(c27654Dwb, tasksViewModel, A1T ? EHn.A03 : EHn.A02, str6);
                return Unit.INSTANCE;
            case 41:
                int A006 = AnonymousClass001.A00(obj);
                if (A006 > 0 || ((C395320w) this.A00).element) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 42:
                return A02(this, obj);
            case 43:
                C48355O6b c48355O6b = (C48355O6b) obj;
                C65054Vlt.A13(c48355O6b);
                C25651We c25651We = (C25651We) this.A00;
                int i3 = c48355O6b.A00;
                c25651We.A02(Integer.valueOf(i3));
                C45518Mu4 c45518Mu4 = ((C46578NSp) this.A02).A00;
                List list = ((C48692OLd) this.A01).A01;
                c45518Mu4.A04 = list != null ? (C48365O6l) list.get(i3) : null;
                return Unit.INSTANCE;
            default:
                if (obj != null) {
                    return ((Function3) this.A00).invoke(this.A02, this.A01, obj);
                }
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57945Sh3(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
