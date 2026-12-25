package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.MutableLiveData;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.communitymessaging.plugins.bumpedthreads.bumpmenuitem.BumpMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.bumpedthreads.threadsettingsbumprow.ThreadSettingsBumpRow;
import com.facebook.messaging.communitymessaging.plugins.bumpedthreads.threadsettingsunbumprow.ThreadSettingsUnbumpRow;
import com.facebook.messaging.communitymessaging.plugins.bumpedthreads.unbumpmenuitem.UnbumpMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatitemsupplier.SuggestedCommunityChatItemSupplierImplementation;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.marketplace.banner.plugins.createnewitemcta.MarketplaceCreateNewItemCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.scaledratebuyercta.MarketplaceScaledRateBuyerCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.scaledratesellercta.MarketplaceScaledRateSellerCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.seedetailscta.MarketplaceSeeDetailsCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.viewmoreitemscta.MarketplaceViewMoreItemsCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.viewprofilecta.MarketplaceViewProfileCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.viewsimilaritemscta.MarketplaceViewSimilarItemsCtaHandler;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.folderitem.MarketplaceFolderItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.banner.datafetch.ctwaredirect.plugins.whatsappredirectbanner.ctahandler.CTWARedirectBannerCtaHandler;
import com.facebook.messaging.payments.plugins.samorderactivitybanner.actionhandler.cta.SAMOrderActivityBannerCtaHandler;
import com.facebook.messaging.wellbeing.groupsafetynotice.plugins.banner.cta.GroupSafetyNoticeBannerCtaHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.facebook.payments.p2p.messenger.plugins.banner.acceptpendingpaymentcta.PaymentAcceptPendingPaymentHandler;
import com.google.common.collect.ImmutableList;
import com.messenger.mciqpl.QPLAPI;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KEb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39812KEb implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C39812KEb(Function1 function1, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 4:
            case 6:
            case 9:
            case 10:
            case 66:
            case 70:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case 102:
                this.A00 = function1;
                break;
            default:
                this.A00 = function1;
                break;
        }
    }

    public static C39812KEb A00(Object obj, int i) {
        return new C39812KEb(obj, i);
    }

    public static String A01(AbstractC32173GqB abstractC32173GqB) {
        return abstractC32173GqB.resultSet.getString(0, 5);
    }

    public static void A02(AbstractC61763Ao abstractC61763Ao, Object obj, int i) {
        abstractC61763Ao.A9q(new C39812KEb(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:1001:0x1029, code lost:
    
        if (r0 == false) goto L646;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1018:0x1076, code lost:
    
        if (r0 == false) goto L666;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1141:0x15c0, code lost:
    
        if (X.AbstractC43004LpR.A00(r1.resultSet.getString(0, 6)) == null) goto L949;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x024d, code lost:
    
        if (X.AbstractC27628Dw9.A1Q(r9, "is_mandatory") == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0256, code lost:
    
        if (X.AbstractC27628Dw9.A1Q(r9, "is_mandatory") != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0262, code lost:
    
        if (X.AbstractC27628Dw9.A1Q(r9, X.AbstractC166098Op.A00(16)) == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x02a8, code lost:
    
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0265, code lost:
    
        r7 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0267, code lost:
    
        if (r8 <= 0) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x026f, code lost:
    
        if (X.AbstractC27628Dw9.A1Q(r9, "community_image") == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0271, code lost:
    
        r0 = X.C5NB.A0v(r5, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0275, code lost:
    
        if (r0 == null) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0277, code lost:
    
        r7 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0278, code lost:
    
        X.AbstractC23096Bae.A0A(r4.A07).A00(r4.A05, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0283, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0286, code lost:
    
        r9 = X.KDB.A0B(r5, r3);
        r8 = X.C5NB.A0u(r5, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x028e, code lost:
    
        if (r8 == null) goto L1022;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0290, code lost:
    
        r11 = X.AbstractC32173GqB.A02(r5, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0294, code lost:
    
        if (r11 == null) goto L1023;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0296, code lost:
    
        r12 = X.C5NB.A0v(r5, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x029a, code lost:
    
        if (r12 != null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x029c, code lost:
    
        r12 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x029d, code lost:
    
        r2.add(new com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.ChatTemplate(r8, r9, r11, r12, !r1, r14));
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x134c, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x1351, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0264, code lost:
    
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0250, code lost:
    
        if (r8 > 0) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:584:0x094e, code lost:
    
        if (r2 != true) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:873:0x0dfd, code lost:
    
        if (X.KDD.A1Z(r2, r3) != false) goto L539;
     */
    /* JADX WARN: Code restructure failed: missing block: B:874:0x0e27, code lost:
    
        r1 = 2132020020;
     */
    /* JADX WARN: Code restructure failed: missing block: B:875:0x0e15, code lost:
    
        X.C43016LqS.A00().A01(r2);
        r1 = 2132020018;
     */
    /* JADX WARN: Code restructure failed: missing block: B:885:0x0e13, code lost:
    
        if (X.KDD.A1Z(r2, r3) != false) goto L539;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:857:0x0dc4  */
    /* JADX WARN: Removed duplicated region for block: B:864:0x0dd7  */
    /* JADX WARN: Removed duplicated region for block: B:878:0x0e31  */
    /* JADX WARN: Removed duplicated region for block: B:881:0x0e3e  */
    /* JADX WARN: Type inference failed for: r10v11, types: [com.google.common.collect.ImmutableList$Builder] */
    /* JADX WARN: Type inference failed for: r10v12, types: [com.google.common.collect.ImmutableList$Builder] */
    /* JADX WARN: Type inference failed for: r10v13, types: [com.google.common.collect.ImmutableList$Builder] */
    /* JADX WARN: Type inference failed for: r10v5, types: [com.google.common.collect.ImmutableList$Builder] */
    /* JADX WARN: Type inference failed for: r1v59, types: [X.fb4] */
    /* JADX WARN: Type inference failed for: r1v87, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r2v138, types: [X.1IL, X.3EC] */
    /* JADX WARN: Type inference failed for: r2v143, types: [X.1IL, X.3EC] */
    /* JADX WARN: Type inference failed for: r2v256, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r3v103, types: [X.2Hp] */
    /* JADX WARN: Type inference failed for: r3v25, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v28, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Function1 function1;
        Object valueOf;
        boolean z;
        String obj2;
        Integer nullableInteger;
        List list;
        Boolean valueOf2;
        String str;
        boolean equals;
        short s;
        L4G l4g;
        String str2;
        boolean equals2;
        short s2;
        L4G l4g2;
        Object obj3;
        Object valueOf3;
        AbstractC92374fb4 abstractC92374fb4;
        AbstractC32173GqB abstractC32173GqB;
        AbstractC32173GqB abstractC32173GqB2;
        InterfaceC80464c4N interfaceC80464c4N;
        C65126VnC A0a;
        Object obj4;
        int i;
        Context context;
        FbUserSession fbUserSession;
        int i2;
        boolean A1T;
        FbUserSession fbUserSession2;
        final ?? r3;
        C108245ab c108245ab;
        String A01;
        int i3;
        Function1 function12;
        String str3;
        AbstractC32173GqB abstractC32173GqB3;
        L0M l0m;
        boolean z2;
        String A012;
        android.net.Uri uri;
        C169858by c169858by;
        FbUserSession fbUserSession3;
        Context context2;
        String str4;
        String A013;
        String A014;
        String A015;
        String A016;
        String A017;
        String A018;
        String str5;
        String str6;
        String str7;
        String str8;
        Number number;
        String str9;
        Integer num;
        EnumC21691Bi enumC21691Bi;
        Boolean nullableBoolean;
        Date date;
        boolean z3;
        AbstractC92374fb4 abstractC92374fb42;
        ?? builder;
        Long l;
        Boolean bool;
        String A0v;
        String A03;
        Boolean nullableBoolean2;
        Long nullableLong;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (c108245ab = (C108245ab) mailboxNullable.value) == null) {
                    r3 = C92368fay.A00;
                } else {
                    ArrayList A11 = AnonymousClass001.A11();
                    int A032 = AbstractC213519w.A03(c108245ab);
                    for (int i4 = 0; i4 < A032; i4++) {
                        A11.add(new C42655LhW(c108245ab, i4));
                    }
                    r3 = AbstractC213719y.A0w(A11);
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        C42655LhW c42655LhW = (C42655LhW) it.next();
                        r3.add(new URN(c42655LhW.A01, c42655LhW.A03, c42655LhW.A02, c42655LhW.A00, c42655LhW.A06, c42655LhW.A04, c42655LhW.A05));
                    }
                }
                Executor A16 = C5N9.A16(17921);
                final Function1 function13 = (Function1) this.A00;
                A16.execute(new Runnable() { // from class: X.5ae
                    public static final String __redex_internal_original_name = "HorizonChallengeLifecycleScheduler$Companion$loadCardsFromTam$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        function13.invoke(r3);
                    }
                });
                return;
            case 1:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null) {
                    abstractC92374fb42 = (AbstractC92374fb4) this.A00;
                    builder = ImmutableList.builder();
                    int A033 = AbstractC213519w.A03(A0c);
                    for (int i5 = 0; i5 < A033; i5++) {
                        String A02 = AbstractC32173GqB.A02(A0c, i5);
                        if (A02 != null && (A0v = C5NB.A0v(A0c, i5)) != null && (A03 = AbstractC32173GqB.A03(A0c, i5)) != null && (nullableBoolean2 = A0c.resultSet.getNullableBoolean(i5, 12)) != null) {
                            boolean booleanValue = nullableBoolean2.booleanValue();
                            String string = A0c.resultSet.getString(i5, 7);
                            if (string != null && (nullableLong = A0c.resultSet.getNullableLong(i5, 15)) != null) {
                                long longValue = nullableLong.longValue();
                                Integer nullableInteger2 = A0c.resultSet.getNullableInteger(i5, 18);
                                if (nullableInteger2 != null) {
                                    int intValue = nullableInteger2.intValue();
                                    Boolean nullableBoolean3 = A0c.resultSet.getNullableBoolean(i5, 13);
                                    if (nullableBoolean3 != null) {
                                        boolean booleanValue2 = nullableBoolean3.booleanValue();
                                        long A0B = KDB.A0B(A0c, i5);
                                        long A0A = AbstractC166128Os.A0A(KDB.A0z(A0c, i5));
                                        long A0A2 = AbstractC166128Os.A0A(A0c.resultSet.getNullableLong(i5, 4));
                                        long A0A3 = AbstractC166128Os.A0A(A0c.resultSet.getNullableLong(i5, 1));
                                        Long nullableLong2 = A0c.resultSet.getNullableLong(i5, 9);
                                        long longValue2 = nullableLong2 != null ? nullableLong2.longValue() : -1L;
                                        C42001LKd c42001LKd = new C42001LKd();
                                        c42001LKd.A0C = booleanValue;
                                        c42001LKd.A0B = booleanValue2;
                                        c42001LKd.A05 = A0B;
                                        c42001LKd.A09 = A02;
                                        c42001LKd.A04 = A0A;
                                        c42001LKd.A06 = A0A2;
                                        c42001LKd.A08 = string;
                                        c42001LKd.A0A = A0v;
                                        c42001LKd.A03 = A0A3;
                                        c42001LKd.A02 = longValue;
                                        c42001LKd.A07 = A03;
                                        c42001LKd.A01 = longValue2;
                                        c42001LKd.A00 = intValue;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        builder.add(c42001LKd);
                                    }
                                }
                            }
                        }
                    }
                    abstractC92374fb42.set(builder.build());
                    return;
                }
                return;
            case 2:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 != null) {
                    abstractC92374fb42 = (AbstractC92374fb4) this.A00;
                    builder = ImmutableList.builder();
                    ArrayList A112 = AnonymousClass001.A11();
                    int A034 = AbstractC213519w.A03(A0c2);
                    int i6 = 0;
                    while (i6 < A034) {
                        LKe lKe = new LKe();
                        lKe.A00 = KDB.A0B(A0c2, i6);
                        lKe.A06 = A0c2.resultSet.getNullableLong(i6, 1);
                        lKe.A0A = AbstractC32173GqB.A02(A0c2, i6);
                        lKe.A07 = A0c2.resultSet.getNullableLong(i6, 3);
                        lKe.A0B = AbstractC213719y.A0q(A0c2, i6);
                        lKe.A05 = A0c2.resultSet.getNullableLong(i6, 5);
                        lKe.A02 = A0c2.resultSet.getNullableDouble(i6, 6);
                        lKe.A01 = A0c2.resultSet.getNullableBoolean(i6, 7);
                        lKe.A09 = A0c2.resultSet.getString(i6, 8);
                        lKe.A04 = A0c2.resultSet.getNullableLong(i6, 9);
                        lKe.A03 = A0c2.resultSet.getNullableInteger(i6, 10);
                        lKe.A08 = A0c2.resultSet.getNullableLong(i6, 11);
                        lKe.A0C = A0c2.resultSet.getString(i6, 12);
                        lKe.A0D = A0c2.resultSet.getString(i6, 13);
                        lKe.A0E = A0c2.resultSet.getString(i6, 14);
                        i6 = AbstractC166118Or.A07(lKe, A112, i6);
                    }
                    Iterator it2 = A112.iterator();
                    while (it2.hasNext()) {
                        LKe lKe2 = (LKe) it2.next();
                        String str10 = lKe2.A09;
                        if (str10 != null && (l = lKe2.A06) != null) {
                            long longValue3 = l.longValue();
                            String str11 = lKe2.A0A;
                            if (str11 != null) {
                                long j = lKe2.A00;
                                String str12 = lKe2.A0B;
                                if (str12 != null && (bool = lKe2.A01) != null) {
                                    boolean booleanValue3 = bool.booleanValue();
                                    long A0A4 = AbstractC166128Os.A0A(lKe2.A07);
                                    LKQ lkq = new LKQ();
                                    lkq.A03 = str10;
                                    lkq.A00 = longValue3;
                                    lkq.A02 = A0A4;
                                    lkq.A04 = str11;
                                    lkq.A01 = j;
                                    lkq.A05 = str12;
                                    lkq.A06 = booleanValue3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    builder.add(lkq);
                                }
                            }
                        }
                    }
                    abstractC92374fb42.set(builder.build());
                    return;
                }
                return;
            case 3:
                Object obj5 = ((MailboxNullable) obj).value;
                if (obj5 != null) {
                    MMJ mmj = (MMJ) this.A00;
                    AbstractC190069Yl.A01(mmj.A01, new M89(obj5, mmj, 0), mmj.A03);
                    return;
                }
                return;
            case 4:
                Object obj6 = ((MailboxNullable) obj).value;
                if (obj6 != null) {
                    function1 = (Function1) this.A00;
                    valueOf = obj6.toString();
                    function1.invoke(valueOf);
                    return;
                }
                return;
            case 5:
                Number number2 = (Number) ((MailboxNullable) obj).value;
                if (number2 != null) {
                    ((C42990Lp0) this.A00).A00 = number2.intValue();
                    return;
                }
                return;
            case 6:
                AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) obj;
                if (AbstractC213519w.A03(abstractC32173GqB4) > 0) {
                    function1 = (Function1) this.A00;
                    String string2 = abstractC32173GqB4.resultSet.getString(0, 9);
                    valueOf = null;
                    if (string2 != null) {
                        try {
                            valueOf = AbstractC003101y.A04(string2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                    }
                    function1.invoke(valueOf);
                    return;
                }
                return;
            case 7:
                if (obj != null) {
                    C42975Loj c42975Loj = (C42975Loj) this.A00;
                    c42975Loj.A01 = new C39845KFk(c42975Loj, 0);
                    AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC213519w.A0l(c42975Loj.A09);
                    InterfaceC84244Ha interfaceC84244Ha = c42975Loj.A01;
                    C65054Vlt.A18(interfaceC84244Ha, AbstractC23092Baa.A00(14));
                    AbstractC42262Fr.A00(interfaceC84244Ha, abstractC62613Dx);
                    return;
                }
                return;
            case 8:
                AbstractC32173GqB A0c3 = AbstractC23093Bab.A0c(obj);
                if (A0c3 != null) {
                    ArrayList A113 = AnonymousClass001.A11();
                    if (AbstractC213519w.A03(A0c3) > 0) {
                        C42975Loj c42975Loj2 = (C42975Loj) this.A00;
                        if (c42975Loj2.A01 != null) {
                            AbstractC62613Dx abstractC62613Dx2 = (AbstractC62613Dx) AbstractC213519w.A0l(c42975Loj2.A09);
                            InterfaceC84244Ha interfaceC84244Ha2 = c42975Loj2.A01;
                            C65054Vlt.A18(interfaceC84244Ha2, AbstractC23092Baa.A00(14));
                            AbstractC42262Fr.A01(interfaceC84244Ha2, abstractC62613Dx2);
                        }
                        int A035 = AbstractC213519w.A03(A0c3);
                        int i7 = 0;
                        while (i7 < A035) {
                            String A12 = KDB.A12(A0c3, i7);
                            if (A12 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            int length = A12.length();
                            if (length > 0) {
                                z3 = true;
                                break;
                            }
                            z3 = false;
                            break;
                        }
                        AbstractC23096Bae.A0A(c42975Loj2.A07).A00(c42975Loj2.A03, A113);
                        return;
                    }
                    return;
                }
                return;
            case 9:
                AbstractC32173GqB A0c4 = AbstractC23093Bab.A0c(obj);
                if (A0c4 == null || AbstractC213519w.A03(A0c4) <= 0) {
                    return;
                }
                boolean z4 = false;
                int A036 = AbstractC213719y.A03(A0c4.resultSet.getNullableInteger(0, 10));
                long j2 = A0c4.resultSet.getLong(0, 13);
                if (j2 != 0) {
                    z4 = true;
                    if (j2 > 0) {
                        date = KDC.A0z(j2);
                        ?? r2 = (Function1) this.A00;
                        C42596LgN c42596LgN = new C42596LgN(date, z4);
                        LIw lIw = new LIw();
                        lIw.A00 = A036;
                        lIw.A01 = c42596LgN;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r2.invoke(lIw);
                        return;
                    }
                }
                date = null;
                ?? r22 = (Function1) this.A00;
                C42596LgN c42596LgN2 = new C42596LgN(date, z4);
                LIw lIw2 = new LIw();
                lIw2.A00 = A036;
                lIw2.A01 = c42596LgN2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                r22.invoke(lIw2);
                return;
            case 10:
                AbstractC32173GqB A0c5 = AbstractC23093Bab.A0c(obj);
                function1 = (Function1) this.A00;
                valueOf = null;
                if (A0c5 != null && AbstractC213519w.A03(A0c5) > 0) {
                    valueOf = Boolean.valueOf(A0c5.resultSet.getBoolean(0, 37));
                }
                function1.invoke(valueOf);
                return;
            case 11:
            case 13:
                Boolean bool2 = (Boolean) obj;
                InterfaceC44522MdJ interfaceC44522MdJ = (InterfaceC44522MdJ) this.A00;
                C65054Vlt.A16(bool2);
                interfaceC44522MdJ.Fad(bool2.booleanValue());
                return;
            case 14:
            case 16:
                if (((A7B) obj).A00 != 0) {
                    return;
                }
            case 12:
            case 15:
                ((InterfaceC44522MdJ) this.A00).Fad(true);
                return;
            case 17:
                A1T = AnonymousClass001.A1T(obj);
                BumpMenuItemImplementation bumpMenuItemImplementation = (BumpMenuItemImplementation) this.A00;
                i = 0;
                context = bumpMenuItemImplementation.A00;
                fbUserSession2 = bumpMenuItemImplementation.A01;
                boolean A1Z = KDD.A1Z(fbUserSession2, context);
                if (A1T) {
                    if (A1Z) {
                        boolean A1Y = KDA.A1Y(fbUserSession2);
                        i2 = 2132020023;
                        if (A1Y) {
                            i2 = 2132020025;
                        }
                    } else {
                        i2 = 2132020016;
                    }
                } else if (A1Z) {
                    boolean A1Y2 = KDA.A1Y(fbUserSession2);
                    i2 = 2132020024;
                    if (A1Y2) {
                        i2 = 2132020026;
                    }
                } else {
                    i2 = 2132020017;
                }
                AbstractC23094Bac.A1E(context, context.getString(i2), i);
                return;
            case 18:
                A1T = AnonymousClass001.A1T(obj);
                ThreadSettingsBumpRow threadSettingsBumpRow = (ThreadSettingsBumpRow) this.A00;
                i = 0;
                context = threadSettingsBumpRow.A00;
                fbUserSession2 = threadSettingsBumpRow.A01;
                boolean A1Z2 = KDD.A1Z(fbUserSession2, context);
                if (A1T) {
                }
                AbstractC23094Bac.A1E(context, context.getString(i2), i);
                return;
            case 19:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                ThreadSettingsUnbumpRow threadSettingsUnbumpRow = (ThreadSettingsUnbumpRow) this.A00;
                i = 0;
                context = threadSettingsUnbumpRow.A00;
                fbUserSession = threadSettingsUnbumpRow.A01;
                if (!A1T2) {
                    break;
                }
                if (KDD.A1Z(fbUserSession, context)) {
                    i2 = 2132020021;
                } else {
                    i2 = 2132020019;
                    if (KDA.A1Y(fbUserSession)) {
                        i2 = 2132020022;
                    }
                }
                AbstractC23094Bac.A1E(context, context.getString(i2), i);
                return;
            case 20:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                UnbumpMenuItemImplementation unbumpMenuItemImplementation = (UnbumpMenuItemImplementation) this.A00;
                i = 0;
                context = unbumpMenuItemImplementation.A00;
                fbUserSession = unbumpMenuItemImplementation.A01;
                if (!A1T3) {
                    break;
                }
                if (KDD.A1Z(fbUserSession, context)) {
                }
                AbstractC23094Bac.A1E(context, context.getString(i2), i);
                return;
            case 21:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                AbstractC32173GqB abstractC32173GqB5 = mailboxNullable2 != null ? (AbstractC32173GqB) mailboxNullable2.value : null;
                SuggestedCommunityChatItemSupplierImplementation suggestedCommunityChatItemSupplierImplementation = (SuggestedCommunityChatItemSupplierImplementation) this.A00;
                boolean z5 = false;
                if (abstractC32173GqB5 != null && (nullableBoolean = abstractC32173GqB5.resultSet.getNullableBoolean(0, 0)) != null) {
                    z5 = nullableBoolean.booleanValue();
                }
                suggestedCommunityChatItemSupplierImplementation.A03 = z5;
                if (z5) {
                    return;
                }
                C2DP A00 = SuggestedCommunityChatItemSupplierImplementation.A00(suggestedCommunityChatItemSupplierImplementation);
                FbUserSession fbUserSession4 = suggestedCommunityChatItemSupplierImplementation.A04;
                String A002 = AbstractC213419v.A00(368);
                A00.A0R(fbUserSession4, A002);
                SuggestedCommunityChatItemSupplierImplementation.A00(suggestedCommunityChatItemSupplierImplementation).A0r(A002, "Cannot display Chats You Should Join");
                return;
            case 22:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable3, 0);
                Number number3 = (Number) mailboxNullable3.value;
                if (number3 != null) {
                    C28N c28n = (C28N) AbstractC21971Cx.A05((PTU) this.A00, 17281);
                    long longValue4 = number3.longValue();
                    C43876MHp c43876MHp = C43876MHp.A00;
                    C3B6 A0T = AbstractC213519w.A0T(c28n, 0);
                    C48642ex A07 = AbstractC61763Ao.A07(A0T);
                    int A019 = AbstractC61763Ao.A01(c43876MHp, A07, "runTamClientMessageDelete");
                    AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MIN(A07, c28n, A019, 22, longValue4)), A019);
                    return;
                }
                return;
            case 23:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                C53322nd c53322nd = (C53322nd) this.A00;
                ((AbstractC61733Ak) AbstractC213519w.A0l(c53322nd.A03)).A0g("community_list");
                C43869MHi c43869MHi = (C43869MHi) AbstractC213519w.A0l(c53322nd.A01);
                C65054Vlt.A16(mailboxNullable4);
                c43869MHi.onCompletion(mailboxNullable4);
                return;
            case 24:
            case 25:
                return;
            case 26:
                AbstractC32173GqB A0c6 = AbstractC23093Bab.A0c(obj);
                if (A0c6 != null) {
                    C39894KIc c39894KIc = (C39894KIc) this.A00;
                    ArrayList A114 = AnonymousClass001.A11();
                    ArrayList A115 = AnonymousClass001.A11();
                    int A037 = AbstractC213519w.A03(A0c6);
                    int i8 = 0;
                    while (i8 < A037) {
                        C42005LKi c42005LKi = new C42005LKi();
                        c42005LKi.A03 = KDB.A0B(A0c6, i8);
                        c42005LKi.A05 = AbstractC23096Bae.A04(A0c6, i8);
                        String A022 = AbstractC32173GqB.A02(A0c6, i8);
                        if (A022 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c42005LKi.A0W = A022;
                        c42005LKi.A0Y = AbstractC32173GqB.A03(A0c6, i8);
                        c42005LKi.A0d = A0c6.resultSet.getBoolean(i8, 4);
                        c42005LKi.A0C = A0c6.resultSet.getNullableBoolean(i8, 5);
                        c42005LKi.A0Z = C5NB.A0v(A0c6, i8);
                        c42005LKi.A0R = A0c6.resultSet.getNullableLong(i8, 7);
                        c42005LKi.A0V = A0c6.resultSet.getString(i8, 8);
                        c42005LKi.A0M = A0c6.resultSet.getNullableInteger(i8, 9);
                        c42005LKi.A0D = A0c6.resultSet.getNullableBoolean(i8, 10);
                        c42005LKi.A0I = A0c6.resultSet.getNullableBoolean(i8, 11);
                        c42005LKi.A0E = A0c6.resultSet.getNullableBoolean(i8, 12);
                        c42005LKi.A0H = A0c6.resultSet.getNullableBoolean(i8, 13);
                        c42005LKi.A0J = A0c6.resultSet.getNullableBoolean(i8, 14);
                        c42005LKi.A0P = A0c6.resultSet.getNullableLong(i8, 15);
                        c42005LKi.A0A = A0c6.resultSet.getNullableBoolean(i8, 16);
                        c42005LKi.A01 = A0c6.resultSet.getLong(i8, 17);
                        c42005LKi.A0B = A0c6.resultSet.getNullableBoolean(i8, 18);
                        c42005LKi.A00 = A0c6.resultSet.getInteger(i8, 19);
                        c42005LKi.A0G = A0c6.resultSet.getNullableBoolean(i8, 20);
                        c42005LKi.A0b = A0c6.resultSet.getString(i8, 21);
                        c42005LKi.A0F = A0c6.resultSet.getNullableBoolean(i8, 22);
                        c42005LKi.A0X = A0c6.resultSet.getString(i8, 23);
                        c42005LKi.A0S = A0c6.resultSet.getNullableLong(i8, 24);
                        c42005LKi.A0N = A0c6.resultSet.getNullableInteger(i8, 25);
                        c42005LKi.A02 = A0c6.resultSet.getLong(i8, 26);
                        c42005LKi.A04 = A0c6.resultSet.getLong(i8, 27);
                        c42005LKi.A07 = A0c6.resultSet.getLong(i8, 28);
                        c42005LKi.A0Q = A0c6.resultSet.getNullableLong(i8, 29);
                        String string3 = A0c6.resultSet.getString(i8, 30);
                        if (string3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c42005LKi.A0a = string3;
                        c42005LKi.A08 = A0c6.resultSet.getLong(i8, 31);
                        c42005LKi.A09 = A0c6.resultSet.getNullableBoolean(i8, 32);
                        c42005LKi.A0c = A0c6.resultSet.getString(i8, 33);
                        c42005LKi.A0T = A0c6.resultSet.getNullableLong(i8, 34);
                        c42005LKi.A0O = A0c6.resultSet.getNullableLong(i8, 35);
                        c42005LKi.A0K = A0c6.resultSet.getNullableInteger(i8, 36);
                        c42005LKi.A0U = A0c6.resultSet.getString(i8, 37);
                        c42005LKi.A0L = A0c6.resultSet.getNullableInteger(i8, 38);
                        c42005LKi.A06 = A0c6.resultSet.getLong(i8, 39);
                        i8 = AbstractC166118Or.A07(c42005LKi, A115, i8);
                    }
                    Iterator it3 = A115.iterator();
                    while (it3.hasNext()) {
                        C42005LKi c42005LKi2 = (C42005LKi) it3.next();
                        HashSet A15 = AnonymousClass001.A15();
                        long j3 = c42005LKi2.A03;
                        long j4 = c42005LKi2.A05;
                        String str13 = c42005LKi2.A0W;
                        AbstractC168868aK.A06(str13, "name");
                        String str14 = c42005LKi2.A0V;
                        if (str14 == null) {
                            str14 = "";
                        }
                        String str15 = c42005LKi2.A0X;
                        if (str15 == null) {
                            str15 = "";
                        }
                        String str16 = c42005LKi2.A0c;
                        if (str16 == null) {
                            str16 = "";
                        }
                        boolean z6 = c42005LKi2.A0d;
                        boolean A1b = KDB.A1b(c42005LKi2.A0H);
                        boolean A1b2 = KDB.A1b(c42005LKi2.A0I);
                        boolean A1b3 = KDB.A1b(c42005LKi2.A0C);
                        boolean A1b4 = KDB.A1b(c42005LKi2.A0J);
                        boolean A1b5 = KDB.A1b(c42005LKi2.A0D);
                        String str17 = c42005LKi2.A0Y;
                        if (str17 == null) {
                            str17 = "";
                        }
                        AbstractC168868aK.A06(str17, "profilePicUrl");
                        String str18 = c42005LKi2.A0b;
                        String str19 = str18 != null ? str18 : "";
                        Boolean bool3 = c42005LKi2.A0F;
                        boolean booleanValue4 = bool3 != null ? bool3.booleanValue() : true;
                        long j5 = c42005LKi2.A02;
                        Long l2 = c42005LKi2.A0O;
                        Integer num2 = c42005LKi2.A0L;
                        String str20 = c42005LKi2.A0U;
                        int i9 = c42005LKi2.A00;
                        Cw7 A003 = AbstractC134916q7.A00(c42005LKi2.A07);
                        Boolean bool4 = c42005LKi2.A09;
                        boolean booleanValue5 = bool4 != null ? bool4.booleanValue() : false;
                        Integer num3 = c42005LKi2.A0M;
                        if (num3 != null) {
                            int intValue2 = num3.intValue();
                            if (intValue2 == 0) {
                                enumC21691Bi = EnumC21691Bi.CANNOT_REQUEST;
                            } else if (intValue2 == 1) {
                                enumC21691Bi = EnumC21691Bi.ARE_FRIENDS;
                            } else if (intValue2 == 2) {
                                enumC21691Bi = EnumC21691Bi.INCOMING_REQUEST;
                            } else if (intValue2 == 3) {
                                enumC21691Bi = EnumC21691Bi.OUTGOING_REQUEST;
                            } else if (intValue2 == 4) {
                                enumC21691Bi = EnumC21691Bi.CAN_REQUEST;
                            }
                            A114.add(new Member(A003, enumC21691Bi, num2, l2, str20, str14, str13, str15, str17, null, str19, str16, AbstractC213819z.A0e("friendshipStatus", A15, A15), i9, j5, j3, j4, 0L, booleanValue5, false, z6, A1b3, A1b5, false, booleanValue4, A1b, A1b2, A1b4));
                        }
                        enumC21691Bi = EnumC21691Bi.UNKNOWN;
                        A114.add(new Member(A003, enumC21691Bi, num2, l2, str20, str14, str13, str15, str17, null, str19, str16, AbstractC213819z.A0e("friendshipStatus", A15, A15), i9, j5, j3, j4, 0L, booleanValue5, false, z6, A1b3, A1b5, false, booleanValue4, A1b, A1b2, A1b4));
                    }
                    ImmutableList copyOf = ImmutableList.copyOf((Iterable) A114);
                    if (c39894KIc.A08 != C0PC.A0j || c39894KIc.A0F) {
                        if (copyOf.isEmpty() && !c39894KIc.A0F) {
                            num = C0PC.A00;
                        } else if (c39894KIc.A0E || c39894KIc.A0F) {
                            num = C0PC.A01;
                        }
                        A0c6.resultSet.getCount();
                        ?? A0A5 = AbstractC23096Bae.A0A(c39894KIc.A05);
                        LBH lbh = new LBH();
                        lbh.A01 = num;
                        lbh.A00 = copyOf;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0A5.A00(c39894KIc, lbh);
                        return;
                    }
                    num = C0PC.A0C;
                    A0c6.resultSet.getCount();
                    ?? A0A52 = AbstractC23096Bae.A0A(c39894KIc.A05);
                    LBH lbh2 = new LBH();
                    lbh2.A01 = num;
                    lbh2.A00 = copyOf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0A52.A00(c39894KIc, lbh2);
                    return;
                }
                return;
            case 27:
                AbstractC32173GqB A0c7 = AbstractC23093Bab.A0c(obj);
                if (A0c7 != null) {
                    C39894KIc c39894KIc2 = (C39894KIc) this.A00;
                    if (AbstractC213519w.A03(A0c7) > 0) {
                        String A023 = AbstractC32173GqB.A02(A0c7, 0);
                        if (A023 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c39894KIc2.A0B = A023;
                        c39894KIc2.A0F = A0c7.resultSet.getBoolean(0, 0);
                        c39894KIc2.A0E = A0c7.resultSet.getBoolean(0, 1);
                        str9 = AbstractC32173GqB.A03(A0c7, 0);
                        if (str9 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                    } else {
                        str9 = "";
                        c39894KIc2.A0B = "";
                        c39894KIc2.A0F = false;
                        c39894KIc2.A0E = true;
                    }
                    c39894KIc2.A0A = str9;
                    C39894KIc.A00(c39894KIc2);
                    return;
                }
                return;
            case 28:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable5);
                AbstractC32173GqB abstractC32173GqB6 = (AbstractC32173GqB) mailboxNullable5.value;
                ArrayList A116 = AnonymousClass001.A11();
                if (abstractC32173GqB6 != null) {
                    int A038 = AbstractC213519w.A03(abstractC32173GqB6);
                    for (int i10 = 0; i10 < A038; i10++) {
                        String A039 = AbstractC32173GqB.A03(abstractC32173GqB6, i10);
                        if (A039 != null) {
                            long A04 = AbstractC23096Bae.A04(abstractC32173GqB6, i10);
                            String A0q = AbstractC213719y.A0q(abstractC32173GqB6, i10);
                            String A0v2 = C5NB.A0v(abstractC32173GqB6, i10);
                            String A024 = AbstractC32173GqB.A02(abstractC32173GqB6, i10);
                            if (A024 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            A116.add(new C42642LhF(A04, A039, A0q, A0v2, A024));
                        }
                    }
                }
                GroupMembersViewData groupMembersViewData = (GroupMembersViewData) this.A00;
                AbstractC23096Bae.A0A(groupMembersViewData.A0B).A00(groupMembersViewData.A04, A116);
                return;
            case 29:
                MailboxNullable mailboxNullable6 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable6, 0);
                Object obj7 = mailboxNullable6.value;
                if (obj7 != null) {
                    AbstractC32173GqB abstractC32173GqB7 = (AbstractC32173GqB) obj7;
                    boolean z7 = false;
                    ?? A0I = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB7));
                    if (!(A0I instanceof Collection) || !((Collection) A0I).isEmpty()) {
                        Iterator it4 = A0I.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                if (abstractC32173GqB7.resultSet.getInteger(C5N9.A05(it4), 1) == 7) {
                                    z7 = true;
                                }
                            }
                        }
                    }
                    C42424LbM c42424LbM = (C42424LbM) this.A00;
                    AbstractC23096Bae.A0A(c42424LbM.A03).A01(c42424LbM.A01, Boolean.valueOf(z7));
                    return;
                }
                return;
            case 30:
                MailboxNullable mailboxNullable7 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable7, 0);
                Object obj8 = mailboxNullable7.value;
                if (obj8 != null) {
                    AbstractC32173GqB abstractC32173GqB8 = (AbstractC32173GqB) obj8;
                    boolean z8 = false;
                    ?? A0I2 = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB8));
                    if (!(A0I2 instanceof Collection) || !((Collection) A0I2).isEmpty()) {
                        Iterator it5 = A0I2.iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                if (abstractC32173GqB8.resultSet.getInteger(C5N9.A05(it5), 1) == 19) {
                                    z8 = true;
                                }
                            }
                        }
                    }
                    Lb3 lb3 = (Lb3) this.A00;
                    AbstractC23096Bae.A0A(lb3.A02).A01(lb3.A01, Boolean.valueOf(z8));
                    return;
                }
                return;
            case 31:
                AbstractC32173GqB abstractC32173GqB9 = (AbstractC32173GqB) obj;
                LbN lbN = (LbN) this.A00;
                LVH lvh = lbN.A03;
                if (lvh != null) {
                    C65054Vlt.A16(abstractC32173GqB9);
                    C41575KwN c41575KwN = lvh.A00;
                    c41575KwN.A06 = abstractC32173GqB9.resultSet.getBoolean(0, 1);
                    c41575KwN.A04 = Integer.valueOf(abstractC32173GqB9.resultSet.getInteger(0, 2));
                    c41575KwN.A05 = abstractC32173GqB9.resultSet.getNullableInteger(0, 4);
                    c41575KwN.A03 = abstractC32173GqB9.resultSet.getNullableBoolean(0, 3);
                    c41575KwN.A1x();
                }
                Integer nullableInteger3 = abstractC32173GqB9.resultSet.getNullableInteger(0, 4);
                Boolean nullableBoolean4 = abstractC32173GqB9.resultSet.getNullableBoolean(0, 3);
                if (nullableInteger3 == null && nullableBoolean4 == null && lbN.A06) {
                    AbstractC42262Fr.A01(lbN.A04, (AbstractC62613Dx) AbstractC213519w.A0l(lbN.A01));
                    lbN.A06 = false;
                    return;
                }
                return;
            case 32:
                MailboxNullable mailboxNullable8 = (MailboxNullable) obj;
                if (mailboxNullable8 == null || (obj4 = mailboxNullable8.value) == null) {
                    throw new RuntimeException("error in fetch contact share settings");
                }
                ((MailboxCallback) this.A00).onCompletion(obj4);
                return;
            case 33:
                MailboxNullable mailboxNullable9 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable9);
                C39990KNk c39990KNk = (C39990KNk) this.A00;
                AbstractC32173GqB abstractC32173GqB10 = (AbstractC32173GqB) mailboxNullable9.value;
                if (abstractC32173GqB10 != null && c39990KNk.getContext() != null) {
                    FbUserSession fbUserSession5 = c39990KNk.A02;
                    if (fbUserSession5 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C2WC c2wc = (C2WC) AbstractC21971Cx.A06(fbUserSession5, 17574);
                    int A0310 = AbstractC213519w.A03(abstractC32173GqB10);
                    for (int i11 = 0; i11 < A0310; i11++) {
                        if (AbstractC32173GqB.A03(abstractC32173GqB10, i11) == null) {
                            c2wc.A0C(AbstractC23096Bae.A04(abstractC32173GqB10, i11), C5NB.A0v(abstractC32173GqB10, i11));
                        }
                    }
                }
                c39990KNk.A0b.DrS();
                C1vQ A0C = AbstractC23863Bq4.A0C();
                if (abstractC32173GqB10 != null) {
                    int A0311 = AbstractC213519w.A03(abstractC32173GqB10);
                    for (int i12 = 0; i12 < A0311; i12++) {
                        long A042 = AbstractC23096Bae.A04(abstractC32173GqB10, i12);
                        String A0312 = AbstractC32173GqB.A03(abstractC32173GqB10, i12);
                        String A0q2 = AbstractC213719y.A0q(abstractC32173GqB10, i12);
                        String A0v3 = C5NB.A0v(abstractC32173GqB10, i12);
                        String A025 = AbstractC32173GqB.A02(abstractC32173GqB10, i12);
                        if (A025 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A0C.add(new C42642LhF(A042, A0312, A0q2, A0v3, A025));
                    }
                }
                c39990KNk.A0J = AbstractC23863Bq4.A0E(A0C);
                if ((!c39990KNk.A0N && !c39990KNk.A0P) || c39990KNk.mView == null || c39990KNk.A01 == null || c39990KNk.A05 == null) {
                    return;
                }
                C39990KNk.A0B(c39990KNk);
                return;
            case 34:
                if (AbstractC213819z.A1X(obj)) {
                    return;
                }
                C15700sj.A0L("HomebaseThreadRenamer", "Homebase chat rename was not applied to %s", (ThreadKey) this.A00);
                return;
            case 35:
                MailboxNullable mailboxNullable10 = (MailboxNullable) obj;
                if (mailboxNullable10 == null || (number = (Number) mailboxNullable10.value) == null || number.longValue() <= 0) {
                    ((LH4) this.A00).A06.A04("report_failed", null);
                    return;
                }
                return;
            case 36:
                LCL lcl = (LCL) obj;
                LZX lzx = (LZX) this.A00;
                boolean z9 = lcl.A01;
                List list2 = lcl.A00;
                if (z9) {
                    interfaceC80464c4N = lzx.A02;
                    A0a = KDA.A0U(list2);
                } else {
                    interfaceC80464c4N = lzx.A01;
                    A0a = KD9.A0a();
                }
                C44083MPu.A00.post(new RunnableC44176MTj(lzx.A00, A0a.A06(), interfaceC80464c4N));
                return;
            case 37:
                LEz lEz = (LEz) obj;
                if (lEz == null || (str5 = lEz.A03) == null || (str6 = lEz.A02) == null || (str7 = lEz.A01) == null || (str8 = lEz.A00) == null) {
                    return;
                }
                C42446Lc4 c42446Lc4 = (C42446Lc4) this.A00;
                C44084MPv.A00.post(new MVM(c42446Lc4.A00, c42446Lc4.A01, c42446Lc4.A02, c42446Lc4.A03, c42446Lc4.A04, c42446Lc4.A07, c42446Lc4.A08, c42446Lc4.A06, c42446Lc4.A05, str5, str6, str7, str8, c42446Lc4.A0A, c42446Lc4.A09, c42446Lc4.A0B));
                return;
            case 38:
                LCK lck = (LCK) obj;
                C42437Lbn c42437Lbn = (C42437Lbn) this.A00;
                boolean z10 = lck.A01;
                Number number4 = lck.A00;
                if (!z10 || number4 == null) {
                    return;
                }
                C1FN.A06(C1EJ.A03(), new GRh(c42437Lbn.A00, ThreadKey.A03(number4.longValue()), c42437Lbn.A02, c42437Lbn.A04, c42437Lbn.A01, c42437Lbn.A03, c42437Lbn.A05, c42437Lbn.A06, c42437Lbn.A08, c42437Lbn.A07, null, 1), C1EJ.A0A());
                return;
            case 39:
                Boolean bool5 = (Boolean) obj;
                LZY lzy = (LZY) this.A00;
                if (bool5 == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC80464c4N interfaceC80464c4N2 = bool5.booleanValue() ? lzy.A02 : lzy.A01;
                C65456Vsu c65456Vsu = lzy.A00;
                if (interfaceC80464c4N2 != null) {
                    AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, interfaceC80464c4N2);
                    return;
                }
                return;
            case 40:
                MailboxNullable mailboxNullable11 = (MailboxNullable) obj;
                valueOf3 = (mailboxNullable11 == null || (abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable11.value) == null) ? null : Long.valueOf(abstractC32173GqB2.resultSet.getLong(0, 0));
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                if (valueOf3 == null) {
                    KDB.A1T(abstractC92374fb4, "Failed to load server thread key");
                    return;
                }
                abstractC92374fb4.set(valueOf3);
                return;
            case 41:
                MailboxNullable mailboxNullable12 = (MailboxNullable) obj;
                valueOf3 = mailboxNullable12 != null ? mailboxNullable12.value : null;
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                if (valueOf3 == null) {
                    KDB.A1T(abstractC92374fb4, "Failed to encrypt location");
                    return;
                }
                abstractC92374fb4.set(valueOf3);
                return;
            case 42:
                KDB.A1T((AbstractC92374fb4) this.A00, "Encrypting location was cancelled");
                return;
            case 43:
                KDB.A1T((AbstractC92374fb4) this.A00, "Encrypting location was cancelled");
                return;
            case 44:
                KDB.A1T((AbstractC92374fb4) this.A00, "Generating encryption key was cancelled");
                return;
            case 45:
                MailboxNullable mailboxNullable13 = (MailboxNullable) obj;
                valueOf3 = (mailboxNullable13 == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable13.value) == null) ? null : Long.valueOf(abstractC32173GqB.resultSet.getLong(0, 0));
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                if (valueOf3 == null) {
                    KDB.A1T(abstractC92374fb4, "Failed to load server thread key");
                    return;
                }
                abstractC92374fb4.set(valueOf3);
                return;
            case 46:
                KDB.A1T((AbstractC92374fb4) this.A00, "Loading server thread key was cancelled");
                return;
            case 47:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                InterfaceC101612ire interfaceC101612ire = (InterfaceC101612ire) this.A00;
                if (A1T4) {
                    interfaceC101612ire.onSuccess();
                    return;
                } else {
                    InterfaceC44691Mg3.A00(interfaceC101612ire, "Failed to ping sharers");
                    return;
                }
            case 48:
            case 50:
            case 52:
            case 53:
                ((C4I3) this.A00).resumeWith(obj);
                return;
            case 49:
            case 51:
                ?? r1 = (C4I3) this.A00;
                Number number5 = (Number) ((MailboxNullable) obj).value;
                r1.resumeWith(number5 != null ? C5NA.A0n(number5) : null);
                return;
            case 54:
                MailboxNullable mailboxNullable14 = (MailboxNullable) obj;
                String obj9 = (mailboxNullable14 == null || (obj3 = mailboxNullable14.value) == null) ? null : obj3.toString();
                C58792yF c58792yF = (C58792yF) this.A00;
                if (obj9 == null) {
                    obj9 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                }
                c58792yF.element = obj9;
                return;
            case 55:
                AbstractC32173GqB A0c8 = AbstractC23093Bab.A0c(obj);
                if (A0c8 == null || AbstractC213519w.A03(A0c8) <= 0 || (A018 = A01(A0c8)) == null) {
                    return;
                }
                MarketplaceCreateNewItemCtaHandler marketplaceCreateNewItemCtaHandler = (MarketplaceCreateNewItemCtaHandler) this.A00;
                uri = null;
                try {
                    uri = AbstractC003101y.A04(A018);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri != null) {
                    c169858by = (C169858by) AbstractC213519w.A0l(marketplaceCreateNewItemCtaHandler.A02);
                    fbUserSession3 = marketplaceCreateNewItemCtaHandler.A01;
                    context2 = marketplaceCreateNewItemCtaHandler.A00;
                    str4 = "MarketplaceCreateNewItemCtaHandler.invoke";
                    c169858by.A0I(context2, uri, fbUserSession3, str4);
                    return;
                }
                return;
            case 56:
                AbstractC32173GqB A0c9 = AbstractC23093Bab.A0c(obj);
                if (A0c9 == null || AbstractC213519w.A03(A0c9) <= 0 || (A017 = A01(A0c9)) == null) {
                    return;
                }
                MarketplaceScaledRateBuyerCtaHandler marketplaceScaledRateBuyerCtaHandler = (MarketplaceScaledRateBuyerCtaHandler) this.A00;
                uri = null;
                try {
                    uri = AbstractC003101y.A04(A017);
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                if (uri != null) {
                    c169858by = (C169858by) AbstractC213519w.A0l(marketplaceScaledRateBuyerCtaHandler.A02);
                    fbUserSession3 = marketplaceScaledRateBuyerCtaHandler.A01;
                    context2 = marketplaceScaledRateBuyerCtaHandler.A00;
                    str4 = "MarketplaceScaledRateBuyerCtaHandler.invoke";
                    c169858by.A0I(context2, uri, fbUserSession3, str4);
                    return;
                }
                return;
            case 57:
                AbstractC32173GqB A0c10 = AbstractC23093Bab.A0c(obj);
                if (A0c10 == null || AbstractC213519w.A03(A0c10) <= 0 || (A016 = A01(A0c10)) == null) {
                    return;
                }
                MarketplaceScaledRateSellerCtaHandler marketplaceScaledRateSellerCtaHandler = (MarketplaceScaledRateSellerCtaHandler) this.A00;
                uri = null;
                try {
                    uri = AbstractC003101y.A04(A016);
                } catch (SecurityException | UnsupportedOperationException unused4) {
                }
                if (uri != null) {
                    c169858by = (C169858by) AbstractC213519w.A0l(marketplaceScaledRateSellerCtaHandler.A02);
                    fbUserSession3 = marketplaceScaledRateSellerCtaHandler.A01;
                    context2 = marketplaceScaledRateSellerCtaHandler.A00;
                    str4 = "MarketplaceScaledRateSellerCtaHandler.invoke";
                    c169858by.A0I(context2, uri, fbUserSession3, str4);
                    return;
                }
                return;
            case 58:
                AbstractC32173GqB A0c11 = AbstractC23093Bab.A0c(obj);
                if (A0c11 == null || AbstractC213519w.A03(A0c11) <= 0 || (A015 = A01(A0c11)) == null) {
                    return;
                }
                MarketplaceSeeDetailsCtaHandler marketplaceSeeDetailsCtaHandler = (MarketplaceSeeDetailsCtaHandler) this.A00;
                uri = null;
                try {
                    uri = AbstractC003101y.A04(A015);
                } catch (SecurityException | UnsupportedOperationException unused5) {
                }
                if (uri != null) {
                    c169858by = (C169858by) AbstractC213519w.A0l(marketplaceSeeDetailsCtaHandler.A02);
                    fbUserSession3 = marketplaceSeeDetailsCtaHandler.A01;
                    context2 = marketplaceSeeDetailsCtaHandler.A00;
                    str4 = "MarketplaceSeeDetailsCtaHandler.invoke";
                    c169858by.A0I(context2, uri, fbUserSession3, str4);
                    return;
                }
                return;
            case 59:
                AbstractC32173GqB A0c12 = AbstractC23093Bab.A0c(obj);
                if (A0c12 == null || AbstractC213519w.A03(A0c12) <= 0 || (A014 = A01(A0c12)) == null) {
                    return;
                }
                MarketplaceViewMoreItemsCtaHandler marketplaceViewMoreItemsCtaHandler = (MarketplaceViewMoreItemsCtaHandler) this.A00;
                uri = null;
                try {
                    uri = AbstractC003101y.A04(A014);
                } catch (SecurityException | UnsupportedOperationException unused6) {
                }
                if (uri != null) {
                    c169858by = (C169858by) AbstractC213519w.A0l(marketplaceViewMoreItemsCtaHandler.A02);
                    fbUserSession3 = marketplaceViewMoreItemsCtaHandler.A01;
                    context2 = marketplaceViewMoreItemsCtaHandler.A00;
                    str4 = "MarketplaceViewMoreItemsCtaHandler.invoke";
                    c169858by.A0I(context2, uri, fbUserSession3, str4);
                    return;
                }
                return;
            case 60:
                AbstractC32173GqB A0c13 = AbstractC23093Bab.A0c(obj);
                if (A0c13 == null || AbstractC213519w.A03(A0c13) <= 0 || (A013 = A01(A0c13)) == null) {
                    return;
                }
                MarketplaceViewProfileCtaHandler marketplaceViewProfileCtaHandler = (MarketplaceViewProfileCtaHandler) this.A00;
                uri = null;
                try {
                    uri = AbstractC003101y.A04(A013);
                } catch (SecurityException | UnsupportedOperationException unused7) {
                }
                if (uri != null) {
                    c169858by = (C169858by) AbstractC213519w.A0l(marketplaceViewProfileCtaHandler.A02);
                    fbUserSession3 = marketplaceViewProfileCtaHandler.A01;
                    context2 = marketplaceViewProfileCtaHandler.A00;
                    str4 = "MarketplaceViewProfileCtaHandler.invoke";
                    c169858by.A0I(context2, uri, fbUserSession3, str4);
                    return;
                }
                return;
            case 61:
                AbstractC32173GqB A0c14 = AbstractC23093Bab.A0c(obj);
                if (A0c14 == null || AbstractC213519w.A03(A0c14) <= 0 || (A012 = A01(A0c14)) == null) {
                    return;
                }
                MarketplaceViewSimilarItemsCtaHandler marketplaceViewSimilarItemsCtaHandler = (MarketplaceViewSimilarItemsCtaHandler) this.A00;
                uri = null;
                try {
                    uri = AbstractC003101y.A04(A012);
                } catch (SecurityException | UnsupportedOperationException unused8) {
                }
                if (uri != null) {
                    c169858by = (C169858by) AbstractC213519w.A0l(marketplaceViewSimilarItemsCtaHandler.A02);
                    fbUserSession3 = marketplaceViewSimilarItemsCtaHandler.A01;
                    context2 = marketplaceViewSimilarItemsCtaHandler.A00;
                    str4 = "MarketplaceViewSimilarItemsCtaHandler.invoke";
                    c169858by.A0I(context2, uri, fbUserSession3, str4);
                    return;
                }
                return;
            case 62:
                AbstractC32173GqB A0c15 = AbstractC23093Bab.A0c(obj);
                if (A0c15 != null) {
                    boolean z11 = A0c15.resultSet.getBoolean(0, 0);
                    MarketplaceFolderItem marketplaceFolderItem = (MarketplaceFolderItem) this.A00;
                    if (marketplaceFolderItem.A02.getAndSet(z11) != z11) {
                        marketplaceFolderItem.A05.Eqi();
                        return;
                    }
                    return;
                }
                return;
            case 63:
                C41577KwP c41577KwP = (C41577KwP) this.A00;
                c41577KwP.A04 = KDB.A1b((Boolean) ((MailboxNullable) obj).value);
                c41577KwP.A1x();
                return;
            case 64:
                MailboxNullable mailboxNullable15 = (MailboxNullable) obj;
                if (mailboxNullable15 != null) {
                    l0m = (L0M) mailboxNullable15.value;
                    if (l0m != null) {
                        l0m.resultSet.getLong(0, 0);
                        C65073VmG c65073VmG = (C65073VmG) l0m.A00.getNullableAdaptedObject(0, new C100245iLm(l0m, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
                        if (c65073VmG != null) {
                            boolean BSa = c65073VmG.A00.BSa(736036101);
                            z2 = true;
                            break;
                        }
                    }
                } else {
                    l0m = null;
                }
                z2 = false;
                C41586KwY c41586KwY = (C41586KwY) this.A00;
                c41586KwY.A08 = !z2;
                AnonymousClass001.A07().post(new RunnableC44101MQm(c41586KwY));
                c41586KwY.A05 = l0m != null ? String.valueOf(AbstractC23096Bae.A04(l0m, 0)) : null;
                if (c41586KwY.A06) {
                    return;
                }
                AbstractC213619x.A1O(c41586KwY.A0C);
                FbUserSession fbUserSession6 = c41586KwY.A01;
                if (fbUserSession6 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                String str21 = c41586KwY.A05;
                ThreadKey threadKey = c41586KwY.A02;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession6).A5e("messaging_ai_agent_interactions");
                if (A5e.isSampled()) {
                    C5N9.A1L(A5e, "view_name", 80);
                    C5N9.A1L(A5e, "action_type", 1);
                    C43060LrN.A01(threadKey != null ? C43060LrN.A00(threadKey) : null, A5e, threadKey, str21);
                    AbstractC166128Os.A0x(A5e, threadKey != null && threadKey.A1A());
                }
                c41586KwY.A06 = true;
                return;
            case 65:
            case 67:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case 88:
            case 90:
            default:
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
            case 66:
                MailboxNullable mailboxNullable16 = (MailboxNullable) obj;
                if (mailboxNullable16 == null || (abstractC32173GqB3 = (AbstractC32173GqB) mailboxNullable16.value) == null) {
                    return;
                }
                AbstractC23093Bab.A1a(this.A00, Long.valueOf(abstractC32173GqB3.resultSet.getLong(0, 0)));
                return;
            case 68:
                String str22 = (String) obj;
                C65054Vlt.A17(str22, 0);
                C43056LrI c43056LrI = (C43056LrI) this.A00;
                switch (str22.hashCode()) {
                    case -1495364992:
                        str2 = "OLD_VERSION";
                        equals2 = str22.equals(str2);
                        s2 = 4;
                        break;
                    case -1149187101:
                        equals2 = str22.equals(CdnCacheKeyGenerator.INIT_SUCCESS);
                        s2 = 2;
                        break;
                    case -368591510:
                        equals2 = str22.equals("FAILURE");
                        s2 = 3;
                        break;
                    case 35394935:
                        equals2 = str22.equals("PENDING");
                        s2 = 48;
                        break;
                    case 1980572282:
                        str2 = "CANCEL";
                        equals2 = str22.equals(str2);
                        s2 = 4;
                        break;
                    default:
                        s2 = 51;
                        break;
                }
                if (str22.equals(CdnCacheKeyGenerator.INIT_SUCCESS)) {
                    QPLAPI.MCIQPLMarkerPoint(976894494, "verification_success", 0);
                } else {
                    QPLAPI.MCIQPLMarkerAnnotateSingleInt(976894494, 0, "eb_verification_error", 3L);
                }
                QPLAPI.MCIQPLMarkerEnd(976894494, 0, s2);
                try {
                    l4g2 = L4G.valueOf(str22);
                } catch (IllegalArgumentException unused9) {
                    l4g2 = L4G.A04;
                }
                c43056LrI.A03(l4g2, L3S.A02);
                return;
            case 69:
                String str23 = (String) obj;
                C65054Vlt.A17(str23, 0);
                C43056LrI c43056LrI2 = (C43056LrI) this.A00;
                switch (str23.hashCode()) {
                    case -1495364992:
                        str = "OLD_VERSION";
                        equals = str23.equals(str);
                        s = 4;
                        break;
                    case -1149187101:
                        equals = str23.equals(CdnCacheKeyGenerator.INIT_SUCCESS);
                        s = 2;
                        break;
                    case -368591510:
                        equals = str23.equals("FAILURE");
                        s = 3;
                        break;
                    case 35394935:
                        equals = str23.equals("PENDING");
                        s = 48;
                        break;
                    case 1980572282:
                        str = "CANCEL";
                        equals = str23.equals(str);
                        s = 4;
                        break;
                    default:
                        s = 51;
                        break;
                }
                QPLAPI.MCIQPLMarkerEnd(976892663, 0, s);
                try {
                    l4g = L4G.valueOf(str23);
                } catch (IllegalArgumentException unused10) {
                    l4g = L4G.A04;
                }
                c43056LrI2.A03(l4g, L3S.A03);
                return;
            case 70:
                AbstractC32173GqB A0c16 = AbstractC23093Bab.A0c(obj);
                function1 = (Function1) this.A00;
                if (A0c16 != null && AbstractC213519w.A03(A0c16) > 0) {
                    z = true;
                    break;
                }
                z = false;
                valueOf = Boolean.valueOf(z);
                function1.invoke(valueOf);
                return;
            case 71:
                C42859LmC c42859LmC = (C42859LmC) this.A00;
                synchronized (c42859LmC.A06) {
                    valueOf2 = Boolean.valueOf(AbstractC213719y.A1X(obj, true));
                    c42859LmC.A01 = valueOf2;
                }
                c42859LmC.A07.invoke(valueOf2);
                C42859LmC.A00(c42859LmC);
                return;
            case 72:
                A7B a7b = (A7B) obj;
                C42859LmC c42859LmC2 = (C42859LmC) this.A00;
                synchronized (c42859LmC2.A06) {
                    c42859LmC2.A02 = true;
                    c42859LmC2.A00 = a7b;
                }
                C42859LmC.A00(c42859LmC2);
                return;
            case 73:
                C42357LYk c42357LYk = (C42357LYk) obj;
                C65054Vlt.A13(c42357LYk);
                ?? r12 = (AbstractC92374fb4) this.A00;
                Number number6 = c42357LYk.A00;
                r12.set(number6 != null ? C5NA.A0n(number6) : null);
                return;
            case 74:
                ((MailboxCallback) this.A00).onCompletion(AbstractC213519w.A0U(Integer.valueOf(AnonymousClass001.A1T(obj) ? 1 : 0)));
                return;
            case 75:
                if (AnonymousClass001.A1T(obj)) {
                    return;
                }
                C43054LrE.A02((C43054LrE) this.A00, "markThreadAsIgnored");
                return;
            case 76:
                AbstractC32173GqB A0c17 = AbstractC23093Bab.A0c(obj);
                if (A0c17 == null || AbstractC213519w.A03(A0c17) <= 0) {
                    str3 = "Cannot open CTWA redirect banner CTA because its row is missing";
                } else {
                    Long nullableLong3 = A0c17.resultSet.getNullableLong(0, 8);
                    if (nullableLong3 != null) {
                        long longValue5 = nullableLong3.longValue();
                        if (longValue5 > 0) {
                            TransportAgnosticLogging.logTalEventToPipe(PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker"), 0, false, 1, new Object[]{0, 0L, (byte) 1, Long.valueOf(longValue5)}, AbstractC42176LRd.A00);
                        }
                    }
                    String A122 = KDB.A12(A0c17, 0);
                    if (A122 == null) {
                        str3 = "Cannot open CTWA redirect banner CTA without a deeplink";
                    } else {
                        android.net.Uri uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(A122);
                        } catch (SecurityException | UnsupportedOperationException unused11) {
                        }
                        if (uri2 == null) {
                            str3 = "Cannot open CTWA redirect banner CTA with a malformed deeplink";
                        } else {
                            if ("http".equals(uri2.getScheme()) || AbstractC27621Dw1.A1F(uri2)) {
                                Intent A0D = C5N9.A0D(uri2);
                                A0D.setPackage("com.whatsapp");
                                A0D.setFlags(268435456);
                                boolean z12 = false;
                                try {
                                    CTWARedirectBannerCtaHandler cTWARedirectBannerCtaHandler = (CTWARedirectBannerCtaHandler) this.A00;
                                    z12 = ((AbstractC05940Te) ((C0A3) AbstractC213519w.A0l(cTWARedirectBannerCtaHandler.A04)).A02.DrS()).A0A(cTWARedirectBannerCtaHandler.A00, A0D);
                                } catch (ActivityNotFoundException | SecurityException unused12) {
                                }
                                if (z12) {
                                    return;
                                }
                                CTWARedirectBannerCtaHandler cTWARedirectBannerCtaHandler2 = (CTWARedirectBannerCtaHandler) this.A00;
                                ((C169858by) AbstractC213519w.A0l(cTWARedirectBannerCtaHandler2.A02)).A0H(cTWARedirectBannerCtaHandler2.A00, uri2, cTWARedirectBannerCtaHandler2.A01, EnumC115055nP.A0a);
                                return;
                            }
                            str3 = "Cannot open CTWA redirect banner CTA with an unsupported scheme";
                        }
                    }
                }
                C15700sj.A0F("CTWARedirectBannerCtaHandler", str3);
                return;
            case 77:
                C41917LCc c41917LCc = (C41917LCc) obj;
                C41654KzM c41654KzM = c41917LCc.A02;
                if (c41654KzM == null || AbstractC213519w.A03(c41654KzM) == 0) {
                    return;
                }
                C41736L2t c41736L2t = (C41736L2t) this.A00;
                c41736L2t.A0B(c41917LCc);
                C41632Kz0 c41632Kz0 = c41736L2t.A01;
                if (c41632Kz0 != null) {
                    c41632Kz0.GkO();
                }
                c41736L2t.A01 = null;
                return;
            case 78:
                C41632Kz0 c41632Kz02 = (C41632Kz0) obj;
                C41736L2t c41736L2t2 = (C41736L2t) this.A00;
                c41736L2t2.A01 = c41632Kz02;
                c41632Kz02.addResultCallback(A00(c41736L2t2, 77));
                return;
            case 79:
                LFg lFg = (LFg) obj;
                ((C1RQ) this.A00).invoke(Boolean.valueOf(lFg.A04), Integer.valueOf(lFg.A00.intValue()), Integer.valueOf(lFg.A01.intValue()), Integer.valueOf(lFg.A02.intValue()), Integer.valueOf(lFg.A03.intValue()));
                return;
            case 80:
                AbstractC32173GqB A0c18 = AbstractC23093Bab.A0c(obj);
                if (A0c18 == null || AbstractC213519w.A03(A0c18) <= 0) {
                    return;
                }
                String string4 = A0c18.resultSet.getString(0, 6);
                if (string4 == null && (string4 = KDB.A12(A0c18, 0)) == null) {
                    return;
                }
                SAMOrderActivityBannerCtaHandler sAMOrderActivityBannerCtaHandler = (SAMOrderActivityBannerCtaHandler) this.A00;
                C0T4 c0t4 = sAMOrderActivityBannerCtaHandler.A02;
                if (((C42577Lfs) c0t4.getValue()).A01(string4)) {
                    ((C42577Lfs) c0t4.getValue()).A00(sAMOrderActivityBannerCtaHandler.A00, string4);
                    return;
                }
                return;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                LCT lct = (LCT) obj;
                if (!lct.A01 || (list = lct.A00) == null || list.isEmpty()) {
                    ((InterfaceC166078Ol) this.A00).AeX(AnonymousClass001.A0R("Moment Added open XMA send failed"));
                    return;
                } else {
                    ((InterfaceC166078Ol) this.A00).AeV(Unit.INSTANCE);
                    return;
                }
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
                if (A0Q == null || AbstractC213519w.A03(A0Q) == 0) {
                    return;
                }
                ?? builder2 = ImmutableList.builder();
                ArrayList A117 = AnonymousClass001.A11();
                int A0313 = AbstractC213519w.A03(A0Q);
                int i13 = 0;
                while (i13 < A0313) {
                    C42002LKf c42002LKf = new C42002LKf();
                    c42002LKf.A02 = A0Q.resultSet.getLong(i13, 0);
                    String A0u = C5NB.A0u(A0Q, i13);
                    if (A0u == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c42002LKf.A0D = A0u;
                    c42002LKf.A0E = AbstractC32173GqB.A02(A0Q, i13);
                    c42002LKf.A0F = AbstractC32173GqB.A03(A0Q, i13);
                    c42002LKf.A0B = AbstractC213719y.A0q(A0Q, i13);
                    c42002LKf.A0C = KDB.A12(A0Q, i13);
                    c42002LKf.A08 = C5NB.A0v(A0Q, i13);
                    c42002LKf.A00 = A0Q.resultSet.getDouble(i13, 7);
                    c42002LKf.A01 = A0Q.resultSet.getInteger(i13, 8);
                    c42002LKf.A09 = AbstractC32173GqB.A04(A0Q, i13);
                    c42002LKf.A04 = A0Q.resultSet.getNullableLong(i13, 10);
                    c42002LKf.A07 = A0Q.resultSet.getString(i13, 11);
                    c42002LKf.A06 = A0Q.resultSet.getNullableLong(i13, 12);
                    c42002LKf.A05 = A0Q.resultSet.getNullableLong(i13, 13);
                    c42002LKf.A03 = A0Q.resultSet.getNullableBoolean(i13, 14);
                    c42002LKf.A0A = A0Q.resultSet.getString(i13, 15);
                    i13 = AbstractC166118Or.A07(c42002LKf, A117, i13);
                }
                LIJ lij = (LIJ) this.A00;
                Iterator it6 = A117.iterator();
                int i14 = 0;
                while (it6.hasNext()) {
                    Object next = it6.next();
                    int i15 = i14 + 1;
                    if (i14 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C42002LKf c42002LKf2 = (C42002LKf) next;
                    long j6 = c42002LKf2.A02;
                    String str24 = c42002LKf2.A0D;
                    String str25 = c42002LKf2.A0E;
                    String str26 = c42002LKf2.A08;
                    String str27 = "";
                    if (str26 == null) {
                        str26 = "";
                    }
                    Boolean bool6 = c42002LKf2.A03;
                    String str28 = c42002LKf2.A0A;
                    if (str28 != null) {
                        str27 = str28;
                    }
                    C65054Vlt.A14(str24);
                    LKT lkt = new LKT();
                    lkt.A01 = j6;
                    lkt.A04 = str24;
                    lkt.A05 = str25;
                    lkt.A03 = str26;
                    lkt.A02 = bool6;
                    lkt.A06 = str27;
                    lkt.A00 = i14;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder2.add(lkt);
                    i14 = i15;
                }
                KDB.A0F(lij.A02).A05(new RunnableC44146MSf(lij, builder2));
                return;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                boolean z13 = false;
                int A0314 = AbstractC213719y.A03(KDB.A10(obj));
                C39975KMs c39975KMs = (C39975KMs) this.A00;
                int i16 = C39975KMs.A0P;
                if (MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) AbstractC213519w.A0l(c39975KMs.A0H)), 36315645007570652L)) {
                    if (c39975KMs.A00 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C13Y c13y = AbstractC56312td.A02;
                    if (A0314 < MobileConfigUnsafeContext.A01(C59412zN.A07(), 36597772811636515L)) {
                        z13 = true;
                    }
                }
                c39975KMs.A0F = z13;
                c39975KMs.A0D = z13;
                C39975KMs.A02(c39975KMs);
                return;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                AbstractC32173GqB A0c19 = AbstractC23093Bab.A0c(obj);
                if (A0c19 != null) {
                    C39895KId c39895KId = (C39895KId) this.A00;
                    C1IL A0H = C1IJ.A0H(AbstractC213519w.A03(A0c19));
                    ArrayList A0v4 = AbstractC166118Or.A0v(A0H);
                    Iterator it7 = A0H.iterator();
                    while (it7.hasNext()) {
                        int A05 = C5N9.A05(it7);
                        String str29 = "";
                        String A0315 = AbstractC32173GqB.A03(A0c19, A05);
                        if (A0315 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A043 = AbstractC32173GqB.A04(A0c19, A05);
                        if (A043 == null) {
                            A043 = "";
                        }
                        String string5 = A0c19.resultSet.getString(A05, 10);
                        if (string5 == null) {
                            string5 = "";
                        }
                        String string6 = A0c19.resultSet.getString(A05, 11);
                        if (string6 == null) {
                            string6 = "";
                        }
                        long A044 = AbstractC23096Bae.A04(A0c19, A05);
                        String A0q3 = AbstractC213719y.A0q(A0c19, A05);
                        if (A0q3 == null) {
                            A0q3 = "";
                        }
                        String string7 = A0c19.resultSet.getString(A05, 7);
                        if (string7 != null) {
                            str29 = string7;
                        }
                        A0v4.add(new com.facebook.messaging.publicchats.memberlist.model.Member(A043, A0315, string6, A0q3, str29, string5, A044, AbstractC213819z.A09(KDB.A0z(A0c19, A05)), A0c19.resultSet.getBoolean(A05, 5), KDB.A1b(A0c19.resultSet.getNullableBoolean(A05, 6))));
                    }
                    c39895KId.A01.A00(c39895KId, A0v4);
                    return;
                }
                return;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                AbstractC32173GqB A0c20 = AbstractC23093Bab.A0c(obj);
                if (A0c20 != null) {
                    C39895KId c39895KId2 = (C39895KId) this.A00;
                    if (AbstractC213519w.A03(A0c20) > 0) {
                        String string8 = A0c20.resultSet.getString(0, 8);
                        if (string8 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c39895KId2.A06 = string8;
                        c39895KId2.A08 = A0c20.resultSet.getBoolean(0, 5);
                        c39895KId2.A07 = A0c20.resultSet.getBoolean(0, 7);
                        LWM lwm = c39895KId2.A04;
                        if (lwm != null) {
                            boolean z14 = c39895KId2.A08;
                            LIR lir = lwm.A00;
                            ((C42662Hp) lir.A01.DrS()).A00((MutableLiveData) lir.A05.getValue(), Boolean.valueOf(z14));
                        }
                    } else {
                        c39895KId2.A06 = "";
                        c39895KId2.A07 = true;
                        c39895KId2.A08 = false;
                        c39895KId2.A01.A00(c39895KId2, C92368fay.A00);
                    }
                    C39895KId.A00(c39895KId2.A00, c39895KId2);
                    return;
                }
                return;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                AbstractC32173GqB A0Q2 = KD9.A0Q((MailboxNullable) obj);
                boolean z15 = false;
                if (A0Q2 != null && (nullableInteger = A0Q2.resultSet.getNullableInteger(0, 65)) != null) {
                    z15 = AbstractC213719y.A1O(nullableInteger.intValue(), false);
                }
                C41579KwR c41579KwR = (C41579KwR) this.A00;
                c41579KwR.A04 = z15;
                AnonymousClass001.A07().post(new MR9(c41579KwR));
                return;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                AbstractC02420Ci.A05("UnreadReelsSettingsRepository,observeUnreadReelsSettings.observerCallback", 1561104324);
                AbstractC32173GqB abstractC32173GqB11 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                Integer valueOf4 = abstractC32173GqB11 != null ? Integer.valueOf(AbstractC213519w.A03(abstractC32173GqB11)) : null;
                boolean z16 = false;
                if ((valueOf4 == null || valueOf4.intValue() != 0) && abstractC32173GqB11 != null && AbstractC213719y.A1X(abstractC32173GqB11.resultSet.getNullableBoolean(0, 8), true)) {
                    z16 = true;
                }
                ((C42570Lfk) this.A00).A07.GjZ(Boolean.valueOf(z16));
                AbstractC02420Ci.A00(-357748654);
                return;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                AbstractC32173GqB A0c21 = AbstractC23093Bab.A0c(obj);
                ((InterfaceC44552Mdn) this.A00).F1i((A0c21 == null || AbstractC213519w.A03(A0c21) <= 0) ? null : Long.valueOf(A0c21.resultSet.getLong(0, 0)));
                return;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                Number number7 = ((LE0) obj).A00;
                Long A0O = (number7 == null || (obj2 = number7.toString()) == null) ? null : C3B9.A0O(obj2);
                if (A0O != null) {
                    ((AbstractC92374fb4) this.A00).set(ThreadKey.A0L(A0O.longValue()));
                    return;
                } else {
                    C15700sj.A0E("PendingThreadsManager", "Error creating optimistic thread");
                    ((AbstractC92374fb4) this.A00).setException(AnonymousClass001.A0V("Optimistic thread creation failed"));
                    return;
                }
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                function1 = (Function1) this.A00;
                AbstractC32173GqB abstractC32173GqB12 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                valueOf = Integer.valueOf(abstractC32173GqB12 != null ? abstractC32173GqB12.resultSet.getInteger(0, 0) : 0);
                function1.invoke(valueOf);
                return;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                function1 = (Function1) this.A00;
                valueOf = Boolean.valueOf(((LFg) obj).A04);
                function1.invoke(valueOf);
                return;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                int A0316 = AbstractC213719y.A03(KDB.A10(obj));
                function1 = (Function1) this.A00;
                valueOf = Integer.valueOf(A0316);
                function1.invoke(valueOf);
                return;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                MailboxNullable mailboxNullable17 = (MailboxNullable) obj;
                AbstractC32173GqB abstractC32173GqB13 = (AbstractC32173GqB) mailboxNullable17.value;
                int i17 = 0;
                int A0317 = abstractC32173GqB13 != null ? AbstractC213519w.A03(abstractC32173GqB13) : 0;
                LinkedHashSet A123 = AbstractC213519w.A12();
                ArrayList A118 = AnonymousClass001.A11();
                C53372nm c53372nm = (C53372nm) this.A00;
                C2Ri c2Ri = C53372nm.A0L;
                ReentrantReadWriteLock reentrantReadWriteLock = c53372nm.A0H;
                ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                readLock.lock();
                for (int i18 = 0; i18 < A0317; i18++) {
                    try {
                        L09 l09 = (L09) mailboxNullable17.value;
                        if (l09 != null) {
                            Long valueOf5 = Long.valueOf(l09.resultSet.getLong(i18, 0));
                            if (c53372nm.A0A.containsKey(valueOf5)) {
                                A123.add(valueOf5);
                            }
                        }
                    } catch (Throwable th) {
                        readLock.unlock();
                        throw th;
                    }
                }
                readLock.unlock();
                ReentrantReadWriteLock.ReadLock readLock2 = reentrantReadWriteLock.readLock();
                if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                    i3 = reentrantReadWriteLock.getReadHoldCount();
                    for (int i19 = 0; i19 < i3; i19++) {
                        readLock2.unlock();
                    }
                } else {
                    i3 = 0;
                }
                ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
                try {
                    java.util.Set set = c53372nm.A0C;
                    C53372nm.A01(c53372nm, A118, A123, set);
                    C53372nm.A01(c53372nm, A118, set, A123);
                    set.clear();
                    set.addAll(A123);
                    while (i17 < i3) {
                        readLock2.lock();
                        i17++;
                    }
                    A19.unlock();
                    if (A118.isEmpty() || (function12 = c53372nm.A02) == null) {
                        return;
                    }
                    function12.invoke(A118);
                    return;
                } catch (Throwable th2) {
                    while (i17 < i3) {
                        readLock2.lock();
                        i17++;
                    }
                    A19.unlock();
                    throw th2;
                }
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                MailboxNullable mailboxNullable18 = (MailboxNullable) obj;
                Number number8 = mailboxNullable18 != null ? (Number) mailboxNullable18.value : null;
                GroupSafetyNoticeBannerCtaHandler groupSafetyNoticeBannerCtaHandler = (GroupSafetyNoticeBannerCtaHandler) this.A00;
                if (number8 != null) {
                    C42728LjI.A00(groupSafetyNoticeBannerCtaHandler.A02, "MSGR_GROUP_THREAD", AbstractC213619x.A0f(number8), null);
                    return;
                } else {
                    groupSafetyNoticeBannerCtaHandler.A06 = false;
                    C15700sj.A0F("GroupSafetyNoticeBannerCtaHandler", "No thread FBID for the encrypted group; impression not reported");
                    return;
                }
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                boolean areEqual = C65054Vlt.areEqual(((MailboxNullable) obj).value, -1);
                C43153Lth c43153Lth = (C43153Lth) this.A00;
                if (areEqual) {
                    ((C2WC) AbstractC213519w.A0l(c43153Lth.A0D)).A0D(new MAP(c43153Lth, 4), KDA.A0T(C5NA.A08(c43153Lth.A0X.A0p)));
                    return;
                } else {
                    C43153Lth.A03(c43153Lth);
                    return;
                }
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                AbstractC39963KMg abstractC39963KMg = (AbstractC39963KMg) this.A00;
                abstractC39963KMg.A0F.post(new RunnableC44162MSv(abstractC39963KMg, (MailboxNullable) obj));
                return;
            case 100:
                LCM lcm = (LCM) obj;
                String A004 = AbstractC23092Baa.A00(24);
                if (lcm == null || !lcm.A01) {
                    ThreadKey threadKey2 = (ThreadKey) this.A00;
                    C15700sj.A0E("CommonMsysMuteNotificationMutation", AnonymousClass002.A0M(threadKey2.A07, A004, AnonymousClass001.A0v(threadKey2, "muteThread MSYS mutation FAILED: threadKey=")));
                    return;
                }
                return;
            case 101:
                AbstractC32173GqB A0c22 = AbstractC23093Bab.A0c(obj);
                if (A0c22 == null || AbstractC213519w.A03(A0c22) <= 0 || (A01 = A01(A0c22)) == null) {
                    return;
                }
                PaymentAcceptPendingPaymentHandler paymentAcceptPendingPaymentHandler = (PaymentAcceptPendingPaymentHandler) this.A00;
                ((C169858by) AbstractC213519w.A0l(paymentAcceptPendingPaymentHandler.A02)).A0I(paymentAcceptPendingPaymentHandler.A00, AbstractC003101y.A04(A01), paymentAcceptPendingPaymentHandler.A01, "PaymentAcceptPendingPaymentHandler.invoke");
                return;
            case 102:
                Function1 function14 = (Function1) this.A00;
                C65054Vlt.A16(obj);
                function14.invoke(obj);
                return;
        }
    }

    public C39812KEb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
