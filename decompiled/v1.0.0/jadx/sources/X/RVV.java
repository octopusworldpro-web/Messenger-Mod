package X;

import com.facebook.graphql.enums.EnumHelper;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class RVV {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new EnumC53874Qlz[]{EnumC53874Qlz.A0E, EnumC53874Qlz.A0F, EnumC53874Qlz.A0G});

    public static final EnumC53874Qlz A00(java.util.Map map) {
        Enum A01 = EnumHelper.A01(AnonymousClass001.A0i("xmsg_reply_surface", map), EnumC53874Qlz.A0P);
        C65054Vlt.A0r(A01);
        EnumC53874Qlz enumC53874Qlz = (EnumC53874Qlz) A01;
        if (A00.contains(enumC53874Qlz)) {
            return enumC53874Qlz;
        }
        return null;
    }

    public static final List A01(java.util.Map map) {
        C65054Vlt.A13(map);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if (C65054Vlt.areEqual(map.get("xmsg_post_reply"), "true")) {
            A0C.add(EnumC53874Qlz.A0I);
        }
        EnumC53874Qlz A002 = A00(map);
        if (A002 != null) {
            A0C.add(A002);
        }
        return AbstractC23863Bq4.A0E(A0C);
    }

    public static final void A02(EnumC53874Qlz enumC53874Qlz, java.util.Map map) {
        if (enumC53874Qlz == null) {
            map.remove("xmsg_reply_surface");
        } else {
            if (!A00.contains(enumC53874Qlz)) {
                throw AnonymousClass002.A0I(enumC53874Qlz, "Unsupported reply surface feature tag: ");
            }
            map.put("xmsg_reply_surface", enumC53874Qlz.toString());
        }
    }
}
