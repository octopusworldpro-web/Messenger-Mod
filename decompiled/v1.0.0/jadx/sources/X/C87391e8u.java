package X;

import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87391e8u {
    public static final C87391e8u A00 = new C87391e8u();

    public static final C87107e2F A00(List list) {
        Object obj;
        C65054Vlt.A13(list);
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if ("story_custom".equals(((C87107e2F) obj).A02)) {
                break;
            }
        }
        C87107e2F c87107e2F = (C87107e2F) obj;
        if (c87107e2F == null || c87107e2F.A03()) {
            return null;
        }
        return c87107e2F;
    }

    public static final C87107e2F A01(List list) {
        Object obj;
        Object obj2;
        C65054Vlt.A13(list);
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if (AnonymousClass000.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER).equals(((C87107e2F) obj2).A02)) {
                break;
            }
        }
        C87107e2F c87107e2F = (C87107e2F) obj2;
        if (c87107e2F != null) {
            return c87107e2F;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            C87107e2F c87107e2F2 = (C87107e2F) next;
            if (c87107e2F2.A03() && !"story_custom".equals(c87107e2F2.A02)) {
                obj = next;
                break;
            }
        }
        return (C87107e2F) obj;
    }

    public static final XNO A02(String str) {
        C65054Vlt.A13(str);
        return new XNO("SELF", "UNSPECIFIED", null, Collections.singletonList(str), C92368fay.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC91265fHz A03(AudienceType audienceType) {
        C1C4 c1c4;
        C88576eVt c88576eVt;
        int ordinal = audienceType.ordinal();
        if (ordinal == 0) {
            c1c4 = C1C4.PUBLIC;
        } else if (ordinal == 2) {
            c1c4 = C1C4.FRIENDS;
        } else {
            if (ordinal != 3) {
                if (ordinal == 4) {
                    return C88578eVv.A00;
                }
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                C88577eVu c88577eVu = new C88577eVu();
                c88577eVu.A00 = "CLOSE_FRIENDS";
                c88576eVt = c88577eVu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c88576eVt;
            }
            c1c4 = C1C4.CUSTOM;
        }
        C88576eVt c88576eVt2 = new C88576eVt();
        c88576eVt2.A00 = c1c4;
        c88576eVt = c88576eVt2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88576eVt;
    }

    public static final AudienceType A04(C87107e2F c87107e2F) {
        if (C87107e2F.A00(c87107e2F)) {
            return AudienceType.A02;
        }
        String str = c87107e2F.A02;
        if ("everyone".equals(str)) {
            return AudienceType.A06;
        }
        if (!"friends".equals(str)) {
            if ("story_custom".equals(str)) {
                return AudienceType.A03;
            }
            if (!AnonymousClass000.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER).equals(str) && !c87107e2F.A03()) {
                return null;
            }
        }
        return AudienceType.A05;
    }

    public static final AudienceType A05(C1C4 c1c4) {
        int ordinal;
        if (c1c4 == null || (ordinal = c1c4.ordinal()) == -1) {
            return null;
        }
        if (ordinal == 1) {
            return AudienceType.A06;
        }
        if (ordinal == 3) {
            return AudienceType.A05;
        }
        if (ordinal == 4) {
            return AudienceType.A03;
        }
        if (ordinal == 2 || ordinal == 0) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public final C87107e2F A06(AudienceType audienceType, Collection collection, List list, List list2) {
        boolean A1N = AbstractC213719y.A1N(0, audienceType, list);
        C65054Vlt.A17(collection, 3);
        int ordinal = audienceType.ordinal();
        Object obj = null;
        if (ordinal == 0) {
            for (Object obj2 : list) {
                if ("everyone".equals(((C87107e2F) obj2).A02)) {
                    obj = obj2;
                    break;
                }
            }
            return (C87107e2F) obj;
        }
        if (ordinal != 2) {
            if (ordinal != 3) {
                if (ordinal == 4 || ordinal == A1N) {
                    return null;
                }
                throw AbstractC213519w.A1A();
            }
            C87107e2F A002 = A00(list);
            if (A002 == null) {
                return null;
            }
            if (list2 == null || list2.isEmpty()) {
                if (A002.A09.isEmpty()) {
                    return null;
                }
                return A002;
            }
            C92368fay c92368fay = C92368fay.A00;
            String str = A002.A04;
            String str2 = A002.A03;
            String str3 = A002.A02;
            String str4 = A002.A06;
            boolean z = A002.A0F;
            return new C87107e2F(str, str2, str3, str4, A002.A00, A002.A08, A002.A05, A002.A01, A002.A07, list2, c92368fay, list2, A002.A0B, A002.A0D, z, A002.A0E);
        }
        if (collection.isEmpty()) {
            for (Object obj22 : list) {
                if ("friends".equals(((C87107e2F) obj22).A02)) {
                    obj = obj22;
                    break;
                }
            }
            return (C87107e2F) obj;
        }
        C87107e2F A01 = A01(list);
        if (A01 == null) {
            return null;
        }
        List A19 = AbstractC65056Vlv.A19(collection);
        String str5 = A01.A04;
        String str6 = A01.A03;
        String str7 = A01.A02;
        String str8 = A01.A06;
        boolean z2 = A01.A0F;
        String str9 = A01.A00;
        List list3 = A01.A09;
        String str10 = A01.A08;
        String str11 = A01.A05;
        String str12 = A01.A01;
        boolean z3 = A01.A0E;
        String str13 = A01.A07;
        List list4 = A01.A0C;
        List list5 = A01.A0D;
        C65054Vlt.A10(A19);
        return new C87107e2F(str5, str6, str7, str8, str9, str10, str11, str12, str13, list3, A19, list4, A19, list5, z2, z3);
    }
}
