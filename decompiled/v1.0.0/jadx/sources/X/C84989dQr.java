package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;

/* renamed from: X.dQr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84989dQr {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public ThreadKey A04;
    public ThreadSummary A05;

    public final MontageComposerFragmentParams.Builder A00() {
        FbUserSession fbUserSession = this.A02;
        ThreadKey threadKey = this.A04;
        AnonymousClass911 anonymousClass911 = AnonymousClass911.A02;
        C171168eP c171168eP = (C171168eP) AbstractC213519w.A0l(this.A03);
        Context context = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0x(context);
        AnonymousClass915 anonymousClass915 = AnonymousClass915.A19;
        AppswitchGatingUtil appswitchGatingUtil = (AppswitchGatingUtil) AbstractC21971Cx.A06(fbUserSession, 164443);
        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
        builder.A0E = anonymousClass915;
        builder.A0D = anonymousClass911;
        builder.A05 = threadKey;
        builder.A04(AnonymousClass918.A07(appswitchGatingUtil.A02(fbUserSession, anonymousClass915)));
        builder.A0A = EnumC1836390x.A02;
        MediaPickerEnvironment mediaPickerEnvironment = MediaPickerEnvironment.A0V;
        builder.A02 = mediaPickerEnvironment;
        AnonymousClass915 anonymousClass9152 = AnonymousClass915.A17;
        builder.A03(AnonymousClass918.A05(context, c171168eP, anonymousClass9152));
        builder.A0Z = false;
        AnonymousClass971 anonymousClass971 = new AnonymousClass971(mediaPickerEnvironment);
        boolean z = false;
        if (threadKey != null && threadKey.A1C()) {
            z = true;
        }
        anonymousClass971.A0S = !z;
        anonymousClass971.A0T = AnonymousClass918.A08(threadKey);
        anonymousClass971.A0Q = true;
        anonymousClass971.A00 = threadKey;
        builder.A02 = new MediaPickerEnvironment(anonymousClass971);
        builder.A09 = AnonymousClass914.A03;
        MontageComposerFragmentParams A00 = builder.A00();
        MontageComposerFragmentParams.Builder builder2 = new MontageComposerFragmentParams.Builder();
        builder2.A01(A00);
        builder2.A0E = anonymousClass9152;
        return builder2;
    }
}
