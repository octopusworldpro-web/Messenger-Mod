package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.prefetch.source.MediaPrefetchRequestSource;
import com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler.ReadReplyReminderPushDataHandlerImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.eYP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88729eYP implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    public C88729eYP(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i, long j) {
        this.$t = i;
        this.A04 = obj3;
        this.A06 = str;
        this.A05 = obj2;
        this.A03 = obj5;
        this.A01 = obj;
        this.A00 = j;
        this.A02 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0057, code lost:
    
        if (r2 == null) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x005d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) != false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0066, code lost:
    
        if (r4.A02.compareAndSet(false, true) == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0068, code lost:
    
        X.C86478dqG.A00(r4, r2, 1, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5N9.A0W(r4.A04), 72341134893981660L) != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0029, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5N9.A0W(r4.A04), 72341134893981660L) != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002b, code lost:
    
        com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler.ReadReplyReminderPushDataHandlerImpl.A04(r4, (X.KD7) r27.A02, ((com.facebook.push.constants.PushProperty) r27.A03).A0D);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0038, code lost:
    
        r8 = r27.A06;
        com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler.ReadReplyReminderPushDataHandlerImpl.A05(r4, r8, java.lang.String.valueOf(r27.A00));
        com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler.ReadReplyReminderPushDataHandlerImpl.A03(r4.A00, (com.facebook.messaging.model.threadkey.ThreadKey) r27.A04, r4, (com.facebook.push.constants.PushProperty) r27.A03, r6, r7, r8);
        r4 = (X.C86478dqG) r27.A01;
        r2 = r4.A00;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        InterfaceC165888Nh AUd;
        InterfaceC165958No BeL;
        InterfaceC165688Mn AUi;
        InterfaceC146577Wl D0K;
        ImmutableList CTs;
        InterfaceC165648Mj C5l;
        InterfaceC146637Wr CAk;
        String str;
        String str2;
        ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl;
        switch (this.$t) {
            case 0:
                C42359LYm c42359LYm = (C42359LYm) obj;
                C65054Vlt.A17(c42359LYm, 0);
                String str3 = c42359LYm.A01;
                boolean z = true;
                boolean A1X = AbstractC213719y.A1X(c42359LYm.A00, true);
                if (str3 != null && str3.length() != 0) {
                    z = false;
                    C15700sj.A0F("ReceiverFetchExecutor", C0PJ.A0c("[receiver-fetch] XMA dataclass update error: ", str3));
                }
                if (!A1X) {
                    String str4 = z ? null : "fail_update_xma_data_class";
                    C76654auK c76654auK = (C76654auK) this.A05;
                    long j = this.A00;
                    ((C28N) this.A02).A0F(2, j);
                    C76654auK.A02((C60292Tg3) this.A01, c76654auK, (C48082dt) this.A03, str4, j, false);
                    return;
                }
                C85997dhU c85997dhU = (C85997dhU) this.A04;
                if (c85997dhU != null) {
                    String str5 = this.A06;
                    try {
                        C48072ds c48072ds = c85997dhU.A01;
                        long j2 = c85997dhU.A00;
                        FbUserSession fbUserSession = c48072ds.A00;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343531485739223L)) {
                            try {
                                InterfaceC81042cEt BXB = InterfaceC135866ry.A00(AbstractC213519w.A1G(str5)).BXB();
                                if (BXB != null && (AUd = BXB.AUd()) != null && (BeL = AUd.BeL()) != null && (AUi = BeL.AUi()) != null) {
                                    C57762wR A00 = C57762wR.A00(49540);
                                    ArrayList A11 = AnonymousClass001.A11();
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343531485870297L) && (C5l = AUi.C5l()) != null && (CAk = C5l.CAk()) != null) {
                                        String A08 = c48072ds.A01.A08(CAk.EDb() ? Long.valueOf(CAk.BsS()) : null, CAk.DpH(), CAk.DpK());
                                        if (A08 != null) {
                                            android.net.Uri uri = null;
                                            try {
                                                uri = AbstractC003101y.A04(A08);
                                            } catch (SecurityException | UnsupportedOperationException unused) {
                                            }
                                            if (uri != null) {
                                                A11.add(uri);
                                            }
                                        }
                                    }
                                    InterfaceC165238Ku D0M = AUi.D0M();
                                    if (D0M != null) {
                                        InterfaceC165228Kt AUh = D0M.AUh();
                                        if (AUh != null && (CTs = AUh.CTs()) != null) {
                                            Iterator<E> it = CTs.iterator();
                                            while (it.hasNext()) {
                                                InterfaceC146577Wl AUO = ((InterfaceC164328Hh) it.next()).AUO();
                                                String A082 = c48072ds.A01.A08(AUO.EDb() ? Long.valueOf(AUO.BsS()) : null, AUO.DpH(), AUO.DpK());
                                                if (A082 != null) {
                                                    android.net.Uri uri2 = null;
                                                    try {
                                                        uri2 = AbstractC003101y.A04(A082);
                                                    } catch (SecurityException | UnsupportedOperationException unused2) {
                                                    }
                                                    if (uri2 != null) {
                                                        A11.add(uri2);
                                                    }
                                                }
                                            }
                                        }
                                        InterfaceC165448Lp AUj = D0M.AUj();
                                        if (AUj != null && (D0K = AUj.D0K()) != null) {
                                            String A083 = c48072ds.A01.A08(D0K.EDb() ? Long.valueOf(D0K.BsS()) : null, D0K.DpH(), D0K.DpK());
                                            if (A083 != null) {
                                                android.net.Uri uri3 = null;
                                                try {
                                                    uri3 = AbstractC003101y.A04(A083);
                                                } catch (SecurityException | UnsupportedOperationException unused3) {
                                                }
                                                if (uri3 != null) {
                                                    A11.add(uri3);
                                                }
                                            }
                                        }
                                    }
                                    if (!A11.isEmpty() && !((C51122je) AbstractC213519w.A0l(c48072ds.A04)).A02(fbUserSession, null)) {
                                        A11.size();
                                        Iterator it2 = A11.iterator();
                                        while (it2.hasNext()) {
                                            C6GF.A06((android.net.Uri) it2.next(), fbUserSession, C48072ds.A08, C1BX.A03, null, null, (C6GF) C5NA.A0q(A00), MediaPrefetchRequestSource.A04, null, null, C0PC.A00, null, false, true);
                                        }
                                    }
                                }
                            } catch (Exception unused4) {
                                C15700sj.A0L(AbstractC213419v.A00(1669), "xma_rf_media_prefetch_invalid_dataclass xmaPk=%d", Long.valueOf(j2));
                            }
                        }
                        C55178ROh.A01(((C55178ROh) AbstractC213519w.A0l(c48072ds.A03)).A04);
                    } catch (Throwable th) {
                        C55178ROh.A01(((C55178ROh) AbstractC213519w.A0l(c85997dhU.A01.A03)).A04);
                        throw th;
                    }
                }
                C76654auK.A02((C60292Tg3) this.A01, (C76654auK) this.A05, (C48082dt) this.A03, null, this.A00, true);
                return;
            case 1:
                C86111djP c86111djP = (C86111djP) obj;
                C65054Vlt.A13(c86111djP);
                str = c86111djP.A02;
                str2 = c86111djP.A01;
                if (str != null && str2 != null) {
                    readReplyReminderPushDataHandlerImpl = (ReadReplyReminderPushDataHandlerImpl) this.A05;
                    break;
                }
                ((C86478dqG) this.A01).A01();
                return;
            default:
                C86112djQ c86112djQ = (C86112djQ) obj;
                C65054Vlt.A13(c86112djQ);
                str = c86112djQ.A02;
                str2 = c86112djQ.A01;
                if (str != null && str2 != null) {
                    readReplyReminderPushDataHandlerImpl = (ReadReplyReminderPushDataHandlerImpl) this.A05;
                    break;
                }
                ((C86478dqG) this.A01).A01();
                return;
        }
    }
}
