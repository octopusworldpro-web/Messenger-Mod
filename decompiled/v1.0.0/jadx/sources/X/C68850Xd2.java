package X;

import android.os.SystemClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xd2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68850Xd2 {
    public final XKY A06 = new XKY(10);
    public final XKY A08 = new XKY(10);
    public final XKY A07 = new XKY(10);
    public final C13Y A03 = C57742wP.A02(197020);
    public final C13Y A02 = C57742wP.A02(197018);
    public final C13Y A01 = C57742wP.A02(197014);
    public final C13Y A04 = C57742wP.A02(245771);
    public final long A00 = System.currentTimeMillis();
    public final C13X A05 = AbstractC51769PlL.A0P();

    public static final C28209ELc A00(C68850Xd2 c68850Xd2, String str, String str2) {
        List list;
        AbstractMap abstractMap;
        String str3;
        C28209ELc c28209ELc;
        if (str == null || str.equals("EMPTY")) {
            if (str2 != null) {
                if (AbstractC166108Oq.A1Z(AbstractC27628Dw9.A0d(str2).toString(), 0, "[")) {
                    try {
                        JSONArray jSONArray = new JSONArray(str2);
                        String string = jSONArray.length() == 0 ? str2 : jSONArray.length() == 1 ? jSONArray.getString(0) : jSONArray.getString(1);
                        C65054Vlt.A16(string);
                        str2 = string;
                    } catch (JSONException unused) {
                    }
                }
                C13Y c13y = c68850Xd2.A02;
                str3 = ((C68853Xd5) AbstractC213519w.A0l(c13y)).A03(str2);
                if (!"EMPTY".equals(str3)) {
                    C65054Vlt.A13(str3);
                    c28209ELc = new C28209ELc();
                    c28209ELc.A00 = str3;
                    c28209ELc.A01 = r6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c28209ELc;
                }
                str = (String) AbstractC65056Vlv.A0k(AbstractC68102X5t.A00((C68853Xd5) AbstractC213519w.A0l(c13y), str2));
                r6 = str == null;
            }
            C68314XEb c68314XEb = (C68314XEb) AbstractC213519w.A0l(c68850Xd2.A01);
            long currentTimeMillis = System.currentTimeMillis();
            synchronized (c68314XEb) {
                list = (c68314XEb.A01.isEmpty() || currentTimeMillis - c68314XEb.A00 > 300000) ? C92368fay.A00 : c68314XEb.A01;
            }
            C68933Xee c68933Xee = (C68933Xee) AbstractC213519w.A0l(c68850Xd2.A03);
            r6 = false;
            Iterator it = AbstractC107254ke3.A00.iterator();
            while (true) {
                Object obj = null;
                if (!it.hasNext()) {
                    return null;
                }
                AbstractC68387XHc abstractC68387XHc = (AbstractC68387XHc) it.next();
                if (C68933Xee.A06(c68933Xee, abstractC68387XHc) && (abstractMap = (AbstractMap) c68933Xee.A08.get(abstractC68387XHc.A01)) != null) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        if (abstractMap.containsKey(next)) {
                            obj = next;
                            break;
                        }
                    }
                    str3 = (String) obj;
                    if (str3 != null) {
                        break;
                    }
                }
            }
        }
        c28209ELc = new C28209ELc();
        c28209ELc.A00 = str;
        c28209ELc.A01 = r6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28209ELc;
    }

    public static final void A01(C28209ELc c28209ELc, C68850Xd2 c68850Xd2, EnumC104666jph enumC104666jph, EnumC104664jpf enumC104664jpf, EnumC104667jpi enumC104667jpi, EnumC104665jpg enumC104665jpg, String str) {
        boolean z = c28209ELc.A01;
        C13Y c13y = c68850Xd2.A03;
        C68933Xee c68933Xee = (C68933Xee) AbstractC213519w.A0l(c13y);
        if (!z) {
            c68933Xee.A08(enumC104666jph, enumC104664jpf, enumC104667jpi, enumC104665jpg, c28209ELc.A00, C92368fay.A00);
            return;
        }
        String str2 = c28209ELc.A00;
        C68901Xdy A07 = c68933Xee.A07("marketplace_ads_user_flow", str2);
        if (A07 != null) {
            C68901Xdy.A01(A07, null, str);
        }
        C68933Xee.A03((C68933Xee) AbstractC213519w.A0l(c13y), enumC104666jph, enumC104664jpf, enumC104667jpi, enumC104665jpg, str2, C92368fay.A00, C92365fav.A00);
    }

    public static final void A02(C68850Xd2 c68850Xd2, C96001goq c96001goq, String str, String str2) {
        C13Y c13y = c68850Xd2.A04;
        if (((C98221hbK) AbstractC213519w.A0l(c13y)).A05()) {
            java.util.Set set = AbstractC97637hKn.A00;
            try {
                C28209ELc A00 = A00(c68850Xd2, str, str2);
                if (A00 == null || !A00.A01) {
                    return;
                }
                C98221hbK c98221hbK = (C98221hbK) AbstractC213519w.A0l(c13y);
                String str3 = A00.A00;
                C65054Vlt.A13(c96001goq);
                C65054Vlt.A14(str3);
                try {
                    C98305he1 c98305he1 = (C98305he1) ((C97783hNP) AbstractC213519w.A0l(c98221hbK.A08)).A07.getValue();
                    if (c98305he1 != null) {
                        c98305he1.A0W(new YQJ(c98221hbK, c98221hbK, c98305he1, c96001goq, str3, SystemClock.uptimeMillis()));
                    }
                } catch (Exception | LinkageError e) {
                    AbstractC97637hKn.A00("onAdSignalForToken", e);
                }
            } catch (Exception | LinkageError e2) {
                AbstractC97637hKn.A00("SLUserInteractionDataManager.emitIab", e2);
            }
        }
    }

    public static final boolean A03(C68850Xd2 c68850Xd2) {
        C13X c13x = c68850Xd2.A05;
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36319897017531893L) || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36319897017662966L);
    }

    public final void A04(String str, String str2) {
        C28209ELc A00;
        A02(this, AbstractC98130hYX.A0e, str, str2);
        if (!A03(this) || (A00 = A00(this, str, str2)) == null) {
            return;
        }
        A01(A00, this, EnumC104666jph.A18, EnumC104664jpf.A0a, EnumC104667jpi.A1H, EnumC104665jpg.A0a, "iab_three_dots_clicked");
    }
}
