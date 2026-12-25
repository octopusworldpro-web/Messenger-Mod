package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.xapp.messaging.composer.send.metadata.AiBotMessageQPLLogMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.SubsequentSendMetadata;
import java.util.List;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.PsM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52163PsM implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ EnumC47729Nrk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ C5S8 A04;
    public final /* synthetic */ AnonymousClass989 A05;
    public final /* synthetic */ S25 A06;
    public final /* synthetic */ InterfaceC57532Sa7 A07;
    public final /* synthetic */ InterfaceC57532Sa7 A08;
    public final /* synthetic */ C395320w A09;
    public final /* synthetic */ C58792yF A0A;

    public C52163PsM(EnumC47729Nrk enumC47729Nrk, FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, AnonymousClass989 anonymousClass989, S25 s25, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72, C395320w c395320w, C58792yF c58792yF, long j) {
        this.A05 = anonymousClass989;
        this.A06 = s25;
        this.A07 = interfaceC57532Sa7;
        this.A00 = j;
        this.A09 = c395320w;
        this.A08 = interfaceC57532Sa72;
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A04 = c5s8;
        this.A0A = c58792yF;
        this.A01 = enumC47729Nrk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x005c, code lost:
    
        if (r0.A00 != true) goto L11;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C74336a8c c74336a8c = (C74336a8c) obj;
        C65054Vlt.A17(c74336a8c, 0);
        AnonymousClass989 anonymousClass989 = this.A05;
        S25 s25 = this.A06;
        boolean z = c74336a8c.A01;
        C115145nZ c115145nZ = (C115145nZ) this.A07;
        long j = this.A00;
        AnonymousClass989.A00(s25, c115145nZ, String.valueOf(j), z);
        this.A09.element = true;
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) this.A08;
        String str = abstractC51798Plt.A0A;
        if (str != null) {
            int hashCode = str.hashCode();
            C8Fz c8Fz = anonymousClass989.A0A;
            FbUserSession fbUserSession = this.A02;
            AbstractC134736pk.A00(fbUserSession, c8Fz, Long.valueOf(j), "SEND_MESSAGE_API_END", hashCode);
            anonymousClass989.A0C.orNull();
            if (!z) {
                C9Z4.A00.A0D(fbUserSession, str, "sdk_error");
            }
            anonymousClass989.A04.DrS();
            SubsequentSendMetadata subsequentSendMetadata = (SubsequentSendMetadata) abstractC51798Plt.CZl(C20710AFf.A00);
            boolean z2 = subsequentSendMetadata != null;
            AiBotMessageQPLLogMetadata aiBotMessageQPLLogMetadata = (AiBotMessageQPLLogMetadata) abstractC51798Plt.CZl(AFg.A00);
            boolean z3 = aiBotMessageQPLLogMetadata != null ? aiBotMessageQPLLogMetadata.A00 : false;
            C183218zZ c183218zZ = anonymousClass989.A08;
            if (c183218zZ != null) {
                List list = c74336a8c.A00;
                String valueOf = String.valueOf(list != null ? AbstractC65056Vlv.A0k(list) : null);
                ThreadKey threadKey = this.A03;
                C5S8 c5s8 = this.A04;
                String name = c5s8 != null ? c5s8.name() : null;
                C13Y c13y = anonymousClass989.A06;
                AbstractC213619x.A1O(c13y);
                AbstractC213619x.A1O(c13y);
                String str2 = (String) this.A0A.element;
                String valueOf2 = String.valueOf(this.A01);
                AbstractC213619x.A1O(c13y);
                c183218zZ.A07(threadKey, valueOf, null, MediaStreamTrack.AUDIO_TRACK_KIND, name, null, str2, valueOf2, false, true, z2, z3);
            }
        }
    }
}
