package com.facebook.mediaplatform.nativeplugins.messenger;

import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C13Y;
import X.C143097Ch;
import X.C145057Oq;
import X.C1QF;
import X.C22201Dz;
import X.C57822wX;
import X.C65054Vlt;
import X.C7QK;
import X.C81630cPW;
import X.InterfaceC102356j4P;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mediaplatform.nativeplugins.messenger.MessengerMediaPlatformHelpersPluginCallbacks;
import com.facebook.msys.mcf.MsysError;
import com.facebook.msys.mci.AccountSession;
import java.io.File;

/* loaded from: classes14.dex */
public final class MessengerMediaPlatformHelpersPluginPostmailbox extends Postmailbox {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C1QF(MessengerMediaPlatformHelpersPluginPostmailbox.class, "e2EEDataSourceFactory")};
    public static final String TAG = "MessengerMediaPlatformHelpersPluginPostmailbox";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMediaPlatformHelpersPluginPostmailbox(AccountSession accountSession) {
        super(accountSession);
        C65054Vlt.A13(accountSession);
    }

    public static final C81630cPW MediaPlatformHelperPluginImpl_MediaPlatformHelperCompactVideoChunksIntoSingleFile$lambda$0(C13Y c13y) {
        return (C81630cPW) c13y.DrS();
    }

    @Override // com.facebook.mediaplatform.nativeplugins.messenger.Postmailbox
    public void MediaPlatformHelperPluginImpl_MediaPlatformHelperCompactVideoChunksIntoSingleFile(long j, String str, String str2, long j2, MessengerMediaPlatformHelpersPluginCallbacks.MediaPlatformHelpersCompactVideoChunksCompletion mediaPlatformHelpersCompactVideoChunksCompletion) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        C65054Vlt.A0x(mediaPlatformHelpersCompactVideoChunksCompletion);
        FbUserSession A07 = AbstractC61783Aq.A07();
        C22201Dz A02 = AbstractC21971Cx.A02(A07, 1, 229415);
        Uri A04 = ((C143097Ch) C57822wX.A01(49458)).A04(A07, str, j);
        C145057Oq A022 = C145057Oq.A02();
        if (A022 == null) {
            mediaPlatformHelpersCompactVideoChunksCompletion.run(new MsysError(TAG, 2, null));
            return;
        }
        C7QK c7qk = A022.A0A;
        if (c7qk == null || !AbstractC213619x.A1a(AnonymousClass002.A10(c7qk.A02))) {
            C81630cPW c81630cPW = (C81630cPW) A02.DrS();
            if (c7qk != null) {
                c81630cPW.AiH();
                c7qk.A02 = c81630cPW;
            }
        }
        File A0F = AnonymousClass001.A0F(str2);
        if (c7qk != null) {
            try {
                if (c7qk.A0H(A04, A0F, Long.valueOf(j2), true)) {
                    mediaPlatformHelpersCompactVideoChunksCompletion.run(null);
                    return;
                }
            } catch (UnsupportedOperationException unused) {
                mediaPlatformHelpersCompactVideoChunksCompletion.run(new MsysError(TAG, 3, null));
                return;
            }
        }
        mediaPlatformHelpersCompactVideoChunksCompletion.run(new MsysError(TAG, 1, null));
    }
}
