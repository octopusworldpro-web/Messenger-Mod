package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.icebreaker.component.ThreadViewIceBreakerItem;
import com.facebook.messaging.communitymessaging.plugins.helperbot.listitem.HelperBotResponsesListItem;
import com.facebook.messaging.groups.plugins.core.messagelistitem.groupcreated.GroupCreatedMessageListItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.polling.plugins.core.messagelistitem.PollingAdminMessageListItem;
import com.facebook.messaging.presence.plugins.typingindicator.messagelistitem.TypingMessageListItem;
import com.facebook.messaging.publicchats.plugins.threadview.nullstaterenderer.BroadcastChannelNullStateMessageListItem;
import com.facebook.messaging.threadview.hotlikes.plugins.core.messagelistitem.HotLikePreviewMessageListItem;
import com.facebook.messaging.threadview.plugins.collapsingadminmessages.expandablerow.ExpandableAdminMessageListItem;
import com.facebook.messaging.threadview.plugins.collapsingadminmessages.linedivider.LineDividerMessageListItem;
import com.facebook.messaging.threadview.plugins.interfaceextensions.adminmessagewithlink.AdminMessageWithLinkListItem;
import com.facebook.messaging.threadview.plugins.loadmore.loadmoreoldmessages.LoadMoreOldMessagesListItem;
import com.facebook.messaging.threadview.plugins.loadmore.loadmorerecentmessages.LoadMoreRecentMessagesListItem;
import com.facebook.messaging.threadview.plugins.unreaditem.unreaddivider.UnreadDividerMessageListItem;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bj1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23485Bj1 {
    public final C23486Bj2 A00;

    public C23485Bj1(C23486Bj2 c23486Bj2) {
        this.A00 = c23486Bj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:366:0x0565, code lost:
    
        if (X.AbstractC43090Lry.A00(r5, (r10 == null || (r1 = r10.A0d) == null) ? 0 : r1.A0w()) == false) goto L338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x06a8, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L482;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0769, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L471;
     */
    /* JADX WARN: Code restructure failed: missing block: B:515:0x0782, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L482;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0178  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1HM A00(C23487Bj3 c23487Bj3, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C32381lm c32381lm, InterfaceC27601Dvh interfaceC27601Dvh, String str, AtomicInteger atomicInteger) {
        long j;
        C1HM A00;
        long j2;
        boolean A01;
        int i;
        boolean booleanValue;
        int i2;
        boolean A012;
        int i3;
        boolean z;
        GroupThreadData A03;
        boolean booleanValue2;
        int i4;
        boolean booleanValue3;
        int i5;
        boolean A013;
        int i6;
        Boolean bool;
        UnreadDividerMessageListItem unreadDividerMessageListItem;
        int i7;
        Object obj;
        boolean booleanValue4;
        int i8;
        boolean booleanValue5;
        int i9;
        int i10;
        int i11;
        boolean booleanValue6;
        int i12;
        String str2 = null;
        try {
            if (str.equals("EXPANDABLE_ADMIN_MESSAGE")) {
                if (c23487Bj3.A0F == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.threadview.collapsingadminmessages.expandablerow.ExpandableAdminMessageListItem");
                    try {
                        try {
                            Boolean A002 = c23487Bj3.A0W.A00("com.facebook.messaging.threadview.plugins.collapsingadminmessages.expandablerow.ExpandableAdminMessageListItem");
                            if (A002 != null) {
                                booleanValue6 = A002.booleanValue();
                            } else {
                                Boolean EWM = c23487Bj3.A0T.EWM("com.facebook.messaging.threadview.plugins.collapsingadminmessages.ThreadviewCollapsingadminmessagesKillSwitch");
                                booleanValue6 = (EWM != null || (AbstractC26169D9s.A00 == (i12 = AbstractC32261lZ.A00) && (EWM = AbstractC26169D9s.A01) != null)) ? EWM.booleanValue() : AbstractC26169D9s.A00(c32381lm, atomicInteger, i12);
                            }
                            c23487Bj3.A0F = booleanValue6 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i11 = -1763805368;
                                C09T.A01(j, i11);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e) {
                        c23487Bj3.A0F = AbstractC32261lZ.A03;
                        throw e;
                    }
                }
                if (c23487Bj3.A0F != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.collapsingadminmessages.expandablerow.ExpandableAdminMessageListItem", "getItem");
                    try {
                        try {
                            A00 = ExpandableAdminMessageListItem.A00(c23487Bj3.A0S, interfaceC23861Bq2, c23487Bj3.A0d, interfaceC27601Dvh, c23487Bj3.A0g);
                            j2 = 4;
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i11 = 820237276;
                            C09T.A01(j, i11);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            try {
                try {
                    try {
                        try {
                            if (str.equals("RECEIPT")) {
                                if (c23487Bj3.A0D == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.threadview.messagelist.receiptitem.items.receipt.ReceiptMessageListItem");
                                    try {
                                        try {
                                            Boolean A003 = c23487Bj3.A0W.A00("com.facebook.messaging.threadview.messagelist.plugins.receiptitem.items.receipt.ReceiptMessageListItem");
                                            if (A003 != null) {
                                                booleanValue5 = A003.booleanValue();
                                            } else {
                                                Boolean EWM2 = c23487Bj3.A0T.EWM("com.facebook.messaging.threadview.messagelist.plugins.receiptitem.ThreadviewMessagelistReceiptitemKillSwitch");
                                                if (EWM2 != null || ((i10 = AbstractC23187Bcj.A00) == (i9 = AbstractC32261lZ.A00) && (EWM2 = AbstractC23187Bcj.A01) != null)) {
                                                    booleanValue5 = EWM2.booleanValue();
                                                } else {
                                                    if (AbstractC23187Bcj.A01 == null || i10 != i9) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A03("messaging.threadview.messagelist.receiptitem.ThreadviewMessagelistReceiptitemKillSwitch");
                                                        try {
                                                            try {
                                                                AbstractC23187Bcj.A01 = true;
                                                                AbstractC23187Bcj.A00 = i9;
                                                            } finally {
                                                                c32381lm.A01();
                                                            }
                                                        } catch (Exception e3) {
                                                            throw e3;
                                                        }
                                                    }
                                                    booleanValue5 = AbstractC23187Bcj.A01.booleanValue();
                                                }
                                            }
                                            c23487Bj3.A0D = booleanValue5 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Throwable th3) {
                                            th = th3;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i11 = -1763805368;
                                                C09T.A01(j, i11);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e4) {
                                        c23487Bj3.A0D = AbstractC32261lZ.A03;
                                        throw e4;
                                    }
                                }
                                if (c23487Bj3.A0D != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.threadview.messagelist.receiptitem.items.receipt.ReceiptMessageListItem", "getItem");
                                    FbUserSession fbUserSession = c23487Bj3.A0S;
                                    C65054Vlt.A17(fbUserSession, 3);
                                    C57822wX.A01(17772);
                                    C23174BcU c23174BcU = (C23174BcU) interfaceC27601Dvh;
                                    int ordinal = (c23174BcU.A07 ? EnumC23548BkA.A0Z : EnumC23548BkA.A0Y).ordinal();
                                    if (ordinal != 8 && ordinal == 7) {
                                        switch (c23174BcU.A04.ordinal()) {
                                            case 0:
                                            case 1:
                                            case 2:
                                            case 4:
                                            case 5:
                                            case 6:
                                                break;
                                            case 3:
                                                A00 = new C23188Bck(fbUserSession, interfaceC23861Bq2, c23174BcU);
                                                break;
                                            default:
                                                throw AbstractC213519w.A1A();
                                        }
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return A00;
                                    }
                                    A00 = null;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return A00;
                                }
                            }
                            if (str.equals("ADMIN_TEXT_WITH_LINK")) {
                                if (c23487Bj3.A0H == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.threadview.interfaceextensions.adminmessagewithlink.AdminMessageWithLinkListItem");
                                    try {
                                        try {
                                            Boolean A004 = c23487Bj3.A0W.A00("com.facebook.messaging.threadview.plugins.interfaceextensions.adminmessagewithlink.AdminMessageWithLinkListItem");
                                            if (A004 != null) {
                                                booleanValue4 = A004.booleanValue();
                                            } else {
                                                Boolean EWM3 = c23487Bj3.A0T.EWM("com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch");
                                                booleanValue4 = (EWM3 != null || (AbstractC23581Bkm.A00 == (i8 = AbstractC32261lZ.A00) && (EWM3 = AbstractC23581Bkm.A01) != null)) ? EWM3.booleanValue() : AbstractC23581Bkm.A00(c32381lm, atomicInteger, i8);
                                            }
                                            c23487Bj3.A0H = booleanValue4 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i11 = -1763805368;
                                                C09T.A01(j, i11);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e5) {
                                        c23487Bj3.A0H = AbstractC32261lZ.A03;
                                        throw e5;
                                    }
                                }
                                if (c23487Bj3.A0H != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.threadview.interfaceextensions.adminmessagewithlink.AdminMessageWithLinkListItem", "getItem");
                                    try {
                                        try {
                                            A00 = AdminMessageWithLinkListItem.A04(c23487Bj3.A0O, c23487Bj3.A0Q, c23487Bj3.A0S, interfaceC23861Bq2, c23487Bj3.A0U, c23487Bj3.A0V, c23487Bj3.A0Z, interfaceC27601Dvh, c23487Bj3.A0g);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A00;
                                        } catch (Exception e6) {
                                            throw e6;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i11 = 820237276;
                                            C09T.A01(j, i11);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            }
                            if (str.equals("UNREAD_DIVIDER")) {
                                if (c23487Bj3.A0M == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.threadview.unreaditem.unreaddivider.UnreadDividerMessageListItem");
                                    try {
                                        try {
                                            Boolean A005 = c23487Bj3.A0W.A00("com.facebook.messaging.threadview.plugins.unreaditem.unreaddivider.UnreadDividerMessageListItem");
                                            if (A005 != null) {
                                                if (A005.booleanValue()) {
                                                    unreadDividerMessageListItem = new UnreadDividerMessageListItem(c23487Bj3.A0R, c23487Bj3.A0S, c23487Bj3.A0V);
                                                    c23487Bj3.A04 = unreadDividerMessageListItem;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM4 = c23487Bj3.A0T.EWM("com.facebook.messaging.threadview.plugins.unreaditem.ThreadviewUnreaditemKillSwitch");
                                                if ((EWM4 != null || (AbstractC23615Bla.A00 == (i7 = AbstractC32261lZ.A00) && (EWM4 = AbstractC23615Bla.A01) != null)) ? EWM4.booleanValue() : AbstractC23615Bla.A00(c32381lm, atomicInteger, i7)) {
                                                    unreadDividerMessageListItem = new UnreadDividerMessageListItem(c23487Bj3.A0R, c23487Bj3.A0S, c23487Bj3.A0V);
                                                    c23487Bj3.A04 = unreadDividerMessageListItem;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            c23487Bj3.A0M = obj;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Throwable th6) {
                                            th = th6;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i11 = -1763805368;
                                                C09T.A01(j, i11);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e7) {
                                        c23487Bj3.A0M = AbstractC32261lZ.A03;
                                        throw e7;
                                    }
                                }
                                if (c23487Bj3.A0M != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.threadview.unreaditem.unreaddivider.UnreadDividerMessageListItem", "getItem");
                                    UnreadDividerMessageListItem unreadDividerMessageListItem2 = c23487Bj3.A04;
                                    ThreadKey Dfj = interfaceC23861Bq2.Dfj();
                                    C23172BcR c23172BcR = (C23172BcR) interfaceC27601Dvh;
                                    C20744AHq c20744AHq = C20744AHq.A05;
                                    Context context = c25611Wa.A0B;
                                    AbstractC06590Wk abstractC06590Wk = unreadDividerMessageListItem2.A00;
                                    Long valueOf = Long.valueOf(c23172BcR.A01);
                                    Integer valueOf2 = Integer.valueOf(c23172BcR.A00);
                                    int i13 = (int) c23172BcR.A02;
                                    Integer valueOf3 = Integer.valueOf(i13);
                                    ThreadSummary threadSummary = unreadDividerMessageListItem2.A02;
                                    boolean booleanValue7 = (threadSummary == null || (bool = threadSummary.A1G) == null) ? false : bool.booleanValue();
                                    A00 = new C20748AHw(unreadDividerMessageListItem2.A01, interfaceC23861Bq2.CaL(), c20744AHq.A00(context, abstractC06590Wk, Dfj, threadSummary != null ? threadSummary.A0z : null, null, new AHt(), valueOf2, valueOf3, Integer.valueOf(interfaceC23861Bq2.Dyx()), valueOf, booleanValue7), i13);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A00;
                                }
                            }
                            if (str.equals("GROUP_CREATED")) {
                                if (c23487Bj3.A08 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.groups.core.messagelistitem.groupcreated.GroupCreatedMessageListItem");
                                    try {
                                        try {
                                            Boolean A006 = c23487Bj3.A0W.A00("com.facebook.messaging.groups.plugins.core.messagelistitem.groupcreated.GroupCreatedMessageListItem");
                                            if (A006 != null) {
                                                A013 = A006.booleanValue();
                                            } else {
                                                Boolean EWM5 = c23487Bj3.A0T.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch");
                                                A013 = (EWM5 == null && (EWM5 = AbstractC23626Bln.A00((i6 = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, atomicInteger, i6) : EWM5.booleanValue();
                                            }
                                            c23487Bj3.A08 = A013 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th7) {
                                            th = th7;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i11 = -1763805368;
                                                C09T.A01(j, i11);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e8) {
                                        c23487Bj3.A08 = AbstractC32261lZ.A03;
                                        throw e8;
                                    }
                                }
                                if (c23487Bj3.A08 != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.messagelistitem.groupcreated.GroupCreatedMessageListItem", "getItem");
                                    A00 = GroupCreatedMessageListItem.A00(interfaceC23861Bq2, interfaceC27601Dvh);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A00;
                                }
                            }
                            if (str.equals("ADMIN_MESSAGE_GROWTH_GENERIC") && C23487Bj3.A00(c23487Bj3)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.growth.adminmessages.genericgrowthadminmessage.GrowthGenericAdminMessageListItem", "getItem");
                                A00 = c23487Bj3.A00.A00(c23487Bj3.A0S, interfaceC27601Dvh);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A00;
                            }
                            if (str.equals("HOT_LIKE_PREVIEW")) {
                                if (c23487Bj3.A0C == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.threadview.hotlikes.core.messagelistitem.HotLikePreviewMessageListItem");
                                    try {
                                        try {
                                            Boolean A007 = c23487Bj3.A0W.A00("com.facebook.messaging.threadview.hotlikes.plugins.core.messagelistitem.HotLikePreviewMessageListItem");
                                            if (A007 != null) {
                                                booleanValue3 = A007.booleanValue();
                                            } else {
                                                Boolean EWM6 = c23487Bj3.A0T.EWM("com.facebook.messaging.threadview.hotlikes.plugins.core.ThreadviewHotlikesCoreKillSwitch");
                                                booleanValue3 = (EWM6 != null || (AbstractC23461BiT.A00 == (i5 = AbstractC32261lZ.A00) && (EWM6 = AbstractC23461BiT.A01) != null)) ? EWM6.booleanValue() : AbstractC23461BiT.A00(c32381lm, atomicInteger, i5);
                                            }
                                            c23487Bj3.A0C = booleanValue3 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th8) {
                                            th = th8;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i11 = -1763805368;
                                                C09T.A01(j, i11);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e9) {
                                        c23487Bj3.A0C = AbstractC32261lZ.A03;
                                        throw e9;
                                    }
                                }
                                if (c23487Bj3.A0C != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.threadview.hotlikes.core.messagelistitem.HotLikePreviewMessageListItem", "getItem");
                                    A00 = HotLikePreviewMessageListItem.A00(c23487Bj3.A0S, c23487Bj3.A0a, interfaceC27601Dvh);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A00;
                                }
                            }
                            if (str.equals("SOCIAL_CONTEXT")) {
                                if (c23487Bj3.A07 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.contextbanner.core.messagelistitem.SocialContextMessageListItem");
                                    try {
                                        try {
                                            Boolean A008 = c23487Bj3.A0W.A00("com.facebook.messaging.contextbanner.plugins.core.messagelistitem.SocialContextMessageListItem");
                                            if (A008 != null) {
                                                booleanValue2 = A008.booleanValue();
                                            } else {
                                                Boolean EWM7 = c23487Bj3.A0T.EWM("com.facebook.messaging.contextbanner.plugins.core.ContextbannerCoreKillSwitch");
                                                booleanValue2 = (EWM7 != null || (AbstractC23450BiI.A00 == (i4 = AbstractC32261lZ.A00) && (EWM7 = AbstractC23450BiI.A01) != null)) ? EWM7.booleanValue() : AbstractC23450BiI.A00(c32381lm, atomicInteger, i4);
                                            }
                                            c23487Bj3.A07 = booleanValue2 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Exception e10) {
                                            c23487Bj3.A07 = AbstractC32261lZ.A03;
                                            throw e10;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i11 = -1763805368;
                                            C09T.A01(j, i11);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c23487Bj3.A07 != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.contextbanner.core.messagelistitem.SocialContextMessageListItem", "getItem");
                                    try {
                                        try {
                                            ThreadKey threadKey = c23487Bj3.A0U;
                                            ThreadSummary threadSummary2 = c23487Bj3.A0V;
                                            User user = c23487Bj3.A0f;
                                            AbstractC06590Wk abstractC06590Wk2 = c23487Bj3.A0R;
                                            AbstractC06590Wk abstractC06590Wk3 = c23487Bj3.A0Q;
                                            Capabilities capabilities = c23487Bj3.A0g;
                                            C8GL c8gl = c23487Bj3.A0Z;
                                            InterfaceC44675Mfm interfaceC44675Mfm = c23487Bj3.A0Y;
                                            AbstractC05150Pl abstractC05150Pl = c23487Bj3.A0P;
                                            FbUserSession fbUserSession2 = c23487Bj3.A0S;
                                            C65054Vlt.A17(threadKey, 0);
                                            C65054Vlt.A17(abstractC06590Wk2, 3);
                                            C65054Vlt.A17(abstractC06590Wk3, 4);
                                            C65054Vlt.A17(capabilities, 5);
                                            C65054Vlt.A17(c8gl, 6);
                                            C65054Vlt.A17(fbUserSession2, 12);
                                            C24036Bt8 c24036Bt8 = (C24036Bt8) interfaceC27601Dvh;
                                            ThreadKey threadKey2 = c24036Bt8.A01;
                                            StringBuilder sb = new StringBuilder("context_banner_");
                                            sb.append(threadKey2);
                                            String obj2 = sb.toString();
                                            InterfaceC23438Bi5 interfaceC23438Bi5 = c24036Bt8.A00;
                                            InterfaceC57865Sfj interfaceC57865Sfj = c24036Bt8.A03;
                                            C56172tP c56172tP = c24036Bt8.A02;
                                            EnumC21941Cr enumC21941Cr = c24036Bt8.A04;
                                            boolean z2 = c24036Bt8.A05;
                                            boolean A009 = capabilities.A00(63);
                                            if (user != null) {
                                                C52310Put c52310Put = new C52310Put();
                                                if (user.A1U != null) {
                                                    str2 = C52310Put.A00(c52310Put, user);
                                                }
                                            }
                                            KFz kFz = (threadSummary2 == null || !threadSummary2.A2G) ? new KFz(fbUserSession2, c25611Wa, threadKey, threadSummary2, c8gl, user, capabilities) : null;
                                            if (ThreadKey.A0l(threadKey)) {
                                                z = true;
                                            }
                                            z = false;
                                            A00 = new C24046BtI(abstractC05150Pl, abstractC06590Wk2, abstractC06590Wk3, fbUserSession2, interfaceC23438Bi5, kFz, interfaceC23861Bq2, threadKey2, threadSummary2, interfaceC44675Mfm, c56172tP, user, interfaceC57865Sfj, capabilities, enumC21941Cr, str2, (threadSummary2 == null || (A03 = threadSummary2.A03()) == null) ? null : A03.A0A, z2, A009, z);
                                            C23P.A00(A00, obj2);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A00;
                                        } catch (Throwable th10) {
                                            th = th10;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i11 = 820237276;
                                                C09T.A01(j, i11);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e11) {
                                        throw e11;
                                    }
                                }
                            }
                            if (str.equals("POLLING")) {
                                if (c23487Bj3.A09 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.polling.core.messagelistitem.PollingAdminMessageListItem");
                                    try {
                                        try {
                                            Boolean A0010 = c23487Bj3.A0W.A00("com.facebook.messaging.polling.plugins.core.messagelistitem.PollingAdminMessageListItem");
                                            if (A0010 != null) {
                                                A012 = A0010.booleanValue();
                                            } else {
                                                Boolean EWM8 = c23487Bj3.A0T.EWM("com.facebook.messaging.polling.plugins.core.PollingCoreKillSwitch");
                                                A012 = (EWM8 == null && (EWM8 = AbstractC1413274e.A00((i3 = AbstractC32261lZ.A00))) == null) ? AbstractC1413274e.A01(c32381lm, atomicInteger, i3) : EWM8.booleanValue();
                                            }
                                            c23487Bj3.A09 = A012 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th11) {
                                            th = th11;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i11 = -1763805368;
                                                C09T.A01(j, i11);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e12) {
                                        c23487Bj3.A09 = AbstractC32261lZ.A03;
                                        throw e12;
                                    }
                                }
                                if (c23487Bj3.A09 != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.polling.core.messagelistitem.PollingAdminMessageListItem", "getItem");
                                    try {
                                        try {
                                            A00 = PollingAdminMessageListItem.A00(c23487Bj3.A0S, interfaceC23861Bq2, c23487Bj3.A0U, c23487Bj3.A0V, c23487Bj3.A0Z, c23487Bj3.A0b, interfaceC27601Dvh, c23487Bj3.A0g);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A00;
                                        } catch (Throwable th12) {
                                            th = th12;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i11 = 820237276;
                                                C09T.A01(j, i11);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e13) {
                                        throw e13;
                                    }
                                }
                            }
                            if (str.equals("HELPER_BOT_RESPONSES")) {
                                if (c23487Bj3.A06 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.communitymessaging.helperbot.listitem.HelperBotResponsesListItem");
                                    try {
                                        try {
                                            Boolean A0011 = c23487Bj3.A0W.A00("com.facebook.messaging.communitymessaging.plugins.helperbot.listitem.HelperBotResponsesListItem");
                                            if (A0011 != null) {
                                                booleanValue = A0011.booleanValue();
                                            } else {
                                                Boolean EWM9 = c23487Bj3.A0T.EWM("com.facebook.messaging.communitymessaging.plugins.helperbot.CommunitymessagingHelperbotKillSwitch");
                                                booleanValue = (EWM9 != null || (AbstractC23460BiS.A00 == (i2 = AbstractC32261lZ.A00) && (EWM9 = AbstractC23460BiS.A01) != null)) ? EWM9.booleanValue() : AbstractC23460BiS.A00(c32381lm, atomicInteger, i2);
                                            }
                                            c23487Bj3.A06 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th13) {
                                            th = th13;
                                            j = 4;
                                        }
                                    } catch (Exception e14) {
                                        c23487Bj3.A06 = AbstractC32261lZ.A03;
                                        throw e14;
                                    }
                                }
                                if (c23487Bj3.A06 != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.helperbot.listitem.HelperBotResponsesListItem", "getItem");
                                    try {
                                        try {
                                            A00 = HelperBotResponsesListItem.A00(c23487Bj3.A0R, c23487Bj3.A0S, interfaceC23861Bq2, c23487Bj3.A0U, c23487Bj3.A0Z, interfaceC27601Dvh);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A00;
                                        } catch (Throwable th14) {
                                            th = th14;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i11 = 820237276;
                                                C09T.A01(j, i11);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e15) {
                                        throw e15;
                                    }
                                }
                            }
                            if (str.equals("BROADCAST_CHANNEL_NULL_STATE")) {
                                if (c23487Bj3.A0B == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.publicchats.threadview.nullstaterenderer.BroadcastChannelNullStateMessageListItem");
                                    try {
                                        try {
                                            Boolean A0012 = c23487Bj3.A0W.A00("com.facebook.messaging.publicchats.plugins.threadview.nullstaterenderer.BroadcastChannelNullStateMessageListItem");
                                            if (A0012 != null) {
                                                A01 = A0012.booleanValue();
                                            } else {
                                                Boolean EWM10 = c23487Bj3.A0T.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                                                A01 = (EWM10 == null && (EWM10 = AbstractC1409472k.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, atomicInteger, i) : EWM10.booleanValue();
                                            }
                                            c23487Bj3.A0B = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e16) {
                                            c23487Bj3.A0B = AbstractC32261lZ.A03;
                                            throw e16;
                                        }
                                    } catch (Throwable th15) {
                                        th = th15;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c23487Bj3.A0B != AbstractC32261lZ.A03) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.publicchats.threadview.nullstaterenderer.BroadcastChannelNullStateMessageListItem", "getItem");
                                    A00 = BroadcastChannelNullStateMessageListItem.A00(c23487Bj3.A0S, interfaceC23861Bq2);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A00;
                                }
                            }
                            return null;
                        } catch (Throwable th16) {
                            th = th16;
                            j = 4;
                        }
                    } catch (Exception e17) {
                        throw e17;
                    }
                } catch (Throwable th17) {
                    th = th17;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i11 = 820237276;
                        C09T.A01(j, i11);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e18) {
                throw e18;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static C23485Bj1 A01(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44675Mfm interfaceC44675Mfm, C8GL c8gl, C138516wh c138516wh, InterfaceC27598Dve interfaceC27598Dve, InterfaceC27431Dsb interfaceC27431Dsb, InterfaceC27393Dro interfaceC27393Dro, C1412273r c1412273r, User user, Capabilities capabilities) {
        return new C23485Bj1((C23486Bj2) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_messagelistitem_MessageListItemInterfaceSpec", "MessageListItems", new Object[]{context, threadKey, fbUserSession, threadSummary, user, abstractC06590Wk, abstractC06590Wk2, interfaceC27431Dsb, c138516wh, interfaceC27393Dro, c8gl, interfaceC27598Dve, c1412273r, interfaceC44675Mfm, capabilities, abstractC05150Pl}));
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x04ef, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x04bd, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0517, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L340;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A02(C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27601Dvh interfaceC27601Dvh, String str) {
        long j;
        int i;
        C1HM A00;
        long j2;
        boolean booleanValue;
        int i2;
        LineDividerMessageListItem lineDividerMessageListItem;
        int i3;
        Object obj;
        boolean booleanValue2;
        int i4;
        boolean booleanValue3;
        int i5;
        boolean booleanValue4;
        int i6;
        LoadMoreRecentMessagesListItem loadMoreRecentMessagesListItem;
        int i7;
        Object obj2;
        int i8;
        LoadMoreOldMessagesListItem loadMoreOldMessagesListItem;
        int i9;
        Object obj3;
        boolean booleanValue5;
        int i10;
        int i11;
        C23487Bj3 c23487Bj3 = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23487Bj3.A0X;
        c32381lm.A05("messaging.threadview.messagelistitem.MessageListItemInterfaceSpec", "getItem");
        try {
            try {
                try {
                    if (str.equals("TIMESTAMP_DIVIDER")) {
                        if (c23487Bj3.A0E == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.threadview.messagelist.timestampdivider.items.timestampdivider.TimestampDividerMessageListItem");
                            try {
                                try {
                                    Boolean A002 = c23487Bj3.A0W.A00("com.facebook.messaging.threadview.messagelist.plugins.timestampdivider.items.timestampdivider.TimestampDividerMessageListItem");
                                    if (A002 != null) {
                                        booleanValue5 = A002.booleanValue();
                                    } else {
                                        Boolean EWM = c23487Bj3.A0T.EWM("com.facebook.messaging.threadview.messagelist.plugins.timestampdivider.ThreadviewMessagelistTimestampdividerKillSwitch");
                                        if (EWM != null || ((i11 = AbstractC23636Blx.A00) == (i10 = AbstractC32261lZ.A00) && (EWM = AbstractC23636Blx.A01) != null)) {
                                            booleanValue5 = EWM.booleanValue();
                                        } else {
                                            if (AbstractC23636Blx.A01 == null || i11 != i10) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A03("messaging.threadview.messagelist.timestampdivider.ThreadviewMessagelistTimestampdividerKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC23636Blx.A01 = true;
                                                        AbstractC23636Blx.A00 = i10;
                                                    } finally {
                                                        c32381lm.A01();
                                                    }
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            }
                                            booleanValue5 = AbstractC23636Blx.A01.booleanValue();
                                        }
                                    }
                                    c23487Bj3.A0E = booleanValue5 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    String[][] strArr = Systrace.A03;
                                    if ((4 & AbstractC09100f3.A02) != 0) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e2) {
                                c23487Bj3.A0E = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        }
                        if (c23487Bj3.A0E != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            String[][] strArr2 = Systrace.A03;
                            if ((4 & AbstractC09100f3.A02) != 0) {
                                AbstractC213819z.A1I("messaging.threadview.messagelist.timestampdivider.items.timestampdivider.TimestampDividerMessageListItem", "getItem");
                            }
                            i8 = 2;
                            C15700sj.A01.EV0(2);
                            C1412273r c1412273r = c23487Bj3.A0e;
                            FbUserSession fbUserSession = c23487Bj3.A0S;
                            C65054Vlt.A17(fbUserSession, 4);
                            A00 = new C23637Bly(fbUserSession, interfaceC23861Bq2, (C23616Blc) interfaceC27601Dvh, c1412273r);
                            if ((4 & AbstractC09100f3.A02) != 0) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(i8);
                            return A00;
                        }
                    }
                    if (str.equals("LOAD_MORE_OLD_MESSAGES")) {
                        if (c23487Bj3.A0I == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.threadview.loadmore.loadmoreoldmessages.LoadMoreOldMessagesListItem");
                            try {
                                try {
                                    Boolean A003 = c23487Bj3.A0W.A00("com.facebook.messaging.threadview.plugins.loadmore.loadmoreoldmessages.LoadMoreOldMessagesListItem");
                                    if (A003 != null) {
                                        if (A003.booleanValue()) {
                                            loadMoreOldMessagesListItem = new LoadMoreOldMessagesListItem(c23487Bj3.A0S, c23487Bj3.A0c);
                                            c23487Bj3.A02 = loadMoreOldMessagesListItem;
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean EWM2 = c23487Bj3.A0T.EWM("com.facebook.messaging.threadview.plugins.loadmore.ThreadviewLoadmoreKillSwitch");
                                        if ((EWM2 != null || (AbstractC23634Blv.A00 == (i9 = AbstractC32261lZ.A00) && (EWM2 = AbstractC23634Blv.A01) != null)) ? EWM2.booleanValue() : AbstractC23634Blv.A00(c32381lm, atomicInteger, i9)) {
                                            loadMoreOldMessagesListItem = new LoadMoreOldMessagesListItem(c23487Bj3.A0S, c23487Bj3.A0c);
                                            c23487Bj3.A02 = loadMoreOldMessagesListItem;
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    }
                                    c23487Bj3.A0I = obj3;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e3) {
                                c23487Bj3.A0I = AbstractC32261lZ.A03;
                                throw e3;
                            }
                        }
                        if (c23487Bj3.A0I != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.threadview.loadmore.loadmoreoldmessages.LoadMoreOldMessagesListItem", "getItem");
                            LoadMoreOldMessagesListItem loadMoreOldMessagesListItem2 = c23487Bj3.A02;
                            A00 = new C23635Blw(loadMoreOldMessagesListItem2.A00, interfaceC23861Bq2, loadMoreOldMessagesListItem2.A01, (C23547Bk9) interfaceC27601Dvh);
                            j2 = 4;
                        }
                    }
                    if (str.equals("LOAD_MORE_RECENT_MESSAGES")) {
                        if (c23487Bj3.A0J == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.threadview.loadmore.loadmorerecentmessages.LoadMoreRecentMessagesListItem");
                            try {
                                try {
                                    Boolean A004 = c23487Bj3.A0W.A00("com.facebook.messaging.threadview.plugins.loadmore.loadmorerecentmessages.LoadMoreRecentMessagesListItem");
                                    if (A004 != null) {
                                        if (A004.booleanValue()) {
                                            loadMoreRecentMessagesListItem = new LoadMoreRecentMessagesListItem(c23487Bj3.A0S, c23487Bj3.A0c);
                                            c23487Bj3.A03 = loadMoreRecentMessagesListItem;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean EWM3 = c23487Bj3.A0T.EWM("com.facebook.messaging.threadview.plugins.loadmore.ThreadviewLoadmoreKillSwitch");
                                        if ((EWM3 != null || (AbstractC23634Blv.A00 == (i7 = AbstractC32261lZ.A00) && (EWM3 = AbstractC23634Blv.A01) != null)) ? EWM3.booleanValue() : AbstractC23634Blv.A00(c32381lm, atomicInteger, i7)) {
                                            loadMoreRecentMessagesListItem = new LoadMoreRecentMessagesListItem(c23487Bj3.A0S, c23487Bj3.A0c);
                                            c23487Bj3.A03 = loadMoreRecentMessagesListItem;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    }
                                    c23487Bj3.A0J = obj2;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e4) {
                                c23487Bj3.A0J = AbstractC32261lZ.A03;
                                throw e4;
                            }
                        }
                        if (c23487Bj3.A0J != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.threadview.loadmore.loadmorerecentmessages.LoadMoreRecentMessagesListItem", "getItem");
                            LoadMoreRecentMessagesListItem loadMoreRecentMessagesListItem2 = c23487Bj3.A03;
                            A00 = new C23635Blw(loadMoreRecentMessagesListItem2.A00, interfaceC23861Bq2, loadMoreRecentMessagesListItem2.A01, (C23547Bk9) interfaceC27601Dvh);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            i8 = 2;
                            C15700sj.A0U(i8);
                            return A00;
                        }
                    }
                    if (str.equals("LIST_END_SPACER")) {
                        if (c23487Bj3.A0K == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.threadview.spacers.listendspacer.ListEndSpacerMessageListItem");
                            try {
                                try {
                                    Boolean A005 = c23487Bj3.A0W.A00("com.facebook.messaging.threadview.plugins.spacers.listendspacer.ListEndSpacerMessageListItem");
                                    if (A005 != null) {
                                        booleanValue4 = A005.booleanValue();
                                    } else {
                                        Boolean EWM4 = c23487Bj3.A0T.EWM("com.facebook.messaging.threadview.plugins.spacers.ThreadviewSpacersKillSwitch");
                                        booleanValue4 = (EWM4 != null || (AbstractC23462BiU.A00 == (i6 = AbstractC32261lZ.A00) && (EWM4 = AbstractC23462BiU.A01) != null)) ? EWM4.booleanValue() : AbstractC23462BiU.A00(c32381lm, atomicInteger, i6);
                                    }
                                    c23487Bj3.A0K = booleanValue4 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e5) {
                                    c23487Bj3.A0K = AbstractC32261lZ.A03;
                                    throw e5;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c23487Bj3.A0K != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.threadview.spacers.listendspacer.ListEndSpacerMessageListItem", "getItem");
                            A00 = new C23492Bj8((C23463BiV) interfaceC27601Dvh);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            i8 = 2;
                            C15700sj.A0U(i8);
                            return A00;
                        }
                    }
                    if (str.equals("SOFT_INPUT_SPACER")) {
                        if (c23487Bj3.A0L == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.threadview.spacers.softinputspacer.SoftInputSpacerMessageListItem");
                            try {
                                try {
                                    Boolean A006 = c23487Bj3.A0W.A00("com.facebook.messaging.threadview.plugins.spacers.softinputspacer.SoftInputSpacerMessageListItem");
                                    if (A006 != null) {
                                        booleanValue3 = A006.booleanValue();
                                    } else {
                                        Boolean EWM5 = c23487Bj3.A0T.EWM("com.facebook.messaging.threadview.plugins.spacers.ThreadviewSpacersKillSwitch");
                                        booleanValue3 = (EWM5 != null || (AbstractC23462BiU.A00 == (i5 = AbstractC32261lZ.A00) && (EWM5 = AbstractC23462BiU.A01) != null)) ? EWM5.booleanValue() : AbstractC23462BiU.A00(c32381lm, atomicInteger, i5);
                                    }
                                    c23487Bj3.A0L = booleanValue3 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th5) {
                                    th = th5;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e6) {
                                c23487Bj3.A0L = AbstractC32261lZ.A03;
                                throw e6;
                            }
                        }
                        if (c23487Bj3.A0L != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.threadview.spacers.softinputspacer.SoftInputSpacerMessageListItem", "getItem");
                            A00 = new C23492Bj8((C23463BiV) interfaceC27601Dvh);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            i8 = 2;
                            C15700sj.A0U(i8);
                            return A00;
                        }
                    }
                    if (str.equals("ICE_BREAKER")) {
                        if (c23487Bj3.A05 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.business.icebreaker.component.ThreadViewIceBreakerItem");
                            try {
                                try {
                                    Boolean A007 = c23487Bj3.A0W.A00("com.facebook.messaging.business.plugins.icebreaker.component.ThreadViewIceBreakerItem");
                                    if (A007 != null) {
                                        booleanValue2 = A007.booleanValue();
                                    } else {
                                        Boolean EWM6 = c23487Bj3.A0T.EWM("com.facebook.messaging.business.plugins.icebreaker.BusinessIcebreakerKillSwitch");
                                        booleanValue2 = (EWM6 != null || (AbstractC23453BiL.A00 == (i4 = AbstractC32261lZ.A00) && (EWM6 = AbstractC23453BiL.A01) != null)) ? EWM6.booleanValue() : AbstractC23453BiL.A00(c32381lm, atomicInteger, i4);
                                    }
                                    c23487Bj3.A05 = booleanValue2 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th6) {
                                    th = th6;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e7) {
                                c23487Bj3.A05 = AbstractC32261lZ.A03;
                                throw e7;
                            }
                        }
                        if (c23487Bj3.A05 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.business.icebreaker.component.ThreadViewIceBreakerItem", "getItem");
                            try {
                                try {
                                    A00 = ThreadViewIceBreakerItem.A00(c23487Bj3.A0R, c23487Bj3.A0S, c25611Wa, interfaceC23861Bq2, c23487Bj3.A0U, c23487Bj3.A0Z, interfaceC27601Dvh, c23487Bj3.A0f);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    i8 = 2;
                                    C15700sj.A0U(i8);
                                    return A00;
                                } catch (Exception e8) {
                                    throw e8;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = 820237276;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                    }
                    if (str.equals("LINE_DIVIDER")) {
                        if (c23487Bj3.A0G == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.threadview.collapsingadminmessages.linedivider.LineDividerMessageListItem");
                            try {
                                try {
                                    Boolean A008 = c23487Bj3.A0W.A00("com.facebook.messaging.threadview.plugins.collapsingadminmessages.linedivider.LineDividerMessageListItem");
                                    if (A008 != null) {
                                        if (A008.booleanValue()) {
                                            lineDividerMessageListItem = new LineDividerMessageListItem();
                                            c23487Bj3.A01 = lineDividerMessageListItem;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean EWM7 = c23487Bj3.A0T.EWM("com.facebook.messaging.threadview.plugins.collapsingadminmessages.ThreadviewCollapsingadminmessagesKillSwitch");
                                        if ((EWM7 != null || (AbstractC26169D9s.A00 == (i3 = AbstractC32261lZ.A00) && (EWM7 = AbstractC26169D9s.A01) != null)) ? EWM7.booleanValue() : AbstractC26169D9s.A00(c32381lm, atomicInteger, i3)) {
                                            lineDividerMessageListItem = new LineDividerMessageListItem();
                                            c23487Bj3.A01 = lineDividerMessageListItem;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    }
                                    c23487Bj3.A0G = obj;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e9) {
                                    c23487Bj3.A0G = AbstractC32261lZ.A03;
                                    throw e9;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c23487Bj3.A0G != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.threadview.collapsingadminmessages.linedivider.LineDividerMessageListItem", "getItem");
                            A00 = c23487Bj3.A01.A00(interfaceC23861Bq2);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            i8 = 2;
                            C15700sj.A0U(i8);
                            return A00;
                        }
                    }
                    if (str.equals("TYPING")) {
                        if (c23487Bj3.A0A == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.presence.typingindicator.messagelistitem.TypingMessageListItem");
                            try {
                                try {
                                    Boolean A009 = c23487Bj3.A0W.A00("com.facebook.messaging.presence.plugins.typingindicator.messagelistitem.TypingMessageListItem");
                                    if (A009 != null) {
                                        booleanValue = A009.booleanValue();
                                    } else {
                                        Boolean EWM8 = c23487Bj3.A0T.EWM("com.facebook.messaging.presence.plugins.typingindicator.PresenceTypingindicatorKillSwitch");
                                        booleanValue = (EWM8 != null || (AbstractC23314BfM.A00 == (i2 = AbstractC32261lZ.A00) && (EWM8 = AbstractC23314BfM.A01) != null)) ? EWM8.booleanValue() : AbstractC23314BfM.A00(c32381lm, atomicInteger, i2);
                                    }
                                    c23487Bj3.A0A = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e10) {
                                    c23487Bj3.A0A = AbstractC32261lZ.A03;
                                    throw e10;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                j = 4;
                            }
                        }
                        if (c23487Bj3.A0A != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.presence.typingindicator.messagelistitem.TypingMessageListItem", "getItem");
                            A00 = TypingMessageListItem.A00(c23487Bj3.A0S, interfaceC23861Bq2, c23487Bj3.A0U, interfaceC27601Dvh);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            i8 = 2;
                            C15700sj.A0U(i8);
                            return A00;
                        }
                    }
                    return A00(c23487Bj3, c25611Wa, interfaceC23861Bq2, c32381lm, interfaceC27601Dvh, str, atomicInteger);
                } catch (Exception e11) {
                    throw e11;
                }
            } catch (Throwable th10) {
                th = th10;
                j = 4;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A03() {
        C23487Bj3 c23487Bj3 = this.A00.A00;
        AbstractC32261lZ.A04.getAndIncrement();
        c23487Bj3.A0X.A05("messaging.threadview.messagelistitem.MessageListItemInterfaceSpec", "uiThreadOnly");
        String[][] strArr = Systrace.A03;
        if ((4 & AbstractC09100f3.A02) != 0) {
            C09T.A01(4L, -1584160076);
        }
        C15700sj.A01.EV0(2);
    }
}
