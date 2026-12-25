package X;

import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationSharedEffectInfo;
import java.util.Iterator;

/* renamed from: X.SDb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57003SDb implements Runnable {
    public static final String __redex_internal_original_name = "VideoEffectCommunicationProxyImpl$onReceiveGroupEffect$1";
    public final /* synthetic */ C21613AlS A00;
    public final /* synthetic */ VideoEffectCommunicationSharedEffectInfo A01;

    public RunnableC57003SDb(C21613AlS c21613AlS, VideoEffectCommunicationSharedEffectInfo videoEffectCommunicationSharedEffectInfo) {
        this.A00 = c21613AlS;
        this.A01 = videoEffectCommunicationSharedEffectInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21292Acs c21292Acs = (C21292Acs) AbstractC21971Cx.A05(this.A00.A01, 65998);
        VideoEffectCommunicationSharedEffectInfo videoEffectCommunicationSharedEffectInfo = this.A01;
        String str = videoEffectCommunicationSharedEffectInfo.initiatorId;
        long j = videoEffectCommunicationSharedEffectInfo.effectId;
        String str2 = videoEffectCommunicationSharedEffectInfo.effectName;
        String str3 = videoEffectCommunicationSharedEffectInfo.effectThumbnailUri;
        android.net.Uri uri = null;
        if (str3 != null) {
            try {
                uri = AbstractC003101y.A04(str3);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        String str4 = videoEffectCommunicationSharedEffectInfo.cryptoHash;
        Iterator it = c21292Acs.A0I.iterator();
        while (it.hasNext()) {
            ((QyT) it.next()).A00(uri, str, str2, str4, j);
        }
    }
}
