package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MontageThreadPreview;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMultimap;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;

/* renamed from: X.78F, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C78F {
    public final C13Y A00 = new C57742wP(49359);
    public final C13Y A01 = new C57742wP(114753);
    public final C13Y A02 = new C57742wP(17589);
    public final C13Y A04 = new C57742wP(33067);
    public final C13Y A05 = new C57742wP(33164);
    public final C13Y A03 = new C57742wP(16507);

    @NeverInline
    public static final int A00(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((MontageCard) list.get(i)).A0X) {
                return i;
            }
        }
        return -1;
    }

    @Deprecated(message = "")
    public static final long A01(Message message) {
        Long l = message.A1c;
        if (l == null || message.A2I) {
            C15700sj.A0E("MontageMessagesHelper", "Message with no MessageLifetime, defaulting to 1 day");
            return 86400000L;
        }
        long longValue = l.longValue();
        if (longValue == 0) {
            return 3144960000000L;
        }
        return longValue;
    }

    @NeverInline
    public static final InterfaceC14330qM A02(C78F c78f) {
        return (InterfaceC14330qM) c78f.A01.DrS();
    }

    public static final MontageUser A03(Message message) {
        ParticipantInfo participantInfo = message.A0U;
        if (participantInfo == null) {
            return null;
        }
        String str = participantInfo.A09.A00;
        if (str == null) {
            str = "";
        }
        UserKey userKey = participantInfo.A0F;
        C65054Vlt.A17(userKey, 0);
        return new MontageUser(userKey, null, null, null, null, str, 0L, false);
    }

    public static final ImmutableList A04(Message message, ImmutableList immutableList) {
        ImmutableSet immutableSet = C51132jf.A07;
        EnumC51142jg A03 = message.A03();
        if (A03 == EnumC51142jg.A0N || A03 == EnumC51142jg.A0B) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            MontageUser montageUser = (MontageUser) A0I.next();
            if (montageUser.A00 >= message.A08) {
                builder.add((Object) montageUser);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final ImmutableList A05(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        ArrayList A12 = AnonymousClass001.A12(immutableList.size());
        A12.addAll(immutableList);
        AbstractC92378fb8.A24(A12, new Comparator() { // from class: X.88H
            @Override // java.util.Comparator
            public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
                return C65054Vlt.A01(((MontageUser) obj2).A00, ((MontageUser) obj).A00);
            }
        });
        return ImmutableList.copyOf((Collection) A12);
    }

    private final boolean A06(Message message, long j) {
        return (message == null || A0I(message) == null || message.A08 + A01(message) <= j) ? false : true;
    }

    public static final boolean A07(MontageCard montageCard) {
        ImmutableList A03 = montageCard.A03();
        if (A03.isEmpty()) {
            return false;
        }
        AbstractC27097DkO it = A03.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            if (((MontageFeedbackOverlay) it.next()).A04 != null) {
                return true;
            }
        }
        return false;
    }

    @NeverInline
    public static final boolean A08(MontageCard montageCard) {
        ImmutableList A03 = montageCard.A03();
        if (A03.isEmpty()) {
            return false;
        }
        AbstractC27097DkO it = A03.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            if (((MontageFeedbackOverlay) it.next()).A05 != null) {
                return true;
            }
        }
        return false;
    }

    private final MontageCard A0G(FbUserSession fbUserSession, Message message) {
        if (message == null) {
            return null;
        }
        MontageMetadata montageMetadata = message.A0g;
        boolean z = montageMetadata != null ? montageMetadata.A0W : false;
        C2r0 A0I = A0I(message);
        if (A0I == null) {
            return null;
        }
        long A09 = A09(fbUserSession, message);
        boolean z2 = montageMetadata != null ? montageMetadata.A0V : false;
        MontageUser A03 = A03(message);
        ThreadKey threadKey = message.A0e;
        long A0w = threadKey != null ? threadKey.A0w() : -1L;
        String str = message.A1m;
        if (str == null) {
            str = "";
        }
        long j = message.A08;
        ImmutableMultimap immutableMultimap = message.A09().A00;
        String str2 = message.A1u;
        ImmutableList immutableList = message.A1I;
        MontageAttributionData montageAttributionData = message.A0f;
        ImmutableList immutableList2 = message.A1D;
        C65054Vlt.A0r(immutableList2);
        ImmutableList immutableList3 = message.A1L;
        C65054Vlt.A0r(immutableList3);
        String str3 = message.A1x;
        String str4 = message.A1p;
        String A0u = C5N9.A0u(message);
        String str5 = A0u != null ? A0u : "";
        EnumC51142jg A032 = message.A03();
        C65054Vlt.A0r(A032);
        AbstractC105507k5E abstractC105507k5E = AbstractC105507k5E.$redex_init_class;
        int ordinal = A032.ordinal();
        int i = 1;
        if (ordinal != 28) {
            i = 3;
            if (ordinal != 29) {
                i = 2;
                if (ordinal != 1) {
                    i = 0;
                }
            }
        }
        return new MontageCard(message.A0G, message, A0I, A03, montageAttributionData, montageMetadata, immutableList, immutableList2, immutableList3, null, message.A1P, immutableMultimap, null, message.A1c, str, str2, null, str3, str4, str5, message.A23, "", i, 0, 0, A0w, j, A09, z, z2, false, false, false, false, false);
    }

    public final long A09(FbUserSession fbUserSession, Message message) {
        C2r0 A0I = A0I(message);
        if (A0I == null) {
            return 0L;
        }
        int ordinal = A0I.ordinal();
        if (ordinal != 2) {
            return (ordinal == 0 || ordinal == 3 || ordinal == 4) ? 6000L : 0L;
        }
        if (((C125916Sw) AbstractC213519w.A0l(this.A00)).A0D(fbUserSession, message) != null) {
            return r0.A04;
        }
        return 6000L;
    }

    public final long A0A(MontageCard montageCard) {
        long longValue;
        C65054Vlt.A17(montageCard, 1);
        long j = montageCard.A06;
        Long l = montageCard.A0K;
        if (l == null) {
            C15700sj.A0E("MontageMessagesHelper", "MontageCard with no Cardlifetime, defaulting to 1 day");
            longValue = 86400000;
        } else {
            longValue = l.longValue();
            if (longValue == 0) {
                longValue = 3144960000000L;
            }
        }
        return j + longValue;
    }

    public final Message A0B(MontageBucketInfo montageBucketInfo) {
        if (montageBucketInfo == null || montageBucketInfo.A05) {
            return null;
        }
        ImmutableList immutableList = montageBucketInfo.A02;
        C65054Vlt.A0r(immutableList);
        return A0C(AbstractC64043Kv.A01(immutableList));
    }

    public final Message A0C(ImmutableList immutableList) {
        if (immutableList == null || immutableList.isEmpty()) {
            return null;
        }
        ImmutableList.Builder builder = new ImmutableList.Builder();
        long now = A02(this).now();
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            Message A0Q = C5N9.A0Q(A0I);
            if (A06(A0Q, now)) {
                C65054Vlt.A16(A0Q);
                A11.add(A0Q);
            }
        }
        Collections.reverse(A11);
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(ImmutableList.copyOf((Collection) A11));
        while (A0I2.hasNext()) {
            Message A0Q2 = C5N9.A0Q(A0I2);
            C65054Vlt.A16(A0Q2);
            String str = A0Q2.A1u;
            if ((!C1Ns.A0A(str, "group", "event")) && !C65054Vlt.areEqual(EnumC55032r6.A05.toString(), str)) {
                builder.add((Object) A0Q2);
            }
        }
        Message message = null;
        ImmutableList build = builder.build();
        Message message2 = null;
        if (build == null) {
            return null;
        }
        Iterator<E> it = build.iterator();
        while (it.hasNext()) {
            Message A0Q3 = C5N9.A0Q(it);
            if (message == null || A0Q3.A08 > message.A08) {
                message = A0Q3;
            }
            C65054Vlt.A13(A0Q3);
            MontageMetadata montageMetadata = A0Q3.A0g;
            if (montageMetadata != null && montageMetadata.A0W && (message2 == null || A0Q3.A08 > message2.A08)) {
                message2 = A0Q3;
            }
        }
        return message2 == null ? message : message2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MontageThreadPreview A0D(ImmutableList immutableList) {
        Message A0C;
        String str;
        ParticipantInfo participantInfo;
        Integer A00;
        EnumC51142jg enumC51142jg;
        if (immutableList == null || (A0C = A0C(immutableList)) == null || (str = A0C.A1m) == null || (participantInfo = A0C.A0U) == null || (A00 = MontageThreadPreview.A00(A0C.A03())) == null) {
            return null;
        }
        ImmutableList immutableList2 = A0C.A1L;
        MediaResource A0b = !immutableList2.isEmpty() ? C5N9.A0b(immutableList2, 0) : null;
        MontageMetadata montageMetadata = A0C.A0g;
        long j = A0C.A08;
        int intValue = A00.intValue();
        if (intValue == 0) {
            enumC51142jg = EnumC51142jg.A0O;
        } else if (intValue == 2) {
            enumC51142jg = EnumC51142jg.A0B;
        } else if (intValue == 1) {
            enumC51142jg = EnumC51142jg.A0N;
        } else {
            if (intValue != 3) {
                throw AbstractC213519w.A1A();
            }
            enumC51142jg = EnumC51142jg.A07;
        }
        String str2 = A0C.A23;
        String A0u = C5N9.A0u(A0C);
        ImmutableList immutableList3 = A0C.A1D;
        return new MontageThreadPreview(immutableList3.isEmpty() ? null : (Attachment) immutableList3.get(0), enumC51142jg, participantInfo, montageMetadata, A0b, str, str2, A0u, j);
    }

    public final MontageBucketPreview A0E(FbUserSession fbUserSession, MontageBucketInfo montageBucketInfo) {
        boolean A01;
        ImmutableList immutableList;
        AbstractC213619x.A1O(this.A03);
        if (montageBucketInfo != null) {
            ImmutableList immutableList2 = montageBucketInfo.A02;
            if (!immutableList2.isEmpty()) {
                A01 = ((MontageCard) AbstractC213519w.A0n(immutableList2)).A0W;
                immutableList = montageBucketInfo.A00();
                return A0F(fbUserSession, montageBucketInfo, immutableList, 1, A01);
            }
        }
        A01 = ((C96264qM) AbstractC213519w.A0l(this.A05)).A01(fbUserSession, montageBucketInfo != null ? montageBucketInfo.A01 : -1L);
        if (montageBucketInfo == null) {
            immutableList = null;
            return A0F(fbUserSession, montageBucketInfo, immutableList, 1, A01);
        }
        immutableList = montageBucketInfo.A00();
        return A0F(fbUserSession, montageBucketInfo, immutableList, 1, A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002b, code lost:
    
        if (r2 == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0056, code lost:
    
        if (r0.A0W != true) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MontageBucketPreview A0F(FbUserSession fbUserSession, MontageBucketInfo montageBucketInfo, ImmutableList immutableList, int i, boolean z) {
        MontageCard A0G;
        ImmutableList A05;
        boolean z2;
        ImmutableList immutableList2 = immutableList;
        if (montageBucketInfo != null) {
            if (montageBucketInfo.A05) {
                A0G = A0H(montageBucketInfo);
                if (immutableList == null) {
                    immutableList2 = ImmutableList.of();
                }
                A05 = A05(immutableList2);
                if (A0G != null) {
                    z2 = A0G.A0X;
                    MontageUser montageUser = A0G.A0A;
                    String str = montageUser != null ? montageUser.A05 : null;
                    boolean z3 = z ? false : true;
                    return C55342rl.A00(null, A0G, null, str, null, null, A05, i, 0, z3, z, false, !z, false);
                }
            } else {
                Message A0B = A0B(montageBucketInfo);
                if (A0B != null && (A0G = A0G(fbUserSession, A0B)) != null) {
                    A05 = immutableList == null ? null : A05(A04(A0B, immutableList2));
                    MontageMetadata montageMetadata = A0B.A0g;
                    if (montageMetadata != null) {
                        z2 = true;
                    }
                    z2 = false;
                    MontageUser montageUser2 = A0G.A0A;
                    if (montageUser2 != null) {
                    }
                    if (z) {
                    }
                    return C55342rl.A00(null, A0G, null, str, null, null, A05, i, 0, z3, z, false, !z, false);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002f, code lost:
    
        if (X.AbstractC213619x.A1a(X.AnonymousClass002.A0x((r5.A06 > r6.A06 ? 1 : (r5.A06 == r6.A06 ? 0 : -1)))) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MontageCard A0H(MontageBucketInfo montageBucketInfo) {
        if (montageBucketInfo != null) {
            ImmutableList immutableList = montageBucketInfo.A02;
            if (!immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                MontageCard montageCard = null;
                MontageCard montageCard2 = null;
                while (it.hasNext()) {
                    MontageCard montageCard3 = (MontageCard) it.next();
                    if (montageCard2 != null) {
                        C65054Vlt.A13(montageCard3);
                    }
                    montageCard2 = montageCard3;
                    if (montageCard3.A0X && (montageCard == null || AbstractC213619x.A1a(AnonymousClass002.A0x((montageCard3.A06 > montageCard.A06 ? 1 : (montageCard3.A06 == montageCard.A06 ? 0 : -1)))))) {
                        montageCard = montageCard3;
                    }
                }
                return montageCard == null ? montageCard2 : montageCard;
            }
        }
        return null;
    }

    public final C2r0 A0I(Message message) {
        if (C51132jf.A0F(message) || message.A0F != null) {
            return null;
        }
        int ordinal = C96364qW.A00((C96364qW) AbstractC213519w.A0l(this.A04), message).ordinal();
        if (ordinal == 6) {
            if (message.A1L.size() > 1 || message.A1D.size() > 1) {
                return null;
            }
            return C2r0.A02;
        }
        if (ordinal == 10) {
            if (message.A1L.isEmpty() && message.A1D.isEmpty()) {
                return C2r0.A04;
            }
            return null;
        }
        if (ordinal == 8) {
            return C2r0.A05;
        }
        if (ordinal == 5) {
            return C2r0.A03;
        }
        return null;
    }

    public final ImmutableList A0J(FbUserSession fbUserSession, ImmutableList immutableList) {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            MontageCard A0G = A0G(fbUserSession, C5N9.A0Q(A0I));
            if (A0G != null) {
                builder.add((Object) A0G);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public final ImmutableList A0K(FbUserSession fbUserSession, ImmutableList immutableList) {
        String str;
        C65054Vlt.A17(fbUserSession, 0);
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            MontageCard montageCard = (MontageCard) it.next();
            if (!A0L(fbUserSession, montageCard) && ((str = montageCard.A0P) == null || !str.equalsIgnoreCase("NEWSFEED"))) {
                builder.add((Object) montageCard);
            }
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public final boolean A0L(FbUserSession fbUserSession, MontageCard montageCard) {
        long longValue;
        C65054Vlt.A17(fbUserSession, 0);
        long now = ((InterfaceC14330qM) this.A01.DrS()).now();
        if (montageCard != null) {
            long j = montageCard.A06;
            Long l = montageCard.A0K;
            if (l == null) {
                C15700sj.A0E("MontageMessagesHelper", "MontageCard with no Cardlifetime, defaulting to 1 day");
                longValue = 86400000;
            } else {
                longValue = l.longValue();
                if (longValue == 0) {
                    longValue = 3144960000000L;
                }
            }
            if (j + longValue > now) {
                return false;
            }
        }
        return true;
    }

    @Deprecated(message = "")
    public final boolean A0M(Message message) {
        return message == null || message.A08 + A01(message) <= A02(this).now();
    }

    public final boolean A0N(MontageBucketInfo montageBucketInfo) {
        if (montageBucketInfo != null) {
            if (!montageBucketInfo.A05) {
                ImmutableList immutableList = montageBucketInfo.A02;
                C65054Vlt.A0r(immutableList);
                return A0P(AbstractC64043Kv.A01(immutableList));
            }
            long now = A02(this).now();
            ImmutableList immutableList2 = montageBucketInfo.A02;
            C65054Vlt.A0r(immutableList2);
            if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                Iterator<E> it = immutableList2.iterator();
                while (it.hasNext()) {
                    MontageCard montageCard = (MontageCard) it.next();
                    if (montageCard.A0X) {
                        long j = montageCard.A06;
                        Long l = montageCard.A0K;
                        if (j + (l != null ? l.longValue() : 0L) > now) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean A0O(ImmutableList immutableList) {
        C65054Vlt.A14(immutableList);
        long now = A02(this).now();
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (A06(C5N9.A0Q(it), now)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A0P(ImmutableList immutableList) {
        if (immutableList != null && !immutableList.isEmpty()) {
            long now = A02(this).now();
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    Message A0Q = C5N9.A0Q(it);
                    if (A06(A0Q, now)) {
                        C65054Vlt.A16(A0Q);
                        MontageMetadata montageMetadata = A0Q.A0g;
                        if (montageMetadata != null && montageMetadata.A0W) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
