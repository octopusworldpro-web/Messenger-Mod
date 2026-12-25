package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.mms.MmsData;
import com.facebook.messaging.model.payment.PaymentRequestData;
import com.facebook.messaging.model.payment.PaymentTransactionData;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NicknamesMap;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.service.model.transactions.SendPaymentMessageParams;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Su, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125896Su {
    public static final String A09;
    public final Context A00;
    public final C13Y A03;
    public final C13Y A05;
    public final C6SM A06;
    public final C51132jf A08;
    public final C96364qW A04 = (C96364qW) C57822wX.A01(33067);
    public final C125916Sw A07 = (C125916Sw) C57822wX.A01(49359);
    public final AnonymousClass296 A01 = (AnonymousClass296) AbstractC57802wV.A02(163852);
    public final C13Y A02 = new C57742wP(82203);

    static {
        char[] chars = Character.toChars(128077);
        C65054Vlt.A0r(chars);
        A09 = new String(chars);
    }

    public C125896Su() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A05 = AbstractC58292xL.A00(new C23906Bqp(this, 7));
        this.A03 = new C57762wR(82016);
        this.A08 = (C51132jf) C57822wX.A01(17724);
        this.A06 = new C6SM();
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00bf, code lost:
    
        if (r7 == null) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(FbUserSession fbUserSession, Message message, ThreadCustomization threadCustomization, ThreadSummary threadSummary, C125896Su c125896Su, C0T4 c0t4) {
        int i;
        String str;
        Resources resources;
        int i2;
        Resources resources2;
        int i3;
        String str2;
        EnumC21941Cr enumC21941Cr;
        String str3;
        long j;
        String str4;
        EnumC21941Cr enumC21941Cr2;
        SendPaymentMessageParams sendPaymentMessageParams;
        String A03;
        String str5;
        boolean z;
        Resources resources3;
        int i4;
        Object[] objArr;
        int i5;
        Object[] A1X;
        int i6;
        Object[] objArr2;
        C0T4 c0t42 = c0t4;
        if (A06(message)) {
            return c125896Su.A08(fbUserSession, message, threadCustomization);
        }
        if (c0t4 == null) {
            c0t42 = new C0SE(null, new C23923Br8(13, fbUserSession, message, c125896Su));
        }
        Context context = c125896Su.A00;
        boolean A00 = C201679wc.A00(message, c0t42);
        ParticipantInfo participantInfo = message.A0U;
        if (A00) {
            if (participantInfo != null) {
                if (C65054Vlt.areEqual(participantInfo.A0F, C5N9.A0d(((FbUserSessionImpl) fbUserSession).A00))) {
                    i = 2132030630;
                    return context.getString(i);
                }
                String A02 = A02(fbUserSession, message, threadCustomization, c125896Su);
                if (A02 != null && A02.length() != 0) {
                    return AbstractC213719y.A0o(context, A02, 2132030631);
                }
            }
            i = 2132030632;
            return context.getString(i);
        }
        if (participantInfo == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        UserKey userKey = participantInfo.A0F;
        String str6 = ((FbUserSessionImpl) fbUserSession).A00;
        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
        boolean equals = userKey == null ? false : userKey.equals(new UserKey(enumC21661Bf, str6));
        str = "";
        String A022 = !equals ? A02(fbUserSession, message, threadCustomization, c125896Su) : "";
        if (c0t42.getValue() == EnumC201699we.A0C) {
            if (C8XN.A06(message.A23)) {
                C2s4 c2s4 = InterfaceC97784t7.A00;
                return C2s4.A00;
            }
            String str7 = message.A0D().A00;
            if (str7 != null && str7.length() != 0) {
                return str7;
            }
            Resources resources4 = context.getResources();
            str = equals ? resources4.getString(2132041976) : C5NA.A0u(resources4, A022, 2132034868);
        } else if (c0t42.getValue() == EnumC201699we.A03) {
            Resources resources5 = context.getResources();
            str = equals ? resources5.getString(2132041978) : C5NA.A0u(resources5, A022, 2132034870);
        } else if (c0t42.getValue() == EnumC201699we.A0H) {
            resources2 = context.getResources();
            if (equals) {
                str = resources2.getString(2132041977);
            } else {
                i3 = 2132034869;
                str = resources2.getString(i3, A022);
            }
        } else {
            C125916Sw c125916Sw = c125896Su.A07;
            if (!c125916Sw.A0H(message)) {
                if (c0t42.getValue() == EnumC201699we.A0A && !c125896Su.A08.A0y(message)) {
                    ThreadKey threadKey = message.A0e;
                    if (threadKey == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    boolean A1T = threadKey.A1T();
                    PaymentTransactionData paymentTransactionData = message.A0Y;
                    if (paymentTransactionData != null) {
                        A03 = A03((C24042BtE) c125896Su.A02.DrS(), paymentTransactionData.A03, paymentTransactionData.A00);
                        str5 = String.valueOf(paymentTransactionData.A01);
                    } else {
                        PaymentRequestData paymentRequestData = message.A0X;
                        if (paymentRequestData != null) {
                            A03 = A03((C24042BtE) c125896Su.A02.DrS(), paymentRequestData.A03, paymentRequestData.A00);
                            str5 = String.valueOf(paymentRequestData.A01);
                            z = false;
                            User A002 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(new UserKey(enumC21661Bf, str5));
                            str = A002 != null ? A002.A0b.firstName : "";
                            if (equals) {
                                boolean equals2 = str6.equals(str5);
                                resources3 = context.getResources();
                                if (equals2) {
                                    if (z) {
                                        i4 = 2132034887;
                                    } else {
                                        i4 = 2132034888;
                                        if (A1T) {
                                            i4 = 2132034889;
                                        }
                                    }
                                    objArr = new Object[2];
                                    objArr[0] = A022;
                                    objArr[1] = A03;
                                    str = resources3.getString(i4, objArr);
                                } else {
                                    i4 = z ? 2132040278 : 2132040279;
                                    objArr = new Object[]{A022, str, A03};
                                    str = resources3.getString(i4, objArr);
                                }
                            } else {
                                resources3 = context.getResources();
                                if (A1T) {
                                    i4 = z ? 2132041973 : 2132041975;
                                    objArr = new Object[2];
                                    objArr[0] = str;
                                    objArr[1] = A03;
                                    str = resources3.getString(i4, objArr);
                                } else {
                                    i4 = z ? 2132041972 : 2132041974;
                                    objArr = new Object[]{A03};
                                    str = resources3.getString(i4, objArr);
                                }
                            }
                        } else {
                            SentShareAttachment sentShareAttachment = message.A0b;
                            if (sentShareAttachment != null && (sendPaymentMessageParams = sentShareAttachment.A03) != null) {
                                CurrencyAmount currencyAmount = sendPaymentMessageParams.A00;
                                if (currencyAmount == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A03 = A03((C24042BtE) c125896Su.A02.DrS(), currencyAmount.A00, CurrencyAmount.A02.multiply(currencyAmount.A01).intValue());
                                str5 = sendPaymentMessageParams.A0F;
                            }
                        }
                    }
                    z = true;
                    User A0022 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(new UserKey(enumC21661Bf, str5));
                    if (A0022 != null) {
                    }
                    if (equals) {
                    }
                } else {
                    if (c0t42.getValue() == EnumC201699we.A04) {
                        Du8 du8 = message.A0F;
                        du8.getClass();
                        return ((C23216BdG) c125896Su.A03.DrS()).AkQ(new C23197Bcv(du8, null, null, message.A09));
                    }
                    Du8 du82 = message.A0F;
                    if (du82 != null) {
                        String str8 = message.A0D().A00;
                        if (str8 != null && str8.length() != 0) {
                            return str8;
                        }
                        if (threadSummary == null || (enumC21941Cr2 = threadSummary.A11) == null || !enumC21941Cr2.A06()) {
                            str8 = null;
                        }
                        long j2 = message.A09;
                        if (equals) {
                            str4 = null;
                            str3 = str8;
                            j = j2;
                        } else {
                            str3 = str8;
                            j = j2;
                            str4 = A022;
                        }
                        str = ((C23198Bcw) c125896Su.A05.DrS()).A01(new C23197Bcv(du82, str4, str3, j));
                        if (str == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    } else {
                        if ("sms".equals(message.A22)) {
                            MmsData A06 = message.A06();
                            if ((A06.A00 != -1 || A06.A01 != -1 || !A06.A02.isEmpty()) && A06.A02.isEmpty()) {
                                return AbstractC213619x.A0Y(context.getResources(), 2132030674);
                            }
                        }
                        if (threadSummary != null && (str2 = threadSummary.A1f) != null && (enumC21941Cr = threadSummary.A11) != null && enumC21941Cr.A06()) {
                            return str2;
                        }
                        if (equals) {
                            resources = context.getResources();
                            i2 = 2132041971;
                        } else if (A022 == null || A022.length() == 0) {
                            resources = context.getResources();
                            i2 = 2132034866;
                        } else {
                            resources2 = context.getResources();
                            i3 = 2132034867;
                            str = resources2.getString(i3, A022);
                        }
                        str = resources.getString(i2);
                    }
                }
                return str;
            }
            ImmutableList immutableList = message.A1D;
            int i7 = 0;
            if (!immutableList.isEmpty() || !message.A1L.isEmpty()) {
                AbstractC27097DkO it = immutableList.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    Attachment attachment = (Attachment) it.next();
                    C65054Vlt.A16(attachment);
                    if (C125946Sz.A00(attachment)) {
                        i7++;
                    }
                }
                if (i7 <= 0) {
                    AbstractC27097DkO it2 = message.A1L.iterator();
                    C65054Vlt.A0r(it2);
                    while (it2.hasNext()) {
                        if (((MediaResource) it2.next()).A03()) {
                            i7++;
                        }
                    }
                }
            }
            int A092 = c125916Sw.A09(message);
            Resources resources6 = context.getResources();
            if (i7 < A092) {
                if (equals) {
                    i6 = 2131886679;
                    objArr2 = AnonymousClass001.A1W(A092);
                } else {
                    i6 = 2131886498;
                    objArr2 = new Object[]{A022, Integer.valueOf(A092)};
                }
                str = resources6.getQuantityString(i6, A092, objArr2);
            } else {
                if (equals) {
                    i5 = 2131886678;
                    A1X = AnonymousClass001.A1W(i7);
                } else {
                    i5 = 2131886497;
                    A1X = AnonymousClass001.A1X(A022, i7);
                }
                str = resources6.getQuantityString(i5, i7, A1X);
            }
        }
        C65054Vlt.A16(str);
        return str;
    }

    public static final String A01(FbUserSession fbUserSession, Message message, ThreadCustomization threadCustomization, C125896Su c125896Su) {
        Integer num;
        Integer num2;
        ContentAppAttribution contentAppAttribution;
        String str;
        if (A06(message)) {
            return c125896Su.A08(fbUserSession, message, threadCustomization);
        }
        if (AbstractC213819z.A1S(131093) && (contentAppAttribution = message.A0G) != null && (str = contentAppAttribution.A06) != null && str.length() != 0) {
            return c125896Su.A09(fbUserSession, message, threadCustomization);
        }
        String A0u = C5N9.A0u(message);
        C0SE A1D = AbstractC213519w.A1D(new C23923Br8(12, fbUserSession, message, c125896Su));
        if (A0u == null || A0u.length() == 0 || A05(fbUserSession, message, c125896Su, A1D)) {
            return A00(fbUserSession, message, threadCustomization, null, c125896Su, A1D);
        }
        if (A1D.getValue() == EnumC201699we.A0C) {
            return A0u;
        }
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!threadKey.A1A() || (num = message.A1V) == null || num.intValue() <= 1 || (num2 = message.A1W) == null || num2.intValue() != 0) {
            return A0u;
        }
        C57822wX.A01(66769);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341057584766851L) ? AbstractC213819z.A0V(c125896Su.A00.getResources(), num, 2132034877) : A0u;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004e, code lost:
    
        if (r3.length() != 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0050, code lost:
    
        r3 = r2.A09.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0054, code lost:
    
        if (r3 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0056, code lost:
    
        r8.A06.A00(r5, "MessageSnippetHelper.getSenderNameForMessage", r4.id);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005f, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0064, code lost:
    
        if (r3.length() != 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0048, code lost:
    
        if (r3 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (r3.length() != 0) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(FbUserSession fbUserSession, Message message, ThreadCustomization threadCustomization, C125896Su c125896Su) {
        UserKey userKey;
        String A04;
        ParticipantInfo participantInfo = message.A0U;
        if (participantInfo == null) {
            throw AnonymousClass001.A0Q();
        }
        if (((Boolean) C57822wX.A01(82205)).booleanValue() && threadCustomization != null) {
            NicknamesMap nicknamesMap = threadCustomization.A00;
            userKey = participantInfo.A0F;
            A04 = nicknamesMap.A02(c125896Su.A01, userKey.id);
            if (A04 != null) {
            }
        }
        C65054Vlt.A17(fbUserSession, 1);
        AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
        userKey = participantInfo.A0F;
        A04 = ((C45662Wv) C57822wX.A01(17602)).A04(anonymousClass230.A00(userKey));
    }

    @NeverInline
    public static String A03(C24042BtE c24042BtE, String str, int i) {
        String A03 = new CurrencyAmount(str, i).A03(C0PC.A0C, c24042BtE.A00.B8x());
        C65054Vlt.A0r(A03);
        return A03;
    }

    public static final String A04(String str) {
        if (str != null) {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                int i2 = length;
                if (!z) {
                    i2 = i;
                }
                boolean A1M = AbstractC213719y.A1M(str.charAt(i2), 32);
                if (z) {
                    if (!A1M) {
                        break;
                    }
                    length--;
                } else if (A1M) {
                    i++;
                } else {
                    z = true;
                }
            }
            str = AbstractC213819z.A0U(length, i, str);
            if (str.length() > 120) {
                return str.substring(0, 120);
            }
        }
        return str;
    }

    public static final boolean A05(FbUserSession fbUserSession, Message message, C125896Su c125896Su, C0T4 c0t4) {
        if (c0t4 == null) {
            c0t4 = AbstractC213519w.A1D(new C23923Br8(15, fbUserSession, message, c125896Su));
        }
        if (!C201679wc.A00(message, c0t4)) {
            Du8 du8 = message.A0F;
            if (du8 != null) {
                InterfaceC27435Dsf A00 = ((C23198Bcw) c125896Su.A05.DrS()).A00(du8, AnonymousClass002.A0v((message.A09 > 0L ? 1 : (message.A09 == 0L ? 0 : -1))));
                if (A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (A00.GYp()) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean A06(Message message) {
        ImmutableSet immutableSet = C51132jf.A07;
        ImmutableMap immutableMap = message.A1O;
        return (immutableMap == null || immutableMap.isEmpty() || !"drawing".equals(immutableMap.get("photo_type"))) ? false : true;
    }

    public final String A07(FbUserSession fbUserSession, Message message, ThreadCustomization threadCustomization) {
        if (message == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0u = C5N9.A0u(message);
        if (A0u == null || A0u.length() == 0) {
            A0u = A00(fbUserSession, message, threadCustomization, null, this, null);
        }
        C2s4 c2s4 = InterfaceC97784t7.A00;
        if (C2s4.A00.equals(A0u)) {
            A0u = A09;
        }
        C2s9 c2s9 = new C2s9(this.A00, null, null, -1, -1, -1, -1, 1, -1, true, false, false, true, false, false, false, true);
        if (A0u != null) {
            return c2s9.A02(A0u).toString();
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public final String A08(FbUserSession fbUserSession, Message message, ThreadCustomization threadCustomization) {
        ParticipantInfo participantInfo = message.A0U;
        if (participantInfo == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean areEqual = C65054Vlt.areEqual(participantInfo.A0F, C5N9.A0d(((FbUserSessionImpl) fbUserSession).A00));
        Context context = this.A00;
        String A02 = areEqual ? null : A02(fbUserSession, message, threadCustomization, this);
        Resources resources = context.getResources();
        String string = areEqual ? resources.getString(2132032403) : C5NA.A0u(resources, A02, 2132031384);
        C65054Vlt.A16(string);
        return string;
    }

    public final String A09(FbUserSession fbUserSession, Message message, ThreadCustomization threadCustomization) {
        Resources resources;
        int i;
        Object[] objArr;
        ContentAppAttribution contentAppAttribution = message.A0G;
        if (contentAppAttribution == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = contentAppAttribution.A06;
        if (str == null || str.length() == 0) {
            throw AnonymousClass001.A0N();
        }
        ParticipantInfo participantInfo = message.A0U;
        if (participantInfo == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean areEqual = C65054Vlt.areEqual(participantInfo.A0F, C5N9.A0d(((FbUserSessionImpl) fbUserSession).A00));
        C0SE A1D = AbstractC213519w.A1D(new C23923Br8(14, fbUserSession, message, this));
        String A02 = A02(fbUserSession, message, threadCustomization, this);
        if (A1D.getValue() == EnumC201699we.A03) {
            resources = this.A00.getResources();
            i = 2132034885;
            if (areEqual) {
                i = 2132041991;
                objArr = new Object[]{str};
            }
            objArr = new Object[]{A02, str};
        } else if (A1D.getValue() == EnumC201699we.A0H) {
            resources = this.A00.getResources();
            i = 2132034886;
            if (areEqual) {
                i = 2132041992;
                objArr = new Object[]{str};
            }
            objArr = new Object[]{A02, str};
        } else {
            C125916Sw c125916Sw = this.A07;
            if (c125916Sw.A0G(message)) {
                resources = this.A00.getResources();
                i = 2132034883;
                if (areEqual) {
                    i = 2132041989;
                    objArr = new Object[]{str};
                }
                objArr = new Object[]{A02, str};
            } else {
                if (!c125916Sw.A0H(message)) {
                    return A00(fbUserSession, message, ThreadCustomization.A04, null, this, A1D);
                }
                resources = this.A00.getResources();
                i = 2132034884;
                if (areEqual) {
                    i = 2132041990;
                    objArr = new Object[]{str};
                }
                objArr = new Object[]{A02, str};
            }
        }
        String string = resources.getString(i, objArr);
        C65054Vlt.A16(string);
        return string;
    }
}
