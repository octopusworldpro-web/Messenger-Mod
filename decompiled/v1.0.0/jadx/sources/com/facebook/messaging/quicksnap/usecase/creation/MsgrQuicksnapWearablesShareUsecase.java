package com.facebook.messaging.quicksnap.usecase.creation;

import X.AbstractC124236Je;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.AbstractC28461dY;
import X.AbstractC48109Ny7;
import X.AbstractC48852fQ;
import X.AbstractC48939OaG;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C27629DwA;
import X.C37051vd;
import X.C46824Nax;
import X.C46825Nay;
import X.C46826Naz;
import X.C48802OQc;
import X.C49135Oer;
import X.C49518Ola;
import X.C49519Olb;
import X.C4I3;
import X.C50587PCp;
import X.C50603PDq;
import X.C50633PGt;
import X.C58583Ss4;
import X.C59152yt;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C68307XDu;
import X.C6JV;
import X.EnumC23891Lj;
import X.EnumC28083EEl;
import X.EnumC47496Nnz;
import X.EnumC47538Nof;
import X.GT3;
import X.OE7;
import X.OUU;
import X.PRD;
import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapWearablesShareUsecase {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public Function0 A06;

    public static final Boolean A00(MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl, Boolean bool) {
        C68307XDu A07;
        if (bool != null) {
            return bool;
        }
        OE7 oe7 = (OE7) AbstractC28461dY.A03(msgrQuicksnapEngineFileSendsImpl.A00, 676);
        if (oe7 == null || (A07 = AbstractC124236Je.A00(oe7.A00).A07()) == null) {
            return null;
        }
        return Boolean.valueOf(A07.A00.A02);
    }

    public static final boolean A01(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, boolean z, boolean z2) {
        if (AbstractC48939OaG.A05(msgrQuicksnapAudienceList) || AbstractC27618Dvy.A1a(msgrQuicksnapAudienceList.A03, "reply_audience_") || msgrQuicksnapAudienceList.A0A) {
            return false;
        }
        if (!msgrQuicksnapAudienceList.A08 || z) {
            return msgrQuicksnapAudienceList.A06 ? z2 : !msgrQuicksnapAudienceList.A05.isEmpty();
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x021e, code lost:
    
        if (r20.equals(A00(r0, r25)) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x04df, code lost:
    
        if (r8.equals(X.AbstractC166098Op.A00(com.oculus.settings.SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER)) == false) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x04ee, code lost:
    
        r9 = "heic";
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x04ec, code lost:
    
        if (r8.equals(X.AbstractC166098Op.A00(683)) != false) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x04f7, code lost:
    
        if (r8.equals("image/jpeg") == false) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x050d, code lost:
    
        r9 = "jpg";
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0504, code lost:
    
        if (r8.equals(X.AbstractC213419v.A00(com.instagram.filterkit.intf.FilterIds.BOOST_WARM)) == false) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0732, code lost:
    
        if (r9 == null) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x025f, code lost:
    
        if (r20.equals(A00(r0, r25)) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x035d, code lost:
    
        if (r15 != null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x03f1, code lost:
    
        if (r12 != false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x03f3, code lost:
    
        if (r13 != false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x03f5, code lost:
    
        X.AbstractC213619x.A1O(r0.A02);
        r4 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x040c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.AbstractC213619x.A0B(r4), 72341435547722394L) != false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x040e, code lost:
    
        r4 = (X.OE7) X.AbstractC28461dY.A03(r4, 676);
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0416, code lost:
    
        if (r4 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0418, code lost:
    
        r4 = X.AbstractC124236Je.A00(r4.A00).A07();
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0422, code lost:
    
        if (r4 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0424, code lost:
    
        r8 = r4.A00.A00.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0430, code lost:
    
        if (r8.hasNext() == false) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0432, code lost:
    
        r5 = r8.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x043f, code lost:
    
        if (X.C65054Vlt.areEqual(((com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption) r5).A02, r7) == false) goto L414;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0441, code lost:
    
        r5 = (com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption) r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0443, code lost:
    
        if (r5 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0449, code lost:
    
        if (r5.A00 != X.EnumC47569NpA.A04) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x044d, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x045c, code lost:
    
        r12 = com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl.A00(r0, r7, r12, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x044f, code lost:
    
        X.C57822wX.A01(17126);
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0458, code lost:
    
        if (X.C37051vd.A0G(r4) != false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x039f, code lost:
    
        if (r9 != null) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x03da, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.AbstractC213619x.A0B(r4), 72341435547722394L) != false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x03e7, code lost:
    
        if (X.C37051vd.A0G(r4) != false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x029c, code lost:
    
        if (r4 != true) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x02ad, code lost:
    
        if (X.C37051vd.A0G(r53.A00) != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x02ca, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.AbstractC213619x.A0B(r53.A00), 72341435547722394L) != false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01aa, code lost:
    
        if (r23 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x020c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Y(r5), 72343845018287128L) != false) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0764: INVOKE (r9 I:java.io.File) VIRTUAL call: java.io.File.delete():boolean A[MD:():boolean (c)], block:B:436:0x0764 */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0461 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0537 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x053b  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0564 A[Catch: CancellationException | Exception -> 0x0763, TRY_ENTER, TryCatch #2 {CancellationException | Exception -> 0x0763, blocks: (B:17:0x06d5, B:18:0x06d8, B:20:0x06de, B:22:0x06e2, B:24:0x06e6, B:26:0x06f4, B:29:0x06f7, B:31:0x06fa, B:32:0x06fe, B:33:0x06ff, B:35:0x0703, B:37:0x0706, B:42:0x05bb, B:43:0x05be, B:45:0x05c2, B:47:0x05c6, B:49:0x05ca, B:51:0x05d0, B:53:0x05d8, B:55:0x05de, B:57:0x063f, B:59:0x0674, B:61:0x0685, B:66:0x06cb, B:69:0x0709, B:159:0x0564, B:163:0x0572, B:167:0x075d, B:167:0x075d), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0562  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x06de A[Catch: CancellationException -> 0x070f, CancellationException | Exception -> 0x0763, TryCatch #0 {CancellationException -> 0x070f, blocks: (B:17:0x06d5, B:18:0x06d8, B:20:0x06de, B:22:0x06e2, B:24:0x06e6, B:26:0x06f4, B:29:0x06f7, B:31:0x06fa, B:32:0x06fe, B:33:0x06ff, B:35:0x0703, B:37:0x0706, B:42:0x05bb, B:43:0x05be, B:45:0x05c2, B:47:0x05c6, B:49:0x05ca, B:51:0x05d0, B:53:0x05d8, B:55:0x05de, B:69:0x0709), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0703 A[Catch: CancellationException -> 0x070f, CancellationException | Exception -> 0x0763, TryCatch #0 {CancellationException -> 0x070f, blocks: (B:17:0x06d5, B:18:0x06d8, B:20:0x06de, B:22:0x06e2, B:24:0x06e6, B:26:0x06f4, B:29:0x06f7, B:31:0x06fa, B:32:0x06fe, B:33:0x06ff, B:35:0x0703, B:37:0x0706, B:42:0x05bb, B:43:0x05be, B:45:0x05c2, B:47:0x05c6, B:49:0x05ca, B:51:0x05d0, B:53:0x05d8, B:55:0x05de, B:69:0x0709), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0706 A[Catch: CancellationException -> 0x070f, CancellationException | Exception -> 0x0763, TryCatch #0 {CancellationException -> 0x070f, blocks: (B:17:0x06d5, B:18:0x06d8, B:20:0x06de, B:22:0x06e2, B:24:0x06e6, B:26:0x06f4, B:29:0x06f7, B:31:0x06fa, B:32:0x06fe, B:33:0x06ff, B:35:0x0703, B:37:0x0706, B:42:0x05bb, B:43:0x05be, B:45:0x05c2, B:47:0x05c6, B:49:0x05ca, B:51:0x05d0, B:53:0x05d8, B:55:0x05de, B:69:0x0709), top: B:7:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0743  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x017c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    /* JADX WARN: Type inference failed for: r0v38, types: [int] */
    /* JADX WARN: Type inference failed for: r0v42, types: [int] */
    /* JADX WARN: Type inference failed for: r0v46, types: [int] */
    /* JADX WARN: Type inference failed for: r15v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v173, types: [int] */
    /* JADX WARN: Type inference failed for: r8v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A02(Context context, Uri uri, String str, C4I3 c4i3, long j) {
        C50587PCp c50587PCp;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        File delete;
        long j2;
        AudienceType A01;
        String A03;
        MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl;
        boolean A10;
        long min;
        PRD prd;
        C49518Ola c49518Ola;
        List list;
        Object obj2;
        boolean z;
        boolean z2;
        Object obj3;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2;
        Object A1C;
        String str2;
        String lastPathSegment;
        File file;
        long elapsedRealtime;
        String A0t;
        String A102;
        int length;
        String A0v;
        String A0x;
        int length2;
        String A0x2;
        String A0y;
        List list2;
        Boolean bool;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList3;
        Object obj4;
        Object obj5;
        Object obj6;
        C49135Oer c49135Oer;
        EnumC28083EEl enumC28083EEl;
        AbstractC48109Ny7 abstractC48109Ny7;
        long j3 = j;
        Uri uri2 = uri;
        Context context2 = context;
        String str3 = str;
        try {
            try {
                if (c4i3 instanceof C50587PCp) {
                    c50587PCp = (C50587PCp) c4i3;
                    int i2 = c50587PCp.label;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c50587PCp.label = i2 - Integer.MIN_VALUE;
                        obj = c50587PCp.result;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c50587PCp.label;
                        if (i != 0) {
                            j2 = 0;
                            AnonymousClass054.A01(obj);
                            C13Y c13y = this.A03;
                            C37051vd c37051vd = (C37051vd) AbstractC213519w.A0l(c13y);
                            FbUserSession fbUserSession = this.A00;
                            if (c37051vd.A0W(fbUserSession)) {
                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Y(c13y), 72341435561747158L)) {
                                    C13Y c13y2 = this.A04;
                                    OUU ouu = (OUU) AbstractC213519w.A0l(c13y2);
                                    EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A03;
                                    A01 = ouu.A01(fbUserSession, enumC47496Nnz);
                                    A03 = ((OUU) AbstractC213519w.A0l(c13y2)).A03(fbUserSession, enumC47496Nnz);
                                    msgrQuicksnapEngineFileSendsImpl = (MsgrQuicksnapEngineFileSendsImpl) this.A06.invoke();
                                    A10 = AnonymousClass002.A10(msgrQuicksnapEngineFileSendsImpl);
                                    if (A01 != null || A03 != null || A10) {
                                        long elapsedRealtime2 = j - SystemClock.elapsedRealtime();
                                        if (elapsedRealtime2 < 0) {
                                            elapsedRealtime2 = 0;
                                        }
                                        min = Math.min(ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS, elapsedRealtime2);
                                        if (min > 0) {
                                            if (msgrQuicksnapEngineFileSendsImpl != null) {
                                                C65054Vlt.A13(str3);
                                                String obj7 = UUID.nameUUIDFromBytes(AbstractC27617Dvx.A1b(C0PJ.A0c("wearables/", str3))).toString();
                                                c50587PCp.L$0 = context2;
                                                c50587PCp.L$1 = uri2;
                                                c50587PCp.L$2 = str3;
                                                c50587PCp.L$3 = A01;
                                                c50587PCp.L$4 = A03;
                                                c50587PCp.L$5 = msgrQuicksnapEngineFileSendsImpl;
                                                c50587PCp.J$0 = j3;
                                                c50587PCp.I$0 = A10 ? 1 : 0;
                                                c50587PCp.J$1 = min;
                                                c50587PCp.label = 1;
                                                obj = msgrQuicksnapEngineFileSendsImpl.A0E(min, obj7, c50587PCp);
                                                if (obj == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                            }
                                            c50587PCp.L$0 = context2;
                                            c50587PCp.L$1 = uri2;
                                            c50587PCp.L$2 = str3;
                                            c50587PCp.L$3 = A01;
                                            c50587PCp.L$4 = A03;
                                            c50587PCp.L$5 = msgrQuicksnapEngineFileSendsImpl;
                                            c50587PCp.J$0 = j3;
                                            c50587PCp.I$0 = A10 ? 1 : 0;
                                            c50587PCp.J$1 = min;
                                            c50587PCp.label = 2;
                                            AbstractC213619x.A1O(this.A01);
                                            obj = AbstractC48852fQ.A02(c50587PCp, C50633PGt.A07(new C48802OQc(this.A00), null, 70), min);
                                            if (obj == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            prd = (PRD) obj;
                                            if (prd == null) {
                                            }
                                            c49518Ola = null;
                                            if (msgrQuicksnapEngineFileSendsImpl == null) {
                                            }
                                            abstractC48109Ny7 = (AbstractC48109Ny7) obj;
                                            if (abstractC48109Ny7 instanceof C46824Nax) {
                                            }
                                            if (abstractC48109Ny7.A02) {
                                            }
                                        }
                                        return EnumC47538Nof.A08;
                                    }
                                    return EnumC47538Nof.A07;
                                }
                            }
                            return EnumC47538Nof.A06;
                        }
                        if (i == 1) {
                            j2 = 0;
                            min = c50587PCp.J$1;
                            A10 = c50587PCp.I$0;
                            j3 = c50587PCp.J$0;
                            msgrQuicksnapEngineFileSendsImpl = (MsgrQuicksnapEngineFileSendsImpl) c50587PCp.L$5;
                            A03 = (String) c50587PCp.L$4;
                            A01 = (AudienceType) c50587PCp.L$3;
                            str3 = (String) c50587PCp.L$2;
                            uri2 = (Uri) c50587PCp.L$1;
                            context2 = (Context) c50587PCp.L$0;
                            AnonymousClass054.A01(obj);
                        } else if (i == 2) {
                            min = c50587PCp.J$1;
                            A10 = c50587PCp.I$0;
                            j3 = c50587PCp.J$0;
                            msgrQuicksnapEngineFileSendsImpl = (MsgrQuicksnapEngineFileSendsImpl) c50587PCp.L$5;
                            A03 = (String) c50587PCp.L$4;
                            A01 = (AudienceType) c50587PCp.L$3;
                            str3 = (String) c50587PCp.L$2;
                            j2 = 0;
                            uri2 = (Uri) c50587PCp.L$1;
                            context2 = (Context) c50587PCp.L$0;
                            AnonymousClass054.A01(obj);
                            prd = (PRD) obj;
                            if (prd == null) {
                                if (!prd.equals(C49519Olb.A00)) {
                                    if (!(prd instanceof C49518Ola)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    c49518Ola = (C49518Ola) prd;
                                    if (msgrQuicksnapEngineFileSendsImpl == null) {
                                        if (c49518Ola != null && (list = c49518Ola.A00) != null) {
                                            Iterator it = list.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    obj2 = null;
                                                    break;
                                                }
                                                obj2 = it.next();
                                                if (C65054Vlt.areEqual(((MsgrQuicksnapAudienceList) obj2).A03, A03)) {
                                                    break;
                                                }
                                            }
                                            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList4 = (MsgrQuicksnapAudienceList) obj2;
                                            boolean z3 = false;
                                            boolean z4 = A01 == AudienceType.A05 || (msgrQuicksnapAudienceList4 != null && msgrQuicksnapAudienceList4.A06);
                                            if (msgrQuicksnapAudienceList4 != null) {
                                                boolean z5 = msgrQuicksnapAudienceList4.A08;
                                                z = true;
                                            }
                                            z = false;
                                            if (z4) {
                                                AbstractC213619x.A1O(this.A03);
                                                z2 = false;
                                            }
                                            z2 = true;
                                            if (z) {
                                                AbstractC213619x.A1O(this.A03);
                                            }
                                            z3 = true;
                                            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList5 = null;
                                            if (A03 != null || A01 != null) {
                                                Iterator it2 = list.iterator();
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        obj3 = null;
                                                        break;
                                                    }
                                                    obj3 = it2.next();
                                                    MsgrQuicksnapAudienceList msgrQuicksnapAudienceList6 = (MsgrQuicksnapAudienceList) obj3;
                                                    if (C65054Vlt.areEqual(msgrQuicksnapAudienceList6.A03, A03) && A01(msgrQuicksnapAudienceList6, z3, z2)) {
                                                        break;
                                                    }
                                                }
                                                msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj3;
                                                if (msgrQuicksnapAudienceList == null) {
                                                    if (A01 != null) {
                                                        int ordinal = A01.ordinal();
                                                        if (ordinal == 2) {
                                                            for (?? r8 : list) {
                                                                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList7 = (MsgrQuicksnapAudienceList) r8;
                                                                if (msgrQuicksnapAudienceList7.A06 && A01(msgrQuicksnapAudienceList7, z3, z2)) {
                                                                    msgrQuicksnapAudienceList5 = r8;
                                                                    break;
                                                                }
                                                            }
                                                            msgrQuicksnapAudienceList2 = msgrQuicksnapAudienceList5;
                                                        } else if (ordinal == 1) {
                                                            for (?? r82 : list) {
                                                                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList8 = (MsgrQuicksnapAudienceList) r82;
                                                                if (msgrQuicksnapAudienceList8.A07 && A01(msgrQuicksnapAudienceList8, z3, z2)) {
                                                                    msgrQuicksnapAudienceList5 = r82;
                                                                    break;
                                                                }
                                                            }
                                                            msgrQuicksnapAudienceList2 = msgrQuicksnapAudienceList5;
                                                        }
                                                        msgrQuicksnapAudienceList = msgrQuicksnapAudienceList2;
                                                    }
                                                }
                                                if (msgrQuicksnapAudienceList != null) {
                                                }
                                            }
                                        }
                                        return EnumC47538Nof.A07;
                                    }
                                    FbUserSession fbUserSession2 = this.A00;
                                    if (c49518Ola != null) {
                                        list2 = c49518Ola.A00;
                                        bool = Boolean.valueOf(c49518Ola.A01);
                                    } else {
                                        list2 = null;
                                        bool = null;
                                    }
                                    Boolean bool2 = false;
                                    if (A01 != null || A03 != null) {
                                        boolean A1U = AnonymousClass001.A1U(A01, AudienceType.A05);
                                        boolean z6 = A01 == AudienceType.A02;
                                        if (list2 == null) {
                                            AbstractC213619x.A1O(this.A01);
                                            list2 = MsgrQuicksnapAudienceRepositoryImpl.A02(C48802OQc.A00(new C48802OQc(fbUserSession2))).A07;
                                        }
                                        Iterator it3 = list2.iterator();
                                        while (true) {
                                            msgrQuicksnapAudienceList3 = null;
                                            if (!it3.hasNext()) {
                                                obj4 = null;
                                                break;
                                            }
                                            obj4 = it3.next();
                                            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList9 = (MsgrQuicksnapAudienceList) obj4;
                                            if (A03 != null && A03.equals(msgrQuicksnapAudienceList9.A03)) {
                                                break;
                                            }
                                        }
                                        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList10 = (MsgrQuicksnapAudienceList) obj4;
                                        if (msgrQuicksnapAudienceList10 == null) {
                                            for (?? r83 : list2) {
                                                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList11 = (MsgrQuicksnapAudienceList) r83;
                                                if ((A1U && msgrQuicksnapAudienceList11.A06) || (z6 && msgrQuicksnapAudienceList11.A07)) {
                                                    msgrQuicksnapAudienceList3 = r83;
                                                    break;
                                                }
                                            }
                                            msgrQuicksnapAudienceList2 = msgrQuicksnapAudienceList3;
                                        } else {
                                            msgrQuicksnapAudienceList2 = msgrQuicksnapAudienceList10;
                                        }
                                        if (!AbstractC48939OaG.A05(msgrQuicksnapAudienceList2) && !AbstractC166108Oq.A1Z(msgrQuicksnapAudienceList2.A03, 0, "reply_audience_") && !msgrQuicksnapAudienceList2.A0A) {
                                            C0T4 A00 = C0T0.A00(C0PC.A0C, new C27629DwA(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER));
                                            if (msgrQuicksnapAudienceList2.A08) {
                                                A00.getValue();
                                            }
                                            if (msgrQuicksnapAudienceList2.A06) {
                                                A00.getValue();
                                            }
                                            msgrQuicksnapAudienceList = msgrQuicksnapAudienceList2;
                                        }
                                        return EnumC47538Nof.A07;
                                    }
                                    if (list2 == null) {
                                        AbstractC213619x.A1O(this.A01);
                                        list2 = MsgrQuicksnapAudienceRepositoryImpl.A02(C48802OQc.A00(new C48802OQc(fbUserSession2))).A07;
                                        if (list2 == null || list2.isEmpty()) {
                                            list2 = null;
                                        }
                                    }
                                    if (list2 == null) {
                                        msgrQuicksnapAudienceList2 = MsgrQuicksnapEngineFileSendsImpl.A00(msgrQuicksnapEngineFileSendsImpl, null, true, false);
                                    } else {
                                        Iterator it4 = list2.iterator();
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                obj5 = null;
                                                break;
                                            }
                                            obj5 = it4.next();
                                            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList12 = (MsgrQuicksnapAudienceList) obj5;
                                            if (msgrQuicksnapAudienceList12.A06 && !AbstractC48939OaG.A05(msgrQuicksnapAudienceList12) && !msgrQuicksnapAudienceList12.A0A) {
                                                break;
                                            }
                                        }
                                        msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) obj5;
                                    }
                                    if (msgrQuicksnapAudienceList2 != null) {
                                        C13Y c13y3 = msgrQuicksnapEngineFileSendsImpl.A02;
                                        AbstractC213619x.A1O(c13y3);
                                        if (C37051vd.A0G(msgrQuicksnapEngineFileSendsImpl.A00)) {
                                        }
                                    }
                                    if (list2 != null) {
                                        Iterator it5 = list2.iterator();
                                        while (true) {
                                            if (!it5.hasNext()) {
                                                obj6 = null;
                                                break;
                                            }
                                            obj6 = it5.next();
                                            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList13 = (MsgrQuicksnapAudienceList) obj6;
                                            if (msgrQuicksnapAudienceList13.A07 && !AbstractC48939OaG.A05(msgrQuicksnapAudienceList13)) {
                                                break;
                                            }
                                        }
                                        msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) obj6;
                                    }
                                    msgrQuicksnapAudienceList2 = MsgrQuicksnapEngineFileSendsImpl.A00(msgrQuicksnapEngineFileSendsImpl, null, false, true);
                                    if (msgrQuicksnapAudienceList2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    if (msgrQuicksnapAudienceList2.A07) {
                                    }
                                    msgrQuicksnapAudienceList = msgrQuicksnapAudienceList2;
                                    if (msgrQuicksnapAudienceList != null) {
                                        try {
                                            A1C = context2.getContentResolver().getType(uri2);
                                        } catch (Throwable th) {
                                            A1C = AbstractC213519w.A1C(th);
                                        }
                                        if (A1C instanceof C04R) {
                                            A1C = null;
                                        }
                                        String str4 = (String) A1C;
                                        C65054Vlt.A17(uri2, 1);
                                        String str5 = null;
                                        String A103 = (str4 == null || (A0x2 = AbstractC27628Dw9.A0x(str4, str4, ';')) == null || (A0y = C5NA.A0y(A0x2)) == null) ? null : C5N9.A10(A0y);
                                        String str6 = "jpg";
                                        int i3 = 0;
                                        if (A103 != null) {
                                            switch (A103.hashCode()) {
                                                case -1487464693:
                                                    break;
                                                case -1487464690:
                                                    break;
                                                case -1487394660:
                                                    break;
                                                case -879264467:
                                                    break;
                                                default:
                                                    if (A103.startsWith("image/") && (A0v = AbstractC27628Dw9.A0v(A103, A103, '/')) != null && (A0x = AbstractC27628Dw9.A0x(A0v, A0v, '+')) != null && (str2 = AbstractC27628Dw9.A0j("x-", A0x)) != null && 1 <= (length2 = str2.length()) && length2 < 11) {
                                                        int i4 = 0;
                                                        while (Character.isLetterOrDigit(str2.charAt(i4))) {
                                                            i4++;
                                                            if (i4 >= length2) {
                                                                break;
                                                            }
                                                        }
                                                        break;
                                                    }
                                                    break;
                                            }
                                            lastPathSegment = uri2.getLastPathSegment();
                                            if (lastPathSegment != null && (A0t = AbstractC27628Dw9.A0t(lastPathSegment, "")) != null && 1 <= (length = (A102 = C5N9.A10(A0t)).length()) && length < 11) {
                                                while (true) {
                                                    if (i3 < length) {
                                                        str5 = A102;
                                                    } else if (Character.isLetterOrDigit(A102.charAt(i3))) {
                                                        i3++;
                                                    }
                                                }
                                            }
                                            if (str2 == null) {
                                                str6 = str2;
                                            } else if (str5 != null) {
                                                str6 = str5;
                                            }
                                            String A0c = C0PJ.A0c(".", str6);
                                            C49135Oer c49135Oer2 = (C49135Oer) AbstractC21971Cx.A07(this.A00, 1, 147503);
                                            file = (File) c49135Oer2.A00(new C58583Ss4(A0c, this, 17));
                                            if (file != null) {
                                                return EnumC47538Nof.A0A;
                                            }
                                            elapsedRealtime = j3 - SystemClock.elapsedRealtime();
                                            if (elapsedRealtime < j2 || elapsedRealtime <= j2) {
                                                file.delete();
                                                return EnumC47538Nof.A08;
                                            }
                                            GT3 gt3 = new GT3(context2, uri2, this, file, null, 3, j3);
                                            c50587PCp.L$0 = null;
                                            c50587PCp.L$1 = null;
                                            c50587PCp.L$2 = str3;
                                            c50587PCp.L$3 = null;
                                            c50587PCp.L$4 = null;
                                            c50587PCp.L$5 = msgrQuicksnapEngineFileSendsImpl;
                                            c50587PCp.L$6 = null;
                                            c50587PCp.L$7 = msgrQuicksnapAudienceList;
                                            c50587PCp.L$8 = null;
                                            c50587PCp.L$9 = c49135Oer2;
                                            c50587PCp.L$10 = file;
                                            c50587PCp.J$0 = j3;
                                            c50587PCp.I$0 = A10 ? 1 : 0;
                                            c50587PCp.J$1 = min;
                                            c50587PCp.I$1 = 0;
                                            c50587PCp.J$2 = elapsedRealtime;
                                            c50587PCp.label = 3;
                                            obj = AbstractC48852fQ.A02(c50587PCp, gt3, elapsedRealtime);
                                            if (obj == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            c49135Oer = c49135Oer2;
                                            enumC28083EEl = (EnumC28083EEl) obj;
                                            if (enumC28083EEl != null) {
                                            }
                                            file.delete();
                                            return EnumC47538Nof.A08;
                                        }
                                        str2 = null;
                                        lastPathSegment = uri2.getLastPathSegment();
                                        if (lastPathSegment != null) {
                                            while (true) {
                                                if (i3 < length) {
                                                }
                                                i3++;
                                            }
                                        }
                                        if (str2 == null) {
                                        }
                                        String A0c2 = C0PJ.A0c(".", str6);
                                        C49135Oer c49135Oer22 = (C49135Oer) AbstractC21971Cx.A07(this.A00, 1, 147503);
                                        file = (File) c49135Oer22.A00(new C58583Ss4(A0c2, this, 17));
                                        if (file != null) {
                                        }
                                    }
                                    return EnumC47538Nof.A07;
                                    abstractC48109Ny7 = (AbstractC48109Ny7) obj;
                                    if (abstractC48109Ny7 instanceof C46824Nax) {
                                    }
                                    if (abstractC48109Ny7.A02) {
                                    }
                                } else if (!A10) {
                                    return EnumC47538Nof.A02;
                                }
                            }
                            c49518Ola = null;
                            if (msgrQuicksnapEngineFileSendsImpl == null) {
                            }
                            abstractC48109Ny7 = (AbstractC48109Ny7) obj;
                            if (abstractC48109Ny7 instanceof C46824Nax) {
                            }
                            if (abstractC48109Ny7.A02) {
                            }
                        } else {
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                int i5 = c50587PCp.I$1;
                                file = (File) c50587PCp.L$10;
                                AnonymousClass054.A01(obj);
                                abstractC48109Ny7 = (AbstractC48109Ny7) obj;
                                if (!(abstractC48109Ny7 instanceof C46824Nax) || (abstractC48109Ny7 instanceof C46825Nay)) {
                                    return abstractC48109Ny7.A02 ? EnumC47538Nof.A04 : EnumC47538Nof.A03;
                                }
                                if (!(abstractC48109Ny7 instanceof C46826Naz)) {
                                    throw AbstractC213519w.A1A();
                                }
                                file.delete();
                                Integer num = ((C46826Naz) abstractC48109Ny7).A00;
                                C65054Vlt.A13(num);
                                return num == C0PC.A0C ? EnumC47538Nof.A05 : EnumC47538Nof.A09;
                            }
                            elapsedRealtime = c50587PCp.J$2;
                            int i6 = c50587PCp.I$1;
                            min = c50587PCp.J$1;
                            A10 = c50587PCp.I$0;
                            j3 = c50587PCp.J$0;
                            file = (File) c50587PCp.L$10;
                            ?? r15 = c50587PCp.L$9;
                            msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) c50587PCp.L$7;
                            msgrQuicksnapEngineFileSendsImpl = (MsgrQuicksnapEngineFileSendsImpl) c50587PCp.L$5;
                            str3 = (String) c50587PCp.L$2;
                            AnonymousClass054.A01(obj);
                            c49135Oer = r15;
                            enumC28083EEl = (EnumC28083EEl) obj;
                            if (enumC28083EEl != null || enumC28083EEl == EnumC28083EEl.A04) {
                                file.delete();
                                return EnumC47538Nof.A08;
                            }
                            if (enumC28083EEl == EnumC28083EEl.A03) {
                                file.delete();
                                return EnumC47538Nof.A0A;
                            }
                            if (SystemClock.elapsedRealtime() >= j3) {
                                file.delete();
                                return EnumC47538Nof.A08;
                            }
                            String str7 = ((FbUserSessionImpl) this.A00).A02;
                            String str8 = msgrQuicksnapAudienceList.A03;
                            Uri fromFile = Uri.fromFile(file);
                            String str9 = msgrQuicksnapAudienceList.A04;
                            String str10 = msgrQuicksnapAudienceList.A01;
                            List list3 = msgrQuicksnapAudienceList.A05;
                            boolean z7 = msgrQuicksnapAudienceList.A07;
                            boolean z8 = msgrQuicksnapAudienceList.A08;
                            boolean z9 = msgrQuicksnapAudienceList.A06;
                            QuicksnapMediaType quicksnapMediaType = QuicksnapMediaType.A03;
                            long A07 = AbstractC213819z.A07(this.A02);
                            C0T4[] c0t4Arr = MsgrQuicksnapCreationInfo.A0Q;
                            MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = new MsgrQuicksnapCreationInfo(fromFile, null, null, null, quicksnapMediaType, null, str3, "", "", str8, null, str9, str10, null, null, null, str7, list3, 0L, A07, z7, z8, z9, false, false, false);
                            try {
                                C50603PDq c50603PDq = new C50603PDq(msgrQuicksnapCreationInfo, c49135Oer, null, 12);
                                c50587PCp.L$0 = null;
                                c50587PCp.L$1 = null;
                                c50587PCp.L$2 = null;
                                c50587PCp.L$3 = null;
                                c50587PCp.L$4 = null;
                                c50587PCp.L$5 = null;
                                c50587PCp.L$6 = null;
                                c50587PCp.L$7 = null;
                                c50587PCp.L$8 = null;
                                c50587PCp.L$9 = null;
                                c50587PCp.L$10 = file;
                                c50587PCp.L$11 = null;
                                c50587PCp.L$12 = null;
                                c50587PCp.J$0 = j3;
                                c50587PCp.I$0 = A10;
                                c50587PCp.J$1 = min;
                                c50587PCp.I$1 = 1;
                                c50587PCp.J$2 = elapsedRealtime;
                                c50587PCp.label = 4;
                                obj = (msgrQuicksnapEngineFileSendsImpl == null || !((C6JV) AbstractC21971Cx.A07(msgrQuicksnapEngineFileSendsImpl.A00, 1, 50606)).A0C()) ? c50603PDq.invoke(c50587PCp) : MsgrQuicksnapEngineFileSendsImpl.A06(MsgrQuicksnapCreationInfo.A00(null, null, msgrQuicksnapCreationInfo, null, null, null, UUID.nameUUIDFromBytes(AbstractC27617Dvx.A1b(C0PJ.A0c("wearables/", str3))).toString(), null, null, null, null, null, null, null, null, null, 67108862, 0L, 0L, false, false, false, false, false), msgrQuicksnapEngineFileSendsImpl, c50587PCp, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS, false);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                abstractC48109Ny7 = (AbstractC48109Ny7) obj;
                                if (abstractC48109Ny7 instanceof C46824Nax) {
                                }
                                if (abstractC48109Ny7.A02) {
                                }
                            } catch (CancellationException e) {
                                throw e;
                            }
                        }
                        if (obj != null) {
                            return obj instanceof C46824Nax ? EnumC47538Nof.A03 : EnumC47538Nof.A05;
                        }
                        c50587PCp.L$0 = context2;
                        c50587PCp.L$1 = uri2;
                        c50587PCp.L$2 = str3;
                        c50587PCp.L$3 = A01;
                        c50587PCp.L$4 = A03;
                        c50587PCp.L$5 = msgrQuicksnapEngineFileSendsImpl;
                        c50587PCp.J$0 = j3;
                        c50587PCp.I$0 = A10 ? 1 : 0;
                        c50587PCp.J$1 = min;
                        c50587PCp.label = 2;
                        AbstractC213619x.A1O(this.A01);
                        obj = AbstractC48852fQ.A02(c50587PCp, C50633PGt.A07(new C48802OQc(this.A00), null, 70), min);
                        if (obj == enumC23891Lj) {
                        }
                        prd = (PRD) obj;
                        if (prd == null) {
                        }
                        c49518Ola = null;
                        if (msgrQuicksnapEngineFileSendsImpl == null) {
                        }
                        abstractC48109Ny7 = (AbstractC48109Ny7) obj;
                        if (abstractC48109Ny7 instanceof C46824Nax) {
                        }
                        if (abstractC48109Ny7.A02) {
                        }
                    }
                }
                if (i != 0) {
                }
                if (obj != null) {
                }
                c50587PCp.L$0 = context2;
                c50587PCp.L$1 = uri2;
                c50587PCp.L$2 = str3;
                c50587PCp.L$3 = A01;
                c50587PCp.L$4 = A03;
                c50587PCp.L$5 = msgrQuicksnapEngineFileSendsImpl;
                c50587PCp.J$0 = j3;
                c50587PCp.I$0 = A10 ? 1 : 0;
                c50587PCp.J$1 = min;
                c50587PCp.label = 2;
                AbstractC213619x.A1O(this.A01);
                obj = AbstractC48852fQ.A02(c50587PCp, C50633PGt.A07(new C48802OQc(this.A00), null, 70), min);
                if (obj == enumC23891Lj) {
                }
                prd = (PRD) obj;
                if (prd == null) {
                }
                c49518Ola = null;
                if (msgrQuicksnapEngineFileSendsImpl == null) {
                }
                abstractC48109Ny7 = (AbstractC48109Ny7) obj;
                if (abstractC48109Ny7 instanceof C46824Nax) {
                }
                if (abstractC48109Ny7.A02) {
                }
            } catch (CancellationException e2) {
                e = e2;
                if (uri2 != null) {
                    throw e;
                }
                delete.delete();
                throw e;
            }
        } catch (CancellationException | Exception e3) {
            e = e3;
            delete.delete();
            throw e;
        }
        c50587PCp = new C50587PCp(this, c4i3);
        obj = c50587PCp.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c50587PCp.label;
    }
}
