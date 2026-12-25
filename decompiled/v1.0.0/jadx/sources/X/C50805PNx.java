package X;

import android.content.Context;
import android.os.Bundle;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.voice.attachments.VoiceAttachmentPickerSheet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceConnectionStateUpdateEvent;
import com.facebook.xapp.messaging.composer.camera.event.ActivateCameraEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.meta.metaai.task.topicsubscriptions.viewmodel.TopicSubscriptionsViewModel;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PNx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50805PNx extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50805PNx(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x053f, code lost:
    
        if (r0.A0N == X.C9NT.A04) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x061d, code lost:
    
        if (r0.A0H == X.C9NT.A04) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x067c, code lost:
    
        if (r2 <= 0) goto L299;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x053b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0276  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        Long l;
        BU4 bu4;
        AiVoiceConnectionStateUpdateEvent aiVoiceConnectionStateUpdateEvent;
        C5UH c5uh;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        C48686OKv c48686OKv;
        EnumC106905Uv A00;
        int i;
        LinearLayout linearLayout;
        boolean z;
        C5UH c5uh2;
        FbUserSession fbUserSession2;
        ThreadKey threadKey2;
        int i2;
        C48686OKv c48686OKv2;
        EnumC106905Uv A002;
        int i3;
        BU4 bu42;
        ComposerEvent A01;
        PV7 pv7;
        String str;
        String str2;
        LinearLayout linearLayout2;
        Runnable p2t;
        OWm A012;
        BU4 bu43;
        AiVoiceConnectionStateUpdateEvent aiVoiceConnectionStateUpdateEvent2;
        Object obj3;
        O6B o6b;
        switch (this.$t) {
            case 0:
                Object obj4 = ((C0BS) obj).value;
                if (obj4 instanceof C04R) {
                    obj4 = null;
                }
                C48805OQh c48805OQh = (C48805OQh) obj4;
                if (c48805OQh != null) {
                    C49709Ooq c49709Ooq = (C49709Ooq) this.A00;
                    AbstractC48470OBb abstractC48470OBb = c48805OQh.A00;
                    if (abstractC48470OBb instanceof C47363Nlq) {
                        int i4 = C49709Ooq.A0l;
                        C5UH A0Y = AbstractC45136MnF.A0Y(c49709Ooq);
                        FbUserSession fbUserSession3 = c49709Ooq.A06;
                        ThreadKey threadKey3 = c49709Ooq.A0L;
                        C48686OKv c48686OKv3 = c49709Ooq.A0J;
                        EnumC106905Uv A003 = C48686OKv.A00(c48686OKv3);
                        int i5 = !c48686OKv3.A0B ? 1 : 0;
                        VoiceCardFragment A04 = C49709Ooq.A04(c49709Ooq);
                        String str3 = A04 != null ? VoiceCardFragment.A05(A04).A0I : null;
                        String str4 = c48686OKv3.A08;
                        String A0m = AbstractC45135MnE.A0m();
                        C65054Vlt.A17(fbUserSession3, 0);
                        EnumC85214Nc enumC85214Nc = EnumC85214Nc.A02;
                        String A0t = C5NB.A0t(threadKey3);
                        if (str4 == null) {
                            str4 = AbstractC45133MnC.A10(A0Y.A00);
                        }
                        C45581MvR c45581MvR = new C45581MvR();
                        c45581MvR.A07("local_call_id", A0m);
                        C5UH.A08(A003, enumC85214Nc, c45581MvR, fbUserSession3, false, "keyboard", null, A0t, str3, str4, 0, 36, i5);
                        C49709Ooq.A0D(c49709Ooq);
                        C49709Ooq.A0H(c49709Ooq, true);
                        c49709Ooq.A0g = true;
                    } else if (abstractC48470OBb.equals(C47367Nlu.A00)) {
                        int i6 = C49709Ooq.A0l;
                        if (c49709Ooq.A0N == C9NT.A05) {
                            C49709Ooq.A0F(c49709Ooq);
                        }
                    } else if (!abstractC48470OBb.equals(C47364Nlr.A00) && !abstractC48470OBb.equals(C47365Nls.A00) && !abstractC48470OBb.equals(C47366Nlt.A00)) {
                        if (!abstractC48470OBb.equals(C47368Nlv.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        int i7 = C49709Ooq.A0l;
                        LinearLayout linearLayout3 = c49709Ooq.A04;
                        if (linearLayout3 != null) {
                            linearLayout3.post(new P2T(c49709Ooq));
                        }
                    }
                    AbstractC47930NvC abstractC47930NvC = c48805OQh.A01;
                    if (abstractC47930NvC instanceof C47383NmA) {
                        int i8 = C49709Ooq.A0l;
                        pv7 = c49709Ooq.A0M;
                        if (pv7 != null) {
                            pv7.Av0();
                        }
                    } else if (abstractC47930NvC instanceof C47379Nm6) {
                        C49709Ooq.A0D(c49709Ooq);
                        C49709Ooq.A08(null, c49709Ooq, C9NT.A02);
                    } else if (abstractC47930NvC instanceof C47381Nm8) {
                        C49709Ooq.A08(null, c49709Ooq, C9NT.A02);
                        C47381Nm8 c47381Nm8 = (C47381Nm8) abstractC47930NvC;
                        if (c47381Nm8.A00 == EnumC99864xL.A02) {
                            if (OXY.A01(c49709Ooq.A06)) {
                                bu42 = c49709Ooq.A0O;
                            } else {
                                C49709Ooq.A01(c49709Ooq);
                                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c49709Ooq.A06, 0), 36318599941404476L)) {
                                    String str5 = c47381Nm8.A02;
                                    bu42 = c49709Ooq.A0O;
                                    C65054Vlt.A13(str5);
                                    bu42.AtM(new InsertTextEvent(str5));
                                }
                            }
                            A01 = new ActivateCameraEvent(false, false);
                            bu42.AtM(A01);
                        }
                        String str6 = c47381Nm8.A02;
                        String str7 = c47381Nm8.A01;
                        bu42 = c49709Ooq.A0O;
                        C135306qs c135306qs = new C135306qs();
                        c135306qs.A02 = str6;
                        c135306qs.A01(C113235jm.A00, new AQX(C0PC.A0u, null, str7, null, null, null, false));
                        A01 = SendMessageEvent.A01(c135306qs, "unknown");
                        bu42.AtM(A01);
                    } else {
                        if (!(abstractC47930NvC instanceof C47386NmD)) {
                            if (abstractC47930NvC instanceof C47385NmC) {
                                int i9 = C49709Ooq.A0l;
                                c49709Ooq.A0P.Edy(c49709Ooq.A07, c49709Ooq.A06, c49709Ooq.A0L, AbstractC166098Op.A00(1314), 1030);
                            } else if (abstractC47930NvC instanceof C47382Nm9) {
                                int i10 = C49709Ooq.A0l;
                                C48124NyM c48124NyM = (C48124NyM) c49709Ooq.A0W.getValue();
                                Fragment fragment = c48124NyM.A00;
                                if (fragment.isAdded()) {
                                    AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment);
                                    if (!A0A.A1Z() && A0A.A0a("VoiceAttachmentPickerSheet") == null) {
                                        InterfaceC394720n interfaceC394720n = (InterfaceC394720n) c48124NyM.A02.invoke();
                                        VN1 vn1 = new VN1(interfaceC394720n, 23);
                                        VoiceAttachmentPickerSheet voiceAttachmentPickerSheet = new VoiceAttachmentPickerSheet();
                                        voiceAttachmentPickerSheet.A02 = new C57941Sgz(vn1, c48124NyM, 22);
                                        voiceAttachmentPickerSheet.A01 = AbstractC45133MnC.A1C(vn1, 61);
                                        if (interfaceC394720n != null) {
                                            interfaceC394720n.GFG(6);
                                        }
                                        try {
                                            voiceAttachmentPickerSheet.A1V(A0A, "VoiceAttachmentPickerSheet");
                                        } catch (IllegalStateException unused) {
                                            vn1.invoke();
                                        }
                                    }
                                }
                            } else if (!abstractC47930NvC.equals(C47384NmB.A00)) {
                                if (abstractC47930NvC instanceof C47370Nlx) {
                                    int i11 = C49709Ooq.A0l;
                                    ((C5UI) AbstractC213519w.A0l(c49709Ooq.A0A)).A02();
                                    z = ((C47370Nlx) abstractC47930NvC).A00;
                                    c5uh2 = AbstractC45136MnF.A0Y(c49709Ooq);
                                    C65054Vlt.A0r(c5uh2);
                                    fbUserSession2 = c49709Ooq.A06;
                                    threadKey2 = c49709Ooq.A0L;
                                    i2 = c49709Ooq.A0N.A01() ? 55 : 36;
                                    c48686OKv2 = c49709Ooq.A0J;
                                    A002 = C48686OKv.A00(c48686OKv2);
                                    i3 = !c48686OKv2.A0B ? 1 : 0;
                                    VoiceCardFragment A042 = C49709Ooq.A04(c49709Ooq);
                                    if (A042 != null) {
                                        str2 = VoiceCardFragment.A05(A042).A0I;
                                        c5uh2.A0f(A002, fbUserSession2, threadKey2, str2, c48686OKv2.A08, AbstractC45135MnE.A0m(), i2, i3, z);
                                    }
                                    str2 = null;
                                    c5uh2.A0f(A002, fbUserSession2, threadKey2, str2, c48686OKv2.A08, AbstractC45135MnE.A0m(), i2, i3, z);
                                } else if (abstractC47930NvC.equals(C47375Nm2.A00)) {
                                    int i12 = C49709Ooq.A0l;
                                    AbstractC45136MnF.A13(c49709Ooq.A0A);
                                    C49709Ooq.A0C(c49709Ooq);
                                } else if (abstractC47930NvC instanceof C47372Nlz) {
                                    String str8 = ((C47372Nlz) abstractC47930NvC).A00;
                                    int i13 = C49709Ooq.A0l;
                                    C5UH A0Y2 = AbstractC45136MnF.A0Y(c49709Ooq);
                                    FbUserSession fbUserSession4 = c49709Ooq.A06;
                                    ThreadKey threadKey4 = c49709Ooq.A0L;
                                    C48686OKv c48686OKv4 = c49709Ooq.A0J;
                                    EnumC106905Uv A004 = C48686OKv.A00(c48686OKv4);
                                    int i14 = !c48686OKv4.A0B ? 1 : 0;
                                    VoiceCardFragment A043 = C49709Ooq.A04(c49709Ooq);
                                    A0Y2.A0c(A004, fbUserSession4, threadKey4, A043 != null ? VoiceCardFragment.A05(A043).A0I : null, str8, c48686OKv4.A08, i14);
                                    if ("deny".equals(str8)) {
                                        C49709Ooq.A0B(c49709Ooq);
                                    } else if (c49709Ooq.A0N.A01() && (linearLayout2 = c49709Ooq.A04) != null) {
                                        p2t = new P2U(c49709Ooq);
                                        linearLayout2.post(p2t);
                                    }
                                } else if (abstractC47930NvC.equals(C47377Nm4.A00)) {
                                    int i15 = C49709Ooq.A0l;
                                    AbstractC45136MnF.A13(c49709Ooq.A0A);
                                    c5uh = AbstractC45136MnF.A0Y(c49709Ooq);
                                    fbUserSession = c49709Ooq.A06;
                                    threadKey = c49709Ooq.A0L;
                                    c48686OKv = c49709Ooq.A0J;
                                    A00 = C48686OKv.A00(c48686OKv);
                                    i = !c48686OKv.A0B ? 1 : 0;
                                    VoiceCardFragment A044 = C49709Ooq.A04(c49709Ooq);
                                    if (A044 != null) {
                                        str = VoiceCardFragment.A05(A044).A0I;
                                        c5uh.A0X(A00, fbUserSession, threadKey, str, c48686OKv.A08, i);
                                    }
                                    str = null;
                                    c5uh.A0X(A00, fbUserSession, threadKey, str, c48686OKv.A08, i);
                                } else {
                                    boolean z2 = abstractC47930NvC instanceof C47371Nly;
                                    if (z2 || (abstractC47930NvC instanceof C47369Nlw) || abstractC47930NvC.equals(C47373Nm0.A00) || abstractC47930NvC.equals(C47374Nm1.A00)) {
                                        String str9 = z2 ? ((C47371Nly) abstractC47930NvC).A00 ? "mute_input_icon" : "unmute_input_icon" : abstractC47930NvC instanceof C47369Nlw ? ((C47369Nlw) abstractC47930NvC).A00 ? "mute_output_icon" : "unmute_output_icon" : abstractC47930NvC.equals(C47373Nm0.A00) ? "voice_controls_image_button" : abstractC47930NvC.equals(C47374Nm1.A00) ? "voice_controls_stop_button" : null;
                                        if (str9 != null) {
                                            int i16 = C49709Ooq.A0l;
                                            C5UH A0Y3 = AbstractC45136MnF.A0Y(c49709Ooq);
                                            FbUserSession fbUserSession5 = c49709Ooq.A06;
                                            ThreadKey threadKey5 = c49709Ooq.A0L;
                                            C48686OKv c48686OKv5 = c49709Ooq.A0J;
                                            A0Y3.A0d(C48686OKv.A00(c48686OKv5), fbUserSession5, threadKey5, str9, c48686OKv5.A08, AbstractC45135MnE.A0m(), c48686OKv5.A0B ? 0 : 6);
                                        }
                                    } else if (!abstractC47930NvC.equals(C47376Nm3.A00)) {
                                        if (!(abstractC47930NvC instanceof C47380Nm7)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        OXE A03 = C49709Ooq.A03(c49709Ooq);
                                        AbstractC47891NuZ abstractC47891NuZ = ((C47380Nm7) abstractC47930NvC).A00;
                                        C65054Vlt.A17(abstractC47891NuZ, 0);
                                        A012 = OWm.A01(A03.A00, abstractC47891NuZ, null, null, null, 895, false, false, false, false, false, false);
                                        A03.A00 = A012;
                                        C108665bP c108665bP = A03.A01;
                                        if (c108665bP != null) {
                                            c108665bP.A00(A012);
                                        }
                                        if (abstractC47891NuZ instanceof C47057Ngi) {
                                            switch (((C47057Ngi) abstractC47891NuZ).A00.intValue()) {
                                                case 0:
                                                case 2:
                                                case 3:
                                                    bu43 = c49709Ooq.A0O;
                                                    aiVoiceConnectionStateUpdateEvent2 = new AiVoiceConnectionStateUpdateEvent(false, false, false);
                                                    bu43.AtM(aiVoiceConnectionStateUpdateEvent2);
                                                    if (abstractC47891NuZ instanceof C47059Ngk) {
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    C49709Ooq.A0B(c49709Ooq);
                                                    if (abstractC47891NuZ instanceof C47059Ngk) {
                                                    }
                                                    break;
                                                case 4:
                                                    bu43 = c49709Ooq.A0O;
                                                    aiVoiceConnectionStateUpdateEvent2 = new AiVoiceConnectionStateUpdateEvent(true, false, false);
                                                    bu43.AtM(aiVoiceConnectionStateUpdateEvent2);
                                                    if (abstractC47891NuZ instanceof C47059Ngk) {
                                                    }
                                                    break;
                                                case 5:
                                                    if (abstractC47891NuZ instanceof C47059Ngk) {
                                                    }
                                                    break;
                                                default:
                                                    throw AbstractC213519w.A1A();
                                            }
                                        } else {
                                            if (!(abstractC47891NuZ instanceof C47062Ngn)) {
                                                boolean z3 = abstractC47891NuZ instanceof Zp8;
                                                bu43 = c49709Ooq.A0O;
                                                aiVoiceConnectionStateUpdateEvent2 = z3 ? new AiVoiceConnectionStateUpdateEvent(true, false, true) : new AiVoiceConnectionStateUpdateEvent(true, true, true);
                                                bu43.AtM(aiVoiceConnectionStateUpdateEvent2);
                                                if (abstractC47891NuZ instanceof C47059Ngk) {
                                                }
                                            }
                                            bu43 = c49709Ooq.A0O;
                                            aiVoiceConnectionStateUpdateEvent2 = new AiVoiceConnectionStateUpdateEvent(true, false, false);
                                            bu43.AtM(aiVoiceConnectionStateUpdateEvent2);
                                            if (abstractC47891NuZ instanceof C47059Ngk) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        int i17 = C49709Ooq.A0l;
                        linearLayout2 = c49709Ooq.A04;
                        if (linearLayout2 != null) {
                            p2t = new P2T(c49709Ooq);
                            linearLayout2.post(p2t);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                Object obj5 = ((C0BS) obj).value;
                if (obj5 instanceof C04R) {
                    obj5 = null;
                }
                C48805OQh c48805OQh2 = (C48805OQh) obj5;
                if (c48805OQh2 != null) {
                    C49708Oop c49708Oop = (C49708Oop) this.A00;
                    AbstractC48470OBb abstractC48470OBb2 = c48805OQh2.A00;
                    if (abstractC48470OBb2 instanceof C47363Nlq) {
                        C49708Oop.A08(c49708Oop, true);
                        c49708Oop.A0U = true;
                    } else if (abstractC48470OBb2.equals(C47367Nlu.A00)) {
                        int i18 = C49708Oop.A0a;
                        if (c49708Oop.A0H == C9NT.A05) {
                            C49708Oop.A06(c49708Oop);
                        }
                    } else if (!abstractC48470OBb2.equals(C47364Nlr.A00) && !abstractC48470OBb2.equals(C47365Nls.A00) && !abstractC48470OBb2.equals(C47366Nlt.A00)) {
                        if (!abstractC48470OBb2.equals(C47368Nlv.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        int i19 = C49708Oop.A0a;
                        LinearLayout linearLayout4 = c49708Oop.A02;
                        if (linearLayout4 != null) {
                            linearLayout4.post(new P2V(c49708Oop));
                        }
                    }
                    AbstractC47930NvC abstractC47930NvC2 = c48805OQh2.A01;
                    if (abstractC47930NvC2 instanceof C47383NmA) {
                        int i20 = C49708Oop.A0a;
                        pv7 = c49708Oop.A0G;
                        if (pv7 != null) {
                        }
                    } else if (!(abstractC47930NvC2 instanceof C47379Nm6)) {
                        if (abstractC47930NvC2 instanceof C47381Nm8) {
                            c49708Oop.GhF(C9NT.A02);
                            C47381Nm8 c47381Nm82 = (C47381Nm8) abstractC47930NvC2;
                            String str10 = c47381Nm82.A02;
                            String str11 = c47381Nm82.A01;
                            bu42 = c49708Oop.A0I;
                            C135306qs c135306qs2 = new C135306qs();
                            c135306qs2.A02 = str10;
                            c135306qs2.A01(C113235jm.A00, new AQX(C0PC.A0u, null, str11, null, null, null, false));
                            A01 = SendMessageEvent.A01(c135306qs2, "unknown");
                            bu42.AtM(A01);
                        } else {
                            if (!(abstractC47930NvC2 instanceof C47386NmD)) {
                                if (!(abstractC47930NvC2 instanceof C47385NmC) && !(abstractC47930NvC2 instanceof C47382Nm9) && !abstractC47930NvC2.equals(C47384NmB.A00)) {
                                    if (abstractC47930NvC2 instanceof C47370Nlx) {
                                        int i21 = C49708Oop.A0a;
                                        ((C5UI) AbstractC213519w.A0l(c49708Oop.A08)).A02();
                                        z = ((C47370Nlx) abstractC47930NvC2).A00;
                                        c5uh2 = (C5UH) c49708Oop.A07.DrS();
                                        C65054Vlt.A0r(c5uh2);
                                        fbUserSession2 = c49708Oop.A04;
                                        threadKey2 = c49708Oop.A0F;
                                        i2 = c49708Oop.A0H.A01() ? 55 : 36;
                                        c48686OKv2 = c49708Oop.A0E;
                                        A002 = C48686OKv.A00(c48686OKv2);
                                        i3 = !c48686OKv2.A0B ? 1 : 0;
                                        str2 = null;
                                        c5uh2.A0f(A002, fbUserSession2, threadKey2, str2, c48686OKv2.A08, AbstractC45135MnE.A0m(), i2, i3, z);
                                    } else if (abstractC47930NvC2.equals(C47375Nm2.A00)) {
                                        int i22 = C49708Oop.A0a;
                                        AbstractC45136MnF.A13(c49708Oop.A08);
                                        C49708Oop.A04(c49708Oop);
                                    } else if (abstractC47930NvC2 instanceof C47372Nlz) {
                                        String str12 = ((C47372Nlz) abstractC47930NvC2).A00;
                                        int i23 = C49708Oop.A0a;
                                        C5UH c5uh3 = (C5UH) c49708Oop.A07.DrS();
                                        FbUserSession fbUserSession6 = c49708Oop.A04;
                                        ThreadKey threadKey6 = c49708Oop.A0F;
                                        C48686OKv c48686OKv6 = c49708Oop.A0E;
                                        c5uh3.A0c(C48686OKv.A00(c48686OKv6), fbUserSession6, threadKey6, null, str12, c48686OKv6.A08, !c48686OKv6.A0B ? 1 : 0);
                                        if (c49708Oop.A0H.A01() && (linearLayout = c49708Oop.A02) != null) {
                                            linearLayout.post(new P2W(c49708Oop));
                                        }
                                        if ("deny".equals(str12)) {
                                            c49708Oop.A0T = false;
                                        }
                                    } else if (abstractC47930NvC2.equals(C47377Nm4.A00)) {
                                        int i24 = C49708Oop.A0a;
                                        AbstractC45136MnF.A13(c49708Oop.A08);
                                        c5uh = (C5UH) c49708Oop.A07.DrS();
                                        fbUserSession = c49708Oop.A04;
                                        threadKey = c49708Oop.A0F;
                                        c48686OKv = c49708Oop.A0E;
                                        A00 = C48686OKv.A00(c48686OKv);
                                        i = !c48686OKv.A0B ? 1 : 0;
                                        str = null;
                                        c5uh.A0X(A00, fbUserSession, threadKey, str, c48686OKv.A08, i);
                                    } else if (!(abstractC47930NvC2 instanceof C47371Nly) && !(abstractC47930NvC2 instanceof C47369Nlw) && !abstractC47930NvC2.equals(C47373Nm0.A00) && !abstractC47930NvC2.equals(C47374Nm1.A00) && !abstractC47930NvC2.equals(C47376Nm3.A00)) {
                                        if (!(abstractC47930NvC2 instanceof C47380Nm7)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        AbstractC47891NuZ abstractC47891NuZ2 = ((C47380Nm7) abstractC47930NvC2).A00;
                                        if (abstractC47891NuZ2 instanceof C47057Ngi) {
                                            switch (((C47057Ngi) abstractC47891NuZ2).A00.intValue()) {
                                                case 0:
                                                case 1:
                                                case 2:
                                                case 3:
                                                    int i25 = C49708Oop.A0a;
                                                    bu4 = c49708Oop.A0I;
                                                    aiVoiceConnectionStateUpdateEvent = new AiVoiceConnectionStateUpdateEvent(false, false, false);
                                                    bu4.AtM(aiVoiceConnectionStateUpdateEvent);
                                                    break;
                                                case 4:
                                                    int i26 = C49708Oop.A0a;
                                                    bu4 = c49708Oop.A0I;
                                                    aiVoiceConnectionStateUpdateEvent = new AiVoiceConnectionStateUpdateEvent(true, false, false);
                                                    bu4.AtM(aiVoiceConnectionStateUpdateEvent);
                                                    break;
                                                case 5:
                                                    break;
                                                default:
                                                    throw AbstractC213519w.A1A();
                                            }
                                        } else {
                                            if (!(abstractC47891NuZ2 instanceof C47062Ngn)) {
                                                boolean z4 = abstractC47891NuZ2 instanceof Zp8;
                                                int i27 = C49708Oop.A0a;
                                                bu4 = c49708Oop.A0I;
                                                aiVoiceConnectionStateUpdateEvent = z4 ? new AiVoiceConnectionStateUpdateEvent(true, false, true) : new AiVoiceConnectionStateUpdateEvent(true, true, true);
                                                bu4.AtM(aiVoiceConnectionStateUpdateEvent);
                                            }
                                            int i262 = C49708Oop.A0a;
                                            bu4 = c49708Oop.A0I;
                                            aiVoiceConnectionStateUpdateEvent = new AiVoiceConnectionStateUpdateEvent(true, false, false);
                                            bu4.AtM(aiVoiceConnectionStateUpdateEvent);
                                        }
                                        if (abstractC47891NuZ2 instanceof C47059Ngk) {
                                            int i28 = C49708Oop.A0a;
                                            break;
                                        }
                                    }
                                }
                            }
                            int i29 = C49708Oop.A0a;
                            LinearLayout linearLayout5 = c49708Oop.A02;
                            if (linearLayout5 != null) {
                                linearLayout5.post(new P2V(c49708Oop));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A17(immutableList, 0);
                C48932Oa4 c48932Oa4 = (C48932Oa4) this.A00;
                if (immutableList.isEmpty()) {
                    c48932Oa4.A0G.invoke();
                } else {
                    C48001NwM c48001NwM = c48932Oa4.A04;
                    int size = immutableList.size();
                    if (size == 1 ? c48001NwM.A00 : size >= 2 ? c48001NwM.A01 : false) {
                        User user = (User) AbstractC65056Vlv.A0o(immutableList);
                        if (user != null) {
                            String str13 = user.A18;
                            C65054Vlt.A0r(str13);
                            Long A0O = C3B9.A0O(str13);
                            if (A0O != null) {
                                long longValue = A0O.longValue();
                                l = A0O;
                                break;
                            }
                            l = null;
                            Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) c48932Oa4.A01).A02);
                            if (A1f == null || A1f.longValue() <= 0) {
                                A1f = null;
                            }
                            if (l == null || A1f == null || l.equals(A1f)) {
                                C48932Oa4.A07(c48932Oa4, null);
                            } else {
                                c48932Oa4.A07 = l;
                                C1FN.A06(C1EJ.A07(false), new PGM(l, immutableList, A1f, c48932Oa4, null, 13), C1EJ.A0A());
                            }
                        } else {
                            c48932Oa4.A07 = null;
                            C48084Nxi c48084Nxi = (C48084Nxi) c48932Oa4.A0C.getValue();
                            C44360Mag c44360Mag = new C44360Mag(immutableList, c48932Oa4, 14);
                            HashSet A15 = AnonymousClass001.A15();
                            Iterator<E> it = immutableList.iterator();
                            while (it.hasNext()) {
                                A15.add(AbstractC32165Gq0.A0p(it).A18);
                            }
                            if (A15.isEmpty() || A15.size() != immutableList.size()) {
                                c48084Nxi.A00.post(new RunnableC50347P2p(c44360Mag));
                            } else {
                                FbUserSession fbUserSession7 = c48084Nxi.A01;
                                c48084Nxi.A02.A01(new C49476Okk(0, c48084Nxi, AbstractC59482zW.A01(((FbUserSessionImpl) fbUserSession7).A02, A15), c44360Mag), null, EnumC21941Cr.A0K.A05(), null, null, (Executor) ((C1D6) AbstractC21971Cx.A07(fbUserSession7, 1, 16445)).A01.getValue(), 2, 1000, false, false, false, false, false, true, false, false, false, false, true);
                            }
                        }
                    } else {
                        C48932Oa4.A07(c48932Oa4, null);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                return Boolean.valueOf(((PUA) ((C186419Ct) this.A00).A0N.getValue()).GqH(function0));
            case 4:
                Calendar calendar = (Calendar) obj;
                C65054Vlt.A17(calendar, 0);
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (calendar.after(Calendar.getInstance())) {
                    long timeInMillis = calendar.getTimeInMillis();
                    C5TK c5tk = (C5TK) AbstractC21971Cx.A05(baseMigBottomSheetDialogFragment.fbUserSession, 50381);
                    long j = baseMigBottomSheetDialogFragment.requireArguments().getLong("message_pk");
                    String string = baseMigBottomSheetDialogFragment.requireArguments().getString("offline_threading_id");
                    Bundle requireArguments = baseMigBottomSheetDialogFragment.requireArguments();
                    Long A0g = requireArguments.containsKey("other_user_id") ? KDD.A0g(requireArguments, "other_user_id") : null;
                    if (string == null || A0g == null) {
                        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                        C46855NcI c46855NcI = new C46855NcI((AbstractC62613Dx) AbstractC213519w.A0l(c5tk.A03));
                        C3B6 A0T = AbstractC213519w.A0T(c46855NcI, 0);
                        MailboxFutureImpl A045 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A045, A0T, new C49588Omk(6, j, c46855NcI, A045), false);
                        A045.A9q(new C49594Omq(c5tk, A0g, string, 0, timeInMillis, j));
                    } else {
                        C5TK.A00(c5tk).A00(string, new C50749PLt(c5tk, string, 0, j, timeInMillis), A0g.longValue(), timeInMillis);
                    }
                    C45270MpT.A02(AbstractC45134MnD.A07(baseMigBottomSheetDialogFragment), c5tk, null, C1EV.A01(C1EJ.A03()), 8);
                    baseMigBottomSheetDialogFragment.A1Z();
                } else {
                    AbstractC23094Bac.A1B(baseMigBottomSheetDialogFragment.getContext(), 2132037211, 0);
                }
                return Unit.INSTANCE;
            case 5:
                PTC ptc = (PTC) obj;
                C2LQ A0d = AbstractC23093Bab.A0d(ptc, 0);
                C23J c23j = C1Yw.A02;
                C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23098Bag.A0a(), C5N9.A0Z(C2LC.A0N()));
                C46430NMx c46430NMx = (C46430NMx) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(AbstractC23096Bae.A0Y(EnumC34401pt.A0G, AnonymousClass234.A07, null, EnumC43222Km.A0J, c46430NMx.A00));
                String A0H = C2a9.A0H(ptc, 2132021761);
                C23I c23i = C23I.A02;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                MigColorScheme migColorScheme = c46430NMx.A00;
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0I(c23j, AbstractC23098Bag.A0c()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                A11.add(new CPR(null, new C43582Lz(null, null, C45191MoA.A02(c46430NMx, 71)), null, C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(ptc, 2132021762), null, true));
                return new C2LR(A0o, null, null, null, null, A0d, null, null, null, A11, false);
            case 6:
                int A005 = AnonymousClass001.A00(obj);
                C47010Nft c47010Nft = (C47010Nft) this.A00;
                InterfaceC23883BqS interfaceC23883BqS = ((TaskViewModel) c47010Nft.A01.getValue()).A07;
                while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), C45207MoQ.A01(null, null, null, null, null, AbstractC45133MnC.A0n(interfaceC23883BqS), null, Integer.valueOf(A005), FilterIds.BOOST_WARM, false))) {
                }
                PNP.A05(c47010Nft.requireContext(), new C49989OuR(C49989OuR.A00(c47010Nft), ((C49989OuR) c47010Nft.A0H()).A01), AbstractC45333Mqe.A02(OBW.A00(c47010Nft.requireContext(), EnumC47742Nry.A1u), CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, null, W1W.A03, W20.A0d, W20.A0e, new C45363Mr8(1.0f, false), null, EnumC47603Npi.A02, null, null, null, false, true, false, false), c47010Nft.A0J(), SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                return Unit.INSTANCE;
            case 7:
                String str14 = (String) obj;
                C65054Vlt.A17(str14, 0);
                C47011Nfu c47011Nfu = (C47011Nfu) this.A00;
                C45501Mtj c45501Mtj = c47011Nfu.A02;
                if (c45501Mtj == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                Iterator it2 = ((C48691OLc) c45501Mtj.A07.getValue()).A00.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        obj2 = it2.next();
                        if (str14.equals(((O55) obj2).A00.A02)) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                O55 o55 = (O55) obj2;
                if (o55 != null) {
                    PTU ptu = ((C49983OuJ) c47011Nfu.A0H()).A01;
                    String str15 = ((C49983OuJ) c47011Nfu.A0H()).A02;
                    Context requireContext = c47011Nfu.requireContext();
                    InterfaceC71233Yev A006 = C45363Mr8.A00(c47011Nfu.requireContext(), 1.0f);
                    boolean z5 = ((C49983OuJ) c47011Nfu.A0H()).A03;
                    EnumC106905Uv enumC106905Uv = ((C49983OuJ) c47011Nfu.A0H()).A00;
                    Integer num = C0PC.A01;
                    OMZ omz = o55.A00;
                    String str16 = omz.A05;
                    String str17 = omz.A01;
                    C48856OTg c48856OTg = o55.A01;
                    PNP.A05(requireContext, new OuQ(enumC106905Uv, ptu, c48856OTg.A00, num, c48856OTg.A01, c48856OTg.A02, str15, str14, str16, str17, z5), A006, ptu, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
                }
                return Unit.INSTANCE;
            default:
                String str18 = (String) obj;
                C65054Vlt.A17(str18, 0);
                C46999Nfi c46999Nfi = (C46999Nfi) this.A00;
                Iterator it3 = ((OX4) ((TopicSubscriptionsViewModel) c46999Nfi.A00.getValue()).A07.getValue()).A06.iterator();
                do {
                    obj3 = null;
                    if (it3.hasNext()) {
                        obj3 = it3.next();
                    }
                    o6b = (O6B) obj3;
                    if (o6b != null) {
                        PTU ptu2 = ((C49984OuK) c46999Nfi.A0H()).A01;
                        String str19 = ((C49984OuK) c46999Nfi.A0H()).A02;
                        if (str19 == null) {
                            throw AnonymousClass001.A0O();
                        }
                        Context requireContext2 = c46999Nfi.requireContext();
                        InterfaceC71233Yev A007 = C45363Mr8.A00(c46999Nfi.requireContext(), 1.0f);
                        boolean z6 = ((C49984OuK) c46999Nfi.A0H()).A03;
                        EnumC106905Uv enumC106905Uv2 = ((C49984OuK) c46999Nfi.A0H()).A00;
                        Integer num2 = C0PC.A0C;
                        String str20 = o6b.A01;
                        String str21 = o6b.A03;
                        String str22 = o6b.A02;
                        C48856OTg c48856OTg2 = o6b.A00;
                        PNP.A05(requireContext2, new OuQ(enumC106905Uv2, ptu2, c48856OTg2.A00, num2, c48856OTg2.A01, c48856OTg2.A02, str19, str20, str21, str22, z6), A007, ptu2, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                    }
                    return Unit.INSTANCE;
                } while (!str18.equals(((O6B) obj3).A01));
                o6b = (O6B) obj3;
                if (o6b != null) {
                }
                return Unit.INSTANCE;
        }
    }
}
