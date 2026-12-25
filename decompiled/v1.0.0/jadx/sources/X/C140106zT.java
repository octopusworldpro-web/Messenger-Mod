package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.fandom.FandomQuickReplyDataLoaderPluginImplementation;
import com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickRepliesPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyAdTypePlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.plugins.quickreplydataloader.montagepill.MontagePillQuickReplyDataLoaderImplementation;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6zT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140106zT extends C7Xw {
    public int A00;
    public ThreadKey A01;
    public ThreadSummary A02;
    public C2DS A03;
    public ImmutableList A04;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final FbUserSession A09;
    public final C8GK A0B;
    public final C8GL A0C;
    public final InterfaceC27455Dt2 A0D;
    public final C140116zU A0E;
    public final C13X A0F;
    public final InterfaceC163058Bi A0G;
    public List A05 = ImmutableList.of();
    public final C13Y A0A = new C57742wP(114747);

    public C140106zT(FbUserSession fbUserSession, InterfaceC163648Dx interfaceC163648Dx, InterfaceC163058Bi interfaceC163058Bi, C8GK c8gk, C8FA c8fa, C8GL c8gl, InterfaceC27455Dt2 interfaceC27455Dt2) {
        interfaceC163648Dx.G2F(this);
        this.A0C = c8gl;
        this.A0B = c8gk;
        this.A0D = interfaceC27455Dt2;
        this.A0G = interfaceC163058Bi;
        this.A09 = fbUserSession;
        this.A0E = new C140116zU(fbUserSession, c8fa.getContext());
        this.A0F = new C57762wR(82071);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0293, code lost:
    
        if (r15 != false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0295, code lost:
    
        r12 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x05e1, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(r3) != false) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x05fb, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(r3) == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x00f1, code lost:
    
        if (r3.A1Q() != true) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x0626, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L315;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x012a, code lost:
    
        if (r14 != null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0135, code lost:
    
        if (r4.A00(21) != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0137, code lost:
    
        com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation.A00(r3);
        r4 = r15.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x013c, code lost:
    
        if (r4 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x013e, code lost:
    
        r14 = X.EnumC20422A2j.A0B;
        r3 = r4.A1Q;
        X.C65054Vlt.A0r(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0149, code lost:
    
        if (X.A2V.A01(r14, r3) == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0156, code lost:
    
        r21 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0154, code lost:
    
        if (com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation.A00(r3).A06(r4, r6) == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01e3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L123;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034 A[Catch: all -> 0x0642, TRY_LEAVE, TryCatch #2 {all -> 0x0642, blocks: (B:3:0x0009, B:5:0x0010, B:7:0x0014, B:11:0x0020, B:13:0x0034, B:361:0x0637, B:17:0x0040, B:19:0x004f, B:21:0x0059, B:23:0x005e, B:25:0x0068, B:26:0x006a, B:28:0x0070, B:29:0x0072, B:30:0x0074, B:32:0x007d, B:33:0x0082, B:35:0x0088, B:36:0x008f, B:38:0x0095, B:39:0x0099, B:40:0x009b, B:43:0x00a3, B:47:0x00ad, B:50:0x00b8, B:51:0x00ba, B:64:0x01f0, B:69:0x0214, B:70:0x0219, B:112:0x0607, B:114:0x060c, B:116:0x0610, B:256:0x0211, B:258:0x01fb, B:357:0x01f8, B:360:0x0634, B:366:0x0638, B:53:0x00ce, B:55:0x00d6, B:57:0x00dc, B:60:0x01dd, B:62:0x01e5, B:63:0x01eb, B:71:0x0224, B:73:0x022a, B:76:0x0230, B:108:0x05dd, B:110:0x05e3, B:111:0x05e9, B:122:0x05f7, B:124:0x05fd, B:125:0x0603, B:126:0x0606, B:127:0x030f, B:129:0x0317, B:132:0x031d, B:212:0x050a, B:218:0x0515, B:221:0x051d, B:223:0x0525, B:225:0x052b, B:246:0x05d6, B:253:0x05f0, B:266:0x0620, B:268:0x0628, B:269:0x062e, B:270:0x0632, B:274:0x00f7, B:276:0x00ff, B:278:0x0105, B:297:0x0158, B:307:0x0207, B:313:0x0162, B:315:0x016a, B:317:0x0170, B:345:0x01d4, B:354:0x0617), top: B:2:0x0009, inners: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040 A[Catch: all -> 0x0642, TRY_ENTER, TryCatch #2 {all -> 0x0642, blocks: (B:3:0x0009, B:5:0x0010, B:7:0x0014, B:11:0x0020, B:13:0x0034, B:361:0x0637, B:17:0x0040, B:19:0x004f, B:21:0x0059, B:23:0x005e, B:25:0x0068, B:26:0x006a, B:28:0x0070, B:29:0x0072, B:30:0x0074, B:32:0x007d, B:33:0x0082, B:35:0x0088, B:36:0x008f, B:38:0x0095, B:39:0x0099, B:40:0x009b, B:43:0x00a3, B:47:0x00ad, B:50:0x00b8, B:51:0x00ba, B:64:0x01f0, B:69:0x0214, B:70:0x0219, B:112:0x0607, B:114:0x060c, B:116:0x0610, B:256:0x0211, B:258:0x01fb, B:357:0x01f8, B:360:0x0634, B:366:0x0638, B:53:0x00ce, B:55:0x00d6, B:57:0x00dc, B:60:0x01dd, B:62:0x01e5, B:63:0x01eb, B:71:0x0224, B:73:0x022a, B:76:0x0230, B:108:0x05dd, B:110:0x05e3, B:111:0x05e9, B:122:0x05f7, B:124:0x05fd, B:125:0x0603, B:126:0x0606, B:127:0x030f, B:129:0x0317, B:132:0x031d, B:212:0x050a, B:218:0x0515, B:221:0x051d, B:223:0x0525, B:225:0x052b, B:246:0x05d6, B:253:0x05f0, B:266:0x0620, B:268:0x0628, B:269:0x062e, B:270:0x0632, B:274:0x00f7, B:276:0x00ff, B:278:0x0105, B:297:0x0158, B:307:0x0207, B:313:0x0162, B:315:0x016a, B:317:0x0170, B:345:0x01d4, B:354:0x0617), top: B:2:0x0009, inners: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:238:0x05a2 A[Catch: Exception -> 0x05ed, all -> 0x05ef, TryCatch #3 {Exception -> 0x05ed, blocks: (B:227:0x0534, B:229:0x0538, B:231:0x0556, B:233:0x0566, B:235:0x056c, B:236:0x059c, B:238:0x05a2, B:239:0x05b5, B:241:0x05c3, B:242:0x05c5, B:244:0x05c9, B:245:0x05d1), top: B:226:0x0534, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:241:0x05c3 A[Catch: Exception -> 0x05ed, all -> 0x05ef, TryCatch #3 {Exception -> 0x05ed, blocks: (B:227:0x0534, B:229:0x0538, B:231:0x0556, B:233:0x0566, B:235:0x056c, B:236:0x059c, B:238:0x05a2, B:239:0x05b5, B:241:0x05c3, B:242:0x05c5, B:244:0x05c9, B:245:0x05d1), top: B:226:0x0534, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05c9 A[Catch: Exception -> 0x05ed, all -> 0x05ef, TryCatch #3 {Exception -> 0x05ed, blocks: (B:227:0x0534, B:229:0x0538, B:231:0x0556, B:233:0x0566, B:235:0x056c, B:236:0x059c, B:238:0x05a2, B:239:0x05b5, B:241:0x05c3, B:242:0x05c5, B:244:0x05c9, B:245:0x05d1), top: B:226:0x0534, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x01fb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:347:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01f5 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v49, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, C140106zT c140106zT) {
        boolean z;
        ImmutableList immutableList;
        long j;
        boolean z2;
        long j2;
        ImmutableList of;
        ImmutableList immutableList2;
        String A0u;
        C2DS c2ds;
        ThreadKey threadKey;
        int i;
        String str;
        List A05;
        String str2;
        C2DS c2ds2;
        AbstractC02420Ci.A05("updateQuickReplyData", 1250252442);
        try {
            if (c140106zT.A00 <= 0 && ((c2ds2 = c140106zT.A03) == null || !c2ds2.A06())) {
                z = false;
                C65054Vlt.A17(fbUserSession, 1);
                C77A c77a = (C77A) AbstractC21971Cx.A06(fbUserSession, 49840);
                immutableList = c140106zT.A04;
                if (immutableList != null) {
                    C65054Vlt.A1C("rowItems");
                    throw C0PS.createAndThrow();
                }
                ThreadSummary threadSummary = c140106zT.A02;
                boolean z3 = c140106zT.A06;
                List list = c140106zT.A05;
                Capabilities DfN = c140106zT.A0G.DfN();
                if (!z3) {
                    C77E c77e = c77a.A08.A00.A00;
                    String[] strArr = c77e.A04;
                    if (strArr == null) {
                        int i2 = c77e.A00;
                        int i3 = i2;
                        if (i2 == -1) {
                            ?? A00 = C77E.A00(c77e);
                            int i4 = A00;
                            if (C77E.A01(c77e)) {
                                i4 = A00 + 1;
                            }
                            int i5 = i4;
                            if (C77E.A02(c77e)) {
                                i5 = i4 + 1;
                            }
                            c77e.A00 = i5;
                            i3 = i5;
                        }
                        strArr = new String[i3];
                        int i6 = 0;
                        if (C77E.A00(c77e)) {
                            strArr[0] = "FANDOM";
                            i6 = 1;
                        }
                        if (C77E.A01(c77e)) {
                            strArr[i6] = "LAST_MESSAGE";
                            i6++;
                        }
                        if (C77E.A02(c77e)) {
                            strArr[i6] = "MONTAGE_PILL";
                        }
                        c77e.A04 = strArr;
                    }
                    int length = strArr.length;
                    for (int i7 = 0; i7 < length; i7++) {
                        String str3 = strArr[i7];
                        String str4 = str3 == null ? "" : str3;
                        List list2 = list == null ? C92368fay.A00 : list;
                        Capabilities capabilities = DfN == null ? Capabilities.A02 : DfN;
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = c77e.A08;
                        c32381lm.A05("messaging.composer.quickreply.quickreplydataloader.QuickReplyDataLoaderInterfaceSpec", "shouldLoadQuickReplyData");
                        try {
                            if (str4.equals("FANDOM") && C77E.A00(c77e)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.composer.quickreply.quickreplydataloader.fandom.FandomQuickReplyDataLoaderPluginImplementation", "shouldLoadQuickReplyData");
                                if (threadSummary != null) {
                                    try {
                                        try {
                                            ThreadKey threadKey2 = threadSummary.A0f;
                                            z2 = threadKey2 != null;
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                j2 = 4;
                            } else if (str4.equals("LAST_MESSAGE") && C77E.A01(c77e)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.composer.quickreply.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation", "shouldLoadQuickReplyData");
                                try {
                                    try {
                                        LastMessageQuickReplyDataLoaderImplementation lastMessageQuickReplyDataLoaderImplementation = c77e.A02;
                                        C23468Bib A01 = LastMessageQuickReplyDataLoaderImplementation.A01(immutableList);
                                        if (A01 != null) {
                                            Iterator<E> it = immutableList.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    break;
                                                }
                                                Object next = it.next();
                                                if (next instanceof C23632Blt) {
                                                }
                                            }
                                        }
                                        z2 = false;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        if (z2) {
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e2) {
                                    throw e2;
                                }
                            } else if (str4.equals("MONTAGE_PILL") && C77E.A02(c77e)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.montage.quickreplydataloader.montagepill.MontagePillQuickReplyDataLoaderImplementation", "shouldLoadQuickReplyData");
                                try {
                                    try {
                                        C65054Vlt.A0r(c77e.A03.A01.DrS());
                                        z2 = true;
                                        if (!z && threadSummary != null && !list2.isEmpty()) {
                                            if (!immutableList.isEmpty()) {
                                                int size = immutableList.size();
                                                int i8 = 0;
                                                for (int i9 = 0; i9 < size; i9++) {
                                                    InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) immutableList.get(i9);
                                                    if (interfaceC27601Dvh instanceof C23468Bib) {
                                                        C23468Bib c23468Bib = (C23468Bib) interfaceC27601Dvh;
                                                        if (c23468Bib.A0d && c23468Bib.A03.A08 > ((MontageBucketPreview) list2.get(0)).A07.A06 && (i8 = i8 + 1) >= 2) {
                                                        }
                                                    }
                                                }
                                            }
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm.A00();
                                            if (z2) {
                                                List arrayList = list != null ? new ArrayList(list) : C92368fay.A00;
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A05("messaging.composer.quickreply.quickreplydataloader.QuickReplyDataLoaderInterfaceSpec", "populateQuickReplyData");
                                                if (str3.equals("FANDOM") && C77E.A00(c77e)) {
                                                    try {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A04("messaging.composer.quickreply.quickreplydataloader.fandom.FandomQuickReplyDataLoaderPluginImplementation", "populateQuickReplyData");
                                                        try {
                                                            FandomQuickReplyDataLoaderPluginImplementation fandomQuickReplyDataLoaderPluginImplementation = c77e.A01;
                                                            if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                                                                String valueOf = String.valueOf(threadKey.A04);
                                                                FbUserSession fbUserSession2 = fandomQuickReplyDataLoaderPluginImplementation.A01;
                                                                try {
                                                                    Context context = fandomQuickReplyDataLoaderPluginImplementation.A00;
                                                                    boolean z4 = C0H4.A06(context, "com.facebook.wakizashi", 431) || C0H4.A06(context, "com.facebook.katana", 431);
                                                                    int i10 = -1;
                                                                    try {
                                                                        str = context.getPackageManager().getPackageInfo("com.facebook.katana", 0).versionName;
                                                                    } catch (Exception unused) {
                                                                        if (!z4) {
                                                                            i10 = 0;
                                                                        }
                                                                    }
                                                                    if (str != null && (A05 = new C57872wd("\\.").A05(str, 2)) != null && (str2 = ((String[]) A05.toArray(new String[0]))[0]) != null) {
                                                                        i = Integer.parseInt(str2);
                                                                        if (i > 0) {
                                                                            GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                                                                            graphQlQueryParamSet.A06("creator_id", "");
                                                                            graphQlQueryParamSet.A06("thread_id", valueOf);
                                                                            graphQlQueryParamSet.A05("fb_app_version", Integer.valueOf(i));
                                                                            C1K3 c1k3 = new C1K3(C9Y.class, "ChannelsFandomExperiences", null, "fbandroid", C24242BxQ.A00, -1088365462, 0, 1306115444L, 1306115444L, false);
                                                                            c1k3.A00 = graphQlQueryParamSet;
                                                                            SettableFuture A012 = C36P.A01((PVK) AbstractC21971Cx.A06(fbUserSession2, 114717), C1K5.A00(c1k3), C1F2.A01);
                                                                            C52515PyX c52515PyX = new C52515PyX(0, fbUserSession2, threadSummary, threadKey, fandomQuickReplyDataLoaderPluginImplementation);
                                                                            Object DrS = fandomQuickReplyDataLoaderPluginImplementation.A02.DrS();
                                                                            C65054Vlt.A0r(DrS);
                                                                            C1GT.A0I(c52515PyX, A012, (ExecutorService) DrS);
                                                                        }
                                                                    }
                                                                    i = 0;
                                                                } catch (Exception unused2) {
                                                                    FandomQuickReplyDataLoaderPluginImplementation.A01(fandomQuickReplyDataLoaderPluginImplementation, threadKey, FandomQuickReplyDataLoaderPluginImplementation.A00());
                                                                }
                                                            }
                                                        } catch (Exception e3) {
                                                            throw e3;
                                                        }
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                    }
                                                } else if (str3.equals("LAST_MESSAGE") && C77E.A01(c77e)) {
                                                    try {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A04("messaging.composer.quickreply.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation", "populateQuickReplyData");
                                                        try {
                                                            LastMessageQuickReplyDataLoaderImplementation lastMessageQuickReplyDataLoaderImplementation2 = c77e.A02;
                                                            C23468Bib A013 = LastMessageQuickReplyDataLoaderImplementation.A01(immutableList);
                                                            if (A013 != null) {
                                                                FbUserSession fbUserSession3 = lastMessageQuickReplyDataLoaderImplementation2.A02;
                                                                Message message = A013.A03;
                                                                if (((C23444BiC) AbstractC21971Cx.A07(fbUserSession3, 1, 82065)).A00(message)) {
                                                                    C77A.A00(lastMessageQuickReplyDataLoaderImplementation2.A05.A00);
                                                                } else {
                                                                    EnumC20422A2j enumC20422A2j = EnumC20422A2j.A0B;
                                                                    ImmutableMap immutableMap = message.A1Q;
                                                                    C65054Vlt.A0r(immutableMap);
                                                                    QuickRepliesPlatformMetadata quickRepliesPlatformMetadata = (QuickRepliesPlatformMetadata) A2V.A01(enumC20422A2j, immutableMap);
                                                                    C77C c77c = lastMessageQuickReplyDataLoaderImplementation2.A05;
                                                                    C77A c77a2 = c77c.A00;
                                                                    String str5 = message.A1m;
                                                                    String str6 = str5;
                                                                    if (str5 == null) {
                                                                        str6 = message.A1x;
                                                                    }
                                                                    c77a2.A00 = C1Ns.A00(C0PJ.A0V(str6, message.A01));
                                                                    C13Y c13y = c77a2.A07;
                                                                    c77a2.A05 = ((C23633Blu) AbstractC213519w.A0l(c13y)).A05(message);
                                                                    AbstractC213619x.A1O(c13y);
                                                                    c77a2.A02 = C23633Blu.A02(message);
                                                                    AbstractC213619x.A1O(c13y);
                                                                    QuickReplyAdTypePlatformMetadata quickReplyAdTypePlatformMetadata = (QuickReplyAdTypePlatformMetadata) A2V.A01(EnumC20422A2j.A03, immutableMap);
                                                                    c77a2.A03 = quickReplyAdTypePlatformMetadata != null ? quickReplyAdTypePlatformMetadata.A00 : null;
                                                                    AbstractC213619x.A1O(c13y);
                                                                    String str7 = c77a2.A03;
                                                                    c77a2.A04 = str7 != null ? str7.equals("icebreaker") : false;
                                                                    C23633Blu A002 = LastMessageQuickReplyDataLoaderImplementation.A00(lastMessageQuickReplyDataLoaderImplementation2);
                                                                    Context context2 = lastMessageQuickReplyDataLoaderImplementation2.A01;
                                                                    if (A002.A06(message, threadSummary)) {
                                                                        C24048BtK c24048BtK = (C24048BtK) AbstractC213519w.A0l(lastMessageQuickReplyDataLoaderImplementation2.A03);
                                                                        ArrayList A11 = AnonymousClass001.A11();
                                                                        Iterator<E> it2 = immutableList.iterator();
                                                                        while (it2.hasNext()) {
                                                                            Object next2 = it2.next();
                                                                            if (next2 instanceof C23468Bib) {
                                                                                A11.add(next2);
                                                                            }
                                                                        }
                                                                        C23881BqP c23881BqP = new C23881BqP(lastMessageQuickReplyDataLoaderImplementation2, 19);
                                                                        String A0u2 = C5N9.A0u(message);
                                                                        if (A0u2 != null) {
                                                                            ArrayList A0m = AbstractC213619x.A0m(A0u2);
                                                                            if (!A11.isEmpty()) {
                                                                                Iterator it3 = A11.iterator();
                                                                                int i11 = 0;
                                                                                while (true) {
                                                                                    if (!it3.hasNext()) {
                                                                                        break;
                                                                                    }
                                                                                    if (!C65054Vlt.areEqual(((C23468Bib) it3.next()).A03.A1m, str5)) {
                                                                                        i11++;
                                                                                    } else if (i11 >= 0 && i11 < AbstractC213519w.A07(A11)) {
                                                                                        Message message2 = ((C23468Bib) A11.get(i11 + 1)).A03;
                                                                                        if (((C23633Blu) AbstractC213519w.A0l(c24048BtK.A01)).A04(message2)) {
                                                                                            AbstractC213619x.A1O(c24048BtK.A00);
                                                                                            if (!C51132jf.A09(fbUserSession3, message2) && message2.A08 >= message.A08 - 180000 && (A0u = C5N9.A0u(message2)) != null) {
                                                                                                A0m.add(A0u);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            C1GT.A0I(new C26824DfU(c23881BqP, message, 1), C5NA.A0f((KD7) C57822wX.A01(17904), new CallableC90850fA4(0, fbUserSession3, c24048BtK, A0m)), (ExecutorService) C57822wX.A01(17917));
                                                                        }
                                                                    } else {
                                                                        if (quickRepliesPlatformMetadata != null && (immutableList2 = quickRepliesPlatformMetadata.A00) != null && (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty())) {
                                                                            Iterator<E> it4 = immutableList2.iterator();
                                                                            while (it4.hasNext()) {
                                                                                QuickReplyItem quickReplyItem = (QuickReplyItem) it4.next();
                                                                                EnumC25906CvP enumC25906CvP = EnumC25906CvP.A0I;
                                                                                EnumC25906CvP enumC25906CvP2 = quickReplyItem.A02;
                                                                                if (enumC25906CvP == enumC25906CvP2 || EnumC25906CvP.A0J == enumC25906CvP2) {
                                                                                    ListenableFuture listenableFuture = lastMessageQuickReplyDataLoaderImplementation2.A00;
                                                                                    if (listenableFuture != null) {
                                                                                        listenableFuture.cancel(true);
                                                                                    }
                                                                                    lastMessageQuickReplyDataLoaderImplementation2.A00 = null;
                                                                                    SettableFuture A0W = C5NC.A0W(C5N9.A0J(C5N9.A0M(), new C1K3(C8V.class, "PlatformQuickReplyUserFuzzyLocationQuery", null, "fbandroid", C27186Dnd.A00, -1522635631, 0, 2305891328L, 2305891328L, false)), fbUserSession3, 1);
                                                                                    lastMessageQuickReplyDataLoaderImplementation2.A00 = A0W;
                                                                                    C2R7.A02(A0W, C5NB.A1A(lastMessageQuickReplyDataLoaderImplementation2.A04), new C23954Bre(1, immutableList2, fbUserSession3, lastMessageQuickReplyDataLoaderImplementation2, message), new C23954Bre(2, immutableList2, fbUserSession3, lastMessageQuickReplyDataLoaderImplementation2, message));
                                                                                }
                                                                            }
                                                                        }
                                                                        c77c.A01(LastMessageQuickReplyDataLoaderImplementation.A00(lastMessageQuickReplyDataLoaderImplementation2).A03(context2, message));
                                                                    }
                                                                }
                                                            }
                                                            if (Systrace.A0F(j2)) {
                                                                C09T.A01(j2, 820237276);
                                                            }
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e4) {
                                                            throw e4;
                                                        }
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        if (Systrace.A0F(j2)) {
                                                            C09T.A01(j2, 820237276);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                } else if (str3.equals("MONTAGE_PILL") && C77E.A02(c77e)) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A04("messaging.montage.quickreplydataloader.montagepill.MontagePillQuickReplyDataLoaderImplementation", "populateQuickReplyData");
                                                    try {
                                                        try {
                                                            MontagePillQuickReplyDataLoaderImplementation montagePillQuickReplyDataLoaderImplementation = c77e.A03;
                                                            if (threadSummary != null) {
                                                                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) arrayList.get(0);
                                                                C23480Biw c23480Biw = montagePillQuickReplyDataLoaderImplementation.A03;
                                                                FbUserSession fbUserSession4 = montagePillQuickReplyDataLoaderImplementation.A00;
                                                                C65054Vlt.A17(montageBucketPreview, 2);
                                                                C23481Bix c23481Bix = c23480Biw.A01;
                                                                ImmutableList immutableList3 = threadSummary.A17;
                                                                C65054Vlt.A0r(immutableList3);
                                                                UserKey userKey = montageBucketPreview.A09;
                                                                ParticipantInfo A014 = C45622Wr.A01(userKey, immutableList3);
                                                                if (A014 != null) {
                                                                    C407826x c407826x = (C407826x) AbstractC21971Cx.A06(fbUserSession4, 17263);
                                                                    ThreadKey threadKey3 = threadSummary.A0f;
                                                                    String A0B = c407826x.A0B(A014, threadKey3);
                                                                    if (A0B != null && A0B.length() != 0) {
                                                                        String string = c23481Bix.A00.getResources().getString(2132036862, A0B);
                                                                        C65054Vlt.A0r(string);
                                                                        C26280DIo c26280DIo = new C26280DIo();
                                                                        c26280DIo.A0B = string;
                                                                        c26280DIo.A04 = threadKey3;
                                                                        c26280DIo.A05 = userKey;
                                                                        c26280DIo.A02 = EnumC25906CvP.A08;
                                                                        c26280DIo.A03 = EnumC25903CvK.A02;
                                                                        of = ImmutableList.of((Object) new QuickReplyItem(c26280DIo));
                                                                        if (!of.isEmpty()) {
                                                                            long j3 = montageBucketPreview.A05.A00;
                                                                            C57822wX.A01(17250);
                                                                            new C96374qX().A01(fbUserSession4, C2SP.A04, j3);
                                                                        }
                                                                        C77C c77c2 = montagePillQuickReplyDataLoaderImplementation.A02;
                                                                        c77c2.A00.A00 = -2L;
                                                                        c77c2.A01(!of.isEmpty() ? C77B.A02 : new C77B(threadSummary.A0f, of));
                                                                    }
                                                                }
                                                                of = ImmutableList.of();
                                                                if (!of.isEmpty()) {
                                                                }
                                                                C77C c77c22 = montagePillQuickReplyDataLoaderImplementation.A02;
                                                                c77c22.A00.A00 = -2L;
                                                                c77c22.A01(!of.isEmpty() ? C77B.A02 : new C77B(threadSummary.A0f, of));
                                                            }
                                                            if (Systrace.A0F(j2)) {
                                                                C09T.A01(j2, 820237276);
                                                            }
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e5) {
                                                            throw e5;
                                                        }
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        if (Systrace.A0F(j2)) {
                                                            C09T.A01(j2, 820237276);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                c32381lm.A00();
                                                if (z && (c2ds = c140106zT.A03) != null) {
                                                    c2ds.A03();
                                                }
                                                AbstractC02420Ci.A00(735683027);
                                                return;
                                            }
                                        }
                                        z2 = false;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        if (z2) {
                                        }
                                    } catch (Exception e6) {
                                        throw e6;
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } else {
                                c32381lm.A00();
                            }
                        } catch (Throwable th7) {
                            c32381lm.A00();
                            throw th7;
                        }
                    }
                }
                C77A.A00(c77a);
                AbstractC02420Ci.A00(735683027);
                return;
            }
            z = true;
            C65054Vlt.A17(fbUserSession, 1);
            C77A c77a3 = (C77A) AbstractC21971Cx.A06(fbUserSession, 49840);
            immutableList = c140106zT.A04;
            if (immutableList != null) {
            }
        } catch (Throwable th8) {
            AbstractC02420Ci.A00(-7831416);
            throw th8;
        }
    }
}
