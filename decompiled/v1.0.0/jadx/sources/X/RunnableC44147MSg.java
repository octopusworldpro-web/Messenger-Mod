package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.MSg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44147MSg implements Runnable {
    public static final String __redex_internal_original_name = "PublicChannelsThreadPreviewHintCardImplementation$showCYSJBottomSheetIfNeeded$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ PublicChannelsThreadPreviewHintCardImplementation A01;

    public RunnableC44147MSg(ThreadKey threadKey, PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation) {
        this.A01 = publicChannelsThreadPreviewHintCardImplementation;
        this.A00 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation = this.A01;
        Context context = publicChannelsThreadPreviewHintCardImplementation.A01;
        if (LPD.A00(context)) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            BitSet A14 = AbstractC166108Oq.A14(0);
            A11.put("thread_key", KD9.A0f(this.A00));
            A11.put("navigate_to_channel_callback", C44230MVl.A00(new SPX(publicChannelsThreadPreviewHintCardImplementation, 7), 2));
            if (A14.nextClearBit(0) < 0) {
                throw AbstractC166108Oq.A0j();
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, M0L.A00);
            }
            AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.community_messaging.public_chats.cysj_bottomsheet", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new W30(new W31(null, null, true, false), false, null, null, null, null, null), AbstractC23093Bab.A0i(context, null, true), 1);
        }
    }
}
