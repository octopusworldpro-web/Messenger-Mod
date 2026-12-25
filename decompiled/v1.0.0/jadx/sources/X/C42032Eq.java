package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.inbox.impressiontracker.model.InboxSourceLoggingData;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.2Eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42032Eq implements C4EL {
    public final FbUserSession A00;
    public final InboxSourceLoggingData A03;
    public final C13Y A02 = new C57742wP(16385);
    public final C13Y A01 = new C57762wR(163852);

    public C42032Eq(FbUserSession fbUserSession, InboxSourceLoggingData inboxSourceLoggingData) {
        this.A00 = fbUserSession;
        this.A03 = inboxSourceLoggingData;
    }

    public static final C42032Eq A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return new C42032Eq(fbUserSession, new InboxSourceLoggingData("MESSENGER_INBOX2", C0PC.A00, null));
    }

    private final void A01(InboxTrackableItem inboxTrackableItem, C2L7 c2l7) {
        if (C15700sj.A01.EV0(2)) {
            c2l7.A0u("u", inboxTrackableItem.A0C);
        }
        c2l7.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, inboxTrackableItem.A09);
        c2l7.A0q(C94813gQh.__redex_internal_original_name, inboxTrackableItem.A01);
        c2l7.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_RP, inboxTrackableItem.A02);
        c2l7.A0q("up", inboxTrackableItem.A04);
        int i = inboxTrackableItem.A00;
        if (i > -1) {
            c2l7.A0q("anrp", i);
        }
        String str = inboxTrackableItem.A0B;
        if (str != null && str.length() != 0) {
            c2l7.A0u("ulg", str);
        }
        String str2 = inboxTrackableItem.A08;
        if (str2 != null && str2.length() != 0) {
            c2l7.A0u("ilg", str2);
        }
        A02(inboxTrackableItem, c2l7);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0057 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InboxTrackableItem inboxTrackableItem, C2L7 c2l7) {
        Integer valueOf;
        for (Map.Entry entry : inboxTrackableItem.A07.entrySet()) {
            Object key = entry.getKey();
            if (key == null) {
                C65054Vlt.A19(key, "INVOKE_RETURN");
            } else {
                String str = (String) key;
                Object value = entry.getValue();
                if (value == null) {
                    C65054Vlt.A19(value, "INVOKE_RETURN");
                } else {
                    String str2 = (String) value;
                    if (c2l7.A0O(str)) {
                        StringBuilder A0v = AnonymousClass001.A0v(inboxTrackableItem.A06, "Item of type ");
                        A0v.append(" provides a logging extra for a duplicate param (");
                        A0v.append(str);
                        throw AnonymousClass002.A0J(")", A0v);
                    }
                    int hashCode = str.hashCode();
                    if (hashCode != -2141142810) {
                        if (hashCode == 3117 && str.equals("an")) {
                            valueOf = Integer.valueOf(str2);
                            if (valueOf != null) {
                                C65054Vlt.A19(valueOf, "INVOKE_RETURN");
                            } else {
                                c2l7.A0q(str, valueOf.intValue());
                            }
                        }
                        c2l7.A0u(str, str2);
                    } else if (str.equals("item_type")) {
                        valueOf = Integer.valueOf(str2);
                        if (valueOf != null) {
                        }
                    } else {
                        c2l7.A0u(str, str2);
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    public static final void A03(C2L7 c2l7, String str, List list) {
        C2LU A0i = c2l7.A0i(str);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Number number = (Number) it.next();
            A0i._children.add(number == null ? C2NL.A00 : new C48442eY(number.longValue()));
        }
    }

    private final void A04(Object obj) {
        if (C15700sj.A01.EV0(2)) {
            try {
                C41342Aq c41342Aq = new C41342Aq();
                C62813Fb c62813Fb = (C62813Fb) AbstractC213519w.A0l(this.A01);
                C65054Vlt.A0r(new C53412nq(c41342Aq, c62813Fb, c62813Fb._serializationConfig).A03(obj));
            } catch (C4oW e) {
                AbstractC15760sp.A03("InboxViewLogger", "Failed to serialize object for verbose logging", e);
            }
        }
    }

    public final void A05(InboxTrackableItem inboxTrackableItem, String str, java.util.Map map) {
        C65054Vlt.A17(inboxTrackableItem, 0);
        C2L7 c2l7 = new C2L7(C41422Az.A00);
        A01(inboxTrackableItem, c2l7);
        if (str != null && str.length() != 0) {
            c2l7.A0u("ct", str);
        }
        this.A03.A01(c2l7);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                c2l7.A0u((String) entry.getKey(), (String) entry.getValue());
            }
        }
        A04(c2l7);
        C2PA c2pa = new C2PA("inbox2_click");
        c2pa.A0D("pigeon_reserved_keyword_module", "inbox2");
        c2pa.A08(c2l7, "i");
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        C116635qd.A00((C1A8) DrS).A04(c2pa, this.A00);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0131  */
    @Override // X.C4EL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ekc(Collection collection) {
        InboxItemType inboxItemType;
        InboxTrackableItem inboxTrackableItem;
        InboxTrackableItem inboxTrackableItem2;
        ImmutableMap immutableMap;
        String str;
        ImmutableMap immutableMap2;
        C65054Vlt.A17(collection, 0);
        collection.size();
        if (collection.isEmpty()) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        if (C15700sj.A01.EV0(2)) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        C41422Az c41422Az = C41422Az.A00;
        C2LU c2lu = new C2LU(c41422Az);
        HashMultimap hashMultimap = new HashMultimap();
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            C57642wC c57642wC = (C57642wC) it2.next();
            InboxTrackableItem inboxTrackableItem3 = (InboxTrackableItem) c57642wC.A05;
            Object obj = null;
            if (inboxTrackableItem3 != null && (immutableMap2 = inboxTrackableItem3.A07) != null) {
                obj = immutableMap2.get("f");
            }
            if (obj == "community" && (inboxTrackableItem2 = (InboxTrackableItem) c57642wC.A05) != null && (immutableMap = inboxTrackableItem2.A07) != null && (str = (String) immutableMap.get("thread_id")) != null) {
                long parseLong = Long.parseLong(str);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_community_item_event");
                if (A5e.isSampled()) {
                    KKT kkt = new KKT();
                    kkt.A01(EnumC47832dB.A0E, "major_surface");
                    kkt.A01(EnumC47842dE.A0V, "minor_surface");
                    KKV kkv = new KKV();
                    kkv.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(parseLong));
                    KKW kkw = new KKW();
                    kkw.A02(kkv, "community");
                    AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, kkt, kkw);
                    A5e.Eg3();
                }
            }
            InboxTrackableItem inboxTrackableItem4 = (InboxTrackableItem) c57642wC.A05;
            if (inboxTrackableItem4 == null) {
                inboxItemType = null;
            } else if (!inboxTrackableItem4.A0D) {
                inboxItemType = inboxTrackableItem4.A06;
            } else {
                C2L7 c2l7 = new C2L7(c41422Az);
                inboxTrackableItem = (InboxTrackableItem) c57642wC.A05;
                if (inboxTrackableItem != null) {
                    A01(inboxTrackableItem, c2l7);
                }
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%.3f", Float.valueOf(c57642wC.A02 / 1000.0f));
                C65054Vlt.A0r(formatStrLocaleSafe);
                c2l7.A0u("t", formatStrLocaleSafe);
                c2l7.A0q("h", c57642wC.A00);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312741601875712L)) {
                    A03(c2l7, "its", c57642wC.A06);
                    A03(c2l7, "vts", c57642wC.A07);
                }
                this.A03.A01(c2l7);
                c2lu.A0j(c2l7);
            }
            if (inboxItemType != InboxItemType.A0u && !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312741601875712L)) {
                InboxTrackableItem inboxTrackableItem5 = (InboxTrackableItem) c57642wC.A05;
                String str2 = inboxTrackableItem5 != null ? inboxTrackableItem5.A0C : null;
                C65054Vlt.A18(str2, "null cannot be cast to non-null type kotlin.String");
                hashMultimap.Fyu(str2, c57642wC);
            }
            C2L7 c2l72 = new C2L7(c41422Az);
            inboxTrackableItem = (InboxTrackableItem) c57642wC.A05;
            if (inboxTrackableItem != null) {
            }
            String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("%.3f", Float.valueOf(c57642wC.A02 / 1000.0f));
            C65054Vlt.A0r(formatStrLocaleSafe2);
            c2l72.A0u("t", formatStrLocaleSafe2);
            c2l72.A0q("h", c57642wC.A00);
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312741601875712L)) {
            }
            this.A03.A01(c2l72);
            c2lu.A0j(c2l72);
        }
        for (Collection<C57642wC> collection2 : hashMultimap.AQI().values()) {
            C65054Vlt.A16(collection2);
            if (collection2.isEmpty()) {
                throw AnonymousClass001.A0N();
            }
            int i = Integer.MAX_VALUE;
            long j = 0;
            InboxTrackableItem inboxTrackableItem6 = null;
            for (C57642wC c57642wC2 : collection2) {
                inboxTrackableItem6 = (InboxTrackableItem) c57642wC2.A05;
                i = Math.min(i, inboxTrackableItem6 != null ? inboxTrackableItem6.A01 : i);
                j += c57642wC2.A02;
            }
            long size = j / collection2.size();
            if (inboxTrackableItem6 == null) {
                throw AnonymousClass001.A0Q();
            }
            C2L7 c2l73 = new C2L7(c41422Az);
            if (C15700sj.A01.EV0(2)) {
                c2l73.A0u("u", inboxTrackableItem6.A0C);
            }
            c2l73.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, inboxTrackableItem6.A0A);
            c2l73.A0q(C94813gQh.__redex_internal_original_name, i);
            c2l73.A0q("up", inboxTrackableItem6.A04);
            String str3 = inboxTrackableItem6.A0B;
            if (str3 != null && str3.length() != 0) {
                c2l73.A0u("ulg", str3);
            }
            String formatStrLocaleSafe3 = StringFormatUtil.formatStrLocaleSafe("%.3f", Float.valueOf(size / 1000.0f));
            C65054Vlt.A0r(formatStrLocaleSafe3);
            c2l73.A0u("t", formatStrLocaleSafe3);
            c2l73.A0q("n", collection2.size());
            this.A03.A01(c2l73);
            A02(inboxTrackableItem6, c2l73);
            c2lu.A0j(c2l73);
        }
        A04(c2lu);
        C2PA c2pa = new C2PA("inbox2_vpv");
        c2pa.A0D("pigeon_reserved_keyword_module", "inbox2");
        c2pa.A08(c2lu, "is");
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        C116635qd.A00((C1A8) DrS).A04(c2pa, fbUserSession);
    }
}
