package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.inbox.jewel.data.fetch.MSGRJewelNotificationsGraphqlUtil;
import com.facebook.messaging.inbox.jewel.plugins.fbnotifs.resultstransformer.FbNotifsJewelResultsTransformer;
import com.facebook.messaging.inbox.jewel.plugins.mention.resultstransformer.MentionJewelResultsTransformer;
import com.facebook.messaging.inbox.jewel.plugins.privacycheckup.resultstransformer.PrivacyCheckupJewelResultsTransformer;
import com.facebook.messaging.inbox.jewel.plugins.replyreminder.resultstransformer.ReplyReminderJewelContentResolver;
import com.facebook.messaging.inbox.jewel.plugins.replyreminder.resultstransformer.ReplyReminderJewelResultsTransformer;
import com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.jewelresultstransformer.BackgroundReplyReminderJewelResultsTransformer;
import com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.jewel.resultstransformer.ReadReplyReminderJewelContentResolver;
import com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.jewel.resultstransformer.ReadReplyReminderJewelResultsTransformer;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.jewel.resultstransformer.ReplyReminderDigestJewelContentResolver;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.jewel.resultstransformer.ReplyReminderDigestJewelResultsTransformer;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.7YB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7YB implements InterfaceC105185Jv {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C7YB(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @NeverInline
    public static void A00(C6CO c6co, C6J1 c6j1, String str, String str2) {
        c6co.A03 = c6j1.A05(c6co, str, str2).toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x0222, code lost:
    
        if (((X.VHZ) r16).$t != 7) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0334, code lost:
    
        if (((X.VHZ) r16).$t != 8) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (((X.VHZ) r16).$t != 9) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0177, code lost:
    
        if (r5 == r4) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0179, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0151, code lost:
    
        if (((X.InterfaceC57518SZp) r1.A01.DrS()).EBr(r3) == false) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:127:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x015e  */
    @Override // X.InterfaceC105185Jv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Giv(C4I3 c4i3) {
        boolean z;
        VHZ vhz;
        int i;
        Iterator it;
        ReadReplyReminderJewelResultsTransformer readReplyReminderJewelResultsTransformer;
        C1608880m c1608880m;
        boolean z2;
        boolean z3;
        VHZ vhz2;
        int i2;
        Iterator it2;
        int i3;
        BackgroundReplyReminderJewelResultsTransformer backgroundReplyReminderJewelResultsTransformer;
        Object obj;
        boolean z4;
        VHZ vhz3;
        int i4;
        Iterator it3;
        switch (this.$t) {
            case 0:
                List list = (List) this.A00;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it4 = list.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            if (AbstractC123716Dz.A08.contains(((C6CO) it4.next()).A05)) {
                                if (!MobileConfigUnsafeContext.A0C(C5NB.A0Z(((FbNotifsJewelResultsTransformer) this.A01).A01), 36321099608376062L)) {
                                    AbstractC65058Vlx.A1h(list, new YYX(28));
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C6J1 c6j1 = C6J1.A00;
                C6CO c6co = (C6CO) this.A00;
                String A04 = c6j1.A04(c6co, "is_e2ee");
                Boolean valueOf = A04 != null ? Boolean.valueOf(Boolean.parseBoolean(A04)) : null;
                if (AbstractC213819z.A1X(valueOf)) {
                    return MentionJewelResultsTransformer.A00(c6co, (MentionJewelResultsTransformer) this.A01, c4i3);
                }
                boolean A1X = AbstractC213719y.A1X(valueOf, false);
                MentionJewelResultsTransformer mentionJewelResultsTransformer = (MentionJewelResultsTransformer) this.A01;
                if (A1X) {
                    return MentionJewelResultsTransformer.A01(c6co, mentionJewelResultsTransformer, c4i3);
                }
                mentionJewelResultsTransformer.A01.A00(c6co);
                return null;
            case 2:
                for (C6CO c6co2 : (List) this.A00) {
                    PrivacyCheckupJewelResultsTransformer privacyCheckupJewelResultsTransformer = (PrivacyCheckupJewelResultsTransformer) this.A01;
                    if ("msgr_privacy_checkup_reminder".equals(c6co2.A05)) {
                        boolean A02 = ((C43066LrT) AbstractC213519w.A0l(privacyCheckupJewelResultsTransformer.A02)).A02(((FbUserSessionImpl) privacyCheckupJewelResultsTransformer.A01).A00);
                        Context context = privacyCheckupJewelResultsTransformer.A00;
                        if (A02) {
                            c6co2.A07 = context.getString(2132031396);
                            i3 = 2132031394;
                        } else {
                            c6co2.A07 = context.getString(2132031397);
                            i3 = 2132031395;
                        }
                        c6co2.A04 = context.getString(i3);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                if (c4i3 instanceof VHZ) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (z3) {
                    vhz2 = (VHZ) c4i3;
                    int i5 = vhz2.A00;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        vhz2.A00 = i5 - Integer.MIN_VALUE;
                        Object obj2 = vhz2.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i2 = vhz2.A00;
                        if (i2 != 0) {
                            AbstractC213619x.A1P(obj2);
                            ReplyReminderJewelContentResolver replyReminderJewelContentResolver = (ReplyReminderJewelContentResolver) AbstractC213519w.A0l(((ReplyReminderJewelResultsTransformer) this.A01).A01);
                            List list2 = (List) this.A00;
                            vhz2.A00 = 1;
                            obj2 = replyReminderJewelContentResolver.A00(list2, vhz2);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        java.util.Map map = (java.util.Map) obj2;
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        it2 = ((List) this.A00).iterator();
                        while (it2.hasNext()) {
                            C6CO c6co3 = (C6CO) it2.next();
                            ReplyReminderJewelResultsTransformer replyReminderJewelResultsTransformer = (ReplyReminderJewelResultsTransformer) this.A01;
                            if ("msgr_e2ee_message_reminder".equals(c6co3.A05)) {
                                String str = c6co3.A0G;
                                C168508Ze c168508Ze = (C168508Ze) map.get(str);
                                if (c168508Ze != null) {
                                    String str2 = c168508Ze.A01;
                                    if (A12.add(str2)) {
                                        c6co3.A07 = c168508Ze.A03;
                                        c6co3.A04 = c168508Ze.A00;
                                        C6J1 c6j12 = C6J1.A00;
                                        A00(c6co3, c6j12, "thread_pk", c168508Ze.A02);
                                        A00(c6co3, c6j12, "sender_fbid", str2);
                                        if (c6co3.A06 != null) {
                                            c6co3.A06 = str2;
                                        }
                                        String A01 = c6co3.A01("sender_ids");
                                        if (A01 != null && A01.length() != 0) {
                                            try {
                                                if (AbstractC213519w.A1G(A01).length() > 0) {
                                                    C57822wX.A01(50373);
                                                    FbUserSession fbUserSession = replyReminderJewelResultsTransformer.A00;
                                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343565845412167L)) {
                                                        try {
                                                            JSONObject A1C = AnonymousClass001.A1C();
                                                            A1C.put("sender_fbid", str2);
                                                            A1C.put("sender_ids", AnonymousClass001.A1C());
                                                            String A0u = AbstractC213519w.A0u(A1C);
                                                            new MSGRJewelNotificationsGraphqlUtil(AbstractC06760Xh.A00());
                                                            MSGRJewelNotificationsGraphqlUtil.A00(fbUserSession, str, A0u);
                                                        } catch (JSONException e) {
                                                            C15700sj.A0H("ReplyReminderJewelResultsTransformer", "Failed to update jewel sender ID", e);
                                                        }
                                                    }
                                                }
                                            } catch (JSONException unused) {
                                            }
                                        }
                                    }
                                }
                                replyReminderJewelResultsTransformer.A02.A00(c6co3);
                                it2.remove();
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                vhz2 = new VHZ(this, c4i3, 7);
                Object obj22 = vhz2.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                i2 = vhz2.A00;
                if (i2 != 0) {
                }
                java.util.Map map2 = (java.util.Map) obj22;
                LinkedHashSet A122 = AbstractC213519w.A12();
                it2 = ((List) this.A00).iterator();
                while (it2.hasNext()) {
                }
                return Unit.INSTANCE;
            case 4:
                C6CO c6co4 = (C6CO) this.A00;
                String A012 = c6co4.A01("target_uid");
                String A013 = c6co4.A01("sender_fbid");
                if (A012 != null && A012.length() != 0 && A013 != null && A013.length() != 0) {
                    backgroundReplyReminderJewelResultsTransformer = (BackgroundReplyReminderJewelResultsTransformer) this.A01;
                    if (!C5NA.A1Y(backgroundReplyReminderJewelResultsTransformer.A00, A012)) {
                        obj = c6co4;
                        break;
                    }
                } else {
                    backgroundReplyReminderJewelResultsTransformer = (BackgroundReplyReminderJewelResultsTransformer) this.A01;
                }
                backgroundReplyReminderJewelResultsTransformer.A02.A00(c6co4);
                return null;
            case 5:
                if (c4i3 instanceof VHZ) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    vhz = (VHZ) c4i3;
                    int i6 = vhz.A00;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        vhz.A00 = i6 - Integer.MIN_VALUE;
                        Object obj3 = vhz.A01;
                        EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                        i = vhz.A00;
                        if (i != 0) {
                            AbstractC213619x.A1P(obj3);
                            ReadReplyReminderJewelContentResolver readReplyReminderJewelContentResolver = (ReadReplyReminderJewelContentResolver) AbstractC213519w.A0l(((ReadReplyReminderJewelResultsTransformer) this.A01).A01);
                            List list3 = (List) this.A00;
                            vhz.A00 = 1;
                            obj3 = readReplyReminderJewelContentResolver.A00(list3, vhz);
                            if (obj3 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                        }
                        java.util.Map map3 = (java.util.Map) obj3;
                        LinkedHashSet A123 = AbstractC213519w.A12();
                        it = ((List) this.A00).iterator();
                        int i7 = 0;
                        while (it.hasNext()) {
                            C6CO c6co5 = (C6CO) it.next();
                            if ("msgr_e2ee_read_message_reminder".equals(c6co5.A05)) {
                                String str3 = c6co5.A0G;
                                List list4 = (List) map3.get(str3);
                                if (list4 == null || list4.isEmpty()) {
                                    readReplyReminderJewelResultsTransformer = (ReadReplyReminderJewelResultsTransformer) this.A01;
                                } else {
                                    Iterator it5 = list4.iterator();
                                    while (true) {
                                        if (it5.hasNext()) {
                                            c1608880m = (C1608880m) it5.next();
                                            String str4 = c1608880m.A01;
                                            if (!A123.contains(str4)) {
                                                int i8 = i7 + 1;
                                                try {
                                                    z2 = ((C68807XcE) AbstractC213519w.A0l(((ReadReplyReminderJewelResultsTransformer) this.A01).A02)).A04(new C68350XFo(C0PC.A01, null, i7), c1608880m.A04);
                                                } catch (Exception e2) {
                                                    C15700sj.A0H("ReadReplyReminderJewelResultsTransformer", "ODML predict failed, defaulting to pass", e2);
                                                    z2 = true;
                                                }
                                                if (z2) {
                                                    A123.add(str4);
                                                    i7 = i8;
                                                } else {
                                                    i7 = i8;
                                                }
                                            }
                                        } else {
                                            c1608880m = null;
                                        }
                                    }
                                    readReplyReminderJewelResultsTransformer = (ReadReplyReminderJewelResultsTransformer) this.A01;
                                    if (c1608880m != null) {
                                        c6co5.A07 = c1608880m.A03;
                                        c6co5.A04 = c1608880m.A00;
                                        C6J1 c6j13 = C6J1.A00;
                                        A00(c6co5, c6j13, "thread_pk", c1608880m.A02);
                                        String str5 = c1608880m.A01;
                                        A00(c6co5, c6j13, "sender_fbid", str5);
                                        String A014 = c6co5.A01("sender_ids");
                                        if (A014 != null && A014.length() != 0) {
                                            try {
                                                if (AbstractC213519w.A1G(A014).length() > 0) {
                                                    C57822wX.A01(50373);
                                                    FbUserSession fbUserSession2 = readReplyReminderJewelResultsTransformer.A00;
                                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341134894702563L)) {
                                                        try {
                                                            JSONObject A1C2 = AnonymousClass001.A1C();
                                                            A1C2.put("sender_fbid", str5);
                                                            A1C2.put("sender_ids", AnonymousClass001.A1C());
                                                            String A0u2 = AbstractC213519w.A0u(A1C2);
                                                            new MSGRJewelNotificationsGraphqlUtil(AbstractC06760Xh.A00());
                                                            MSGRJewelNotificationsGraphqlUtil.A00(fbUserSession2, str3, A0u2);
                                                        } catch (JSONException e3) {
                                                            C15700sj.A0H("ReadReplyReminderJewelResultsTransformer", "Failed to update read reminder jewel sender ID", e3);
                                                        }
                                                    }
                                                }
                                            } catch (JSONException unused2) {
                                            }
                                        }
                                    }
                                }
                                readReplyReminderJewelResultsTransformer.A03.A00(c6co5);
                                it.remove();
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                vhz = new VHZ(this, c4i3, 8);
                Object obj32 = vhz.A01;
                EnumC23891Lj enumC23891Lj32 = EnumC23891Lj.A02;
                i = vhz.A00;
                if (i != 0) {
                }
                java.util.Map map32 = (java.util.Map) obj32;
                LinkedHashSet A1232 = AbstractC213519w.A12();
                it = ((List) this.A00).iterator();
                int i72 = 0;
                while (it.hasNext()) {
                }
                return Unit.INSTANCE;
            default:
                if (c4i3 instanceof VHZ) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z4) {
                    vhz3 = (VHZ) c4i3;
                    int i9 = vhz3.A00;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        vhz3.A00 = i9 - Integer.MIN_VALUE;
                        Object obj4 = vhz3.A01;
                        Object obj5 = EnumC23891Lj.A02;
                        i4 = vhz3.A00;
                        if (i4 != 0) {
                            AbstractC213619x.A1P(obj4);
                            ReplyReminderDigestJewelContentResolver replyReminderDigestJewelContentResolver = (ReplyReminderDigestJewelContentResolver) AbstractC213519w.A0l(((ReplyReminderDigestJewelResultsTransformer) this.A01).A01);
                            List list5 = (List) this.A00;
                            vhz3.A00 = 1;
                            obj4 = replyReminderDigestJewelContentResolver.A00(list5, vhz3);
                            obj = obj5;
                            break;
                        } else {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        java.util.Map map4 = (java.util.Map) obj4;
                        LinkedHashSet A124 = AbstractC213519w.A12();
                        it3 = ((List) this.A00).iterator();
                        while (it3.hasNext()) {
                            C6CO c6co6 = (C6CO) it3.next();
                            if ("msgr_reply_reminder_digest".equals(c6co6.A05)) {
                                String str6 = c6co6.A0G;
                                C1608080d c1608080d = (C1608080d) map4.get(str6);
                                if (c1608080d != null) {
                                    String str7 = c1608080d.A01;
                                    if (A124.add(str7)) {
                                        c6co6.A04 = c1608080d.A00;
                                        C6J1 c6j14 = C6J1.A00;
                                        A00(c6co6, c6j14, "thread_pk", c1608080d.A02);
                                        A00(c6co6, c6j14, "sender_fbid", str7);
                                        ReplyReminderDigestJewelResultsTransformer replyReminderDigestJewelResultsTransformer = (ReplyReminderDigestJewelResultsTransformer) this.A01;
                                        String A015 = c6co6.A01("sender_ids");
                                        if (A015 != null && A015.length() != 0) {
                                            try {
                                                if (AbstractC213519w.A1G(A015).length() > 0) {
                                                    C57822wX.A01(50373);
                                                    FbUserSession fbUserSession3 = replyReminderDigestJewelResultsTransformer.A00;
                                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343720464235219L)) {
                                                        try {
                                                            JSONObject A1C3 = AnonymousClass001.A1C();
                                                            A1C3.put("sender_fbid", str7);
                                                            A1C3.put("sender_ids", AnonymousClass001.A1C());
                                                            String A016 = c6co6.A01("sender_thread_types");
                                                            if (A016 != null) {
                                                                String optString = AbstractC213519w.A1G(A016).optString(str7, "");
                                                                if (AbstractC213619x.A04(optString) > 0) {
                                                                    A1C3.put("sender_thread_types", AnonymousClass001.A1C().put(str7, optString));
                                                                }
                                                            }
                                                            new MSGRJewelNotificationsGraphqlUtil(AbstractC06760Xh.A00());
                                                            MSGRJewelNotificationsGraphqlUtil.A00(fbUserSession3, str6, AbstractC213519w.A0u(A1C3));
                                                        } catch (JSONException e4) {
                                                            C15700sj.A0H("ReplyReminderDigestJewelResultsTransformer", "Failed to update digest jewel sender ID", e4);
                                                        }
                                                    }
                                                }
                                            } catch (JSONException unused3) {
                                            }
                                        }
                                    }
                                }
                                ((ReplyReminderDigestJewelResultsTransformer) this.A01).A02.A00(c6co6);
                                it3.remove();
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                vhz3 = new VHZ(this, c4i3, 9);
                Object obj42 = vhz3.A01;
                Object obj52 = EnumC23891Lj.A02;
                i4 = vhz3.A00;
                if (i4 != 0) {
                }
                java.util.Map map42 = (java.util.Map) obj42;
                LinkedHashSet A1242 = AbstractC213519w.A12();
                it3 = ((List) this.A00).iterator();
                while (it3.hasNext()) {
                }
                return Unit.INSTANCE;
        }
    }
}
