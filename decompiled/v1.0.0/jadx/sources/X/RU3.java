package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.google.common.collect.EmptyImmutableListMultimap;
import com.google.common.collect.ImmutableListMultimap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RU3 {
    public static final RU3 A00 = new RU3();

    public static final Message A00(ThreadKey threadKey, String str, String str2, String str3, Function1 function1) {
        ParticipantInfo participantInfo = null;
        if (AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        if (str3 != null) {
            C2TM c2tm = new C2TM();
            c2tm.A06 = C1Bn.A04;
            c2tm.A05 = C5N9.A0d(str3);
            c2tm.A08 = str2;
            participantInfo = c2tm.A05();
        }
        C190909aq c190909aq = new C190909aq();
        c190909aq.A0C(str);
        c190909aq.A0U = participantInfo;
        c190909aq.A0e = threadKey;
        function1.invoke(c190909aq);
        return AbstractC32165Gq0.A0e(c190909aq);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x008f, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0090, code lost:
    
        r14 = java.lang.Boolean.valueOf(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x00a9, code lost:
    
        return new com.facebook.messaging.sharedimage.SharedMedia(r9, r10, r11, r12, r13, r14, null, null, r17, null, r35, r36, r34, "", null, 0, r42, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00ac, code lost:
    
        if (r9 != null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0089, code lost:
    
        if (r0 > 0) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x008d, code lost:
    
        if (r9.A1b == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final SharedMedia A01(android.net.Uri uri, android.net.Uri uri2, ThreadKey threadKey, ThreadKey threadKey2, String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, long j, boolean z) {
        Long l;
        AbstractC45135MnE.A1H(threadKey, threadKey2);
        C200839uj A002 = C200839uj.A00();
        A002.A0R = EnumC135206qh.A0H;
        A002.A0P = EnumC200849uk.A0C;
        A002.A0Z = new MediaResourceSendSource(EnumC200869un.A02, EnumC200879uo.A02);
        A002.A0U = new MediaUploadResult(str2);
        A002.A06 = j;
        A002.A0y = AbstractC213619x.A0W();
        A002.A0H = uri;
        android.net.Uri uri3 = uri2;
        if (uri2 == null) {
            uri3 = uri;
        }
        A002.A0G = uri3;
        A002.A04 = i;
        A002.A00 = i2;
        A002.A0x = str;
        A002.A08 = i3;
        A002.A0K = threadKey;
        MediaResource A0w = AbstractC51768PlK.A0w(A002);
        Message A003 = A00(threadKey2, str3, str4, str5, new C57295SPx(uri, uri2, str2, str3, i, i2, i3));
        AIGeneratedMetadata aIGeneratedMetadata = null;
        Boolean bool = null;
        boolean z2 = false;
        EnumC54452px enumC54452px = EnumC54452px.A05;
        EmptyImmutableListMultimap A004 = ImmutableListMultimap.A00();
        if (A003 != null) {
            aIGeneratedMetadata = A003.A0w;
            long j2 = A003.A08;
            l = Long.valueOf(j2);
        }
        l = null;
    }
}
