package com.facebook.messaging.business.leadintent.qptriggers;

import X.AN3;
import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC23863Bq4;
import X.AbstractC32173GqB;
import X.AbstractC61763Ao;
import X.AbstractC62613Dx;
import X.AnonymousClass054;
import X.C13Y;
import X.C1vQ;
import X.C2IY;
import X.C31040GOb;
import X.C3B6;
import X.C4I3;
import X.C59412zN;
import X.C5NA;
import X.EnumC23891Lj;
import X.W4k;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.util.List;

/* loaded from: classes5.dex */
public final class LeadIntentQpTriggerSource {
    public static final List A03 = C5NA.A15("get_lead_intent_thread_not_already_marked_as_lead", "get_lead_intent_thread_to_auto_label");
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ce A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(LeadIntentQpTriggerSource leadIntentQpTriggerSource, C4I3 c4i3) {
        C31040GOb c31040GOb;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        MailboxFeature an3;
        int A032;
        int A033;
        C1vQ A0C;
        if (c4i3 instanceof C31040GOb) {
            c31040GOb = (C31040GOb) c4i3;
            if (c31040GOb.$t == 0) {
                int i2 = c31040GOb.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31040GOb.A01 = i2 - Integer.MIN_VALUE;
                    obj = c31040GOb.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31040GOb.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                        an3 = new AN3((AbstractC62613Dx) AbstractC213519w.A0l(leadIntentQpTriggerSource.A01));
                        long A0w = leadIntentQpTriggerSource.A02.A0w();
                        C3B6 A0T = AbstractC213519w.A0T(an3, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new W4k(0, A0w, an3, A04), false);
                        c31040GOb.A02 = an3;
                        c31040GOb.A01 = 1;
                        obj = AbstractC106165Qf.A01(A04, c31040GOb);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A032 = c31040GOb.A00;
                            AnonymousClass054.A01(obj);
                            AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                            A033 = abstractC32173GqB != null ? AbstractC213519w.A03(abstractC32173GqB) : 0;
                            A0C = AbstractC23863Bq4.A0C();
                            if (A032 > 0) {
                                A0C.add(C2IY.A08);
                            }
                            if (A033 > 0 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317362986692580L)) {
                                A0C.add(C2IY.A07);
                            }
                            return AbstractC23863Bq4.A0E(A0C);
                        }
                        an3 = (MailboxFeature) c31040GOb.A02;
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                    A032 = abstractC32173GqB2 == null ? AbstractC213519w.A03(abstractC32173GqB2) : 0;
                    long A0w2 = leadIntentQpTriggerSource.A02.A0w();
                    C3B6 A0T2 = AbstractC213519w.A0T(an3, 0);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
                    C3B6.A01(A042, A0T2, new W4k(1, A0w2, an3, A042), false);
                    c31040GOb.A02 = null;
                    c31040GOb.A00 = A032;
                    c31040GOb.A01 = 2;
                    obj = AbstractC106165Qf.A01(A042, c31040GOb);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                    if (abstractC32173GqB3 != null) {
                    }
                    A0C = AbstractC23863Bq4.A0C();
                    if (A032 > 0) {
                    }
                    if (A033 > 0) {
                        A0C.add(C2IY.A07);
                    }
                    return AbstractC23863Bq4.A0E(A0C);
                }
            }
        }
        c31040GOb = new C31040GOb(leadIntentQpTriggerSource, c4i3, 0);
        obj = c31040GOb.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31040GOb.A01;
        if (i != 0) {
        }
        AbstractC32173GqB abstractC32173GqB22 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
        if (abstractC32173GqB22 == null) {
        }
        long A0w22 = leadIntentQpTriggerSource.A02.A0w();
        C3B6 A0T22 = AbstractC213519w.A0T(an3, 0);
        MailboxFutureImpl A0422 = AbstractC61763Ao.A04(A0T22);
        C3B6.A01(A0422, A0T22, new W4k(1, A0w22, an3, A0422), false);
        c31040GOb.A02 = null;
        c31040GOb.A00 = A032;
        c31040GOb.A01 = 2;
        obj = AbstractC106165Qf.A01(A0422, c31040GOb);
        if (obj == enumC23891Lj) {
        }
        AbstractC32173GqB abstractC32173GqB32 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
        if (abstractC32173GqB32 != null) {
        }
        A0C = AbstractC23863Bq4.A0C();
        if (A032 > 0) {
        }
        if (A033 > 0) {
        }
        return AbstractC23863Bq4.A0E(A0C);
    }
}
