package com.facebook.messaging.inbox.jewel.plugins.mention.resultstransformer;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C13Y;
import X.C3B6;
import X.C4I3;
import X.C65054Vlt;
import X.C6CO;
import X.C6Cs;
import X.C6Cu;
import X.C6J1;
import X.C6JS;
import X.C88784c9;
import X.EnumC23891Lj;
import X.JPF;
import X.VHH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.util.List;

/* loaded from: classes4.dex */
public final class MentionJewelResultsTransformer {
    public final C13Y A00;
    public final C88784c9 A01;
    public final FbUserSession A02;

    public MentionJewelResultsTransformer(FbUserSession fbUserSession, C88784c9 c88784c9) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c88784c9, 1);
        this.A02 = fbUserSession;
        this.A01 = c88784c9;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 50591);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C6CO c6co, MentionJewelResultsTransformer mentionJewelResultsTransformer, C4I3 c4i3) {
        VHH vhh;
        int i;
        Object obj;
        String obj2;
        C6CO c6co2 = c6co;
        if (c4i3 instanceof VHH) {
            vhh = (VHH) c4i3;
            if (vhh.$t == 0) {
                int i2 = vhh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = vhh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        String A04 = C6J1.A00.A04(c6co2, "offline_threading_id");
                        if (A04 != null) {
                            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(mentionJewelResultsTransformer.A00);
                            C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                            MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                            C3B6.A01(A042, A0T, new JPF(mailboxFeature, A042, A04, 2), false);
                            vhh.A01 = c6co2;
                            vhh.A02 = null;
                            vhh.A00 = 1;
                            obj3 = AbstractC106165Qf.A01(A042, vhh);
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        mentionJewelResultsTransformer.A01.A00(c6co2);
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c6co2 = (C6CO) vhh.A01;
                    AnonymousClass054.A01(obj3);
                    obj = ((MailboxNullable) obj3).value;
                    if (obj != null && (obj2 = obj.toString()) != null) {
                        String obj4 = C6J1.A00.A05(c6co2, "thread_pk", obj2).toString();
                        String str = c6co2.A0G;
                        String str2 = c6co2.A0H;
                        String str3 = c6co2.A05;
                        C6Cs c6Cs = c6co2.A0C;
                        String str4 = c6co2.A07;
                        String str5 = c6co2.A04;
                        String str6 = c6co2.A0I;
                        String str7 = c6co2.A0J;
                        Integer num = c6co2.A0E;
                        long j = c6co2.A0A;
                        long j2 = c6co2.A01;
                        long j3 = c6co2.A00;
                        String str8 = c6co2.A0K;
                        String str9 = c6co2.A0F;
                        String str10 = c6co2.A06;
                        C6Cu c6Cu = c6co2.A0B;
                        C6JS c6js = c6co2.A02;
                        List list = c6co2.A08;
                        Double d = c6co2.A0D;
                        int i3 = c6co2.A09;
                        C65054Vlt.A13(str);
                        C65054Vlt.A0x(str4);
                        C65054Vlt.A0y(str5);
                        return new C6CO(c6Cu, c6js, c6Cs, d, num, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, obj4, list, i3, j, j2, j3);
                    }
                    mentionJewelResultsTransformer.A01.A00(c6co2);
                    return null;
                }
            }
        }
        vhh = new VHH(mentionJewelResultsTransformer, c4i3, 0);
        Object obj32 = vhh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhh.A00;
        if (i != 0) {
        }
        obj = ((MailboxNullable) obj32).value;
        if (obj != null) {
            String obj42 = C6J1.A00.A05(c6co2, "thread_pk", obj2).toString();
            String str11 = c6co2.A0G;
            String str22 = c6co2.A0H;
            String str32 = c6co2.A05;
            C6Cs c6Cs2 = c6co2.A0C;
            String str42 = c6co2.A07;
            String str52 = c6co2.A04;
            String str62 = c6co2.A0I;
            String str72 = c6co2.A0J;
            Integer num2 = c6co2.A0E;
            long j4 = c6co2.A0A;
            long j22 = c6co2.A01;
            long j32 = c6co2.A00;
            String str82 = c6co2.A0K;
            String str92 = c6co2.A0F;
            String str102 = c6co2.A06;
            C6Cu c6Cu2 = c6co2.A0B;
            C6JS c6js2 = c6co2.A02;
            List list2 = c6co2.A08;
            Double d2 = c6co2.A0D;
            int i32 = c6co2.A09;
            C65054Vlt.A13(str11);
            C65054Vlt.A0x(str42);
            C65054Vlt.A0y(str52);
            return new C6CO(c6Cu2, c6js2, c6Cs2, d2, num2, str11, str22, str32, str42, str52, str62, str72, str82, str92, str102, obj42, list2, i32, j4, j22, j32);
        }
        mentionJewelResultsTransformer.A01.A00(c6co2);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C6CO c6co, MentionJewelResultsTransformer mentionJewelResultsTransformer, C4I3 c4i3) {
        VHH vhh;
        int i;
        Object obj;
        if (c4i3 instanceof VHH) {
            vhh = (VHH) c4i3;
            if (vhh.$t == 1) {
                int i2 = vhh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = vhh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        String A04 = C6J1.A00.A04(c6co, "offline_threading_id");
                        if (A04 == null) {
                            obj = null;
                            if (C65054Vlt.A1L(obj)) {
                                return c6co;
                            }
                            mentionJewelResultsTransformer.A01.A00(c6co);
                            return null;
                        }
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(mentionJewelResultsTransformer.A00);
                        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A042, Atd, new JPF(mailboxFeature, A042, A04, 1), false);
                        vhh.A01 = c6co;
                        vhh.A02 = null;
                        vhh.A00 = 1;
                        obj2 = AbstractC106165Qf.A01(A042, vhh);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c6co = (C6CO) vhh.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    obj = ((MailboxNullable) obj2).value;
                    if (C65054Vlt.A1L(obj)) {
                    }
                }
            }
        }
        vhh = new VHH(mentionJewelResultsTransformer, c4i3, 1);
        Object obj22 = vhh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhh.A00;
        if (i != 0) {
        }
        obj = ((MailboxNullable) obj22).value;
        if (C65054Vlt.A1L(obj)) {
        }
    }
}
