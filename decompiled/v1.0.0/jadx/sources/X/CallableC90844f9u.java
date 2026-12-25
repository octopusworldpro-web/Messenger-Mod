package X;

import android.graphics.RectF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.videocodec.policy.VideoTranscodeProfileLevelParams;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.f9u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90844f9u implements Callable {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public ThreadKey A06;
    public MediaResource A07;
    public String A08;

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0104, code lost:
    
        if (r13 <= r15) goto L40;
     */
    @Override // java.util.concurrent.Callable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MediaResource call() {
        int i;
        String str;
        MediaResource mediaResource = this.A07;
        if (mediaResource.A0R == EnumC135206qh.A0H) {
            AbstractC02420Ci.A05("VideoMetadataExtractor.extractVideoMetadata", 1544899051);
            C86319dnJ AvL = ((InterfaceC91468fLT) AbstractC213519w.A0l(this.A04)).AvL(mediaResource.A0H);
            AbstractC02420Ci.A00(331377258);
            FbUserSession fbUserSession = this.A00;
            C86860dxS c86860dxS = (C86860dxS) AbstractC213519w.A0l(this.A05);
            int i2 = mediaResource.A02;
            int i3 = mediaResource.A01;
            AbstractC81219cIQ abstractC81219cIQ = c86860dxS.A00;
            RectF rectF = C86860dxS.A01;
            EnumC82017cVv enumC82017cVv = EnumC82017cVv.A03;
            abstractC81219cIQ.A02(rectF, AvL, enumC82017cVv, ImmutableList.of());
            C82015cVt A02 = abstractC81219cIQ.A02(rectF, AvL, enumC82017cVv, ImmutableList.of());
            VideoTranscodeProfileLevelParams videoTranscodeProfileLevelParams = A02.A01;
            int i4 = (videoTranscodeProfileLevelParams == null || 1 == videoTranscodeProfileLevelParams.A01) ? A02.A05 : A02.A00;
            long j = i2;
            long j2 = i3;
            if (j == -1) {
                j = 0;
            }
            if (j2 == -2) {
                j2 = (int) AvL.A0D;
            }
            long j3 = j2 - j;
            long j4 = (long) ((((AvL.A08 > 0 ? r4 : 0) + i4) / 8) * (j3 / 1000.0f));
            new C84487dHs().A00 = j4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC213619x.A1O(this.A01);
            long A00 = C86867dxa.A00(fbUserSession);
            if (j4 > A00) {
                ThreadKey threadKey = this.A06;
                if (threadKey != null && threadKey.A13() && i2 >= 0 && i3 > i2) {
                    try {
                        C86867dxa c86867dxa = (C86867dxa) AbstractC213519w.A0l(this.A01);
                        FbUserSession fbUserSession2 = this.A00;
                        C65054Vlt.A17(fbUserSession2, 0);
                        C55472s7.A00((C55472s7) AbstractC213519w.A0l(c86867dxa.A00));
                        AbstractC213619x.A1O(c86867dxa.A01);
                        if (C1XM.A04(threadKey) && AbstractC85328dWS.A00(fbUserSession2)) {
                            MediaResource mediaResource2 = this.A07;
                            long longValue = (mediaResource2.A0Q == EnumC200899ur.A04 ? Long.valueOf(C86992dzx.A00((C86992dzx) AbstractC213519w.A0l(this.A03), mediaResource2, true)) : Long.valueOf(C86992dzx.A00((C86992dzx) AbstractC213519w.A0l(this.A03), mediaResource2, false))).longValue();
                            if (1 <= longValue) {
                            }
                        }
                    } catch (Exception e) {
                        C15700sj.A0L("VideoMediaResourceMetadataCallable", "Picker size fallback unavailable: %s", AnonymousClass001.A0f(e));
                    }
                }
                String str2 = this.A08;
                Long valueOf = Long.valueOf(j4);
                C84323dEw c84323dEw = new C84323dEw("Video is too large to send");
                c84323dEw.offlineThreadingId = str2;
                c84323dEw.videoEstimateBytes = valueOf;
                c84323dEw.errorCode = 1;
                throw c84323dEw;
            }
            AbstractC02420Ci.A05("VideoMetadataExtractor.maybeAddThumbnailToVideo", -1184278923);
            C200839uj A0x = AbstractC51769PlL.A0x(mediaResource);
            try {
                try {
                    ((C74F) AbstractC213519w.A0l(this.A02)).A0D(fbUserSession, A0x);
                    AbstractC02420Ci.A00(-760990999);
                    AbstractC02420Ci.A05("VideoMetadataExtractor.maybeAddVideoMetaDataFromMediaExtractor", 1266274234);
                    try {
                        try {
                            ((C74F) AbstractC213519w.A0l(this.A02)).A0E(A0x, false, true);
                            AbstractC02420Ci.A00(1693035619);
                            String str3 = AvL.A02;
                            if (str3 != null) {
                                A0x.A0p = str3;
                            }
                            Integer A002 = AbstractC147037Yo.A00(C59412zN.A04(), str3);
                            if (A002 == null) {
                                A002 = 0;
                            }
                            String str4 = AvL.A06;
                            A0x.A0b = new WearablesAttributionMessageMetadata(A002.intValue(), false, C5NA.A0y(str4 != null ? str4 : ""));
                            return AbstractC51768PlK.A0w(A0x);
                        } catch (C84323dEw e2) {
                            String message = e2.getMessage();
                            str = message != null ? message : "";
                            String str5 = this.A08;
                            C84323dEw c84323dEw2 = new C84323dEw(str);
                            c84323dEw2.offlineThreadingId = str5;
                            throw c84323dEw2;
                        }
                    } catch (Throwable th) {
                        th = th;
                        i = 1934626677;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = -947872866;
                }
            } catch (C84323dEw e3) {
                String message2 = e3.getMessage();
                str = message2 != null ? message2 : "";
                String str6 = this.A08;
                int i5 = e3.errorCode;
                C84323dEw c84323dEw3 = new C84323dEw(str);
                c84323dEw3.offlineThreadingId = str6;
                c84323dEw3.errorCode = i5;
                throw c84323dEw3;
            }
        } else {
            try {
                AbstractC02420Ci.A05("MediaResourceHelper.maybeAddMetaData", -1002879797);
                MediaResource A09 = ((C74F) AbstractC213519w.A0l(this.A02)).A09(this.A00, mediaResource);
                AbstractC02420Ci.A00(-1558047016);
                return A09;
            } catch (Throwable th3) {
                th = th3;
                i = 1868851870;
            }
        }
        AbstractC02420Ci.A00(i);
        throw th;
    }
}
