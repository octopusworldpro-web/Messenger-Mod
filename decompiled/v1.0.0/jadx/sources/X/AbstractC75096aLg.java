package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.aLg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75096aLg {
    public static final void A00(FbUserSession fbUserSession, Integer num, Long l, String str, String str2, String str3, String str4, String str5) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2718));
        if (A5e.isSampled()) {
            C1Cu A0k = AbstractC27617Dvx.A0k();
            A0k.put("flow", str4);
            A0k.put("surface", str);
            if (str2 != null) {
                A0k.put("item", str2);
            }
            if (str5 != null) {
                A0k.put("smart_reply_proposal_id", str5);
            }
            C1Cu A06 = C3B2.A06(A0k);
            int intValue = num.intValue();
            A5e.A7z(intValue != 0 ? intValue != 1 ? intValue != 2 ? intValue != 3 ? EnumC73649Zx2.A04 : EnumC73649Zx2.A01 : EnumC73649Zx2.A05 : EnumC73649Zx2.A03 : EnumC73649Zx2.A02, "event");
            A5e.A7z(EnumC53884QmH.AUTO_REPLY, AbstractC213419v.A00(25));
            A5e.A7z(EnumC60843Ttg.SELLER, AbstractC166098Op.A00(805));
            A5e.A8i("thread_id", l);
            A5e.A8i("listing_id", AbstractC23098Bag.A0i(str3));
            A5e.A8k("additional_data", A06);
            A5e.Eg3();
        }
    }
}
