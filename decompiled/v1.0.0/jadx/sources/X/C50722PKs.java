package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerMicrophoneIconTappedEvent;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50722PKs extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50722PKs(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0054, code lost:
    
        if (r8.A0e != true) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0059, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005e, code lost:
    
        if (r8.A00() == true) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0060, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0061, code lost:
    
        r6 = X.OZi.A01(r6);
        r0 = X.OZi.A00(r1);
        r16 = X.OZi.A03(true, r4, r2);
        r11 = java.lang.Long.valueOf(r6);
        r12 = java.lang.Long.valueOf(r0);
        r13 = "voice_screen_back_button_clicked";
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0057, code lost:
    
        if (r8 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ad, code lost:
    
        if (r8.A0e != true) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b2, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b7, code lost:
    
        if (r8.A00() == true) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b9, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ba, code lost:
    
        r2 = X.OZi.A01(r2);
        r0 = X.OZi.A00(r1);
        r16 = X.OZi.A03(r7, r6, r4);
        r11 = java.lang.Long.valueOf(r2);
        r12 = java.lang.Long.valueOf(r0);
        r13 = "text_screen_x_button_clicked";
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b0, code lost:
    
        if (r8 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0107, code lost:
    
        if (r0.A0e != true) goto L39;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C76726awE c76726awE;
        boolean z;
        OZi oZi;
        EnumC106905Uv enumC106905Uv;
        String A05;
        String A01;
        boolean z2;
        String A03;
        Long valueOf;
        Long valueOf2;
        String str;
        boolean z3;
        switch (this.$t) {
            case 0:
                C45529MuW A02 = C45622MwH.A02((C45622MwH) this.A00);
                C48281O3b A012 = C45529MuW.A01(A02);
                C48736OMx c48736OMx = A012.A01;
                InterfaceC50866PQg interfaceC50866PQg = A012.A00;
                if (interfaceC50866PQg != EnumC47818NtI.A03) {
                    if (interfaceC50866PQg == EnumC47818NtI.A02) {
                        oZi = (OZi) AbstractC213519w.A0l(A02.A05);
                        enumC106905Uv = A02.A00;
                        String A04 = C45529MuW.A04(A02);
                        String A032 = C45529MuW.A03(A02);
                        A05 = C45529MuW.A05(A02);
                        A01 = AiBotImmersiveRepository.A01(A02);
                        boolean A08 = C45529MuW.A08(A02, c48736OMx);
                        if (c48736OMx != null) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        break;
                    }
                    A02.A0D.Gjg(Oi4.A00);
                    break;
                } else {
                    oZi = (OZi) AbstractC213519w.A0l(A02.A05);
                    enumC106905Uv = A02.A00;
                    String A042 = C45529MuW.A04(A02);
                    String A033 = C45529MuW.A03(A02);
                    A05 = C45529MuW.A05(A02);
                    A01 = AiBotImmersiveRepository.A01(A02);
                    if (c48736OMx != null) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    break;
                }
                OZi.A04(enumC106905Uv, oZi, valueOf, valueOf2, str, A05, A01, A03, C92366faw.A00, 0);
                A02.A0D.Gjg(Oi4.A00);
            case 1:
                TTK ttk = (TTK) this.A00;
                InterfaceC64464VcB interfaceC64464VcB = ttk.A04;
                if (interfaceC64464VcB != null) {
                    C45529MuW c45529MuW = (C45529MuW) interfaceC64464VcB;
                    OZi oZi2 = (OZi) AbstractC213519w.A0l(c45529MuW.A05);
                    EnumC106905Uv enumC106905Uv2 = c45529MuW.A00;
                    String A043 = C45529MuW.A04(c45529MuW);
                    String A034 = C45529MuW.A03(c45529MuW);
                    String A052 = C45529MuW.A05(c45529MuW);
                    boolean z4 = C45529MuW.A01(c45529MuW).A04.A0Y;
                    String A013 = AiBotImmersiveRepository.A01(c45529MuW);
                    C48736OMx A022 = C45529MuW.A02(c45529MuW);
                    if (A022 != null) {
                        z = true;
                        break;
                    }
                    z = false;
                    C48736OMx A023 = C45529MuW.A02(c45529MuW);
                    OZi.A04(enumC106905Uv2, oZi2, Long.valueOf(OZi.A01(A043)), Long.valueOf(OZi.A00(A034)), "voice_screen_mic_button_clicked", A052, A013, OZi.A03(true, z, A023 != null && A023.A00()), C3B2.A03("new_mic_state", String.valueOf(z4)), 0);
                }
                C1417576e c1417576e = ttk.A05;
                boolean z5 = ttk.A08;
                AiVoiceComposerMicrophoneIconTappedEvent aiVoiceComposerMicrophoneIconTappedEvent = new AiVoiceComposerMicrophoneIconTappedEvent();
                aiVoiceComposerMicrophoneIconTappedEvent.A00 = z5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, aiVoiceComposerMicrophoneIconTappedEvent);
                break;
            case 2:
                c76726awE = (C76726awE) this.A00;
                c76726awE.A04.A00.A03(C72655ZDt.A00);
                C76726awE.A0A(c76726awE, EnumC73507Ztl.A02);
                break;
            case 3:
                C76726awE c76726awE2 = (C76726awE) this.A00;
                C76726awE.A0A(c76726awE2, EnumC73507Ztl.A04);
                C76726awE.A05(c76726awE2);
                break;
            case 4:
                c76726awE = (C76726awE) this.A00;
                Object value = c76726awE.A09.A07.getValue();
                Object obj = value instanceof InterfaceC81125cGF ? (InterfaceC80379c2z) value : null;
                c76726awE.A04.A00.A03(new C72643ZDh(C3B2.A03(AnonymousClass000.A00(1440), String.valueOf(AnonymousClass002.A10(obj)))));
                if (obj != null) {
                    ((AbstractC77357bC6) obj).A00.A01();
                }
                C76726awE.A0A(c76726awE, EnumC73507Ztl.A02);
                break;
            case 5:
                EnumC96054py enumC96054py = EnumC96054py.A18;
                AbstractC96064pz.A0A(C3B2.A03("outcome", "call_started"));
                AbstractC213519w.A1U(this.A00);
                break;
            case 6:
            case 7:
            case 8:
            default:
                EnumC96054py enumC96054py2 = EnumC96054py.A18;
                AbstractC96064pz.A0A(C3B2.A03("outcome", AbstractC23092Baa.A00(464)));
                AbstractC213519w.A1U(this.A00);
                break;
            case 9:
                C27654Dwb.A0E(EIM.A5L, (C27654Dwb) this.A00, HatchScreen.A12, EnumC28122EHg.A0B);
                break;
            case 10:
                C27654Dwb.A0C(EIM.A20, (C27654Dwb) this.A00, HatchScreen.A0g, HatchSubsurface.A0T, EnumC28122EHg.A03, AbstractC28816Edx.A00);
                break;
            case 11:
                FZW.A0G(EIM.A5L, (C27654Dwb) this.A00, AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), null);
                break;
        }
        return Unit.INSTANCE;
    }
}
