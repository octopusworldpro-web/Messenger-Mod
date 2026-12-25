package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.media.prefetch.source.MontageMediaPrefetchRequestSource;
import com.facebook.messaging.media.prefetch.source.PrefetchRequestSource;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.7Up, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146207Up implements CallerContextable {
    public static final String __redex_internal_original_name = "MontageMediaPrefetchHandler";
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A04;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A05 = new C57742wP(17932);
    public final C13Y A08 = new C57762wR(49540);
    public final C13Y A03 = new C57762wR(50397);

    public C146207Up() {
        Application application = AbstractC06760Xh.A00;
        this.A04 = new C59342zF(application == null ? AbstractC06760Xh.A00() : application, 49852);
        this.A07 = new C57762wR(50396);
        this.A06 = new C57762wR(49890);
        this.A01 = new C57742wP(18198);
        this.A02 = new C57762wR(82634);
        this.A00 = new C57742wP(49359);
    }

    private final C6GF A00() {
        Object DrS = this.A08.DrS();
        if (DrS != null) {
            return (C6GF) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A01(android.net.Uri uri, FbUserSession fbUserSession, CallerContext callerContext, C146207Up c146207Up, MontageMediaPrefetchRequestSource montageMediaPrefetchRequestSource, Integer num, long j, boolean z) {
        if (uri != null) {
            C129246fB c129246fB = (C129246fB) c146207Up.A07.DrS();
            String obj = uri.toString();
            C65054Vlt.A0r(obj);
            c129246fB.A02(obj, j);
        }
        C6GF A00 = c146207Up.A00();
        C1BX c1bx = !montageMediaPrefetchRequestSource.ESh() ? C1BX.A03 : z ? C1BX.A02 : C1BX.A04;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(callerContext, 4);
        C6GF.A06(uri, fbUserSession, callerContext, c1bx, null, null, A00, montageMediaPrefetchRequestSource, null, null, num, null, z, true);
    }

    private final void A02(FbUserSession fbUserSession, CallerContext callerContext, MontageMediaPrefetchRequestSource montageMediaPrefetchRequestSource, ImmutableList immutableList, long j, boolean z) {
        if (!immutableList.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            AbstractC27097DkO it = immutableList.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                ImageAttachmentUris imageAttachmentUris = ((ImageAttachmentData) it.next()).A06;
                arrayList.add(imageAttachmentUris.A02);
                arrayList.add(imageAttachmentUris.A04);
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                A01((android.net.Uri) it2.next(), fbUserSession, callerContext, this, montageMediaPrefetchRequestSource, C0PC.A00, j, z);
            }
        }
    }

    private final void A03(FbUserSession fbUserSession, CallerContext callerContext, MontageMediaPrefetchRequestSource montageMediaPrefetchRequestSource, String str, long j, boolean z) {
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 50390);
        if (str == null || str.length() == 0 || ((C146227Ur) A01.DrS()).A02(str) != null || !montageMediaPrefetchRequestSource.ESh()) {
            return;
        }
        A00().A09(fbUserSession, callerContext, null, str, new C32303Gsu(fbUserSession, callerContext, this, montageMediaPrefetchRequestSource, j, z));
    }

    private final void A04(FbUserSession fbUserSession, VideoAttachmentData videoAttachmentData, MontageMediaPrefetchRequestSource montageMediaPrefetchRequestSource, long j) {
        if (videoAttachmentData != null) {
            String str = videoAttachmentData.A0K;
            if (str != null) {
                InterfaceC64555Vdf edit = C129246fB.A00((C129246fB) this.A07.DrS()).edit();
                edit.Fz9(C129246fB.A03.A0H(str), j);
                edit.commit();
            }
            A00().A0A(fbUserSession, videoAttachmentData, montageMediaPrefetchRequestSource, null, false);
        }
    }

    public static final boolean A05(FbUserSession fbUserSession, MontageMediaPrefetchRequestSource montageMediaPrefetchRequestSource, String str) {
        boolean z;
        if (montageMediaPrefetchRequestSource != MontageMediaPrefetchRequestSource.A03 || str == null) {
            return true;
        }
        C160677zX c160677zX = (C160677zX) AbstractC21971Cx.A06(fbUserSession, 82576);
        synchronized (c160677zX) {
            java.util.Map map = c160677zX.A08;
            Boolean bool = (Boolean) map.get(str);
            if (bool != null) {
                z = bool.booleanValue();
            } else {
                z = true;
                if (!C5NA.A1Y(c160677zX.A01, str)) {
                    double BkM = ((MobileConfigUnsafeContext) AbstractC213519w.A0R(((C2X8) c160677zX.A04.DrS()).A02)).BkM(37155010458943614L);
                    if (BkM <= 1.0d) {
                        if (BkM >= 0.0d) {
                            C13Y c13y = c160677zX.A05;
                            C34591qO c34591qO = (C34591qO) AbstractC213519w.A0l(c13y);
                            EnumC34561qJ enumC34561qJ = EnumC34561qJ.A0G;
                            if (((C34631qT) c34591qO.A01.get(enumC34561qJ)) == null) {
                                C13Y c13y2 = c160677zX.A03;
                                if (AbstractC213719y.A0A(c13y2) - c160677zX.A00 > 60000) {
                                    if (((C22131Ds) c160677zX.A02.DrS()).A09()) {
                                        C15700sj.A0G(c160677zX.A07, "Trying to prefetch on UI thread");
                                    } else {
                                        C35581sN A00 = ((C34641qU) c160677zX.A06.get()).A00(enumC34561qJ);
                                        String str2 = A00.A01;
                                        ImmutableList immutableList = A00.A00;
                                        C34591qO c34591qO2 = (C34591qO) AbstractC213519w.A0l(c13y);
                                        C34631qT c34631qT = new C34631qT(enumC34561qJ, immutableList, str2);
                                        c34591qO2.A01.put(c34631qT.A00, c34631qT);
                                        c160677zX.A00 = AbstractC213719y.A0A(c13y2);
                                    }
                                }
                            }
                            C34631qT c34631qT2 = (C34631qT) ((C34591qO) AbstractC213519w.A0l(c13y)).A01.get(enumC34561qJ);
                            if (c34631qT2 != null) {
                                ImmutableList immutableList2 = c34631qT2.A01;
                                if (immutableList2.size() != 0) {
                                    int ceil = (int) Math.ceil(immutableList2.size() * BkM);
                                    for (int i = 0; i < ceil; i++) {
                                        if (str.equals(((C35541sI) AbstractC213619x.A0V(immutableList2, i)).A05)) {
                                            C5N9.A1S(str, true, map);
                                        }
                                    }
                                    C5N9.A1S(str, false, map);
                                }
                            }
                        }
                        return false;
                    }
                }
            }
            return z;
        }
    }

    public final void A06(FbUserSession fbUserSession, C146197Uo c146197Uo) {
        Message message = c146197Uo.A02;
        if (message == null || C51132jf.A0i(message)) {
            return;
        }
        PrefetchRequestSource prefetchRequestSource = c146197Uo.A01;
        if (prefetchRequestSource instanceof MontageMediaPrefetchRequestSource) {
            MontageMediaPrefetchRequestSource montageMediaPrefetchRequestSource = (MontageMediaPrefetchRequestSource) prefetchRequestSource;
            ParticipantInfo participantInfo = message.A0U;
            if (A05(fbUserSession, montageMediaPrefetchRequestSource, participantInfo != null ? participantInfo.A0F.id : null)) {
                CallerContext callerContext = c146197Uo.A00;
                this.A04.DrS();
                long A01 = message.A08 + C78F.A01(message);
                C13Y c13y = this.A00;
                ImmutableList A0F = C5N9.A0N(c13y).A0F(fbUserSession, message);
                C5N9.A0N(c13y).A0G(message);
                A02(fbUserSession, callerContext, montageMediaPrefetchRequestSource, A0F, A01, false);
                VideoAttachmentData A0D = C5N9.A0N(c13y).A0D(fbUserSession, message);
                if (A0D != null) {
                    C6GF A00 = A00();
                    Integer num = C0PC.A0C;
                    if (!C6GF.A07(fbUserSession, A00, null, num)) {
                        A01(A0D.A0F, fbUserSession, callerContext, this, montageMediaPrefetchRequestSource, num, A01, false);
                    }
                }
                A03(fbUserSession, callerContext, montageMediaPrefetchRequestSource, message.A23, A01, false);
                A04(fbUserSession, C5N9.A0N(c13y).A0D(fbUserSession, message), montageMediaPrefetchRequestSource, A01);
            }
        }
    }

    public final void A07(FbUserSession fbUserSession, C146197Uo c146197Uo, MontageCard montageCard) {
        UserKey userKey;
        PrefetchRequestSource prefetchRequestSource = c146197Uo.A01;
        if (prefetchRequestSource instanceof MontageMediaPrefetchRequestSource) {
            MontageMediaPrefetchRequestSource montageMediaPrefetchRequestSource = (MontageMediaPrefetchRequestSource) prefetchRequestSource;
            MontageUser montageUser = montageCard.A0A;
            String str = (montageUser == null || (userKey = montageUser.A01) == null) ? null : userKey.id;
            if (montageMediaPrefetchRequestSource != MontageMediaPrefetchRequestSource.A03 || A05(fbUserSession, montageMediaPrefetchRequestSource, str)) {
                boolean z = c146197Uo.A03;
                CallerContext callerContext = c146197Uo.A00;
                long A0A = ((C78F) this.A04.DrS()).A0A(montageCard);
                C13Y c13y = this.A03;
                ImmutableList A01 = ((C130046gh) c13y.DrS()).A01(fbUserSession, montageCard);
                ((C130046gh) c13y.DrS()).A02(montageCard);
                A02(fbUserSession, callerContext, montageMediaPrefetchRequestSource, A01, A0A, z);
                VideoAttachmentData A00 = ((C130046gh) c13y.DrS()).A00(fbUserSession, montageCard);
                if (A00 != null) {
                    C6GF A002 = A00();
                    Integer num = C0PC.A0C;
                    if (!C6GF.A07(fbUserSession, A002, null, num)) {
                        A01(A00.A0F, fbUserSession, callerContext, this, montageMediaPrefetchRequestSource, num, A0A, z);
                    }
                }
                A03(fbUserSession, callerContext, montageMediaPrefetchRequestSource, montageCard.A0R, A0A, z);
                A04(fbUserSession, ((C130046gh) c13y.DrS()).A00(fbUserSession, montageCard), montageMediaPrefetchRequestSource, A0A);
            }
        }
    }
}
