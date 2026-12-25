package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.HashMap;

/* renamed from: X.9yK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202699yK {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0017, code lost:
    
        if (r1 != 15) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC125006Og A00(Integer num) {
        if (num != null) {
            int intValue = num.intValue();
            if (intValue != 1) {
                if (intValue == 2) {
                    return EnumC125006Og.A0A;
                }
                if (intValue == 3) {
                    return EnumC125006Og.A03;
                }
                if (intValue == 4) {
                    return EnumC125006Og.A0C;
                }
                if (intValue == 5) {
                    return EnumC125006Og.A04;
                }
            }
            return EnumC125006Og.A0B;
        }
        return EnumC125006Og.A07;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00cc, code lost:
    
        if (r10 != null) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Message A01(ParticipantInfo participantInfo, C202629yD c202629yD) {
        Integer num;
        Integer num2;
        String str;
        Integer num3;
        EnumC55142rL enumC55142rL;
        Attachment attachment;
        Long l = c202629yD.A08;
        if (l == null) {
            throw AnonymousClass001.A0Q();
        }
        long longValue = l.longValue();
        long j = c202629yD.A01;
        boolean z = c202629yD.A0G;
        String str2 = c202629yD.A0D;
        long j2 = c202629yD.A02;
        long j3 = AnonymousClass002.A0w((j2 > 2L ? 1 : (j2 == 2L ? 0 : -1))) ? -1 : 0;
        String str3 = c202629yD.A0C;
        boolean z2 = j2 == 13;
        boolean z3 = c202629yD.A0I;
        C202619yC c202619yC = c202629yD.A04;
        if (c202619yC != null) {
            num = c202619yC.A02;
            num2 = c202619yC.A03;
        } else {
            num = null;
            num2 = null;
        }
        String str4 = c202629yD.A0E;
        if (z) {
            str = this.A00.getResources().getString(2132040834);
        } else {
            str = c202629yD.A0A;
            if ((str == null || str.length() == 0) && c202619yC != null && (num3 = c202619yC.A05) != null && num3.intValue() == 2019) {
                str = "sent a daily game challenge";
            }
        }
        boolean z4 = c202629yD.A0H;
        ThreadKey A0D = z3 ? z4 ? ThreadKey.A0D(longValue) : ThreadKey.A0E(longValue) : z4 ? ThreadKey.A02(longValue) : ThreadKey.A03(longValue);
        EnumC125006Og A00 = A00(c202619yC != null ? c202619yC.A04 : null);
        if (!A04(c202629yD)) {
            attachment = null;
        } else {
            if (c202619yC == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Integer num4 = c202619yC.A04;
            if (num4 != null) {
                int intValue = num4.intValue();
                if (intValue >= 0) {
                    EnumC55142rL[] enumC55142rLArr = EnumC55142rL.A00;
                    if (intValue < enumC55142rLArr.length) {
                        enumC55142rL = enumC55142rLArr[intValue];
                    }
                }
                enumC55142rL = EnumC55142rL.NONE;
            }
            enumC55142rL = EnumC55142rL.NONE;
            Long l2 = c202619yC.A06;
            if (l2 != null) {
                long longValue2 = l2.longValue();
                if (num4 != null) {
                    int intValue2 = num4.intValue();
                    String str5 = c202619yC.A0D;
                    if (str5 != null) {
                        C116765qu c116765qu = new C116765qu(((FbUserSessionImpl) this.A01).A02, longValue2);
                        C116775qv c116775qv = C116775qv.A01;
                        if (!c116775qv.A02(c116765qu) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341598750844158L)) {
                            boolean A1W = AbstractC166128Os.A1W(c202619yC.A01);
                            Long l3 = c202629yD.A06;
                            String str6 = c202619yC.A0E;
                            String str7 = c202619yC.A0F;
                            if (str7 == null) {
                                str7 = str5;
                            }
                            C116785qw A002 = AbstractC167848Wm.A00(c202619yC.A05, l3, c202619yC.A07, c202619yC.A08, c202619yC.A09, str6, str7, c202619yC.A0J, c202619yC.A0G, c202619yC.A0I, c202619yC.A0H, str5, intValue2, A1W, AbstractC166128Os.A1W(c202619yC.A00));
                            if (A002 != null) {
                                c116775qv.A01(c116765qu, A002);
                            }
                        }
                    }
                }
            }
            Long l4 = c202619yC.A06;
            C55122rJ c55122rJ = new C55122rJ(String.valueOf(l4), String.valueOf(c202629yD.A06));
            c55122rJ.A04 = enumC55142rL;
            c55122rJ.A0L = c202619yC.A0D;
            this.A02.DrS();
            if (C125946Sz.A02(new Attachment(c55122rJ))) {
                C143097Ch c143097Ch = (C143097Ch) this.A04.DrS();
                FbUserSession fbUserSession = this.A01;
                if (l4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long longValue3 = l4.longValue();
                String str8 = c202619yC.A0C;
                if (str8 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ImageUrl imageUrl = new ImageUrl(0, AbstractC213519w.A0u(c143097Ch.A03(fbUserSession, EnumC167868Wo.A06, str8, c202619yC.A0B, longValue3)), 0);
                HashMap A14 = AnonymousClass001.A14();
                A14.put(EnumC55692sW.FULL_SCREEN, imageUrl);
                A14.put(EnumC55692sW.LARGE_PREVIEW, imageUrl);
                A14.put(EnumC55692sW.SMALL_PREVIEW, imageUrl);
                A14.put(EnumC55692sW.MEDIUM_PREVIEW, imageUrl);
                c55122rJ.A07 = new ImageData(new AttachmentImageMap((AnonymousClass505) null, A14), null, EnumC55732sb.A02, "", "", -1, -1, false);
            }
            attachment = new Attachment(c55122rJ);
        }
        C190909aq c190909aq = new C190909aq();
        c190909aq.A0U = participantInfo;
        C5NA.A1J(c190909aq, str);
        c190909aq.A0e = A0D;
        c190909aq.A08 = j;
        String str9 = c202629yD.A0B;
        if (str9 == null) {
            str9 = str2;
        }
        c190909aq.A0C(str9);
        c190909aq.A1x = str4;
        c190909aq.A0E(attachment == null ? ImmutableList.of() : ImmutableList.of((Object) attachment));
        c190909aq.A2E = z;
        c190909aq.A09 = j3;
        c190909aq.A0I = A00;
        c190909aq.A1w = str3;
        c190909aq.A1R = Boolean.valueOf(z2);
        c190909aq.A1V = num;
        c190909aq.A1W = num2;
        return new Message(c190909aq);
    }

    public static final Message A02(C202629yD c202629yD, C202699yK c202699yK, String str) {
        Long l = c202629yD.A07;
        if (l == null) {
            throw AnonymousClass001.A0Q();
        }
        long longValue = l.longValue();
        C2TM c2tm = new C2TM();
        c2tm.A05 = new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(longValue));
        c2tm.A08 = str;
        c2tm.A02 = longValue;
        return c202699yK.A01(c2tm.A05(), c202629yD);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r12.isEmpty() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C202629yD c202629yD, C202699yK c202699yK, ImmutableList immutableList, ImmutableList immutableList2, SettableFuture settableFuture, boolean z) {
        Message A01;
        boolean z2 = immutableList2 == null;
        String A0Y = AbstractC213619x.A0Y(c202699yK.A00.getResources(), 2132032814);
        AbstractC85724Pu.A00().F2v(c202629yD.A0E, !z2);
        if (z2) {
            C15700sj.A0E("MsysNotPresentedNotificationToMessageTranslator", "Invalid user list");
            if (!z) {
                C2WC c2wc = (C2WC) AbstractC213519w.A0l(c202699yK.A03);
                C65054Vlt.A17(immutableList, 0);
                C28Q A00 = C2WC.A00(c2wc);
                C65054Vlt.A0r(A00);
                C1GT.A0I(new C37924JVi(settableFuture, c202699yK, immutableList, c202629yD, A0Y, 1), C2WC.A06(c2wc, A00, immutableList, 30000L), C5N9.A16(17910));
                return;
            }
            A01 = A02(c202629yD, c202699yK, A0Y);
        } else {
            User user = (User) AbstractC213619x.A0V(immutableList2, 0);
            Long l = c202629yD.A07;
            if (l == null) {
                throw AnonymousClass001.A0Q();
            }
            long longValue = l.longValue();
            C2TM c2tm = new C2TM();
            c2tm.A05 = user.A0p;
            c2tm.A08 = user.A0b.displayName;
            c2tm.A07(Long.valueOf(user.A0O));
            c2tm.A08(Long.valueOf(user.A0P));
            c2tm.A02 = longValue;
            A01 = c202699yK.A01(c2tm.A05(), c202629yD);
        }
        settableFuture.set(A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0016, code lost:
    
        if (r1 != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(C202629yD c202629yD) {
        EnumC55142rL enumC55142rL;
        C202619yC c202619yC = c202629yD.A04;
        if (c202619yC == null) {
            return false;
        }
        Integer num = c202619yC.A04;
        if (num != null) {
            int intValue = num.intValue();
            if (intValue >= 0) {
                EnumC55142rL[] enumC55142rLArr = EnumC55142rL.A00;
                if (intValue < enumC55142rLArr.length) {
                    enumC55142rL = enumC55142rLArr[intValue];
                }
            }
            enumC55142rL = EnumC55142rL.NONE;
        }
        enumC55142rL = EnumC55142rL.NONE;
        return (enumC55142rL == EnumC55142rL.NONE || c202619yC.A06 == null || c202629yD.A06 == null || c202619yC.A0C == null || c202619yC.A0D == null) ? false : true;
    }
}
