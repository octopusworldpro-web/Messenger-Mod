package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.messaging.sharedimage.sharedmediareactions.SharedMediaWithReactions;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public abstract class R28 {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x006b, code lost:
    
        if (((X.C55038RHj) X.C5NA.A0q(r8)).A00(r38, r40, r43) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00be, code lost:
    
        if (r50 != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0055, code lost:
    
        if (r40.A1Q() != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, SXD sxd, ThreadKey threadKey, ThreadSummary threadSummary, EnumC53755Qk0 enumC53755Qk0, SharedMedia sharedMedia, ImmutableList immutableList, String str, Function1 function1, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        String str2;
        MediaViewFragment A06;
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC166118Or.A17(1, 2, context, abstractC06590Wk, threadKey);
        C5NB.A1U(immutableList, sharedMedia, enumC53755Qk0);
        C57762wR A00 = C57762wR.A00(164274);
        C57822wX.A01(229469);
        RVC rvc = (RVC) AbstractC21971Cx.A06(fbUserSession, 164256);
        rvc.A05(threadKey);
        ImmutableList reverse = immutableList.reverse();
        C65054Vlt.A0r(reverse);
        rvc.A07(reverse);
        EnumC53755Qk0 enumC53755Qk02 = EnumC53755Qk0.A06;
        boolean z6 = true;
        if (enumC53755Qk0 != enumC53755Qk02) {
            z6 = false;
            z5 = threadKey.A1J() || threadKey.A1C();
        }
        boolean z7 = enumC53755Qk0 != enumC53755Qk02 || sharedMedia.A05 == null;
        int ordinal = enumC53755Qk0.ordinal();
        Integer num = ordinal != 2 ? ordinal != 1 ? C0PC.A0C : C0PC.A15 : C0PC.A01;
        if (z4 || z6) {
            RQV rqv = (RQV) C57822wX.A01(164440);
            if (AnonymousClass001.A1T(((C51827PmO) rqv.A01).invoke(fbUserSession))) {
                MediaResource mediaResource = sharedMedia.A06;
                Message message = sharedMedia.A05;
                if (mediaResource.A0R == EnumC135206qh.A0H && !mediaResource.A19 && (message == null || !message.A2M)) {
                    SharedMediaWithReactions sharedMediaWithReactions = null;
                    if (new C55220RQg().A02(threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343557256919364L)) {
                        String str3 = null;
                        if (((sharedMedia instanceof SharedMediaWithReactions) && (str2 = (sharedMediaWithReactions = (SharedMediaWithReactions) sharedMedia).A01) != null && !AbstractC27628Dw9.A1J(str2)) || ((str2 = mediaResource.A0o) != null && !AbstractC27628Dw9.A1J(str2))) {
                            str3 = str2;
                        }
                        rqv.A01(fbUserSession, message, threadKey, mediaResource, num, str3, mediaResource.A04, mediaResource.A00, AnonymousClass002.A10(sharedMediaWithReactions));
                    }
                }
            }
        }
        if (z2) {
            ArrayList A13 = AnonymousClass001.A13(immutableList);
            boolean z8 = threadKey.A1D();
            A06 = MediaViewFragment.A05(null, null, threadKey, sharedMedia, num, A13, i, z5, z8, z, false, false);
        } else {
            A06 = MediaViewFragment.A06(null, threadKey, sharedMedia, num, null, i, false, z5, z7, threadKey.A1D(), z, false, false, false, false, false);
        }
        Bundle bundle = A06.mArguments;
        if (bundle != null) {
            bundle.putBoolean(C5N8.A00(1574), z4);
        }
        A06.A0i = threadSummary;
        A06.A0N = sxd;
        RFE rfe = A06.A1b;
        rfe.A04 = true;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319712334855498L)) {
            A06.requireArguments().putBoolean(C5N8.A00(1443), true);
        } else {
            rfe.A05 = true;
        }
        A06.A1q(abstractC06590Wk, str, true);
        A06.A0S = new C55899RlH(fbUserSession, A06, threadKey, enumC53755Qk0, function1);
    }
}
