package com.facebook.messaging.inbox.jewel.plugins.replyreminder.resultstransformer;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC32170Gq7;
import X.AbstractC34831qr;
import X.AbstractC45141MnL;
import X.AbstractC61763Ao;
import X.AbstractC62613Dx;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C123866Ey;
import X.C168508Ze;
import X.C1Cu;
import X.C21938AtD;
import X.C27653Dwa;
import X.C3B2;
import X.C3B6;
import X.C4I3;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C5S6;
import X.C5XJ;
import X.C65054Vlt;
import X.C6CO;
import X.C7Wd;
import X.C7X1;
import X.C92366faw;
import X.C92368fay;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes4.dex */
public final class ReplyReminderJewelContentResolver {
    public final FbUserSession A00;
    public final C5S6 A01;
    public final AbstractC62613Dx A02;
    public final C123866Ey A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;

    public ReplyReminderJewelContentResolver(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
        this.A02 = abstractC62613Dx;
        this.A03 = new C123866Ey(abstractC62613Dx);
        this.A01 = (C5S6) C57822wX.A01(50373);
        AbstractC32170Gq7 abstractC32170Gq7 = C123866Ey.A00;
        this.A09 = (String) abstractC32170Gq7.A01(14);
        this.A0B = (String) abstractC32170Gq7.A01(16);
        this.A08 = (String) abstractC32170Gq7.A01(15);
        this.A0C = (String) abstractC32170Gq7.A01(21);
        this.A04 = (String) abstractC32170Gq7.A01(17);
        this.A0A = (String) abstractC32170Gq7.A01(20);
        this.A05 = (String) abstractC32170Gq7.A01(13);
        this.A07 = (String) abstractC32170Gq7.A01(19);
        this.A06 = (String) abstractC32170Gq7.A01(18);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(List list, C4I3 c4i3) {
        C7Wd c7Wd;
        int i;
        String A01;
        List list2;
        String obj;
        if (c4i3 instanceof C7Wd) {
            c7Wd = (C7Wd) c4i3;
            if (c7Wd.$t == 4) {
                int i2 = c7Wd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7Wd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c7Wd.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7Wd.A00;
                    if (i != 0) {
                        if (obj2 instanceof C04R) {
                            AnonymousClass054.A01(obj2);
                        }
                        ArrayList arrayList = new ArrayList();
                        for (Object obj3 : list) {
                            if ("msgr_e2ee_message_reminder".equals(((C6CO) obj3).A05)) {
                                arrayList.add(obj3);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            C6CO A0O = C5N9.A0O(it);
                            String A012 = A0O.A01("sender_fbid");
                            String A013 = A0O.A01("timestamp_in_ms");
                            if (A012 != null && A013 != null) {
                                LinkedHashMap A0D = AbstractC45141MnL.A0D(C5NB.A1b(this.A05, A0O.A0G, C02460Cn.A00(this.A09, A012), C02460Cn.A00(this.A0B, A013)));
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378186575059171656L) && (A01 = A0O.A01("sender_ids")) != null) {
                                    try {
                                        JSONObject A1G = AbstractC213519w.A1G(A01);
                                        list2 = AbstractC34831qr.A0A(new C5XJ(new C27653Dwa(A1G, 1), C7X1.A0P(A1G)));
                                    } catch (JSONException unused) {
                                        list2 = C92368fay.A00;
                                    }
                                    if (!list2.isEmpty()) {
                                        A0D.put(this.A08, list2);
                                    }
                                }
                                arrayList2.add(A0D);
                            }
                        }
                        if (arrayList2.isEmpty()) {
                            return C92366faw.A00;
                        }
                        C123866Ey c123866Ey = this.A03;
                        C3B6 Atd = c123866Ey.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A04, Atd, new C21938AtD(4, c123866Ey, A04, arrayList2), false);
                        C7Wd.A02(c7Wd, 1);
                        obj2 = AbstractC106165Qf.A01(A04, c7Wd);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    C1Cu c1Cu = new C1Cu();
                    for (Map map : (List) obj2) {
                        Object obj4 = map.get(this.A06);
                        if (obj4 != null && (obj = obj4.toString()) != null) {
                            Object obj5 = map.get(this.A07);
                            String obj6 = obj5 != null ? obj5.toString() : null;
                            Object obj7 = map.get(this.A0C);
                            String obj8 = obj7 != null ? obj7.toString() : null;
                            Object obj9 = map.get(this.A04);
                            String obj10 = obj9 != null ? obj9.toString() : null;
                            Object obj11 = map.get(this.A0A);
                            String obj12 = obj11 != null ? obj11.toString() : null;
                            if (obj6 != null && obj6.length() != 0 && obj8 != null && obj8.length() != 0 && obj10 != null && obj10.length() != 0 && obj12 != null && obj12.length() != 0) {
                                c1Cu.put(obj, new C168508Ze(obj8, obj10, obj12, obj6));
                            }
                        }
                    }
                    return C3B2.A06(c1Cu);
                }
            }
        }
        c7Wd = new C7Wd(this, c4i3, 4);
        Object obj22 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
        if (i != 0) {
        }
        C1Cu c1Cu2 = new C1Cu();
        while (r7.hasNext()) {
        }
        return C3B2.A06(c1Cu2);
    }
}
