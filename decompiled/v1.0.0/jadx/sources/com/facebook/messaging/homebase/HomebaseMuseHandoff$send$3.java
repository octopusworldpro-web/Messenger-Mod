package com.facebook.messaging.homebase;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27616Dvw;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AbstractC45141MnL;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C15700sj;
import X.C48829ORr;
import X.C49381OjC;
import X.C49382OjD;
import X.C49383OjE;
import X.C49384OjF;
import X.C49385OjG;
import X.C49386OjH;
import X.C4I3;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47511NoE;
import X.EnumC47586NpR;
import X.EnumC47754NsB;
import X.InterfaceC50882PQw;
import X.InterfaceC50956PTu;
import X.O80;
import X.OG1;
import X.OLF;
import X.PBX;
import X.PDz;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MuseChatApiLogger;
import com.facebook.messaging.hatchkit.MuseChatMessagesKt;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseChat;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.homebase.HomebaseMuseHandoff$send$3", f = "HomebaseMuseHandoff.kt", l = {SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseMuseHandoff$send$3 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Context $applicationContext;
    public final /* synthetic */ OG1 $claim;
    public final /* synthetic */ Function0 $isOriginActive;
    public final /* synthetic */ Function0 $isRequestCurrent;
    public final /* synthetic */ boolean $isTask;
    public final /* synthetic */ Function1 $onFeedback;
    public final /* synthetic */ Function0 $onFinished;
    public final /* synthetic */ String $prompt;
    public final /* synthetic */ C48829ORr $sends;
    public final /* synthetic */ FbUserSession $session;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public final /* synthetic */ HomebaseMuseHandoff this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseMuseHandoff$send$3(Context context, FbUserSession fbUserSession, HomebaseMuseHandoff homebaseMuseHandoff, OG1 og1, C48829ORr c48829ORr, String str, C4I3 c4i3, Function0 function0, Function0 function02, Function0 function03, Function1 function1, boolean z) {
        super(1, c4i3);
        this.this$0 = homebaseMuseHandoff;
        this.$session = fbUserSession;
        this.$isOriginActive = function0;
        this.$isRequestCurrent = function02;
        this.$isTask = z;
        this.$applicationContext = context;
        this.$prompt = str;
        this.$sends = c48829ORr;
        this.$claim = og1;
        this.$onFinished = function03;
        this.$onFeedback = function1;
    }

    public static void A01(HomebaseMuseHandoff$send$3 homebaseMuseHandoff$send$3, EnumC47586NpR enumC47586NpR) {
        homebaseMuseHandoff$send$3.$sends.A01(homebaseMuseHandoff$send$3.$claim, enumC47586NpR);
        HomebaseMuseHandoff.A00(homebaseMuseHandoff$send$3.$session, homebaseMuseHandoff$send$3.this$0, enumC47586NpR, homebaseMuseHandoff$send$3.$isOriginActive, homebaseMuseHandoff$send$3.$onFeedback);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        HomebaseMuseHandoff homebaseMuseHandoff = this.this$0;
        FbUserSession fbUserSession = this.$session;
        Function0 function0 = this.$isOriginActive;
        Function0 function02 = this.$isRequestCurrent;
        boolean z = this.$isTask;
        Context context = this.$applicationContext;
        String str = this.$prompt;
        return new HomebaseMuseHandoff$send$3(context, fbUserSession, homebaseMuseHandoff, this.$claim, this.$sends, str, c4i3, function0, function02, this.$onFinished, this.$onFeedback, z);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((HomebaseMuseHandoff$send$3) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0222: INVOKE (r3v0 ?? I:com.facebook.messaging.homebase.HomebaseMuseHandoff$send$3), (r2 I:X.NpR) STATIC call: com.facebook.messaging.homebase.HomebaseMuseHandoff$send$3.A01(com.facebook.messaging.homebase.HomebaseMuseHandoff$send$3, X.NpR):void A[MD:(com.facebook.messaging.homebase.HomebaseMuseHandoff$send$3, X.NpR):void (m)], block:B:110:0x0222 */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0190 A[Catch: Exception -> 0x01e9, CancellationException -> 0x0218, all -> 0x0221, TryCatch #0 {all -> 0x0221, blocks: (B:7:0x0187, B:8:0x018a, B:10:0x0190, B:14:0x0193, B:16:0x019b, B:17:0x019e, B:19:0x01a6, B:20:0x01a9, B:22:0x01b1, B:23:0x01b4, B:25:0x01bc, B:27:0x01c4, B:37:0x00ae, B:29:0x01ce, B:33:0x009c, B:34:0x009f, B:35:0x00a7, B:36:0x00aa, B:38:0x00af, B:39:0x00ba, B:41:0x00be, B:45:0x00c2, B:47:0x00d8, B:49:0x00e0, B:51:0x00e8, B:53:0x0102, B:56:0x0108, B:58:0x0113, B:59:0x0115, B:61:0x0147, B:65:0x0152, B:69:0x014e, B:80:0x01ee, B:81:0x01fe, B:73:0x021b, B:74:0x0220, B:75:0x021e, B:82:0x01d7, B:83:0x00b2, B:84:0x00b5, B:85:0x00b8, B:87:0x002e, B:89:0x003a, B:91:0x0042, B:93:0x004a, B:95:0x0064, B:96:0x006a, B:98:0x0076, B:99:0x007c, B:101:0x0087, B:102:0x0089, B:106:0x0098, B:107:0x01da), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0193 A[Catch: Exception -> 0x01e9, CancellationException -> 0x0218, all -> 0x0221, TryCatch #0 {all -> 0x0221, blocks: (B:7:0x0187, B:8:0x018a, B:10:0x0190, B:14:0x0193, B:16:0x019b, B:17:0x019e, B:19:0x01a6, B:20:0x01a9, B:22:0x01b1, B:23:0x01b4, B:25:0x01bc, B:27:0x01c4, B:37:0x00ae, B:29:0x01ce, B:33:0x009c, B:34:0x009f, B:35:0x00a7, B:36:0x00aa, B:38:0x00af, B:39:0x00ba, B:41:0x00be, B:45:0x00c2, B:47:0x00d8, B:49:0x00e0, B:51:0x00e8, B:53:0x0102, B:56:0x0108, B:58:0x0113, B:59:0x0115, B:61:0x0147, B:65:0x0152, B:69:0x014e, B:80:0x01ee, B:81:0x01fe, B:73:0x021b, B:74:0x0220, B:75:0x021e, B:82:0x01d7, B:83:0x00b2, B:84:0x00b5, B:85:0x00b8, B:87:0x002e, B:89:0x003a, B:91:0x0042, B:93:0x004a, B:95:0x0064, B:96:0x006a, B:98:0x0076, B:99:0x007c, B:101:0x0087, B:102:0x0089, B:106:0x0098, B:107:0x01da), top: B:2:0x000b }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC47586NpR A01;
        EnumC47586NpR enumC47586NpR;
        InterfaceC50956PTu interfaceC50956PTu;
        EnumC47586NpR enumC47586NpR2;
        EnumC47586NpR enumC47586NpR3;
        InterfaceC50882PQw interfaceC50882PQw;
        Object obj2 = obj;
        Object obj3 = EnumC23891Lj.A02;
        int i = this.label;
        boolean z = false;
        try {
            try {
            } catch (Throwable th) {
                A01(this, A01);
                this.$onFinished.invoke();
                throw th;
            }
        } catch (CancellationException e) {
            e = e;
        } catch (Exception e2) {
            e = e2;
        }
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            EnumC47586NpR enumC47586NpR4 = EnumC47586NpR.A04;
            if (!AbstractC213719y.A1W(this.$session, this.this$0.A01) || !AbstractC213719y.A1a(this.$isOriginActive) || !AbstractC213719y.A1a(this.$isRequestCurrent)) {
                obj3 = Unit.INSTANCE;
                A01(this, enumC47586NpR4);
                this.$onFinished.invoke();
                return obj3;
            }
            if (AnonymousClass001.A1T(this.this$0.A04.invoke(this.$session, Boolean.valueOf(this.$isTask), false))) {
                interfaceC50956PTu = (InterfaceC50956PTu) this.this$0.A00.invoke();
                if (interfaceC50956PTu == null) {
                    enumC47586NpR2 = EnumC47586NpR.A08;
                    obj3 = Unit.INSTANCE;
                } else {
                    C65054Vlt.A16(this.$applicationContext);
                    FbUserSession fbUserSession = this.$session;
                    EnumC47754NsB enumC47754NsB = this.$isTask ? EnumC47754NsB.A09 : EnumC47754NsB.A08;
                    this.L$0 = enumC47586NpR4;
                    this.L$1 = interfaceC50956PTu;
                    this.I$0 = 0;
                    this.label = 1;
                    obj2 = interfaceC50956PTu.Aqk(enumC47754NsB, fbUserSession, this);
                    if (obj2 == obj3) {
                        return obj3;
                    }
                }
            } else {
                enumC47586NpR2 = EnumC47586NpR.A08;
                obj3 = Unit.INSTANCE;
            }
            A01(this, enumC47586NpR2);
            this.$onFinished.invoke();
            return obj3;
        }
        if (i != 1) {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            int i2 = this.I$0;
            AnonymousClass054.A01(obj2);
            interfaceC50882PQw = (InterfaceC50882PQw) obj2;
            if (!(interfaceC50882PQw instanceof C49381OjC)) {
                enumC47586NpR = EnumC47586NpR.A07;
            } else if (C65054Vlt.areEqual(interfaceC50882PQw, C49386OjH.A00)) {
                enumC47586NpR = EnumC47586NpR.A09;
            } else if (C65054Vlt.areEqual(interfaceC50882PQw, C49383OjE.A00)) {
                enumC47586NpR = EnumC47586NpR.A04;
            } else if (C65054Vlt.areEqual(interfaceC50882PQw, C49384OjF.A00)) {
                enumC47586NpR = EnumC47586NpR.A05;
            } else {
                if (!C65054Vlt.areEqual(interfaceC50882PQw, C49385OjG.A00) && !C65054Vlt.areEqual(interfaceC50882PQw, C49382OjD.A00)) {
                    throw AbstractC213519w.A1A();
                }
                enumC47586NpR = EnumC47586NpR.A08;
            }
            A01(this, enumC47586NpR);
            this.$onFinished.invoke();
            return Unit.INSTANCE;
        }
        int i3 = this.I$0;
        interfaceC50956PTu = (InterfaceC50956PTu) this.L$1;
        AnonymousClass054.A01(obj2);
        EnumC47511NoE enumC47511NoE = (EnumC47511NoE) obj2;
        O80 o80 = HomebaseMuseHandoff.A05;
        switch (enumC47511NoE.ordinal()) {
            case 0:
            case 5:
                enumC47586NpR3 = EnumC47586NpR.A04;
                break;
            case 1:
                enumC47586NpR3 = EnumC47586NpR.A03;
                break;
            case 2:
                enumC47586NpR3 = EnumC47586NpR.A05;
                break;
            case 3:
            case 4:
                enumC47586NpR3 = EnumC47586NpR.A08;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        if (enumC47511NoE != EnumC47511NoE.A02) {
            obj3 = Unit.INSTANCE;
        } else {
            OLF olf = new OLF(this.$prompt, C92368fay.A00);
            if (AbstractC213719y.A1W(this.$session, this.this$0.A01) && AbstractC213719y.A1a(this.$isOriginActive) && AbstractC213719y.A1a(this.$isRequestCurrent)) {
                if (!AnonymousClass001.A1T(this.this$0.A04.invoke(this.$session, Boolean.valueOf(this.$isTask), true))) {
                    enumC47586NpR2 = EnumC47586NpR.A08;
                    obj3 = Unit.INSTANCE;
                    A01(this, enumC47586NpR2);
                    this.$onFinished.invoke();
                    return obj3;
                }
                try {
                    C65054Vlt.A16(this.$applicationContext);
                    FbUserSession fbUserSession2 = this.$session;
                    EnumC47754NsB enumC47754NsB2 = this.$isTask ? EnumC47754NsB.A09 : EnumC47754NsB.A08;
                    this.L$0 = enumC47586NpR3;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = o80;
                    this.I$0 = 1;
                    this.label = 2;
                    MessengerMuseChat messengerMuseChat = (MessengerMuseChat) interfaceC50956PTu;
                    MuseChatApiLogger museChatApiLogger = messengerMuseChat.A00;
                    PDz pDz = new PDz(enumC47754NsB2, messengerMuseChat, olf, fbUserSession2, null, 3);
                    C02460Cn A00 = C02460Cn.A00("muse_chat_product_context", "none");
                    boolean z2 = false;
                    List A03 = MuseChatMessagesKt.A03(olf);
                    if (A03 != null && AbstractC166108Oq.A1a(A03)) {
                        z2 = true;
                    }
                    obj2 = MuseChatApiLogger.A01(enumC47754NsB2, fbUserSession2, museChatApiLogger, new PBX(), AbstractC27616Dvw.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), AbstractC45141MnL.A0B(AbstractC45141MnL.A0M(AbstractC166118Or.A1b("muse_chat_has_links", String.valueOf(z2), A00)), C92366faw.A00), this, AbstractC23093Bab.A10(88), AbstractC45133MnC.A1F(museChatApiLogger, 18), pDz);
                } catch (CancellationException e3) {
                    e = e3;
                    z = true;
                    if (z) {
                        EnumC47586NpR enumC47586NpR5 = EnumC47586NpR.A09;
                    } else {
                        EnumC47586NpR enumC47586NpR6 = EnumC47586NpR.A04;
                    }
                    throw e;
                } catch (Exception e4) {
                    e = e4;
                    z = true;
                    if (z) {
                        C15700sj.A0L("HomebaseMuseHandoff", "Muse send failed; delivery is unconfirmed: %s", AnonymousClass001.A0e(e));
                        enumC47586NpR = EnumC47586NpR.A09;
                    } else {
                        C15700sj.A0L("HomebaseMuseHandoff", "Muse pre-send check failed: %s", AnonymousClass001.A0e(e));
                        enumC47586NpR = EnumC47586NpR.A04;
                    }
                    A01(this, enumC47586NpR);
                    this.$onFinished.invoke();
                    return Unit.INSTANCE;
                }
                if (obj2 != obj3) {
                    interfaceC50882PQw = (InterfaceC50882PQw) obj2;
                    if (!(interfaceC50882PQw instanceof C49381OjC)) {
                    }
                    A01(this, enumC47586NpR);
                    this.$onFinished.invoke();
                    return Unit.INSTANCE;
                }
                return obj3;
            }
            obj3 = Unit.INSTANCE;
        }
        A01(this, enumC47586NpR3);
        this.$onFinished.invoke();
        return obj3;
    }
}
