package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.attachments.AudioAttachmentData;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.6kW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132016kW {
    public final /* synthetic */ C131896kK A00;

    public C132016kW(C131896kK c131896kK) {
        this.A00 = c131896kK;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0086, code lost:
    
        if (r7 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a0, code lost:
    
        if (r1.size() >= 15) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b0, code lost:
    
        if (r6 != false) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(C131956kQ c131956kQ, C23361BgP c23361BgP) {
        ThreadKey threadKey;
        List A05;
        Object obj;
        Message message;
        boolean z;
        ImmutableList immutableList;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        Number number;
        C131896kK c131896kK = this.A00;
        C13Y c13y = c131896kK.A0L;
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c13y.DrS();
        FbUserSession fbUserSession = c131896kK.A0G;
        messagingPerformanceLogger.A0f("threadview_row_generation_start");
        ThreadSummary threadSummary = c131956kQ.A03;
        if (threadSummary != null || c131956kQ.A08 != null) {
            AbstractC02420Ci.A05("ThreadViewMessagesFragment.computeRowItems", 878819706);
            try {
                if (threadSummary != null) {
                    MessagesCollection messagesCollection = c131956kQ.A01;
                    if (messagesCollection != null && messagesCollection.A01.size() >= 4 && (number = c131896kK.A0C) != null) {
                        C131916kM c131916kM = c131956kQ.A04.A03;
                        if (number.equals(c131916kM.A00) && c131916kM.A01 != null) {
                            C131896kK.A06(c131896kK, c131956kQ, c23361BgP);
                            AbstractC02420Ci.A00(-510844416);
                        }
                    }
                    c131896kK.A0B = C131896kK.A04(c131956kQ);
                    C131986kT c131986kT = c131956kQ.A04;
                    c131896kK.A0C = c131986kT.A03.A02;
                    threadKey = c131896kK.A02;
                    if (messagesCollection != null) {
                        z2 = messagesCollection.A02;
                        z3 = messagesCollection.A03;
                        z4 = messagesCollection.A01.isEmpty() ? false : true;
                    } else {
                        z2 = false;
                        z3 = false;
                    }
                    boolean z6 = c131956kQ.A09;
                    if (!z6 && !z2) {
                        if (messagesCollection == null || (r1 = messagesCollection.A01) == null) {
                            List list = C92368fay.A00;
                        }
                        z5 = true;
                    }
                    z5 = false;
                    boolean z7 = (messagesCollection == null || messagesCollection.A01.isEmpty()) ? false : true;
                    MessageDeepLinkInfo messageDeepLinkInfo = c23361BgP.A01;
                    C169948c9 c169948c9 = (C169948c9) c131896kK.A0M.DrS();
                    Context context = c131896kK.A0E;
                    ImmutableList immutableList2 = c131896kK.A0B;
                    ImmutableSet immutableSet = c23361BgP.A05;
                    ImmutableList immutableList3 = c23361BgP.A04;
                    ImmutableList immutableList4 = c23361BgP.A03;
                    ImmutableCollection immutableCollection = c23361BgP.A02;
                    MontageBucketInfo montageBucketInfo = c23361BgP.A00;
                    boolean A00 = c131896kK.A0A.A00(20);
                    boolean z8 = c23361BgP.A06;
                    A05 = c169948c9.A05(context, fbUserSession, C131896kK.A02(c131896kK, c131956kQ), threadSummary, montageBucketInfo, c131986kT, messageDeepLinkInfo, c131896kK.A0A, immutableList4, immutableCollection, immutableList2, immutableList3, immutableSet, c131896kK.A0U, messageDeepLinkInfo != null ? messageDeepLinkInfo.A01 : -1L, z2, z3, A00, z4, z7, z5, z8, z6, c131896kK.A0D);
                } else {
                    List list2 = c131956kQ.A08;
                    if (list2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    threadKey = c131896kK.A02;
                    C169948c9 c169948c92 = (C169948c9) c131896kK.A0M.DrS();
                    C131986kT c131986kT2 = c131956kQ.A04;
                    List A052 = C22q.A05(list2);
                    C65054Vlt.A0r(A052);
                    ImmutableSet immutableSet2 = c23361BgP.A05;
                    ImmutableCollection immutableCollection2 = c23361BgP.A02;
                    ThreadKey threadKey2 = c131896kK.A02;
                    User user = c131956kQ.A05;
                    InterfaceC23438Bi5 A02 = C131896kK.A02(c131896kK, c131956kQ);
                    C65054Vlt.A0v(c131986kT2);
                    C65054Vlt.A0y(immutableCollection2);
                    ArrayList A11 = AnonymousClass001.A11();
                    c169948c92.A01.DrS();
                    if (ThreadKey.A0u(threadKey2) && user != null && (!user.A0D() || (immutableList = user.A0v) == null || !immutableList.contains(EnumC36381Ii5.COMMERCE_NUX_ENABLED))) {
                        AbstractC28461dY.A04(fbUserSession, 65896);
                        C399222r c399222r = (C399222r) AbstractC21971Cx.A06(fbUserSession, 17207);
                        if (threadKey2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C203119z9 A01 = C9z8.A01(user);
                        if (A01 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A11.add(new C24036Bt8(A02, threadKey2, A01, c399222r.A0c(user), EnumC21941Cr.A0U, false));
                    }
                    AbstractC28461dY.A04(fbUserSession, 82067);
                    int size = A052.size();
                    for (int i = 0; i < size; i++) {
                        Message message2 = (Message) A052.get(i);
                        if (i == 0) {
                            message = null;
                            z = true;
                        } else {
                            message = (Message) A052.get(i - 1);
                            z = false;
                        }
                        if (C23455BiN.A01(message2, message, z)) {
                            A11.add(new C23616Blc(C51132jf.A00(message2)));
                        }
                        boolean A1Q = AbstractC65056Vlv.A1Q(immutableSet2, message2.A1x);
                        C13Y c13y2 = c169948c92.A00;
                        ImmutableList A0F = C5N9.A0N(c13y2).A0F(fbUserSession, message2);
                        AudioAttachmentData A0B = C5N9.A0N(c13y2).A0B(message2, null);
                        VideoAttachmentData A0D = C5N9.A0N(c13y2).A0D(fbUserSession, message2);
                        Integer num = C0PC.A00;
                        C23601BlL c23601BlL = new C23601BlL();
                        c23601BlL.A03 = message2;
                        c23601BlL.A0i = true;
                        c23601BlL.A0r = A1Q;
                        if (A0F == null) {
                            A0F = ImmutableList.of();
                        }
                        c23601BlL.A0S = A0F;
                        c23601BlL.A01 = A0B;
                        c23601BlL.A02 = A0D;
                        c23601BlL.A0E = num;
                        c23601BlL.A0e = !message2.A2Q;
                        c23601BlL.A0D = num;
                        c23601BlL.A00 = 0;
                        c23601BlL.A0R = message2.A21;
                        c23601BlL.A0F = AbstractC23566BkW.A00(Integer.valueOf(message2.A04));
                        c23601BlL.A0b = message2.A2L;
                        c23601BlL.A0W = message2.A2B;
                        c23601BlL.A0G = message2.A1X;
                        ImmutableList immutableList5 = message2.A1D;
                        c23601BlL.A0K = (immutableList5 == null || immutableList5.isEmpty()) ? null : C5N9.A0P(immutableList5).A0H;
                        c23601BlL.A0L = (immutableList5 == null || immutableList5.isEmpty()) ? null : C5N9.A0P(immutableList5).A0P;
                        c23601BlL.A0J = (immutableList5 == null || immutableList5.isEmpty()) ? null : C5N9.A0P(immutableList5).A0D;
                        C23468Bib c23468Bib = new C23468Bib(c23601BlL);
                        C6v9 A002 = AbstractC23607BlR.A00(fbUserSession, c23468Bib);
                        C23601BlL c23601BlL2 = new C23601BlL(c23468Bib);
                        c23601BlL2.A0B = A002;
                        A11.add(new C23468Bib(c23601BlL2));
                        c169948c92.A04.DrS();
                    }
                    c131986kT2.A05.A05(CxA.class);
                    A11.addAll(ImmutableList.of());
                    A11.addAll(immutableCollection2);
                    if (!A11.isEmpty() && (obj = A11.get(A11.size() - 1)) != null) {
                        A11.add(obj instanceof C23495BjC ? new C23463BiV(1) : new C23463BiV());
                    }
                    A05 = C22q.A05(A11);
                    C65054Vlt.A0r(A05);
                }
                if (C65054Vlt.areEqual(threadKey, c131896kK.A02)) {
                    ((C42662Hp) c131896kK.A0J.DrS()).A00(c131896kK.A0F, ImmutableList.copyOf((Collection) A05));
                }
                AbstractC02420Ci.A00(-510844416);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-736935607);
                throw th;
            }
        }
        ((MessagingPerformanceLogger) c13y.DrS()).A0f("threadview_row_generation_end");
    }
}
