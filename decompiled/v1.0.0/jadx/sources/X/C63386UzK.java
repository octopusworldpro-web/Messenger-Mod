package X;

import com.facebook.messaging.aibot.voice.attachments.VoiceAttachmentPickerSheet;
import com.facebook.xapp.messaging.composer.permission.event.LaunchPermissionSettingsEvent;
import com.facebook.xapp.messaging.composer.permission.event.RequestPermissionsEvent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UzK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63386UzK implements InterfaceC27439Dsl {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C63386UzK(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27439Dsl
    public void EzE() {
        Object A0l;
        C1417576e c1417576e;
        switch (this.$t) {
            case 0:
                A0l = AbstractC213519w.A0l(((VoiceAttachmentPickerSheet) this.A00).A06);
                break;
            case 1:
                c1417576e = ((ZAI) this.A00).A07;
                C189219Uz.A03(c1417576e, new LaunchPermissionSettingsEvent());
                return;
            case 2:
                C87403e9U c87403e9U = (C87403e9U) this.A00;
                c87403e9U.A0N = true;
                A0l = c87403e9U.A0a.DrS();
                break;
            default:
                c1417576e = (C1417576e) this.A00;
                C189219Uz.A03(c1417576e, new LaunchPermissionSettingsEvent());
                return;
        }
        ((C93194kX) A0l).A02();
    }

    @Override // X.InterfaceC27439Dsl
    public void Fcw() {
        C1417576e c1417576e;
        Class cls;
        switch (this.$t) {
            case 0:
                VoiceAttachmentPickerSheet voiceAttachmentPickerSheet = (VoiceAttachmentPickerSheet) this.A00;
                boolean A05 = VoiceAttachmentPickerSheet.A03(voiceAttachmentPickerSheet).A05(AbstractC54586QzL.A00());
                VoiceAttachmentPickerSheet.A03(voiceAttachmentPickerSheet);
                VoiceAttachmentPickerSheet.A06(voiceAttachmentPickerSheet, RW4.A00(), new C58573Sru(2, voiceAttachmentPickerSheet, A05));
                return;
            case 1:
                c1417576e = ((ZAI) this.A00).A07;
                cls = S0B.class;
                break;
            case 2:
                C87403e9U c87403e9U = (C87403e9U) this.A00;
                C87403e9U.A00(c87403e9U);
                C87403e9U.A05(c87403e9U, RW4.A00());
                return;
            default:
                c1417576e = (C1417576e) this.A00;
                cls = AnonymousClass928.class;
                break;
        }
        C189219Uz.A03(c1417576e, new RequestPermissionsEvent(cls));
    }
}
