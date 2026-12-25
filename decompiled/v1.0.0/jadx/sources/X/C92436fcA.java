package X;

import android.content.Context;
import android.graphics.Rect;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.layout.WindowInsetsRulers;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.msys.mca.MailboxNullable;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import com.meta.maps.fancypins.FancyPinRenderFrameIdentity;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fcA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92436fcA extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C92436fcA(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0660, code lost:
    
        if (X.AbstractC27621Dw1.A1T((androidx.compose.runtime.MutableState) r23.A00) == false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x068f, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0687, code lost:
    
        if (X.AnonymousClass001.A04(r24) <= X.AnonymousClass001.A04(r23.A00)) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x07d0, code lost:
    
        if (r1 > 0.5f) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x07db, code lost:
    
        if (r1 > 1.0f) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x012d, code lost:
    
        if (r1.getValue() == null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x018d, code lost:
    
        if (X.AnonymousClass001.A1T(r24) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01a5, code lost:
    
        if (X.AbstractC27621Dw1.A1T((androidx.compose.runtime.MutableState) r23.A00) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01e3, code lost:
    
        if (r2.getValue() != X.EG0.A03) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01f8, code lost:
    
        if (X.AbstractC27621Dw1.A1T((androidx.compose.runtime.MutableState) r23.A00) != false) goto L58;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long j;
        Function1 function1;
        long j2;
        C1TG A0i;
        Object[] objArr;
        InterfaceC102348j4H yz8;
        Object obj2;
        Number number;
        C1RQ c1rq;
        String str;
        String str2;
        MutableState mutableState;
        Object c97918hR3;
        InterfaceC101605irW A0N;
        float f;
        MutableState mutableState2;
        switch (this.$t) {
            case 0:
                C92701fi0 c92701fi0 = (C92701fi0) obj;
                float f2 = c92701fi0.A01;
                float f3 = 0.0f;
                if (f2 < 0.0f) {
                    f2 = 0.0f;
                }
                float f4 = 1.0f;
                if (f2 > 1.0f) {
                    f2 = 1.0f;
                }
                float f5 = c92701fi0.A02;
                float f6 = -0.5f;
                if (f5 < -0.5f) {
                    f5 = -0.5f;
                }
                float f7 = 0.5f;
                if (f5 > 0.5f) {
                    f5 = 0.5f;
                }
                float f8 = c92701fi0.A03;
                if (f8 >= -0.5f) {
                    f6 = f8;
                    break;
                }
                f7 = f6;
                float f9 = c92701fi0.A00;
                if (f9 >= 0.0f) {
                    f3 = f9;
                    break;
                }
                f4 = f3;
                return AbstractC27617Dvx.A0H(C98273hck.A05((AbstractC97437hGb) this.A00, AbstractC98230hbb.A05(AbstractC98181ha6.A02, f2, f5, f7, f4)));
            case 1:
                return AbstractC23097Baf.A0o(obj, ((C98157hZY) this.A00).A07.getValue());
            case 2:
            case 3:
                long j3 = ((C97349hEf) obj).A00;
                return new C97349hEf(AbstractC92360fap.A0G((int) (j3 >> 32), AnonymousClass001.A00(AbstractC57876Sfv.A0v((Function1) this.A00, (int) (j3 & 4294967295L)))));
            case 4:
            case 6:
                return new C98075hX4(AnonymousClass001.A00(AbstractC57876Sfv.A0v((Function1) this.A00, (int) (((C97349hEf) obj).A00 >> 32))) << 32);
            case 5:
            case 7:
                return new C98075hX4((AnonymousClass001.A00(AbstractC57876Sfv.A0v((Function1) this.A00, (int) (((C97349hEf) obj).A00 & 4294967295L))) & 4294967295L) | (0 << 32));
            case 8:
                InterfaceC101603irU interfaceC101603irU = (InterfaceC101603irU) obj;
                C92876fkw c92876fkw = (C92876fkw) this.A00;
                RunnableC93064fo5 runnableC93064fo5 = c92876fkw.A02.A0k;
                int CF9 = runnableC93064fo5.A02.CF9();
                c92876fkw.A00 = CF9;
                if (CF9 > 0) {
                    WindowInsetsRulers[] windowInsetsRulersArr = AbstractC97663hLE.A01;
                    C98701hpj c98701hpj = (C98701hpj) interfaceC101603irU;
                    c98701hpj.A02 = true;
                    AbstractC92939fm0 abstractC92939fm0 = c98701hpj.A03;
                    InterfaceC101529iq0 interfaceC101529iq0 = abstractC92939fm0 instanceof AbstractC92970fmW ? (AbstractC92970fmW) abstractC92939fm0 : ((AbstractC92973fmZ) abstractC92939fm0).A04;
                    if (c98701hpj.A00 == 9223372034707292159L) {
                        c98701hpj.A00 = AbstractC92362far.A0B(interfaceC101529iq0.Efv(0L));
                        c98701hpj.A01 = interfaceC101529iq0.DQw();
                    }
                    abstractC92939fm0.CJn().A0e.A01();
                    long DQw = interfaceC101529iq0.DQw();
                    AbstractC92396fbT abstractC92396fbT = runnableC93064fo5.A01;
                    int A07 = AbstractC92360fap.A07(DQw);
                    int A02 = AbstractC27619Dvz.A02(DQw);
                    WindowInsetsRulers[] windowInsetsRulersArr2 = AbstractC97663hLE.A01;
                    int i = 0;
                    do {
                        WindowInsetsRulers windowInsetsRulers = windowInsetsRulersArr2[i];
                        Object A01 = abstractC92396fbT.A01(windowInsetsRulers);
                        C65054Vlt.A16(A01);
                        C97098h93 c97098h93 = (C97098h93) A01;
                        AbstractC97663hLE.A00(windowInsetsRulers.Bd1(), interfaceC101603irU, A07, A02, c97098h93.A00);
                        if (AbstractC27621Dw1.A1T(c97098h93.A07)) {
                            AbstractC97663hLE.A00(c97098h93.A09, interfaceC101603irU, A07, A02, c97098h93.A02);
                            AbstractC97663hLE.A00(c97098h93.A0A, interfaceC101603irU, A07, A02, c97098h93.A03);
                        }
                        AbstractC97663hLE.A00(windowInsetsRulers.CRj(), interfaceC101603irU, A07, A02, c97098h93.A01);
                        i++;
                    } while (i < 9);
                    C92688fhn c92688fhn = runnableC93064fo5.A00;
                    int i2 = ((AbstractC97446hGp) c92688fhn).A00;
                    if (i2 != 0) {
                        SnapshotStateList snapshotStateList = runnableC93064fo5.A03;
                        Object[] objArr2 = c92688fhn.A01;
                        for (int i3 = 0; i3 < i2; i3++) {
                            MutableState mutableState3 = (MutableState) objArr2[i3];
                            InterfaceC101525ipv interfaceC101525ipv = (InterfaceC101525ipv) snapshotStateList.get(i3);
                            Rect rect = (Rect) mutableState3.getValue();
                            interfaceC101603irU.FyV(interfaceC101525ipv.CK5(), rect.left);
                            interfaceC101603irU.FyV(interfaceC101525ipv.Djt(), rect.top);
                            interfaceC101603irU.FyV(interfaceC101525ipv.DHV(), rect.right);
                            interfaceC101603irU.FyV(interfaceC101525ipv.BJu(), rect.bottom);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 9:
                ((C98697hpf) this.A00).A0a((InterfaceC101607irY) obj);
                return Unit.INSTANCE;
            case 10:
                InterfaceC101529iq0 Csb = ((InterfaceC101529iq0) obj).Csb();
                C65054Vlt.A16(Csb);
                C66137WCv c66137WCv = (C66137WCv) this.A00;
                c66137WCv.A0C.GXE(Csb);
                C66137WCv.A00(c66137WCv);
                return Unit.INSTANCE;
            case 11:
                long j4 = ((C97349hEf) obj).A00;
                C66137WCv c66137WCv2 = (C66137WCv) this.A00;
                c66137WCv2.A0D.GXE(new C97349hEf(j4));
                c66137WCv2.A0B();
                return Unit.INSTANCE;
            case 12:
                C88142eOP c88142eOP = (C88142eOP) this.A00;
                if (c88142eOP.A07) {
                    if (obj != null) {
                        c88142eOP.A07 = false;
                    }
                    j = 0;
                } else {
                    j = 200;
                }
                return Long.valueOf(j);
            case 13:
                FancyPinRenderFrameIdentity.INSTANCE.tagging(AnonymousClass001.A04(obj), AbstractC92360fap.A15(this.A00, 10));
                return Unit.INSTANCE;
            case 14:
                ((Number) obj).longValue();
                return this.A00;
            case 15:
                C96106gqk c96106gqk = (C96106gqk) obj;
                C65054Vlt.A13(c96106gqk);
                return ((TVF) this.A00).A0O.invoke(Integer.valueOf(c96106gqk.A01), Integer.valueOf(c96106gqk.A00), c96106gqk.A03, Boolean.valueOf(c96106gqk.A04), Long.valueOf(c96106gqk.A02));
            case 16:
                float A012 = AbstractC213519w.A01(obj);
                Context context = (Context) this.A00;
                C65054Vlt.A16(context);
                return Integer.valueOf(C0CO.A00(context, A012));
            case 17:
                String A0w = AbstractC23093Bab.A0w(obj);
                if (A0w.length() >= 3) {
                    C24925CLr c24925CLr = (C24925CLr) this.A00;
                    (c24925CLr.A0D ? c24925CLr.A0A : c24925CLr.A0C).invoke(A0w);
                }
                return Unit.INSTANCE;
            case 18:
                C1RQ c1rq2 = ((CRE) this.A00).A0E;
                if (c1rq2 != null) {
                    c1rq2.invoke(false, false, AbstractC213719y.A0i(), 0, 0);
                }
                return Unit.INSTANCE;
            case 19:
                Function0 function0 = ((C53185QQu) this.A00).A06;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 20:
                Function1 function12 = ((C53185QQu) this.A00).A07;
                if (function12 == null) {
                    return null;
                }
                C65054Vlt.A16(obj);
                return function12.invoke(obj);
            case 21:
                NQR nqr = (NQR) this.A00;
                function1 = nqr.A04;
                j2 = nqr.A02.A00;
                obj2 = Long.valueOf(j2);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 22:
                A0i = AbstractC57876Sfv.A0i(obj);
                C66472WUi c66472WUi = (C66472WUi) this.A00;
                objArr = new Object[]{c66472WUi.A08, c66472WUi.A0A, c66472WUi.A07, c66472WUi.A05, c66472WUi.A09, c66472WUi.A03, Integer.valueOf(c66472WUi.A00), c66472WUi.A04, Long.valueOf(c66472WUi.A01), c66472WUi.A02, c66472WUi.A0B, c66472WUi.A0C, c66472WUi.A0D, c66472WUi.A0E, c66472WUi.A06};
                yz8 = new YZ8(c66472WUi, 1);
                A0i.A02(yz8, objArr);
                return Unit.INSTANCE;
            case 23:
                ((XGM) this.A00).A03 = (String) obj;
                return Unit.INSTANCE;
            case 24:
                TSW tsw = (TSW) this.A00;
                tsw.A06.invoke(Long.valueOf(tsw.A01), tsw.A05);
                return Unit.INSTANCE;
            case 25:
                A0i = AbstractC57876Sfv.A0i(obj);
                C41260KqB c41260KqB = (C41260KqB) this.A00;
                A0i.A02(new YZE(c41260KqB, 4), AnonymousClass001.A1X(Integer.valueOf(c41260KqB.A01), c41260KqB.A00));
                A0i.A02(new YZE(c41260KqB, 5), new Object[]{Long.valueOf(c41260KqB.A02)});
                A0i.A02(new YZE(c41260KqB, 6), new Object[]{null, c41260KqB.A04});
                objArr = new Object[]{Boolean.valueOf(c41260KqB.A06), Integer.valueOf(c41260KqB.A00), Boolean.valueOf(c41260KqB.A05)};
                yz8 = new YZE(c41260KqB, 7);
                A0i.A02(yz8, objArr);
                return Unit.INSTANCE;
            case 26:
                A0i = AbstractC57876Sfv.A0i(obj);
                C41262KqD c41262KqD = (C41262KqD) this.A00;
                A0i.A02(new C58066Sj2(c41262KqD, 6), new Object[]{c41262KqD.A05});
                A0i.A02(new C58066Sj2(c41262KqD, 7), new Object[]{c41262KqD.A04});
                A0i.A02(new C58066Sj2(c41262KqD, 8), new Object[]{c41262KqD.A01, c41262KqD.A02});
                A0i.A02(new C58066Sj2(c41262KqD, 9), new Object[]{Long.valueOf(c41262KqD.A00)});
                A0i.A02(new C58066Sj2(c41262KqD, 10), new Object[]{Boolean.valueOf(c41262KqD.A07), Boolean.valueOf(c41262KqD.A08)});
                objArr = new Object[]{Boolean.valueOf(c41262KqD.A06), Boolean.valueOf(c41262KqD.A07)};
                yz8 = new C58066Sj2(c41262KqD, 11);
                A0i.A02(yz8, objArr);
                return Unit.INSTANCE;
            case 27:
                int A00 = AnonymousClass001.A00(obj);
                if (A00 > 0) {
                    Context context2 = (Context) this.A00;
                    C65054Vlt.A16(context2);
                    OYd.A04(context2, A00);
                }
                return Unit.INSTANCE;
            case 28:
                return new XNQ(null, (EnumC67057WkO) this.A00, null, null, AnonymousClass001.A04(obj));
            case 29:
                XNQ xnq = (XNQ) obj;
                C65054Vlt.A13(xnq);
                return AbstractC57876Sfv.A0o(xnq.A04, ((MsgrQuicksnapSendFile) this.A00).A0F);
            case 30:
                List list = (List) obj;
                C65054Vlt.A13(list);
                Q61.A0E((Q61) this.A00, C0PC.A00, list);
                return Unit.INSTANCE;
            case 31:
                C65054Vlt.A13(obj);
                Q61.A0E((Q61) this.A00, C0PC.A01, Collections.singletonList(obj));
                return Unit.INSTANCE;
            case 32:
                ((Number) obj).longValue();
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 33:
                TPE tpe = (TPE) this.A00;
                function1 = tpe.A02;
                j2 = tpe.A00;
                obj2 = Long.valueOf(j2);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 34:
                C1JD.A02((PTU) this.A00, AbstractC27616Dvw.A00(584), AnonymousClass001.A04(obj));
                return Unit.INSTANCE;
            case 35:
                ((C62078Uaw) this.A00).A0C(C0PC.A01);
                return Unit.INSTANCE;
            case 36:
                ((C180828v4) this.A00).A00.A01(C0PC.A00, 3L, null, null, null, 3L, 24L);
                return Unit.INSTANCE;
            case 37:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                function1 = (Function1) this.A00;
                if (mailboxNullable == null || (number = (Number) mailboxNullable.value) == null) {
                    obj2 = null;
                    function1.invoke(obj2);
                    return Unit.INSTANCE;
                }
                j2 = number.longValue();
                obj2 = Long.valueOf(j2);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 38:
                C46651NVk c46651NVk = (C46651NVk) this.A00;
                String str3 = c46651NVk.A06;
                if (str3 != null && str3.length() != 0 && (c1rq = c46651NVk.A09) != null) {
                    c1rq.invoke(str3, c46651NVk.A07, true, null, 1);
                }
                return Unit.INSTANCE;
            case 39:
                str = ((C46651NVk) this.A00).A06;
                if (str != null && str.length() != 0) {
                    str2 = "Overlay_Image_Invisible";
                    AbstractC20473A4y.A00(str, str2);
                }
                return Unit.INSTANCE;
            case 40:
                C46651NVk c46651NVk2 = (C46651NVk) this.A00;
                c46651NVk2.A08.invoke();
                str = c46651NVk2.A06;
                if (str != null && str.length() != 0) {
                    AbstractC20473A4y.A01(str, c46651NVk2.A0A);
                    str2 = "Overlay_Image_Clicked";
                    AbstractC20473A4y.A00(str, str2);
                }
                return Unit.INSTANCE;
            case 41:
                C96223gsg c96223gsg = (C96223gsg) obj;
                C65054Vlt.A13(c96223gsg);
                C92897flJ c92897flJ = (C92897flJ) this.A00;
                C92897flJ.A00(c96223gsg, c92897flJ, c92897flJ.A00);
                return Unit.INSTANCE;
            case 42:
                long longValue = ((Number) obj).longValue();
                MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger = (MDCoreDeltaProcessingLogger) this.A00;
                if (mDCoreDeltaProcessingLogger != null) {
                    mDCoreDeltaProcessingLogger.onLogParsingUnhandledResult(Long.valueOf(longValue));
                }
                return Unit.INSTANCE;
            case 43:
            case 60:
            case 66:
            case 78:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                mutableState2 = (MutableState) this.A00;
                mutableState2.GXE(obj);
                return Unit.INSTANCE;
            case 44:
                C96223gsg c96223gsg2 = (C96223gsg) obj;
                C65054Vlt.A13(c96223gsg2);
                mutableState = (MutableState) this.A00;
                long j5 = c96223gsg2.A02;
                long j6 = c96223gsg2.A00;
                c97918hR3 = new C97918hR3((int) (j5 >> 32), (int) j5, (int) (j6 >> 32), (int) j6);
                C96957h64 c96957h64 = AbstractC98127hYU.A00;
                mutableState.GXE(c97918hR3);
                return Unit.INSTANCE;
            case 45:
                C96223gsg c96223gsg3 = (C96223gsg) obj;
                C65054Vlt.A13(c96223gsg3);
                mutableState = (MutableState) this.A00;
                long j7 = c96223gsg3.A02;
                long j8 = c96223gsg3.A00;
                c97918hR3 = new C97918hR3((int) (j7 >> 32), (int) j7, (int) (j8 >> 32), (int) j8);
                mutableState.GXE(c97918hR3);
                return Unit.INSTANCE;
            case 46:
                InterfaceC101320il6 interfaceC101320il6 = (InterfaceC101320il6) obj;
                C65054Vlt.A13(interfaceC101320il6);
                if (!interfaceC101320il6.ESd()) {
                    AbstractC213519w.A1U(this.A00);
                }
                return Unit.INSTANCE;
            case 47:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                InterfaceC101320il6 interfaceC101320il62 = (InterfaceC101320il6) obj;
                C65054Vlt.A13(interfaceC101320il62);
                mutableState = (MutableState) this.A00;
                c97918hR3 = Boolean.valueOf(interfaceC101320il62.ESd());
                mutableState.GXE(c97918hR3);
                return Unit.INSTANCE;
            case 48:
            case 63:
            case 73:
            case 75:
            case 76:
            case 80:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            default:
                C65054Vlt.A13(obj);
                mutableState2 = (MutableState) this.A00;
                mutableState2.GXE(obj);
                return Unit.INSTANCE;
            case 49:
                return new C98569hnZ(this.A00, 10);
            case 50:
                break;
            case 51:
                C65054Vlt.A13(obj);
                MutableState mutableState4 = (MutableState) this.A00;
                AbstractC27618Dvy.A1O(mutableState4, true);
                return new C96885h4l(new C57990Shm(mutableState4, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER));
            case 52:
                A0N = AbstractC92360fap.A0N(obj);
                AvatarRestingSurfaceState avatarRestingSurfaceState = (AvatarRestingSurfaceState) this.A00;
                if (avatarRestingSurfaceState.A04.getValue() == null) {
                    MutableState mutableState5 = avatarRestingSurfaceState.A05;
                    if (mutableState5.getValue() != EG0.A02) {
                        if (mutableState5.getValue() != EG0.A06) {
                            break;
                        }
                    }
                    f = 1.0f;
                    A0N.GG8(f);
                    return Unit.INSTANCE;
                }
                f = 0.0f;
                A0N.GG8(f);
                return Unit.INSTANCE;
            case 53:
                if (AnonymousClass001.A1T(obj)) {
                    mutableState = ((AvatarRestingSurfaceState) this.A00).A07;
                    c97918hR3 = true;
                    mutableState.GXE(c97918hR3);
                }
                return Unit.INSTANCE;
            case 54:
            case 57:
                A0N = AbstractC92360fap.A0N(obj);
                break;
            case 55:
            case 58:
                A0N = AbstractC92360fap.A0N(obj);
                break;
            case 56:
            case 59:
                break;
            case 61:
                C96223gsg c96223gsg4 = (C96223gsg) obj;
                C65054Vlt.A13(c96223gsg4);
                C97918hR3 A002 = c96223gsg4.A00();
                mutableState = (MutableState) this.A00;
                c97918hR3 = AbstractC92360fap.A0M(A002.A01, A002.A03, A002.A02, A002.A00);
                mutableState.GXE(c97918hR3);
                return Unit.INSTANCE;
            case 62:
            case 72:
                mutableState = (MutableState) this.A00;
                c97918hR3 = AnonymousClass001.A0M();
                mutableState.GXE(c97918hR3);
                return Unit.INSTANCE;
            case 64:
                ((InterfaceC32016Gmd) this.A00).GDo(AnonymousClass001.A04(obj));
                return Unit.INSTANCE;
            case 65:
            case 67:
                long j9 = ((C97349hEf) obj).A00;
                mutableState = (MutableState) this.A00;
                c97918hR3 = new C97349hEf(j9);
                mutableState.GXE(c97918hR3);
                return Unit.INSTANCE;
            case 68:
                AbstractC95577ggF abstractC95577ggF = (AbstractC95577ggF) obj;
                C65054Vlt.A13(abstractC95577ggF);
                if (C65054Vlt.areEqual(abstractC95577ggF.A00, h2E.A04)) {
                    break;
                }
                boolean z = true;
                return Boolean.valueOf(z);
            case 69:
            case 70:
                C96223gsg c96223gsg5 = (C96223gsg) obj;
                C65054Vlt.A13(c96223gsg5);
                function1 = (Function1) this.A00;
                obj2 = c96223gsg5.A00();
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 71:
                float A013 = AbstractC213519w.A01(obj);
                mutableState = (MutableState) this.A00;
                c97918hR3 = Float.valueOf(A013);
                mutableState.GXE(c97918hR3);
                return Unit.INSTANCE;
            case 74:
                C65054Vlt.A13(obj);
                mutableState2 = (MutableState) this.A00;
                break;
            case 77:
                int A003 = AnonymousClass001.A00(obj);
                mutableState = (MutableState) this.A00;
                c97918hR3 = AbstractC27617Dvx.A0H(AbstractC92360fap.A0F(A003));
                mutableState.GXE(c97918hR3);
                return Unit.INSTANCE;
            case 79:
                ((MutableState) this.A00).GXE(null);
                return new C98568hnY(5);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                long j10 = ((C97349hEf) obj).A00;
                mutableState = (MutableState) this.A00;
                c97918hR3 = Integer.valueOf(AbstractC27619Dvz.A02(j10));
                mutableState.GXE(c97918hR3);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                ((Number) obj).floatValue();
                mutableState = (MutableState) this.A00;
                c97918hR3 = AnonymousClass001.A0M();
                mutableState.GXE(c97918hR3);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                long j11 = ((C98273hck) obj).A00;
                mutableState = (MutableState) this.A00;
                c97918hR3 = AbstractC27617Dvx.A0H(j11);
                mutableState.GXE(c97918hR3);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                int A004 = AnonymousClass001.A00(obj);
                function1 = (Function1) AbstractC27618Dvy.A0h(this.A00);
                if (function1 != null) {
                    obj2 = AbstractC27617Dvx.A0H(AbstractC92360fap.A0F(A004));
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C65054Vlt.A13(obj);
                mutableState2 = (MutableState) this.A00;
                InterfaceC101319il5 interfaceC101319il5 = AbstractC29346FRd.A01;
                mutableState2.GXE(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                long j12 = ((C97349hEf) obj).A00;
                mutableState = (MutableState) this.A00;
                c97918hR3 = new C98222hbM(AbstractC27624Dw4.A0D((int) (j12 >> 32), (int) (j12 & 4294967295L)));
                mutableState.GXE(c97918hR3);
                return Unit.INSTANCE;
            case 88:
                InterfaceC101529iq0 interfaceC101529iq02 = (InterfaceC101529iq0) obj;
                C65054Vlt.A13(interfaceC101529iq02);
                ((C96891h4r) this.A00).A00 = interfaceC101529iq02.Csb();
                return Unit.INSTANCE;
            case 90:
                mutableState2 = (MutableState) this.A00;
                InterfaceC102335j41 interfaceC102335j41 = FZT.A00;
                mutableState2.GXE(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A17(interfaceC32054Gne, 0);
                interfaceC32054Gne.Ecq(null, null, AbstractC28966EgW.A07);
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A00;
                InterfaceC102335j41 interfaceC102335j412 = FZT.A00;
                FZT.A02(interfaceC32054Gne, (List) interfaceC101160igj.getValue(), null, false);
                if (((List) interfaceC101160igj.getValue()).isEmpty()) {
                    interfaceC32054Gne.Ecq(null, null, AbstractC28966EgW.A08);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C65054Vlt.A13(obj);
                mutableState2 = (MutableState) this.A00;
                InterfaceC102335j41 interfaceC102335j413 = FZT.A00;
                mutableState2.GXE(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                InterfaceC101529iq0 interfaceC101529iq03 = (InterfaceC101529iq0) obj;
                C65054Vlt.A13(interfaceC101529iq03);
                mutableState = (MutableState) this.A00;
                c97918hR3 = AbstractC97489hHk.A00(interfaceC101529iq03, true);
                mutableState.GXE(c97918hR3);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                int A005 = AnonymousClass001.A00(obj);
                function1 = (Function1) AbstractC27618Dvy.A0h(this.A00);
                obj2 = Integer.valueOf(A005);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                j2 = AnonymousClass001.A04(obj);
                function1 = ((C97876hQE) this.A00).A08;
                obj2 = Long.valueOf(j2);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                int A006 = AnonymousClass001.A00(obj);
                mutableState = (MutableState) this.A00;
                c97918hR3 = Integer.valueOf(A006);
                mutableState.GXE(c97918hR3);
                return Unit.INSTANCE;
            case 100:
                int A007 = AnonymousClass001.A00(obj);
                function1 = (Function1) this.A00;
                j2 = A007;
                obj2 = Long.valueOf(j2);
                function1.invoke(obj2);
                return Unit.INSTANCE;
        }
    }
}
