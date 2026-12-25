package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MrA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45365MrA extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45365MrA(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r0 == null) goto L7;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        VoiceCardFragment voiceCardFragment;
        AbstractC47930NvC c47379Nm6;
        AbstractC06590Wk Dar;
        C45526MuQ A05;
        Function0 function0;
        int i;
        String A00;
        short s;
        short s2;
        AbstractC55242RRl abstractC55242RRl;
        switch (this.$t) {
            case 0:
                C68864XdH c68864XdH = (C68864XdH) this.A00;
                if (C68864XdH.A04(c68864XdH)) {
                    c68864XdH.A00++;
                    c68864XdH.A0O = true;
                }
                return Unit.INSTANCE;
            case 1:
                C68864XdH c68864XdH2 = (C68864XdH) this.A00;
                if (C68864XdH.A04(c68864XdH2)) {
                    int i2 = c68864XdH2.A00 - 1;
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    c68864XdH2.A00 = i2;
                    if (i2 == 0) {
                        c68864XdH2.A0O = false;
                        Function0 function02 = c68864XdH2.A0H;
                        if (function02 != null) {
                            function02.invoke();
                        }
                        if (c68864XdH2.A0N) {
                            c68864XdH2.A0N = false;
                            function0 = c68864XdH2.A0I;
                            break;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                C53485Qdo c53485Qdo = (C53485Qdo) this.A00;
                c53485Qdo.A0B(EnumC53871Qlv.A0t, true);
                s2 = c53485Qdo.A03;
                abstractC55242RRl = c53485Qdo;
                AbstractC55242RRl.A03(abstractC55242RRl, s2);
                return Unit.INSTANCE;
            case 3:
                ((C53485Qdo) this.A00).A0A(EnumC53871Qlv.A0F, AnonymousClass000.A00(1366), true);
                return Unit.INSTANCE;
            case 4:
            case 6:
                s2 = 3376;
                abstractC55242RRl = (AbstractC55242RRl) this.A00;
                AbstractC55242RRl.A03(abstractC55242RRl, s2);
                return Unit.INSTANCE;
            case 5:
                C53485Qdo c53485Qdo2 = (C53485Qdo) this.A00;
                EnumC53871Qlv enumC53871Qlv = EnumC53871Qlv.A0W;
                c53485Qdo2.A09(enumC53871Qlv, enumC53871Qlv);
                return Unit.INSTANCE;
            case 7:
                C45364Mr9 c45364Mr9 = (C45364Mr9) this.A00;
                if (!c45364Mr9.A02) {
                    if (AbstractC213719y.A1a(c45364Mr9.A0A)) {
                        A00 = AbstractC166098Op.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
                        s = 630;
                    } else {
                        A00 = AnonymousClass000.A00(571);
                        s = 615;
                    }
                    C45364Mr9.A00(c45364Mr9, A00, s);
                }
                return Unit.INSTANCE;
            case 8:
            case 11:
            case 16:
                function0 = ((KHG) this.A00).A0K;
                break;
            case 9:
            case 12:
            case 17:
                function0 = ((KHG) this.A00).A0L;
                break;
            case 10:
            case 15:
                ((KHG) this.A00).A1q();
                return Unit.INSTANCE;
            case 13:
                C42863LmK c42863LmK = ((KHG) this.A00).A0E;
                if (c42863LmK != null && c42863LmK.A0D && !c42863LmK.A0E && c42863LmK.A00 - 1 >= 0) {
                    C42863LmK.A01(c42863LmK, i);
                }
                return Unit.INSTANCE;
            case 14:
            case 18:
                C42863LmK c42863LmK2 = ((KHG) this.A00).A0E;
                if (c42863LmK2 != null && c42863LmK2.A0D) {
                    C42863LmK.A00(c42863LmK2);
                }
                return Unit.INSTANCE;
            case 19:
            case 20:
            case 21:
            default:
                function0 = ((C41225Kpb) this.A00).A08;
                break;
            case 22:
                function0 = ((C41225Kpb) this.A00).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case 23:
                return ((C97418hFx) this.A00).A01.A00.invoke();
            case 24:
                return ((C97418hFx) this.A00).A01.A01.invoke();
            case 25:
                C45526MuQ c45526MuQ = (C45526MuQ) this.A00;
                long j = C45526MuQ.A0x;
                FOAMessagingAiVoiceLogger A002 = C76604atB.A00(c45526MuQ.A07);
                if (A002 != null) {
                    A002.markerPointFirstVideoFrameReceived();
                }
                return Unit.INSTANCE;
            case 26:
                AbstractC45135MnE.A1E(((C45526MuQ) this.A00).A07);
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36321606414583158L);
            case 27:
                C47289Nke c47289Nke = (C47289Nke) this.A00;
                PTU A0J = c47289Nke.A0J();
                ImagineCreateParams A0j = AbstractC45134MnD.A0j(c47289Nke);
                return OXQ.A01(A0J, A0j, AbstractC48452OAj.A00(A0J, A0j.A0B));
            case 28:
                VoiceCardFragment voiceCardFragment2 = (VoiceCardFragment) this.A00;
                C0T4 c0t4 = voiceCardFragment2.A0A;
                PTU A0b = AbstractC45133MnC.A0b(c0t4);
                C45526MuQ A052 = VoiceCardFragment.A05(voiceCardFragment2);
                boolean z = C49988OuO.A00(voiceCardFragment2).A03.A03;
                voiceCardFragment2.A0H();
                InterfaceC27615Dvv interfaceC27615Dvv = C49988OuO.A00(voiceCardFragment2).A0K;
                C47063Ngo c47063Ngo = new C47063Ngo(voiceCardFragment2);
                voiceCardFragment2.A0H();
                PTU A0J2 = voiceCardFragment2.A0J();
                C65054Vlt.A13(A0J2);
                C57822wX.A01(17185);
                boolean z2 = C395420x.A03((FbUserSession) A0J2) ? false : true;
                AbstractC45135MnE.A1B(voiceCardFragment2);
                PTU A0J3 = voiceCardFragment2.A0J();
                C65054Vlt.A13(A0J3);
                C57822wX.A01(17185);
                boolean z3 = C395420x.A03((FbUserSession) A0J3) ? false : true;
                PTU A0J4 = voiceCardFragment2.A0J();
                C65054Vlt.A13(A0J4);
                C57822wX.A01(17185);
                boolean z4 = C395420x.A03((FbUserSession) A0J4) ? false : true;
                AbstractC45135MnE.A1B(voiceCardFragment2);
                boolean z5 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599938914092L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692513921819L);
                AbstractC45135MnE.A1B(voiceCardFragment2);
                boolean z6 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599939831606L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692514970403L);
                C65054Vlt.A13(voiceCardFragment2.A0J());
                C57822wX.A01(17185);
                AbstractC45135MnE.A1B(voiceCardFragment2);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692513266456L);
                AbstractC45135MnE.A1B(voiceCardFragment2);
                boolean z7 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599938979629L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692514052892L);
                AbstractC45135MnE.A1B(voiceCardFragment2);
                boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599939372850L);
                AbstractC45135MnE.A1B(voiceCardFragment2);
                boolean z8 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599938848555L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692515167012L);
                PTU A0J5 = voiceCardFragment2.A0J();
                C65054Vlt.A13(A0J5);
                C57822wX.A01(17185);
                boolean A03 = C395420x.A03((FbUserSession) A0J5);
                AbstractC45135MnE.A1B(voiceCardFragment2);
                boolean z9 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599940028215L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692515756842L);
                AbstractC45135MnE.A1B(voiceCardFragment2);
                boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599940224824L);
                String str = C49988OuO.A00(voiceCardFragment2).A0C;
                PTU A0J6 = voiceCardFragment2.A0J();
                C65054Vlt.A13(A0J6);
                boolean A06 = ((C395420x) C57822wX.A01(17185)).A06((FbUserSession) A0J6);
                AbstractC45135MnE.A1B(voiceCardFragment2);
                boolean A0C4 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320451068182708L);
                AbstractC45135MnE.A1B(voiceCardFragment2);
                boolean A0C5 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321606414386547L);
                C65054Vlt.A13(voiceCardFragment2.A0J());
                C57822wX.A01(17190);
                boolean A0C6 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321606414452084L);
                AbstractC45135MnE.A1B(voiceCardFragment2);
                boolean A0C7 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321606414845306L);
                C48734OMv c48734OMv = new C48734OMv();
                c48734OMv.A04 = z2;
                c48734OMv.A05 = true;
                c48734OMv.A06 = z3;
                c48734OMv.A0B = z4;
                c48734OMv.A0E = z5;
                c48734OMv.A0C = z6;
                c48734OMv.A0I = true;
                c48734OMv.A0K = A0C;
                c48734OMv.A0F = z7;
                c48734OMv.A0H = A0C2;
                c48734OMv.A00 = 350L;
                c48734OMv.A09 = z8;
                c48734OMv.A0G = A03;
                c48734OMv.A03 = z9;
                c48734OMv.A0A = A0C3;
                c48734OMv.A01 = str;
                c48734OMv.A07 = A06;
                c48734OMv.A08 = A0C4;
                c48734OMv.A02 = A0C5;
                c48734OMv.A0D = A0C6;
                c48734OMv.A0J = A0C7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EnumC106905Uv enumC106905Uv = C49988OuO.A00(voiceCardFragment2).A01;
                OzB A003 = AbstractC48452OAj.A00(AbstractC45133MnC.A0b(c0t4), null);
                C50719PKp c50719PKp = new C50719PKp(voiceCardFragment2, 16);
                voiceCardFragment2.A0H();
                boolean z10 = C49988OuO.A00(voiceCardFragment2).A03.A02;
                boolean z11 = C49988OuO.A00(voiceCardFragment2).A0R;
                InterfaceC27615Dvv interfaceC27615Dvv2 = C49988OuO.A00(voiceCardFragment2).A0I;
                InterfaceC27615Dvv interfaceC27615Dvv3 = C49988OuO.A00(voiceCardFragment2).A0J;
                AbstractC23096Bae.A1U(A0b, A052, interfaceC27615Dvv);
                NX7 nx7 = new NX7();
                nx7.A01 = A0b;
                nx7.A03 = A052;
                nx7.A0B = z;
                nx7.A09 = interfaceC27615Dvv;
                nx7.A02 = c47063Ngo;
                nx7.A05 = c48734OMv;
                nx7.A00 = enumC106905Uv;
                nx7.A04 = A003;
                nx7.A06 = c50719PKp;
                nx7.A0A = z10;
                nx7.A0C = z11;
                nx7.A07 = interfaceC27615Dvv2;
                nx7.A08 = interfaceC27615Dvv3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nx7;
            case 29:
                VoiceCardFragment voiceCardFragment3 = (VoiceCardFragment) this.A00;
                VoiceCardFragment.A05(voiceCardFragment3).A0E(true);
                C45526MuQ.A08(VoiceCardFragment.A05(voiceCardFragment3), true);
                voiceCardFragment3.A09.A00((short) 2);
                return Unit.INSTANCE;
            case 30:
                ((VoiceCardFragment) this.A00).A09.A00((short) 2);
                return Unit.INSTANCE;
            case 31:
                A05 = ((NX7) this.A00).A03;
                function0 = A05.A0T;
                function0.invoke();
                return Unit.INSTANCE;
            case 32:
            case 33:
                return Boolean.valueOf(((NX7) this.A00).A0C);
            case 34:
                return ((NX7) this.A00).A03.A0I;
            case 35:
                A05 = VoiceCardFragment.A05(((C47063Ngo) ((NUE) this.A00).A00).A00);
                function0 = A05.A0T;
                function0.invoke();
                return Unit.INSTANCE;
            case 36:
                voiceCardFragment = ((C47063Ngo) ((NUE) this.A00).A00).A00;
                AbstractC48470OBb.A00(C47373Nm0.A00, C49985OuL.A00(voiceCardFragment));
                c47379Nm6 = C47382Nm9.A00;
                AbstractC48470OBb.A00(c47379Nm6, C49985OuL.A00(voiceCardFragment));
                return Unit.INSTANCE;
            case 37:
                NUE nue = (NUE) this.A00;
                nue.A00.A00(nue.A02);
                return Unit.INSTANCE;
            case 38:
                NUE nue2 = (NUE) this.A00;
                nue2.A00.A01(nue2.A04);
                return Unit.INSTANCE;
            case 39:
                voiceCardFragment = ((C47063Ngo) ((NUE) this.A00).A00).A00;
                AbstractC48470OBb.A00(C47374Nm1.A00, C49985OuL.A00(voiceCardFragment));
                voiceCardFragment.A0N();
                FragmentActivity activity = voiceCardFragment.getActivity();
                if (activity != null && (Dar = activity.Dar()) != null) {
                    Dar.A0w();
                }
                c47379Nm6 = new C47379Nm6();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC48470OBb.A00(c47379Nm6, C49985OuL.A00(voiceCardFragment));
                return Unit.INSTANCE;
        }
    }
}
