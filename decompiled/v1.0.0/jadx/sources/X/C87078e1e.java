package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.imagine.model.MsgrGenAiImagineIntentFeature;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.e1e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87078e1e {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final Context A07;

    public C87078e1e(Context context) {
        C65054Vlt.A13(context);
        this.A07 = context;
        this.A00 = AbstractC32165Gq0.A0U();
        this.A01 = C57762wR.A00(229543);
        this.A05 = C57742wP.A02(49440);
        this.A06 = AbstractC51769PlL.A0Z(context);
        this.A03 = C57742wP.A02(33164);
        this.A04 = AbstractC32165Gq0.A0W();
        this.A02 = C57742wP.A02(50357);
    }

    public static C87078e1e A00(C88244eQE c88244eQE) {
        C88244eQE.A04(c88244eQE);
        return new C87078e1e(c88244eQE.A00);
    }

    public final C42812If A01(FbUserSession fbUserSession, C34A c34a, ThreadKey threadKey, AnonymousClass910 anonymousClass910, EnumC200859ul enumC200859ul, EnumC200899ur enumC200899ur, MediaResource mediaResource, MediaResourceCameraPosition mediaResourceCameraPosition, MediaResourceSendSource mediaResourceSendSource, String str, String str2, int i) {
        C65054Vlt.A0x(enumC200859ul);
        C34A A06 = c34a.A06();
        MsgrGenAiImagineIntentFeature msgrGenAiImagineIntentFeature = (i == 6 && mediaResourceSendSource.A00 == EnumC200869un.A0n) ? MsgrGenAiImagineIntentFeature.A02 : null;
        C45022Tc A03 = AbstractRunnableC42802Ie.A03(new C89453eke(fbUserSession, AbstractC81185cHp.A0S(fbUserSession), (C86885dxs) AbstractC213519w.A0l(this.A01), new C86307dn4(null, enumC200859ul, EnumC200849uk.A0D, enumC200899ur, mediaResourceCameraPosition, mediaResourceSendSource, anonymousClass910 != null ? anonymousClass910.toString() : null, msgrGenAiImagineIntentFeature != null ? msgrGenAiImagineIntentFeature.value : null, str2, str, i, 0)), C1GT.A0B(c34a.A08()), AbstractC213719y.A10(this.A00));
        A03.addListener(new RunnableC89738epf(A06), AbstractC213719y.A10(this.A04));
        return AbstractRunnableC42802Ie.A00(new C89467eku(fbUserSession, threadKey, this, mediaResource, false), A03);
    }

    public final C42812If A02(FbUserSession fbUserSession, C34A c34a, ThreadKey threadKey, AnonymousClass910 anonymousClass910, EnumC200859ul enumC200859ul, EnumC135206qh enumC135206qh, MediaResource mediaResource, MediaResource mediaResource2, MediaResourceCameraPosition mediaResourceCameraPosition, MediaResourceSendSource mediaResourceSendSource, boolean z) {
        C65054Vlt.A13(fbUserSession);
        return AbstractRunnableC42802Ie.A00(new C89467eku(fbUserSession, threadKey, this, mediaResource2, z), AbstractRunnableC42802Ie.A03(new C89456ekh(fbUserSession, c34a, AbstractC81185cHp.A0S(fbUserSession), (C86885dxs) AbstractC213519w.A0l(this.A01), threadKey, enumC200859ul, enumC135206qh, mediaResourceCameraPosition, mediaResourceSendSource, C5NB.A10(anonymousClass910), z), new C28141d1(mediaResource), AbstractC213719y.A10(this.A00)));
    }

    public final ListenableFuture A03(FbUserSession fbUserSession, ThreadKey threadKey, MediaResource mediaResource, MediaResource mediaResource2, boolean z) {
        ThreadKey threadKey2 = threadKey;
        String A0g = AbstractC166128Os.A0g(this.A05);
        if (threadKey == null) {
            threadKey2 = ((C96264qM) AbstractC213519w.A0l(this.A03)).A00(fbUserSession);
        }
        C200839uj A00 = C200839uj.A00();
        if (mediaResource == null) {
            throw AnonymousClass001.A0Q();
        }
        A00.A02(mediaResource);
        A00.A0z = A0g;
        A00.A0K = threadKey2;
        A00.A1I = z;
        A00.A0S = mediaResource2;
        A00.A01(((C74F) this.A02.DrS()).A0A(fbUserSession, mediaResource).A0H);
        return C1GT.A0B(((RXZ) AbstractC213519w.A0l(this.A06)).A0G(fbUserSession, threadKey2, AbstractC51768PlK.A0w(A00), "", A0g));
    }
}
