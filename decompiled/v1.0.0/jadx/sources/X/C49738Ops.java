package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEndCallClickEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEntryClickEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEntryImpressionEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerMicrophoneIconTappedEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceConnectionStateUpdateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceHybridComposerPauseVoiceEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceSessionStatusUpdateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceStartSessionEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceUpdateMicIconEvent;
import com.facebook.xapp.messaging.composer.aibot.event.ImagineComposerEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAIBotDiscoverEvent;
import com.facebook.xapp.messaging.composer.aibot.event.ShareScreenEvent;
import com.facebook.xapp.messaging.composer.audio.event.ActivateAudio;
import com.facebook.xapp.messaging.composer.camera.event.ActivateCameraEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.text.event.ContentChangedEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.TextInputTouchedEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;

/* renamed from: X.Ops, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49738Ops implements C95D {
    public EnumC106905Uv A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public InterfaceC180078to A03;
    public String A04;
    public HashSet A05;
    public boolean A06;
    public boolean A07;

    private final void A00() {
        if (this.A07) {
            return;
        }
        this.A07 = true;
    }

    public static final void A01(InterfaceC180078to interfaceC180078to, C1417576e c1417576e, boolean z) {
        if ((interfaceC180078to != null ? interfaceC180078to.Dgn() : null) == C9NT.A05) {
            interfaceC180078to.GhF(C9NT.A03);
            return;
        }
        if ((interfaceC180078to != null ? interfaceC180078to.Dgn() : null) == C9NT.A04) {
            interfaceC180078to.GhF(C9NT.A02);
            if (z) {
                C189219Uz.A03(c1417576e, FocusTextEvent.A04);
            }
        }
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A05;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(AiVoiceComposerEntryClickEvent.class);
        A15.add(AiVoiceStartSessionEvent.class);
        A15.add(TextInputTouchedEvent.class);
        A15.add(AiVoiceComposerMicrophoneIconTappedEvent.class);
        AbstractC45136MnF.A1C(AiVoiceComposerEntryImpressionEvent.class, A15);
        A15.add(ShareScreenEvent.class);
        A15.add(ImagineComposerEvent.class);
        A15.add(ActivateAudio.class);
        this.A05 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiBotVoiceModePlugin";
    }

    /* JADX WARN: Code restructure failed: missing block: B:216:0x03d9, code lost:
    
        if (r0.A02() != true) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0151, code lost:
    
        if (r0.A02() != true) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01ca, code lost:
    
        if (r4.EcZ() != true) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x003b, code lost:
    
        if (r0.A02() != true) goto L10;
     */
    @Override // X.C95D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        InterfaceC180078to interfaceC180078to;
        boolean z;
        ThreadKey threadKey;
        EnumC106905Uv enumC106905Uv;
        FbUserSession fbUserSession;
        String str;
        C5UH c5uh;
        int i;
        String str2;
        int i2;
        String str3;
        C87214Xn A00;
        C9NT Dgn;
        C87214Xn A002;
        C9NT Dgn2;
        ThreadKey threadKey2;
        EnumC106905Uv enumC106905Uv2;
        FbUserSession fbUserSession2;
        String str4;
        C9NT Dgn3;
        C5UH c5uh2;
        int i3;
        String str5;
        int i4;
        String str6;
        C87214Xn A003;
        C9ER A0Z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        C9ER c9er;
        C87214Xn A004;
        C9NT Dgn4;
        ThreadKey threadKey3;
        FbUserSession fbUserSession3;
        EnumC106905Uv enumC106905Uv3;
        String str7;
        C5UH c5uh3;
        int i5;
        String A0l;
        String str8;
        C9NT Dgn5;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof AiVoiceComposerEntryClickEvent) {
            A00();
            InterfaceC180078to interfaceC180078to2 = this.A03;
            ThreadKey threadKey4 = this.A02;
            EnumC106905Uv enumC106905Uv4 = this.A00;
            boolean z6 = this.A06;
            FbUserSession fbUserSession4 = this.A01;
            String str9 = this.A04;
            C65054Vlt.A0v(threadKey4);
            C65054Vlt.A0y(fbUserSession4);
            C5UH c5uh4 = new C5UH();
            int i6 = (interfaceC180078to2 == null || (r0 = interfaceC180078to2.Dgn()) == null) ? 24 : 36;
            int i7 = !z6 ? 1 : 0;
            String A0m = AbstractC45135MnE.A0m();
            String A0z = threadKey4.A0z();
            if (str9 == null) {
                str9 = AbstractC45133MnC.A10(c5uh4.A00);
            }
            C45581MvR c45581MvR = new C45581MvR();
            c45581MvR.A07("local_call_id", A0m);
            C5UH.A0G(enumC106905Uv4, c45581MvR, fbUserSession4, C5N8.A00(1290), A0z, str9, i6, i7);
            C26651aR c26651aR = (C26651aR) C57822wX.A01(16796);
            if (c26651aR.A04() && ((C63823Jw) AbstractC213619x.A0S(147592)).A00(fbUserSession4)) {
                String A005 = AbstractC213419v.A00(86);
                if (c26651aR.A08(A005)) {
                    new C55231RQx().A01(c1417576e.A00, new C49285OhP(new C50773PMr(interfaceC180078to2, c1417576e, 12)), A005);
                    return;
                }
            }
            O9X.A00(interfaceC180078to2, c1417576e, null, null);
            return;
        }
        if (composerEvent instanceof AiVoiceStartSessionEvent) {
            A00();
            AiVoiceStartSessionEvent aiVoiceStartSessionEvent = (AiVoiceStartSessionEvent) composerEvent;
            O9X.A00(this.A03, c1417576e, aiVoiceStartSessionEvent.A00, aiVoiceStartSessionEvent.A01);
            return;
        }
        if (composerEvent instanceof TextInputTouchedEvent) {
            A00();
            TextInputTouchedEvent textInputTouchedEvent = (TextInputTouchedEvent) composerEvent;
            InterfaceC180078to interfaceC180078to3 = this.A03;
            ThreadKey threadKey5 = this.A02;
            EnumC106905Uv enumC106905Uv5 = this.A00;
            boolean z7 = this.A06;
            FbUserSession fbUserSession5 = this.A01;
            String str10 = this.A04;
            C65054Vlt.A0v(threadKey5);
            C65054Vlt.A0y(fbUserSession5);
            if (interfaceC180078to3 == null || (Dgn5 = interfaceC180078to3.Dgn()) == null || Dgn5 != C9NT.A04 || textInputTouchedEvent.A00 != 1) {
                return;
            }
            C5UH c5uh5 = new C5UH();
            int i8 = !z7 ? 1 : 0;
            String A0m2 = AbstractC45135MnE.A0m();
            EnumC85214Nc enumC85214Nc = EnumC85214Nc.A02;
            String A0z2 = threadKey5.A0z();
            if (str10 == null) {
                str10 = AbstractC45133MnC.A10(c5uh5.A00);
            }
            C45581MvR c45581MvR2 = new C45581MvR();
            c45581MvR2.A07("local_call_id", A0m2);
            C5UH.A08(enumC106905Uv5, enumC85214Nc, c45581MvR2, fbUserSession5, null, "typing_to_text_mode", null, A0z2, null, str10, 0, 36, i8);
            interfaceC180078to3.GhF(C9NT.A02);
            return;
        }
        if (composerEvent instanceof AiVoiceComposerMicrophoneIconTappedEvent) {
            A00();
            AiVoiceComposerMicrophoneIconTappedEvent aiVoiceComposerMicrophoneIconTappedEvent = (AiVoiceComposerMicrophoneIconTappedEvent) composerEvent;
            InterfaceC180078to interfaceC180078to4 = this.A03;
            threadKey3 = this.A02;
            enumC106905Uv3 = this.A00;
            boolean z8 = this.A06;
            fbUserSession3 = this.A01;
            str7 = this.A04;
            C65054Vlt.A0v(threadKey3);
            C65054Vlt.A0y(fbUserSession3);
            if (interfaceC180078to4 != null) {
                interfaceC180078to4.FNP(aiVoiceComposerMicrophoneIconTappedEvent.A00);
            }
            c5uh3 = new C5UH();
            i5 = !z8 ? 1 : 0;
            boolean z9 = aiVoiceComposerMicrophoneIconTappedEvent.A00;
            A0l = AbstractC45135MnE.A0m();
            str8 = z9 ? "mute_input_icon" : "unmute_input_icon";
        } else {
            if (composerEvent instanceof AiVoiceComposerEntryImpressionEvent) {
                A00();
                ThreadKey threadKey6 = this.A02;
                EnumC106905Uv enumC106905Uv6 = this.A00;
                boolean z10 = this.A06;
                InterfaceC180078to interfaceC180078to5 = this.A03;
                FbUserSession fbUserSession6 = this.A01;
                String str11 = this.A04;
                C65054Vlt.A17(threadKey6, 1);
                C65054Vlt.A0y(fbUserSession6);
                int i9 = (interfaceC180078to5 == null || (r0 = interfaceC180078to5.Dgn()) == null) ? 24 : 36;
                new C5UH().A0Z(enumC106905Uv6, fbUserSession6, threadKey6, str11, AbstractC45135MnE.A0l(), !z10 ? 1 : 0, i9, AbstractC45136MnF.A1X(c1417576e.A00));
                return;
            }
            if (!(composerEvent instanceof AiVoiceComposerEndCallClickEvent)) {
                if (composerEvent instanceof OnSaveInstanceStateEvent) {
                    A00();
                    InterfaceC180078to interfaceC180078to6 = this.A03;
                    Bundle bundle = ((OnSaveInstanceStateEvent) composerEvent).A00;
                    bundle.putSerializable(AbstractC213419v.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), interfaceC180078to6 != null ? interfaceC180078to6.Dgn() : null);
                    boolean z11 = interfaceC180078to6 != null;
                    bundle.putBoolean(AbstractC213419v.A00(SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER), z11);
                    bundle.putBoolean(AbstractC166098Op.A00(786), interfaceC180078to6 != null && interfaceC180078to6.GhH());
                    return;
                }
                if (!(composerEvent instanceof AiVoiceHybridComposerPauseVoiceEvent)) {
                    str5 = null;
                    str5 = null;
                    if (composerEvent instanceof AiVoiceUpdateMicIconEvent) {
                        A00();
                        c9er = AbstractC45136MnF.A0a(interfaceC80773c9o, composerEvent);
                    } else {
                        if (!(composerEvent instanceof AiVoiceSessionStatusUpdateEvent)) {
                            if (composerEvent instanceof ContentChangedEvent) {
                                A00();
                                interfaceC180078to = this.A03;
                                z = true;
                            } else if (composerEvent instanceof AiVoiceConnectionStateUpdateEvent) {
                                A00();
                                AiVoiceConnectionStateUpdateEvent aiVoiceConnectionStateUpdateEvent = (AiVoiceConnectionStateUpdateEvent) composerEvent;
                                A0Z = AbstractC45136MnF.A0Z(interfaceC80773c9o);
                                z2 = aiVoiceConnectionStateUpdateEvent.A01;
                                z3 = aiVoiceConnectionStateUpdateEvent.A02;
                                z4 = aiVoiceConnectionStateUpdateEvent.A00;
                                z5 = A0Z.A01;
                            } else if (composerEvent instanceof SendMessageEvent) {
                                A00();
                                threadKey2 = this.A02;
                                enumC106905Uv2 = this.A00;
                                boolean z12 = this.A06;
                                InterfaceC180078to interfaceC180078to7 = this.A03;
                                fbUserSession2 = this.A01;
                                str4 = this.A04;
                                C65054Vlt.A13(threadKey2);
                                C65054Vlt.A0x(fbUserSession2);
                                if (interfaceC180078to7 == null) {
                                    return;
                                }
                                C9NT Dgn6 = interfaceC180078to7.Dgn();
                                if ((Dgn6 == null || !(Dgn6 == C9NT.A02 || Dgn6 == C9NT.A03)) && ((Dgn3 = interfaceC180078to7.Dgn()) == null || !Dgn3.A01())) {
                                    return;
                                }
                                interfaceC180078to7.GhF(C9NT.A02);
                                c5uh2 = new C5UH();
                                boolean z13 = false;
                                i3 = 24;
                                if (interfaceC180078to7.Dgn().A02()) {
                                    z13 = true;
                                    i3 = 36;
                                }
                                if (z13 && (A003 = AbstractC87094Xb.A00()) != null) {
                                    str5 = A003.A03;
                                }
                                i4 = !z12 ? 1 : 0;
                                str6 = "send_button";
                            } else {
                                if (!(composerEvent instanceof LaunchAIBotDiscoverEvent)) {
                                    if (composerEvent instanceof ActivateCameraEvent) {
                                        A00();
                                        threadKey = this.A02;
                                        enumC106905Uv = this.A00;
                                        boolean z14 = this.A06;
                                        interfaceC180078to = this.A03;
                                        fbUserSession = this.A01;
                                        str = this.A04;
                                        C65054Vlt.A0v(threadKey);
                                        C65054Vlt.A0z(fbUserSession);
                                        c5uh = new C5UH();
                                        boolean z15 = false;
                                        if (interfaceC180078to == null || (Dgn2 = interfaceC180078to.Dgn()) == null || !Dgn2.A02()) {
                                            i = 24;
                                        } else {
                                            z15 = true;
                                            i = 36;
                                        }
                                        str2 = null;
                                        if (z15 && (A002 = AbstractC87094Xb.A00()) != null) {
                                            str2 = A002.A03;
                                        }
                                        i2 = !z14 ? 1 : 0;
                                        str3 = "camera_button";
                                    } else if (composerEvent instanceof ActivateGalleryEvent) {
                                        A00();
                                        threadKey = this.A02;
                                        enumC106905Uv = this.A00;
                                        boolean z16 = this.A06;
                                        interfaceC180078to = this.A03;
                                        fbUserSession = this.A01;
                                        str = this.A04;
                                        C65054Vlt.A0v(threadKey);
                                        C65054Vlt.A0z(fbUserSession);
                                        c5uh = new C5UH();
                                        boolean z17 = false;
                                        if (interfaceC180078to == null || (Dgn = interfaceC180078to.Dgn()) == null || !Dgn.A02()) {
                                            i = 24;
                                        } else {
                                            z17 = true;
                                            i = 36;
                                        }
                                        str2 = null;
                                        if (z17 && (A00 = AbstractC87094Xb.A00()) != null) {
                                            str2 = A00.A03;
                                        }
                                        i2 = !z16 ? 1 : 0;
                                        str3 = "photos_button";
                                    } else {
                                        if (composerEvent instanceof ShareScreenEvent) {
                                            A00();
                                            Context context = c1417576e.A00;
                                            Window window = context instanceof Activity ? ((Activity) context).getWindow() : null;
                                            C87214Xn A006 = AbstractC87094Xb.A00();
                                            String str12 = A006 != null ? A006.A03 : null;
                                            if (window == null || str12 == null) {
                                                return;
                                            }
                                            C76487apw.A00(window, (KD7) AbstractC213619x.A0S(17904), C76487apw.A0C, str12, C1F3.A02(C1FQ.A00));
                                            return;
                                        }
                                        if (!(composerEvent instanceof ImagineComposerEvent)) {
                                            if (!(composerEvent instanceof ActivateAudio)) {
                                                return;
                                            }
                                            A00();
                                            ThreadKey threadKey7 = this.A02;
                                            EnumC106905Uv enumC106905Uv7 = this.A00;
                                            boolean z18 = this.A06;
                                            interfaceC180078to = this.A03;
                                            FbUserSession fbUserSession7 = this.A01;
                                            String str13 = this.A04;
                                            C65054Vlt.A0v(threadKey7);
                                            C65054Vlt.A0z(fbUserSession7);
                                            C5UH c5uh6 = new C5UH();
                                            int i10 = (interfaceC180078to == null || (r0 = interfaceC180078to.Dgn()) == null) ? 24 : 36;
                                            c5uh6.A0e(enumC106905Uv7, fbUserSession7, threadKey7, "async_voice", str13, null, !z18 ? 1 : 0, i10);
                                            z = false;
                                        }
                                    }
                                    c5uh.A0e(enumC106905Uv, fbUserSession, threadKey, str3, str, str2, i2, i);
                                    z = false;
                                }
                                A00();
                                interfaceC180078to = this.A03;
                                z = false;
                            }
                            A01(interfaceC180078to, c1417576e, z);
                            return;
                        }
                        A00();
                        A0Z = AbstractC45136MnF.A0Z(interfaceC80773c9o);
                        z5 = ((AiVoiceSessionStatusUpdateEvent) composerEvent).A00;
                        z4 = A0Z.A04;
                        z2 = A0Z.A05;
                        z3 = A0Z.A07;
                        c9er = new C9ER(A0Z.A00, z5, z4, z2, z3, A0Z.A02, A0Z.A06, A0Z.A03);
                    }
                    interfaceC80773c9o.GFU(c9er);
                    return;
                }
                A00();
                threadKey2 = this.A02;
                enumC106905Uv2 = this.A00;
                boolean z19 = this.A06;
                InterfaceC180078to interfaceC180078to8 = this.A03;
                fbUserSession2 = this.A01;
                str4 = this.A04;
                C65054Vlt.A13(threadKey2);
                C65054Vlt.A0x(fbUserSession2);
                if (interfaceC180078to8 != null) {
                    interfaceC180078to8.GhF(C9NT.A03);
                }
                c5uh2 = new C5UH();
                boolean z20 = false;
                if (interfaceC180078to8 == null || (Dgn4 = interfaceC180078to8.Dgn()) == null || !Dgn4.A02()) {
                    i3 = 24;
                } else {
                    z20 = true;
                    i3 = 36;
                }
                str5 = null;
                str5 = null;
                if (z20 && (A004 = AbstractC87094Xb.A00()) != null) {
                    str5 = A004.A03;
                }
                i4 = !z19 ? 1 : 0;
                str6 = "stop_ai_voice_button";
                c5uh2.A0e(enumC106905Uv2, fbUserSession2, threadKey2, str6, str4, str5, i4, i3);
                return;
            }
            A00();
            C1838091r c1838091r = (C1838091r) AbstractC166108Oq.A0W(interfaceC80773c9o, C1838091r.class);
            threadKey3 = this.A02;
            fbUserSession3 = this.A01;
            enumC106905Uv3 = this.A00;
            boolean z21 = this.A06;
            InterfaceC180078to interfaceC180078to9 = this.A03;
            str7 = this.A04;
            C65054Vlt.A0w(threadKey3);
            C65054Vlt.A0x(fbUserSession3);
            O7M.A00(fbUserSession3).Fus();
            A01(interfaceC180078to9, c1417576e, c1838091r.A03);
            c5uh3 = new C5UH();
            i5 = !z21 ? 1 : 0;
            A0l = AbstractC45135MnE.A0l();
            str8 = "stop_ai_voice_button";
        }
        c5uh3.A0d(enumC106905Uv3, fbUserSession3, threadKey3, str8, str7, A0l, i5);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z) {
            return;
        }
        A00();
    }
}
