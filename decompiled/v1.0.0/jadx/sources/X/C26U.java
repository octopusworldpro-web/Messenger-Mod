package X;

import android.app.Application;
import android.content.Context;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.classpreload.StoriesInitialLoadClassPreloader;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.UserKey;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.26U, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C26U implements C4L7 {
    public static final String __redex_internal_original_name = "MsysMontageListLoader";
    public int A00;
    public InterfaceC57491SYm A01;
    public Executor A02;
    public final Context A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C26X A08;
    public final Object A09;
    public final ExecutorService A0A;
    public final AtomicInteger A0B;

    public C26U() {
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17918);
        this.A0A = executorService;
        this.A04 = new C57742wP(18);
        Application application = AbstractC06760Xh.A00;
        this.A03 = application == null ? AbstractC06760Xh.A00() : application;
        this.A06 = new C57762wR(33137);
        this.A07 = new C57742wP(17617);
        this.A05 = new C57762wR(17805);
        this.A0B = new AtomicInteger();
        this.A09 = new Object();
        this.A02 = new C26V(executorService);
        this.A08 = (C26X) C57822wX.A01(17250);
    }

    private final String A00(Long l, String str, String str2) {
        C0BA c0ba = (C0BA) this.A04.DrS();
        return l != null ? C0BA.A05(c0ba, l, str, str2, false) : c0ba.A09(str, str2);
    }

    private final void A01(FbUserSession fbUserSession, InterfaceC83734Eb interfaceC83734Eb, InterfaceC83734Eb interfaceC83734Eb2, Executor executor) {
        C63213He c63213He = new C63213He(0, fbUserSession, interfaceC83734Eb, interfaceC83734Eb2, this, executor);
        C65054Vlt.A17(fbUserSession, 1);
        C2SW c2sw = new C2SW((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474));
        ImmutableList build = ImmutableList.builder().build();
        C3B6 Atd = c2sw.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C62043Br(1, c2sw, false, mailboxFutureImpl, build))) {
            mailboxFutureImpl.cancel(false);
        }
        mailboxFutureImpl.A9r(c63213He, executor);
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x048b, code lost:
    
        if (r8 == false) goto L132;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0528  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0481  */
    /* JADX WARN: Type inference failed for: r53v0, types: [com.facebook.messaging.montage.forked.viewer.model.StoryBackgroundInfo] */
    /* JADX WARN: Type inference failed for: r53v3, types: [android.net.Uri] */
    /* JADX WARN: Type inference failed for: r54v0, types: [com.facebook.messaging.montage.model.montagemetadata.MontageActorInfo] */
    /* JADX WARN: Type inference failed for: r54v4, types: [android.net.Uri] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, InterfaceC83734Eb interfaceC83734Eb, C26U c26u, C54622qN c54622qN, java.util.Map map) {
        C26H c26h;
        C2r0 c2r0;
        EnumC55032r6 enumC55032r6;
        String A00;
        ImageUrl imageUrl;
        Attachment attachment;
        String string;
        MontageCard montageCard;
        Integer nullableInteger;
        Integer num;
        String string2;
        int intValue;
        MontageMetadata montageMetadata;
        ImmutableList.Builder builder = ImmutableList.builder();
        C65054Vlt.A17(fbUserSession, 1);
        C54882qp c54882qp = (C54882qp) AbstractC21971Cx.A06(fbUserSession, 17795);
        int count = c54622qN.resultSet.getCount();
        for (int i = 0; i < count; i++) {
            Integer nullableInteger2 = c54622qN.resultSet.getNullableInteger(i, 48);
            if (nullableInteger2 == null || nullableInteger2.intValue() != 1) {
                UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(c54622qN.resultSet.getLong(i, 0)));
                String string3 = c54622qN.resultSet.getString(i, 1);
                if (string3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                MontageUser montageUser = new MontageUser(userKey, null, null, null, null, string3, 0L, false);
                Integer nullableInteger3 = c54622qN.resultSet.getNullableInteger(i, 19);
                Long nullableLong = c54622qN.resultSet.getNullableLong(i, 16);
                String string4 = c54622qN.resultSet.getString(i, 14);
                if (nullableLong != null) {
                    c2r0 = C2r0.A03;
                } else if (nullableInteger3 == null) {
                    if (string4 != null) {
                        c2r0 = C2r0.A04;
                    }
                    c2r0 = C2r0.A02;
                } else {
                    int intValue2 = nullableInteger3.intValue();
                    if (intValue2 != 0 && intValue2 != 1 && intValue2 == 2) {
                        c2r0 = C2r0.A05;
                    }
                    c2r0 = C2r0.A02;
                }
                boolean z = !c54622qN.resultSet.getBoolean(i, 38);
                C13Y c13y = c26u.A07;
                c13y.DrS();
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341242268164281L)) {
                    z = c54622qN.resultSet.getBoolean(i, 53);
                }
                long j = c54622qN.resultSet.getLong(i, 7);
                C8GC c8gc = (C8GC) map.get(Long.valueOf(j));
                if (c8gc == null) {
                    String string5 = c54622qN.resultSet.getString(i, 52);
                    c8gc = new HashMultimap();
                    if (string5 != null && string5.length() != 0) {
                        try {
                            List<String> A1G = AbstractC27628Dw9.A1G(string5, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
                            UserKey A002 = UserKey.A00(0L);
                            for (String str : A1G) {
                                if (str.length() > 0) {
                                    c8gc.Fyu(A002, new MontageMessageReaction(0L, AbstractC27628Dw9.A0b(str).toString(), false, 0L));
                                }
                            }
                        } catch (Exception e) {
                            C15700sj.A0H(__redex_internal_original_name, C0PJ.A0c("Failed to parse self story reactions: ", string5), e);
                        }
                    }
                }
                long j2 = c54622qN.resultSet.getLong(i, 44);
                String valueOf = String.valueOf(j);
                Long nullableLong2 = c54622qN.resultSet.getNullableLong(i, 10);
                long longValue = nullableLong2 != null ? nullableLong2.longValue() : 0L;
                int integer = c54622qN.resultSet.getInteger(i, 12);
                if (integer != 1) {
                    if (integer == 2) {
                        enumC55032r6 = EnumC55032r6.A02;
                    } else if (integer == 3) {
                        enumC55032r6 = EnumC55032r6.A06;
                    } else if (integer == 4) {
                        enumC55032r6 = EnumC55032r6.A03;
                    } else if (integer == 5) {
                        enumC55032r6 = EnumC55032r6.A04;
                    }
                    String obj = enumC55032r6.toString();
                    ImmutableList of = ImmutableList.of();
                    android.net.Uri uri = 0;
                    android.net.Uri uri2 = 0;
                    MontageMetadata montageMetadata2 = new MontageMetadata(uri, uri2, ImmutableList.of(), ImmutableList.of(), null, Float.valueOf((float) c54622qN.resultSet.getDouble(i, 45)), null, null, null, !c54622qN.resultSet.getBoolean(i, 38), z, !c54622qN.resultSet.getBoolean(i, 38), false, false, false, c54622qN.resultSet.getBoolean(i, 38), !c54622qN.resultSet.getBoolean(i, 17), c54622qN.resultSet.getBoolean(i, 46));
                    MontageAttributionData montageAttributionData = new MontageAttributionData(null, null, c54622qN.resultSet.getString(i, 13));
                    if (c2r0 == C2r0.A05) {
                        String valueOf2 = String.valueOf(c54622qN.resultSet.getNullableLong(i, 8));
                        String valueOf3 = String.valueOf(c54622qN.resultSet.getLong(i, 7));
                        String A003 = c26u.A00(c54622qN.resultSet.getNullableLong(i, 27), c54622qN.resultSet.getString(i, 25), c54622qN.resultSet.getString(i, 26));
                        String A004 = c26u.A00(c54622qN.resultSet.getNullableLong(i, 22), c54622qN.resultSet.getString(i, 20), c54622qN.resultSet.getString(i, 21));
                        if (A003 != null && A004 != null) {
                            C55122rJ c55122rJ = new C55122rJ(valueOf2, valueOf3);
                            c55122rJ.A0H = valueOf2;
                            c55122rJ.A04 = EnumC55142rL.VIDEO;
                            Integer nullableInteger4 = c54622qN.resultSet.getNullableInteger(i, 23);
                            int intValue3 = nullableInteger4 != null ? nullableInteger4.intValue() : 0;
                            Integer nullableInteger5 = c54622qN.resultSet.getNullableInteger(i, 24);
                            int intValue4 = nullableInteger5 != null ? nullableInteger5.intValue() : 0;
                            EnumC55202rR enumC55202rR = EnumC55202rR.VIDEO_ATTACHMENT;
                            try {
                                uri = AbstractC003101y.A04(A003);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri == 0) {
                                throw AnonymousClass001.A0Q();
                            }
                            String string6 = c54622qN.resultSet.getString(i, 21);
                            try {
                                uri2 = AbstractC003101y.A04(A004);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                            c55122rJ.A08 = new VideoData(uri, uri2, enumC55202rR, string6, intValue3, intValue4, 0, 6, 6000, 0);
                            c55122rJ.A0L = "video/mp4";
                            attachment = new Attachment(c55122rJ);
                            ImmutableList of2 = ImmutableList.of((Object) attachment);
                            ImmutableList of3 = ImmutableList.of();
                            String string7 = c54622qN.resultSet.getString(i, 14);
                            Integer nullableInteger6 = c54622qN.resultSet.getNullableInteger(i, 15);
                            int intValue5 = nullableInteger6 != null ? nullableInteger6.intValue() : 0;
                            Long nullableLong3 = c54622qN.resultSet.getNullableLong(i, 11);
                            String valueOf4 = String.valueOf(c54622qN.resultSet.getNullableLong(i, 16));
                            ImmutableList of4 = ImmutableList.of((Object) montageUser);
                            boolean z2 = !c54622qN.resultSet.getBoolean(i, 17);
                            boolean z3 = c54622qN.resultSet.getBoolean(i, 38);
                            ImmutableMap build = new ImmutableMap.Builder(4).build();
                            string = c54622qN.resultSet.getString(i, 39);
                            if ((string != null || string.length() == 0) && c54622qN.resultSet.getInteger(i, 36) == 6) {
                                string = "CLOSE_FRIENDS";
                            }
                            if (string == null) {
                                string = "";
                            }
                            MontageCard montageCard2 = new MontageCard(null, null, c2r0, montageUser, montageAttributionData, montageMetadata2, of, of2, of3, of4, build, c8gc, null, nullableLong3, valueOf, obj, null, null, null, string7, valueOf4, string, intValue5, 0, 0, j2, longValue, 6000L, z2, z3, true, false, false, false, false);
                            ImmutableList.of();
                            String string8 = c54622qN.resultSet.getString(i, 42);
                            Double nullableDouble = c54622qN.resultSet.getNullableDouble(i, 41);
                            Pair create = Pair.create(montageCard2, new RankingLoggingItem(ImmutableList.of(), null, null, null, string8, 0.0f, (float) (nullableDouble != null ? nullableDouble.doubleValue() : 0.0d)));
                            C65054Vlt.A0r(create);
                            montageCard = (MontageCard) create.first;
                            Object obj2 = create.second;
                            nullableInteger = c54622qN.resultSet.getNullableInteger(i, 49);
                            if (nullableInteger != null) {
                                int intValue6 = nullableInteger.intValue();
                                if (intValue6 == 1) {
                                    num = C0PC.A0N;
                                } else if (intValue6 == 2) {
                                    num = C0PC.A01;
                                } else if (intValue6 == 4) {
                                    num = C0PC.A0C;
                                }
                                boolean z4 = !c54622qN.resultSet.getBoolean(i, 38);
                                c13y.DrS();
                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341242268164281L)) {
                                    z4 = c54622qN.resultSet.getBoolean(i, 53);
                                }
                                String str2 = montageCard.A0M;
                                C65054Vlt.A17(str2, 0);
                                boolean contains = c54882qp.A01.contains(str2);
                                boolean z5 = c54622qN.resultSet.getBoolean(i, 18) && !c54622qN.resultSet.getBoolean(i, 38);
                                if (montageCard.A0W) {
                                    string2 = c54622qN.resultSet.getString(i, 1);
                                    if (string2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                } else {
                                    string2 = c26u.A03.getString(2132032373);
                                }
                                boolean z6 = c54622qN.resultSet.getBoolean(i, 38);
                                if (c54622qN.resultSet.getBoolean(i, 38)) {
                                    Integer nullableInteger7 = c54622qN.resultSet.getNullableInteger(i, 40);
                                    intValue = nullableInteger7 != null ? nullableInteger7.intValue() : 0;
                                } else {
                                    intValue = 0;
                                }
                                Pair create2 = Pair.create(C55342rl.A00(null, montageCard, num, string2, c54622qN.resultSet.getString(i, 2), c54622qN.resultSet.getString(i, 3), null, 0, intValue, z5, z6, c54622qN.resultSet.getBoolean(i, 54), z4, c54622qN.resultSet.getBoolean(i, 55)), obj2);
                                C65054Vlt.A0r(create2);
                                montageMetadata = ((MontageBucketPreview) create2.first).A07.A0C;
                                if (montageMetadata != null || montageMetadata.A0X) {
                                    builder.add((Object) create2);
                                }
                            }
                            num = C0PC.A00;
                            boolean z42 = !c54622qN.resultSet.getBoolean(i, 38);
                            c13y.DrS();
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341242268164281L)) {
                            }
                            String str22 = montageCard.A0M;
                            C65054Vlt.A17(str22, 0);
                            boolean contains2 = c54882qp.A01.contains(str22);
                            if (c54622qN.resultSet.getBoolean(i, 18)) {
                            }
                            if (montageCard.A0W) {
                            }
                            boolean z62 = c54622qN.resultSet.getBoolean(i, 38);
                            if (c54622qN.resultSet.getBoolean(i, 38)) {
                            }
                            Pair create22 = Pair.create(C55342rl.A00(null, montageCard, num, string2, c54622qN.resultSet.getString(i, 2), c54622qN.resultSet.getString(i, 3), null, 0, intValue, z5, z62, c54622qN.resultSet.getBoolean(i, 54), z42, c54622qN.resultSet.getBoolean(i, 55)), obj2);
                            C65054Vlt.A0r(create22);
                            montageMetadata = ((MontageBucketPreview) create22.first).A07.A0C;
                            if (montageMetadata != null) {
                            }
                            builder.add((Object) create22);
                        }
                    }
                    A00 = c26u.A00(c54622qN.resultSet.getNullableLong(i, 30), c54622qN.resultSet.getString(i, 28), c54622qN.resultSet.getString(i, 29));
                    if (A00 == null) {
                        Integer nullableInteger8 = c54622qN.resultSet.getNullableInteger(i, 32);
                        int intValue7 = nullableInteger8 != null ? nullableInteger8.intValue() : 0;
                        Integer nullableInteger9 = c54622qN.resultSet.getNullableInteger(i, 31);
                        imageUrl = new ImageUrl(intValue7, A00, nullableInteger9 != null ? nullableInteger9.intValue() : 0);
                    } else {
                        imageUrl = null;
                    }
                    HashMap hashMap = new HashMap();
                    if (imageUrl != null) {
                        hashMap.put(EnumC55692sW.FULL_SCREEN, imageUrl);
                        hashMap.put(EnumC55692sW.LARGE_PREVIEW, imageUrl);
                        hashMap.put(EnumC55692sW.MEDIUM_PREVIEW, imageUrl);
                        hashMap.put(EnumC55692sW.SMALL_PREVIEW, imageUrl);
                    }
                    C55122rJ c55122rJ2 = new C55122rJ(String.valueOf(c54622qN.resultSet.getNullableLong(i, 8)), String.valueOf(c54622qN.resultSet.getLong(i, 7)));
                    c55122rJ2.A04 = EnumC55142rL.IMAGE;
                    Integer nullableInteger10 = c54622qN.resultSet.getNullableInteger(i, 31);
                    int intValue8 = nullableInteger10 == null ? nullableInteger10.intValue() : 0;
                    Integer nullableInteger11 = c54622qN.resultSet.getNullableInteger(i, 32);
                    c55122rJ2.A07 = new ImageData(new AttachmentImageMap((AnonymousClass505) null, hashMap), null, EnumC55732sb.A02, "", "", intValue8, nullableInteger11 == null ? nullableInteger11.intValue() : 0, false);
                    c55122rJ2.A0L = "image/jpg";
                    attachment = new Attachment(c55122rJ2);
                    ImmutableList of22 = ImmutableList.of((Object) attachment);
                    ImmutableList of32 = ImmutableList.of();
                    String string72 = c54622qN.resultSet.getString(i, 14);
                    Integer nullableInteger62 = c54622qN.resultSet.getNullableInteger(i, 15);
                    if (nullableInteger62 != null) {
                    }
                    Long nullableLong32 = c54622qN.resultSet.getNullableLong(i, 11);
                    String valueOf42 = String.valueOf(c54622qN.resultSet.getNullableLong(i, 16));
                    ImmutableList of42 = ImmutableList.of((Object) montageUser);
                    boolean z22 = !c54622qN.resultSet.getBoolean(i, 17);
                    boolean z32 = c54622qN.resultSet.getBoolean(i, 38);
                    ImmutableMap build2 = new ImmutableMap.Builder(4).build();
                    string = c54622qN.resultSet.getString(i, 39);
                    if (string != null) {
                    }
                    string = "CLOSE_FRIENDS";
                    if (string == null) {
                    }
                    MontageCard montageCard22 = new MontageCard(null, null, c2r0, montageUser, montageAttributionData, montageMetadata2, of, of22, of32, of42, build2, c8gc, null, nullableLong32, valueOf, obj, null, null, null, string72, valueOf42, string, intValue5, 0, 0, j2, longValue, 6000L, z22, z32, true, false, false, false, false);
                    ImmutableList.of();
                    String string82 = c54622qN.resultSet.getString(i, 42);
                    Double nullableDouble2 = c54622qN.resultSet.getNullableDouble(i, 41);
                    Pair create3 = Pair.create(montageCard22, new RankingLoggingItem(ImmutableList.of(), null, null, null, string82, 0.0f, (float) (nullableDouble2 != null ? nullableDouble2.doubleValue() : 0.0d)));
                    C65054Vlt.A0r(create3);
                    montageCard = (MontageCard) create3.first;
                    Object obj22 = create3.second;
                    nullableInteger = c54622qN.resultSet.getNullableInteger(i, 49);
                    if (nullableInteger != null) {
                    }
                    num = C0PC.A00;
                    boolean z422 = !c54622qN.resultSet.getBoolean(i, 38);
                    c13y.DrS();
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341242268164281L)) {
                    }
                    String str222 = montageCard.A0M;
                    C65054Vlt.A17(str222, 0);
                    boolean contains22 = c54882qp.A01.contains(str222);
                    if (c54622qN.resultSet.getBoolean(i, 18)) {
                    }
                    if (montageCard.A0W) {
                    }
                    boolean z622 = c54622qN.resultSet.getBoolean(i, 38);
                    if (c54622qN.resultSet.getBoolean(i, 38)) {
                    }
                    Pair create222 = Pair.create(C55342rl.A00(null, montageCard, num, string2, c54622qN.resultSet.getString(i, 2), c54622qN.resultSet.getString(i, 3), null, 0, intValue, z5, z622, c54622qN.resultSet.getBoolean(i, 54), z422, c54622qN.resultSet.getBoolean(i, 55)), obj22);
                    C65054Vlt.A0r(create222);
                    montageMetadata = ((MontageBucketPreview) create222.first).A07.A0C;
                    if (montageMetadata != null) {
                    }
                    builder.add((Object) create222);
                }
                enumC55032r6 = EnumC55032r6.A07;
                String obj3 = enumC55032r6.toString();
                ImmutableList of5 = ImmutableList.of();
                android.net.Uri uri3 = 0;
                android.net.Uri uri22 = 0;
                MontageMetadata montageMetadata22 = new MontageMetadata(uri3, uri22, ImmutableList.of(), ImmutableList.of(), null, Float.valueOf((float) c54622qN.resultSet.getDouble(i, 45)), null, null, null, !c54622qN.resultSet.getBoolean(i, 38), z, !c54622qN.resultSet.getBoolean(i, 38), false, false, false, c54622qN.resultSet.getBoolean(i, 38), !c54622qN.resultSet.getBoolean(i, 17), c54622qN.resultSet.getBoolean(i, 46));
                MontageAttributionData montageAttributionData2 = new MontageAttributionData(null, null, c54622qN.resultSet.getString(i, 13));
                if (c2r0 == C2r0.A05) {
                }
                A00 = c26u.A00(c54622qN.resultSet.getNullableLong(i, 30), c54622qN.resultSet.getString(i, 28), c54622qN.resultSet.getString(i, 29));
                if (A00 == null) {
                }
                HashMap hashMap2 = new HashMap();
                if (imageUrl != null) {
                }
                C55122rJ c55122rJ22 = new C55122rJ(String.valueOf(c54622qN.resultSet.getNullableLong(i, 8)), String.valueOf(c54622qN.resultSet.getLong(i, 7)));
                c55122rJ22.A04 = EnumC55142rL.IMAGE;
                Integer nullableInteger102 = c54622qN.resultSet.getNullableInteger(i, 31);
                if (nullableInteger102 == null) {
                }
                Integer nullableInteger112 = c54622qN.resultSet.getNullableInteger(i, 32);
                c55122rJ22.A07 = new ImageData(new AttachmentImageMap((AnonymousClass505) null, hashMap2), null, EnumC55732sb.A02, "", "", intValue8, nullableInteger112 == null ? nullableInteger112.intValue() : 0, false);
                c55122rJ22.A0L = "image/jpg";
                attachment = new Attachment(c55122rJ22);
                ImmutableList of222 = ImmutableList.of((Object) attachment);
                ImmutableList of322 = ImmutableList.of();
                String string722 = c54622qN.resultSet.getString(i, 14);
                Integer nullableInteger622 = c54622qN.resultSet.getNullableInteger(i, 15);
                if (nullableInteger622 != null) {
                }
                Long nullableLong322 = c54622qN.resultSet.getNullableLong(i, 11);
                String valueOf422 = String.valueOf(c54622qN.resultSet.getNullableLong(i, 16));
                ImmutableList of422 = ImmutableList.of((Object) montageUser);
                boolean z222 = !c54622qN.resultSet.getBoolean(i, 17);
                boolean z322 = c54622qN.resultSet.getBoolean(i, 38);
                ImmutableMap build22 = new ImmutableMap.Builder(4).build();
                string = c54622qN.resultSet.getString(i, 39);
                if (string != null) {
                }
                string = "CLOSE_FRIENDS";
                if (string == null) {
                }
                MontageCard montageCard222 = new MontageCard(null, null, c2r0, montageUser, montageAttributionData2, montageMetadata22, of5, of222, of322, of422, build22, c8gc, null, nullableLong322, valueOf, obj3, null, null, null, string722, valueOf422, string, intValue5, 0, 0, j2, longValue, 6000L, z222, z322, true, false, false, false, false);
                ImmutableList.of();
                String string822 = c54622qN.resultSet.getString(i, 42);
                Double nullableDouble22 = c54622qN.resultSet.getNullableDouble(i, 41);
                Pair create32 = Pair.create(montageCard222, new RankingLoggingItem(ImmutableList.of(), null, null, null, string822, 0.0f, (float) (nullableDouble22 != null ? nullableDouble22.doubleValue() : 0.0d)));
                C65054Vlt.A0r(create32);
                montageCard = (MontageCard) create32.first;
                Object obj222 = create32.second;
                nullableInteger = c54622qN.resultSet.getNullableInteger(i, 49);
                if (nullableInteger != null) {
                }
                num = C0PC.A00;
                boolean z4222 = !c54622qN.resultSet.getBoolean(i, 38);
                c13y.DrS();
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341242268164281L)) {
                }
                String str2222 = montageCard.A0M;
                C65054Vlt.A17(str2222, 0);
                boolean contains222 = c54882qp.A01.contains(str2222);
                if (c54622qN.resultSet.getBoolean(i, 18)) {
                }
                if (montageCard.A0W) {
                }
                boolean z6222 = c54622qN.resultSet.getBoolean(i, 38);
                if (c54622qN.resultSet.getBoolean(i, 38)) {
                }
                Pair create2222 = Pair.create(C55342rl.A00(null, montageCard, num, string2, c54622qN.resultSet.getString(i, 2), c54622qN.resultSet.getString(i, 3), null, 0, intValue, z5, z6222, c54622qN.resultSet.getBoolean(i, 54), z4222, c54622qN.resultSet.getBoolean(i, 55)), obj222);
                C65054Vlt.A0r(create2222);
                montageMetadata = ((MontageBucketPreview) create2222.first).A07.A0C;
                if (montageMetadata != null) {
                }
                builder.add((Object) create2222);
            }
        }
        ImmutableList build3 = builder.build();
        C65054Vlt.A0r(build3);
        if (c54622qN.resultSet.getCount() == 0) {
            c26h = C26H.A03;
        } else {
            C26H c26h2 = C26H.A03;
            String string9 = c54622qN.resultSet.getString(0, 42);
            ImmutableList.Builder builder2 = ImmutableList.builder();
            Iterator<E> it = build3.iterator();
            while (it.hasNext()) {
                builder2.add(((Pair) it.next()).first);
            }
            ImmutableList build4 = builder2.build();
            C65054Vlt.A0r(build4);
            ImmutableList.Builder builder3 = ImmutableList.builder();
            Iterator<E> it2 = build3.iterator();
            while (it2.hasNext()) {
                builder3.add(((Pair) it2.next()).second);
            }
            ImmutableList build5 = builder3.build();
            C65054Vlt.A0r(build5);
            c26h = new C26H(build4, build5, string9);
        }
        interfaceC83734Eb.FJO(c26h);
    }

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
    }

    @Override // X.C4L7
    public void EfD(FbUserSession fbUserSession, InterfaceC83734Eb interfaceC83734Eb, Executor executor) {
        A01(fbUserSession, interfaceC83734Eb, null, executor);
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A01 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        final C2ST c2st;
        final C2SR c2sr = (C2SR) obj;
        C65054Vlt.A17(c2sr, 1);
        AbstractC02420Ci.A05("MsysMontageListLoader.startLoad", -1969241381);
        try {
            AbstractC02420Ci.A05("MsysMontageListLoader.startLoad", 851786994);
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342659607834761L)) {
                c2st = new C2ST(new InterfaceC83734Eb() { // from class: X.3tO
                    @Override // X.InterfaceC83734Eb
                    public final void FJO(C26H c26h) {
                        InterfaceC57491SYm interfaceC57491SYm = this.A01;
                        if (interfaceC57491SYm != null) {
                            interfaceC57491SYm.FPh(c2sr, c26h);
                        }
                    }
                }, null);
            } else {
                final int incrementAndGet = this.A0B.incrementAndGet();
                InterfaceC83734Eb interfaceC83734Eb = new InterfaceC83734Eb() { // from class: X.2SS
                    @Override // X.InterfaceC83734Eb
                    public final void FJO(final C26H c26h) {
                        final C26U c26u = this;
                        final C2SR c2sr2 = c2sr;
                        int i = incrementAndGet;
                        synchronized (c26u.A09) {
                            if (i >= c26u.A00) {
                                c26u.A00 = i;
                                c26u.A02.execute(new Runnable() { // from class: X.2vk
                                    public static final String __redex_internal_original_name = "MsysMontageListLoader$passOnResult$1$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        InterfaceC57491SYm interfaceC57491SYm = c26u.A01;
                                        if (interfaceC57491SYm != null) {
                                            interfaceC57491SYm.FPh(c2sr2, c26h);
                                        }
                                    }
                                });
                            }
                        }
                    }
                };
                c2st = new C2ST(interfaceC83734Eb, interfaceC83734Eb);
            }
            A01(c2sr.A00, new InterfaceC83734Eb() { // from class: X.2SU
                @Override // X.InterfaceC83734Eb
                public final void FJO(C26H c26h) {
                    C2SR c2sr2 = C2SR.this;
                    if (!c2sr2.A02) {
                        C96374qX c96374qX = (C96374qX) this.A06.DrS();
                        C2SP c2sp = c2sr2.A01;
                        ImmutableList immutableList = c26h.A00;
                        C65054Vlt.A0q(immutableList);
                        FbUserSession fbUserSession2 = c2sr2.A00;
                        if (!immutableList.isEmpty()) {
                            C7W7 c7w7 = (C7W7) c96374qX.A01.orNull();
                            if (c7w7 != null) {
                                ((StoriesInitialLoadClassPreloader) c7w7.A00.DrS()).A06();
                            }
                            if (C2SP.A02 != c2sp) {
                                ImmutableList A00 = AbstractC68063co.A00(immutableList);
                                ImmutableList.Builder builder = ImmutableList.builder();
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
                                while (A0I.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(A0I);
                                    try {
                                        C65054Vlt.A16(A0p);
                                        builder.add((Object) AbstractC213619x.A0R(A0p));
                                    } catch (NumberFormatException unused) {
                                    }
                                }
                                C96374qX.A00(fbUserSession2, c2sp, c96374qX, AbstractC61853Ay.A00(builder));
                            }
                        }
                    }
                    c2st.A01.FJO(c26h);
                }
            }, c2st.A00, this.A0A);
            AbstractC02420Ci.A00(1462389318);
            AbstractC02420Ci.A00(1151350645);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1895994845);
            throw th;
        }
    }
}
