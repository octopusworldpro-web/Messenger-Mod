package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RIF {
    public Context A00;
    public C55101RKj A01;
    public C24151Mn A02;

    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C54305QtT c54305QtT = (C54305QtT) AbstractC21971Cx.A06(fbUserSession, 164781);
        if (c54305QtT.A01.A02(c54305QtT.A00) || c54305QtT.A04) {
            return false;
        }
        RQ7 rq7 = c54305QtT.A03;
        if (rq7.A01() < 3) {
            return AbstractC213719y.A0A(c54305QtT.A02) - AbstractC213719y.A09(AbstractC213719y.A0U(rq7.A02), C21401Ab.A02(RQ7.A04, ((FbUserSessionImpl) rq7.A00).A00)) >= C30C.A05(C30B.A07(C30A.A02, 28));
        }
        return false;
    }

    public final void A01(EnumC178188qO enumC178188qO, FbUserSession fbUserSession, Function0 function0) {
        C65054Vlt.A17(fbUserSession, 0);
        C54305QtT c54305QtT = (C54305QtT) AbstractC21971Cx.A06(fbUserSession, 164781);
        String A04 = this.A02.A04(fbUserSession, C1OJ.A0m);
        C68698Xa0 c68698Xa0 = C68698Xa0.A00;
        Context context = this.A00;
        C65359VrK A01 = c68698Xa0.A01(context, null, true);
        LinkedHashMap A11 = AbstractC213519w.A11();
        BitSet A14 = AbstractC166108Oq.A14(5);
        c54305QtT.A04 = true;
        RQ7 rq7 = c54305QtT.A03;
        int A012 = rq7.A01();
        long A07 = AbstractC213819z.A07(rq7.A01);
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(rq7.A02).edit();
        C21401Ab c21401Ab = RQ7.A03;
        String str = ((FbUserSessionImpl) rq7.A00).A00;
        edit.Fz7(C21401Ab.A02(c21401Ab, str), A012 + 1);
        edit.Fz9(C21401Ab.A02(RQ7.A04, str), A07);
        edit.commit();
        AbstractC213619x.A1S("hide_navbar", A11, false);
        A14.set(1);
        AbstractC213619x.A1S("is_ccu_enable", A11, this.A01.A02(fbUserSession));
        A14.set(2);
        if (A04 == null) {
            A04 = "";
        }
        A11.put("family_device_id", A04);
        A14.set(0);
        A11.put(Property.SYMBOL_Z_ORDER_SOURCE, "messenger_contextual_ci");
        A14.set(4);
        A11.put("entry_point", enumC178188qO.mValue);
        A11.put("on_exit", new C65831Vz4(new SKZ(AbstractC45133MnC.A1C(function0, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), 0)));
        A14.set(3);
        if (A14.nextClearBit(0) < 5) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC55471Re2.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.messenger.bloks.contact_import_query", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new C65956W2x(null, null, null, null, null, false, false, false), A01, 1);
    }
}
