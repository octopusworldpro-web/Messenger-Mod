package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import java.util.List;

/* renamed from: X.aoj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76432aoj {
    public static final List A00 = AbstractC71804Yoh.A0y();

    public static final EnumC73650Zx3 A00(ComposerBlockImpressionEvent composerBlockImpressionEvent) {
        EnumC73650Zx3 enumC73650Zx3 = composerBlockImpressionEvent.A01;
        if (enumC73650Zx3 != null) {
            return enumC73650Zx3;
        }
        int i = composerBlockImpressionEvent.A00;
        if (AbstractC65049Vln.A1Z(i, AbstractC76125ahi.A00)) {
            switch (i) {
                case 13:
                    return EnumC73650Zx3.A0F;
                case 14:
                    return EnumC73650Zx3.A0G;
                case 15:
                    return EnumC73650Zx3.A0I;
                case 16:
                    return EnumC73650Zx3.A0E;
                case 17:
                    return EnumC73650Zx3.A0H;
            }
        }
        if (i == 12) {
            return EnumC73650Zx3.A0A;
        }
        if (i == 1) {
            return EnumC73650Zx3.A02;
        }
        if (i == 2) {
            return EnumC73650Zx3.A0L;
        }
        if (i == 18) {
            return EnumC73650Zx3.A0C;
        }
        return EnumC73650Zx3.A0K;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0012, code lost:
    
        if (r1 != 12) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, ComposerBlockImpressionEvent composerBlockImpressionEvent, String str, String str2, boolean z) {
        EnumC73650Zx3 A002;
        Long l;
        String str3;
        C65054Vlt.A0w(str);
        C5NB.A1U(fbUserSession, threadKey, str2);
        int i = composerBlockImpressionEvent.A00;
        if (i == 1) {
            if (z) {
                return;
            }
        }
        if (!AbstractC65049Vln.A1Z(i, A00)) {
            if (i == 35) {
                C189979Yc.A06(fbUserSession, threadKey, str2);
                return;
            }
            if (i == 36) {
                C189979Yc.A05(fbUserSession, threadKey, str2);
                return;
            }
            A002 = A00(composerBlockImpressionEvent);
            l = null;
            str3 = null;
            C42754LkB.A00(A002, fbUserSession, l, str3, str, 1);
        }
        A002 = A00(composerBlockImpressionEvent);
        l = composerBlockImpressionEvent.A03;
        str3 = composerBlockImpressionEvent.A04;
        C42754LkB.A00(A002, fbUserSession, l, str3, str, 1);
    }
}
