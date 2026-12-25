package X;

import android.view.LayoutInflater;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.composer.VoiceClipKeyboardView;
import com.facebook.messaging.audio.plugins.voiceclip.keyboard.VoiceClipComposerKeyboardFactoryImplementation;
import com.facebook.messaging.composer.plugins.moredrawer.keyboard.MoreDrawerComposerKeyboardFactoryImplementation;
import com.facebook.messaging.media.plugins.mediapicker.composerkeyboard.MediaPickerComposerKeyboardFactoryImplementation;
import com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayContainerView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.cui, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83400cui extends AbstractC157427t5 {
    public final int $t;
    public final Object A00;

    public C83400cui(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ C8GE A00() {
        C83412cuu c83412cuu;
        switch (this.$t) {
            case 0:
                VoiceClipComposerKeyboardFactoryImplementation voiceClipComposerKeyboardFactoryImplementation = (VoiceClipComposerKeyboardFactoryImplementation) this.A00;
                FbUserSession fbUserSession = voiceClipComposerKeyboardFactoryImplementation.A01;
                LayoutInflater from = LayoutInflater.from(voiceClipComposerKeyboardFactoryImplementation.A00);
                C65054Vlt.A0r(from);
                C65054Vlt.A13(fbUserSession);
                C83412cuu c83412cuu2 = new C83412cuu();
                c83412cuu2.A01 = fbUserSession;
                c83412cuu2.A00 = from;
                c83412cuu = c83412cuu2;
                break;
            case 1:
                MoreDrawerComposerKeyboardFactoryImplementation moreDrawerComposerKeyboardFactoryImplementation = (MoreDrawerComposerKeyboardFactoryImplementation) this.A00;
                FbUserSession fbUserSession2 = moreDrawerComposerKeyboardFactoryImplementation.A01;
                AbstractC213619x.A1O(moreDrawerComposerKeyboardFactoryImplementation.A03);
                C8A5 c8a5 = moreDrawerComposerKeyboardFactoryImplementation.A05;
                C1415375h c1415375h = moreDrawerComposerKeyboardFactoryImplementation.A04;
                AbstractC61773Ap abstractC61773Ap = moreDrawerComposerKeyboardFactoryImplementation.A02;
                AbstractC213819z.A1G(fbUserSession2, c8a5, c1415375h, abstractC61773Ap);
                C83410cus c83410cus = new C83410cus();
                c83410cus.A00 = fbUserSession2;
                c83410cus.A02 = C57762wR.A00(229653);
                MigColorScheme CaL = c1415375h.A00().CaL();
                c83410cus.A06 = CaL;
                c83410cus.A05 = c8a5;
                c83410cus.A01 = abstractC61773Ap;
                c83410cus.A03 = new C82358cc5(fbUserSession2, CaL);
                c83412cuu = c83410cus;
                break;
            default:
                FbUserSession fbUserSession3 = ((MediaPickerComposerKeyboardFactoryImplementation) this.A00).A02;
                C65054Vlt.A13(fbUserSession3);
                C83413cuv c83413cuv = new C83413cuv();
                c83413cuv.A00 = fbUserSession3;
                c83412cuu = c83413cuv;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83412cuu;
    }

    @Override // X.AbstractC157427t5
    public String A02() {
        switch (this.$t) {
            case 0:
                return "audio_popup";
            case 1:
                return "more_drawer_tray";
            default:
                return "swipeable_media_tray_popup";
        }
    }

    @Override // X.AbstractC157427t5
    public String A03() {
        int i;
        switch (this.$t) {
            case 1:
                i = 401;
                break;
            case 2:
                i = 361;
                break;
            default:
                return null;
        }
        return C4NA.A00(i);
    }

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ void A04(C8GE c8ge) {
        switch (this.$t) {
            case 0:
                C84C c84c = (C84C) c8ge;
                C65054Vlt.A13(c84c);
                C85666dc3 c85666dc3 = new C85666dc3((VoiceClipComposerKeyboardFactoryImplementation) this.A00);
                View view = c84c.A00;
                if (view == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((VoiceClipKeyboardView) view).A07 = c85666dc3;
                return;
            case 1:
                return;
            default:
                C83413cuv c83413cuv = (C83413cuv) c8ge;
                C65054Vlt.A13(c83413cuv);
                MediaPickerComposerKeyboardFactoryImplementation mediaPickerComposerKeyboardFactoryImplementation = (MediaPickerComposerKeyboardFactoryImplementation) this.A00;
                C55891Rl7 c55891Rl7 = new C55891Rl7(mediaPickerComposerKeyboardFactoryImplementation, c83413cuv);
                View view2 = ((C84C) c83413cuv).A00;
                if (view2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                SwipeableMediaTrayContainerView swipeableMediaTrayContainerView = ((C83405cun) view2).A02;
                swipeableMediaTrayContainerView.A08 = c55891Rl7;
                swipeableMediaTrayContainerView.A0b().A0a = c55891Rl7;
                AbstractC06590Wk abstractC06590Wk = mediaPickerComposerKeyboardFactoryImplementation.A01;
                C65054Vlt.A13(abstractC06590Wk);
                View view3 = ((C84C) c83413cuv).A00;
                if (view3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((C83405cun) view3).A02.A0d(abstractC06590Wk);
                return;
        }
    }
}
