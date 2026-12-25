package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.threadview.message.detail.plugins.core.rowitemgrouping.DetailRowItemGrouping;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BiQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23458BiQ {
    public final C23456BiO A00;

    public C23458BiQ(C23456BiO c23456BiO) {
        this.A00 = c23456BiO;
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x022c, code lost:
    
        if (r12.A01 <= 0) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0248, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L142;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0086 A[Catch: all -> 0x027b, TRY_ENTER, TryCatch #1 {all -> 0x027b, blocks: (B:3:0x0012, B:5:0x0018, B:15:0x0044, B:17:0x004c, B:18:0x0052, B:19:0x0242, B:21:0x024a, B:22:0x0250, B:31:0x026e, B:32:0x0275, B:33:0x0056, B:35:0x005c, B:45:0x0086, B:47:0x008e, B:48:0x0094, B:50:0x0098, B:52:0x009e, B:62:0x00c8, B:64:0x00d0, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:77:0x0108, B:79:0x0110, B:80:0x0116, B:82:0x011a, B:84:0x0120, B:94:0x0153, B:96:0x015b, B:97:0x0161, B:99:0x0165, B:101:0x016b, B:108:0x018b, B:110:0x0193, B:111:0x0199, B:113:0x019d, B:115:0x01a3, B:122:0x01c5, B:124:0x01cd, B:125:0x01d3, B:127:0x01d7, B:129:0x01dd, B:137:0x0207, B:139:0x020f, B:140:0x0215, B:142:0x0219, B:144:0x021f, B:150:0x0239, B:153:0x0258, B:155:0x0260, B:156:0x0266, B:7:0x0021, B:9:0x002d, B:11:0x0033, B:13:0x003a, B:28:0x026c, B:36:0x0064, B:39:0x0072, B:43:0x007c, B:53:0x00a6, B:56:0x00b4, B:60:0x00be, B:70:0x00e9, B:73:0x00f7, B:75:0x00fe, B:85:0x0128, B:88:0x013f, B:92:0x0149, B:102:0x0174, B:104:0x017a, B:106:0x0181, B:116:0x01ac, B:118:0x01b4, B:120:0x01bb, B:133:0x01ed, B:135:0x01fd, B:146:0x0229, B:148:0x022f), top: B:2:0x0012, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c8 A[Catch: all -> 0x027b, TRY_ENTER, TryCatch #1 {all -> 0x027b, blocks: (B:3:0x0012, B:5:0x0018, B:15:0x0044, B:17:0x004c, B:18:0x0052, B:19:0x0242, B:21:0x024a, B:22:0x0250, B:31:0x026e, B:32:0x0275, B:33:0x0056, B:35:0x005c, B:45:0x0086, B:47:0x008e, B:48:0x0094, B:50:0x0098, B:52:0x009e, B:62:0x00c8, B:64:0x00d0, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:77:0x0108, B:79:0x0110, B:80:0x0116, B:82:0x011a, B:84:0x0120, B:94:0x0153, B:96:0x015b, B:97:0x0161, B:99:0x0165, B:101:0x016b, B:108:0x018b, B:110:0x0193, B:111:0x0199, B:113:0x019d, B:115:0x01a3, B:122:0x01c5, B:124:0x01cd, B:125:0x01d3, B:127:0x01d7, B:129:0x01dd, B:137:0x0207, B:139:0x020f, B:140:0x0215, B:142:0x0219, B:144:0x021f, B:150:0x0239, B:153:0x0258, B:155:0x0260, B:156:0x0266, B:7:0x0021, B:9:0x002d, B:11:0x0033, B:13:0x003a, B:28:0x026c, B:36:0x0064, B:39:0x0072, B:43:0x007c, B:53:0x00a6, B:56:0x00b4, B:60:0x00be, B:70:0x00e9, B:73:0x00f7, B:75:0x00fe, B:85:0x0128, B:88:0x013f, B:92:0x0149, B:102:0x0174, B:104:0x017a, B:106:0x0181, B:116:0x01ac, B:118:0x01b4, B:120:0x01bb, B:133:0x01ed, B:135:0x01fd, B:146:0x0229, B:148:0x022f), top: B:2:0x0012, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0153 A[Catch: all -> 0x027b, TRY_ENTER, TryCatch #1 {all -> 0x027b, blocks: (B:3:0x0012, B:5:0x0018, B:15:0x0044, B:17:0x004c, B:18:0x0052, B:19:0x0242, B:21:0x024a, B:22:0x0250, B:31:0x026e, B:32:0x0275, B:33:0x0056, B:35:0x005c, B:45:0x0086, B:47:0x008e, B:48:0x0094, B:50:0x0098, B:52:0x009e, B:62:0x00c8, B:64:0x00d0, B:65:0x00d6, B:67:0x00da, B:69:0x00e0, B:77:0x0108, B:79:0x0110, B:80:0x0116, B:82:0x011a, B:84:0x0120, B:94:0x0153, B:96:0x015b, B:97:0x0161, B:99:0x0165, B:101:0x016b, B:108:0x018b, B:110:0x0193, B:111:0x0199, B:113:0x019d, B:115:0x01a3, B:122:0x01c5, B:124:0x01cd, B:125:0x01d3, B:127:0x01d7, B:129:0x01dd, B:137:0x0207, B:139:0x020f, B:140:0x0215, B:142:0x0219, B:144:0x021f, B:150:0x0239, B:153:0x0258, B:155:0x0260, B:156:0x0266, B:7:0x0021, B:9:0x002d, B:11:0x0033, B:13:0x003a, B:28:0x026c, B:36:0x0064, B:39:0x0072, B:43:0x007c, B:53:0x00a6, B:56:0x00b4, B:60:0x00be, B:70:0x00e9, B:73:0x00f7, B:75:0x00fe, B:85:0x0128, B:88:0x013f, B:92:0x0149, B:102:0x0174, B:104:0x017a, B:106:0x0181, B:116:0x01ac, B:118:0x01b4, B:120:0x01bb, B:133:0x01ed, B:135:0x01fd, B:146:0x0229, B:148:0x022f), top: B:2:0x0012, inners: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C0KD c0kd, Message message, Message message2, Message message3, Message message4, C23458BiQ c23458BiQ, C116195ph c116195ph, java.util.Map map) {
        boolean z;
        long j;
        MessageReactionsCount messageReactionsCount;
        C23457BiP c23457BiP = c23458BiQ.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23457BiP.A0A;
        c32381lm.A05("messaging.threadview.rowitemgrouping.RowItemGroupingInterfaceSpec", "shouldPreventGroupingWithNewerMessage");
        try {
            if (C23457BiP.A05(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.reactions.reactions.rowitemgrouping.ReactionsRowItemGrouping", "shouldPreventGroupingWithNewerMessage");
                z = false;
                try {
                    try {
                        if (!message.A00().A01.isEmpty() || ((messageReactionsCount = message.A0u) != null && messageReactionsCount.A00 > 0)) {
                            z = true;
                        }
                        if (!c0kd.test(Boolean.valueOf(z))) {
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        j = 4;
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (C23457BiP.A01(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.powerups.fire.rowitemgrouping.FireMessageRowItemGrouping", "shouldPreventGroupingWithNewerMessage");
                C57822wX.A01(82096);
                if (!C23573Bkd.A00(message) && (message2 == null || !C23573Bkd.A00(message2))) {
                    z = false;
                    if (!c0kd.test(Boolean.valueOf(z))) {
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    j = 4;
                }
                z = true;
                if (!c0kd.test(Boolean.valueOf(z))) {
                }
                j = 4;
            }
            if (C23457BiP.A02(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.powerups.giftbox.rowitemgrouping.GiftBoxRowItemGrouping", "shouldPreventGroupingWithNewerMessage");
                C57822wX.A01(82097);
                if (!C23574Bke.A00(message) && (message2 == null || !C23574Bke.A00(message2))) {
                    z = false;
                    if (!c0kd.test(Boolean.valueOf(z))) {
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    j = 4;
                }
                z = true;
                if (!c0kd.test(Boolean.valueOf(z))) {
                }
                j = 4;
            }
            if (C23457BiP.A03(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.powerups.hearts.rowitemgrouping.HeartsMessageRowItemGrouping", "shouldPreventGroupingWithNewerMessage");
                z = false;
                C57822wX.A01(82098);
                if (C23575Bkf.A00(message) || (message2 != null && C23575Bkf.A00(message2))) {
                    z = true;
                }
                if (!c0kd.test(Boolean.valueOf(z))) {
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                j = 4;
            }
            if (C23457BiP.A04(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.powerupsavatar.common.rowitemgrouping.AvatarPowerUpRowItemGrouping", "shouldPreventGroupingWithNewerMessage");
                C65054Vlt.A17(c23457BiP.A09, 0);
                C23576Bkg c23576Bkg = (C23576Bkg) C57822wX.A01(82099);
                if (!c23576Bkg.A01(message) && (message2 == null || !c23576Bkg.A01(message2))) {
                    z = false;
                    if (!c0kd.test(Boolean.valueOf(z))) {
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    j = 4;
                }
                z = true;
                if (!c0kd.test(Boolean.valueOf(z))) {
                }
                j = 4;
            }
            if (C23457BiP.A07(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.threadview.sendstatus.rowitemgrouping.SendStatusRowItemGrouping", "shouldPreventGroupingWithNewerMessage");
                z = C51132jf.A0u(message, message3) || C51132jf.A0u(message, message4);
                if (!c0kd.test(Boolean.valueOf(z))) {
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                j = 4;
            }
            if (C23457BiP.A06(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.threadview.message.detail.core.rowitemgrouping.DetailRowItemGrouping", "shouldPreventGroupingWithNewerMessage");
                z = DetailRowItemGrouping.A00(message, c116195ph) || DetailRowItemGrouping.A00(message2, c116195ph);
                if (!c0kd.test(Boolean.valueOf(z))) {
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                j = 4;
            }
            if (C23457BiP.A08(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.threadview.seenheads.core.rowitemgrouping.SeenHeadsRowItemGrouping", "shouldPreventGroupingWithNewerMessage");
                z = false;
                if (message2 == null || (map != null && map.containsKey(new C23563BkQ(message.A1m, message.A1x)))) {
                    z = true;
                }
                if (!c0kd.test(Boolean.valueOf(z))) {
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                j = 4;
            }
            if (C23457BiP.A00(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.editmessage.editmessage.rowitemgrouping.EditedMessageGroupingImplementation", "shouldPreventGroupingWithNewerMessage");
                z = message2 != null;
                if (c0kd.test(Boolean.valueOf(z))) {
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return z;
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            c32381lm.A00();
            return false;
        } finally {
            c32381lm.A00();
        }
    }
}
