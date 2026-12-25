package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.FetchMessageParams;
import com.facebook.messaging.service.model.FetchMessageResult;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.video.engine.api.VideoDataSource;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class SJC implements Runnable {
    public static final String __redex_internal_original_name = "SharedVideoPlayableUrlHydrator$hydrateIfNeeded$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C48811OQn A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public SJC(FbUserSession fbUserSession, C48811OQn c48811OQn, String str, String str2, String str3, int i, long j, boolean z, boolean z2) {
        this.A07 = z;
        this.A00 = i;
        this.A01 = j;
        this.A02 = fbUserSession;
        this.A06 = str;
        this.A08 = z2;
        this.A04 = str2;
        this.A03 = c48811OQn;
        this.A05 = str3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0131, code lost:
    
        if (r2 == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ec, code lost:
    
        if (r9 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0107, code lost:
    
        if (r9 != null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01b6, code lost:
    
        if (r2.GBz(new X.C56475Rvi(r13, r14, r15, r8, r4, r18, r19, r7, r0)) == false) goto L104;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Message message;
        VideoDataSource videoDataSource;
        List list;
        Object A0k;
        String obj;
        boolean z;
        MailboxFutureImpl A04;
        String str;
        android.net.Uri uri;
        Long l;
        String str2;
        Object obj2;
        String obj3;
        try {
            boolean z2 = this.A07;
            FbUserSession fbUserSession = this.A02;
            C57911SgV c57911SgV = new C57911SgV(fbUserSession, 71);
            if (z2 || !AnonymousClass001.A1T(c57911SgV.invoke())) {
                int i = this.A00;
                long j = this.A01;
                ThreadKey A01 = C2TG.A01(Long.valueOf(j), null, null, i, KDA.A03(fbUserSession));
                JB2 jb2 = (JB2) AbstractC21971Cx.A06(fbUserSession, 115887);
                String str3 = this.A06;
                String str4 = null;
                ImmutableMap A0A = jb2.A0A(null, Collections.singleton(new FetchMessageParams(A01, str3)));
                C65054Vlt.A0r(A0A);
                FetchMessageResult fetchMessageResult = (FetchMessageResult) A0A.get(str3);
                if (fetchMessageResult != null && (message = fetchMessageResult.A00) != null) {
                    VideoAttachmentData A0D = ((C125916Sw) C57822wX.A01(49359)).A0D(fbUserSession, message);
                    if (A0D != null) {
                        videoDataSource = A0D.A00();
                        list = A0D.A0O;
                    } else {
                        videoDataSource = null;
                        list = null;
                    }
                    boolean z3 = this.A08;
                    if (z3) {
                        if (list != null) {
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj4 : list) {
                                if (((VideoDataSource) obj4).A09 == EnumC130086gn.A05) {
                                    A11.add(obj4);
                                }
                            }
                            Iterator it = A11.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = it.next();
                                android.net.Uri uri2 = ((VideoDataSource) obj2).A08;
                                if (uri2 != null && (obj3 = uri2.toString()) != null && !AbstractC27628Dw9.A1J(obj3)) {
                                    break;
                                }
                            }
                            videoDataSource = (VideoDataSource) obj2;
                            if (videoDataSource == null) {
                                A0k = AbstractC65056Vlv.A0k(A11);
                                videoDataSource = (VideoDataSource) A0k;
                            }
                            android.net.Uri uri3 = videoDataSource.A08;
                            if (uri3 != null && (obj = uri3.toString()) != null) {
                                if (z3 && AbstractC27628Dw9.A1J(obj)) {
                                    obj = null;
                                }
                                str4 = videoDataSource.A0C;
                            }
                            obj = null;
                        }
                        videoDataSource = null;
                        obj = null;
                    } else if (videoDataSource == null) {
                        if (list != null) {
                            A0k = AbstractC65056Vlv.A0k(list);
                            videoDataSource = (VideoDataSource) A0k;
                        }
                        videoDataSource = null;
                        obj = null;
                    }
                    VRX vrx = new VRX(fbUserSession, 9);
                    if (str4 == null || C1Ns.A07(str4) || AnonymousClass001.A1T(vrx.invoke(str4))) {
                        str4 = null;
                    }
                    if (z3) {
                        if (z2) {
                            if (C1Ns.A07(obj)) {
                            }
                            if (C1Ns.A07(obj)) {
                            }
                        }
                        if (str4 != null) {
                        }
                    }
                    AON aon = (AON) AbstractC21971Cx.A06(fbUserSession, 66799);
                    String str5 = "video/mp4";
                    if (z3) {
                        String str6 = this.A04;
                        if (A0D != null && (str2 = A0D.A0L) != null) {
                            str5 = str2;
                        }
                        if (videoDataSource != null) {
                            try {
                                uri = videoDataSource.A08;
                            } catch (NumberFormatException unused) {
                                l = null;
                            }
                        } else {
                            uri = null;
                        }
                        long A00 = AbstractC02180Bh.A00(uri);
                        l = Long.valueOf(A00);
                        if (A00 == -1) {
                            l = null;
                        }
                        z = false;
                        C3B6 Atd = aon.mMailboxApiHandleMetaProvider.Atd(0);
                        A04 = AbstractC61763Ao.A04(Atd);
                    } else {
                        String str7 = this.A04;
                        if (A0D != null && (str = A0D.A0L) != null) {
                            str5 = str;
                        }
                        z = false;
                        C3B6 Atd2 = aon.mMailboxApiHandleMetaProvider.Atd(0);
                        A04 = AbstractC61763Ao.A04(Atd2);
                        if (!Atd2.GBz(new C56467Rva(aon, A04, str3, str7, obj, str5, str4, j))) {
                        }
                    }
                    A04.cancel(z);
                }
            }
        } finally {
            try {
            } finally {
            }
        }
    }
}
