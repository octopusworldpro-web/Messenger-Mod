package X;

import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.interfaces.channelimageediting.ChannelImageProviderInterfaceSpec;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.ModifyThreadParams;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Lqu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43041Lqu {
    public static final ImmutableList A01;
    public final C13Y A00 = C57762wR.A00(131653);

    static {
        ImmutableList of = ImmutableList.of((Object) (-1), (Object) (-1));
        Integer valueOf = Integer.valueOf(OcrPresenceGate.OPAQUE);
        A01 = ImmutableList.of(of, ImmutableList.of((Object) valueOf, (Object) valueOf), KDD.A0b(-1257985, -3086593), KDD.A0b(-3354626, -3343369), KDD.A0b(-10756, -4135), KDD.A0b(-3145749, -524338), KDD.A0b(-12084, -1332), KDD.A0b(-3024641, -1512705), KDD.A0b(-1519105, -6407), KDD.A0b(-11785, -5639), KDD.A0b(-11816, -5397), KDD.A0b(-6183, -3351), KDD.A0b(-1838, -536), KDD.A0b(-1835050, -1245211), KDD.A0b(-2950913, -1507841));
    }

    public static final ImmutableList A00() {
        C98032hW6 c98032hW6 = ChannelImageProviderInterfaceSpec.A00;
        return ImmutableList.of(C98032hW6.A0Y, C98032hW6.A08, C98032hW6.A0U, C98032hW6.A0V, C98032hW6.A0R, C98032hW6.A0B, C98032hW6.A0D, C98032hW6.A0C, C98032hW6.A0I, C98032hW6.A0Z, C98032hW6.A0G, C98032hW6.A0K, C98032hW6.A0P, C98032hW6.A0L, C98032hW6.A0A, C98032hW6.A0T);
    }

    public final void A01(FbUserSession fbUserSession, InterfaceC44598MeX interfaceC44598MeX, ThreadKey threadKey, MediaResource mediaResource, String str, boolean z) {
        C65054Vlt.A14(interfaceC44598MeX);
        C65054Vlt.A0v(threadKey);
        C42919Lne c42919Lne = (C42919Lne) AbstractC21971Cx.A06(fbUserSession, 131652);
        ModifyThreadParams modifyThreadParams = new ModifyThreadParams(threadKey, null, null, mediaResource, null, z, false, true);
        C43613M7k c43613M7k = new C43613M7k(interfaceC44598MeX, 0);
        if (str == null) {
            c42919Lne.A02(null, c43613M7k, modifyThreadParams, null);
            return;
        }
        C4OA A0F = AbstractC32165Gq0.A0F(C42919Lne.A00(c42919Lne, modifyThreadParams), true);
        c42919Lne.A00 = new Pair(str, A0F);
        C42919Lne.A01(A0F, c43613M7k, c42919Lne, null);
    }
}
