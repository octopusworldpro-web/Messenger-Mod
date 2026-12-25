package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.xapp.messaging.threadview.model.hatchattribution.HatchAttributionMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.spectragame.SpectraGameMessageMetadata;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.RtI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56337RtI implements SZ5 {
    public FbUserSession A00;
    public C13Y A01;
    public RPW A02;

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Message A00(EnumC53927Qmy enumC53927Qmy, FbUserSession fbUserSession, ContentAppAttribution contentAppAttribution, ThreadKey threadKey, C56337RtI c56337RtI, ImmutableList immutableList, String str, boolean z, boolean z2) {
        boolean z3;
        Message A0C = ((RXZ) AbstractC213519w.A0l(c56337RtI.A01)).A0C(enumC53927Qmy, fbUserSession, contentAppAttribution, threadKey, str, immutableList);
        if (!z2) {
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    if (C5N9.A0a(it).A1E) {
                    }
                }
            }
            z3 = false;
            if (z && !z3) {
                return A0C;
            }
            C190909aq A0d = AbstractC32165Gq0.A0d(A0C);
            if (z) {
                A0d.A18 = SpectraGameMessageMetadata.A00;
            }
            if (z3) {
                HatchAttributionMessageMetadata hatchAttributionMessageMetadata = new HatchAttributionMessageMetadata();
                hatchAttributionMessageMetadata.A00 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0d.A12 = hatchAttributionMessageMetadata;
            }
            return AbstractC32165Gq0.A0e(A0d);
        }
        z3 = true;
        if (z) {
        }
        C190909aq A0d2 = AbstractC32165Gq0.A0d(A0C);
        if (z) {
        }
        if (z3) {
        }
        return AbstractC32165Gq0.A0e(A0d2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.SZ5
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public ImmutableList Ajo(ThreadKey threadKey, MediaShareIntentModel mediaShareIntentModel, String str) {
        String str2;
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(mediaShareIntentModel);
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList immutableList = mediaShareIntentModel.A03;
        if (!immutableList.isEmpty()) {
            ImmutableList A00 = this.A02.A00(immutableList, threadKey.A1g());
            ContentAppAttribution contentAppAttribution = mediaShareIntentModel.A00;
            EnumC53927Qmy enumC53927Qmy = "mwa_sharebar".equals(mediaShareIntentModel.A05) ? EnumC53927Qmy.MWA_GALLERY : EnumC53927Qmy.SYSTEM_GALLERY;
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                FbUserSession fbUserSession = this.A00;
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A00.get(i));
                if (i == 0) {
                    str2 = str;
                    if (str != null) {
                        builder.add((Object) A00(enumC53927Qmy, fbUserSession, contentAppAttribution, threadKey, this, copyOf, str2, mediaShareIntentModel.A08, mediaShareIntentModel.A07));
                    }
                }
                str2 = "";
                builder.add((Object) A00(enumC53927Qmy, fbUserSession, contentAppAttribution, threadKey, this, copyOf, str2, mediaShareIntentModel.A08, mediaShareIntentModel.A07));
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ ImmutableList Ahd(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        MediaShareIntentModel mediaShareIntentModel = (MediaShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(mediaShareIntentModel);
        return Ajo(threadKey, mediaShareIntentModel, str);
    }

    @Override // X.SZ5
    public /* synthetic */ STM AkL(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, STL stl, ImmutableList immutableList, int i) {
        C65054Vlt.A0x(immutableList);
        return new C56342RtN(immutableList);
    }

    @Override // X.SZ5
    public Class Db3() {
        return MediaShareIntentModel.class;
    }
}
