package X;

import android.util.Patterns;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;

/* renamed from: X.8yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182808yh {
    public static final String A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C136186sW c136186sW;
        android.net.Uri uri;
        String scheme;
        BT3 bt3 = interfaceC57532Sa7 instanceof C115225nh ? ((C115225nh) interfaceC57532Sa7).A02 : null;
        if (!(bt3 instanceof C136186sW) || (c136186sW = (C136186sW) bt3) == null || (uri = c136186sW.A00) == null) {
            return null;
        }
        String scheme2 = uri.getScheme();
        if ((scheme2 == null || !scheme2.equalsIgnoreCase("https")) && ((scheme = uri.getScheme()) == null || !scheme.equalsIgnoreCase("http"))) {
            return null;
        }
        return uri.toString();
    }

    public static final String A01(InterfaceC57532Sa7 interfaceC57532Sa7, AnonymousClass219 anonymousClass219) {
        String A0E;
        StringBuilder A0w;
        boolean EO6 = interfaceC57532Sa7.EO6();
        String id = interfaceC57532Sa7.getId();
        if (EO6) {
            int i = anonymousClass219.A00;
            A0E = interfaceC57532Sa7.Cm6();
            if (A0E == null) {
                A0E = id;
            }
            A0w = AnonymousClass001.A0w(id);
            A0w.append("\n");
            A0w.append(i);
        } else {
            Photo photo = (Photo) anonymousClass219.A01;
            String str = photo.A0D;
            byte[] A1Z = AbstractC166128Os.A1Z(photo.A0I);
            C65054Vlt.A0r(A1Z);
            A0E = AbstractC57732wO.A0E(new C71856Ypo(11), A1Z);
            A0w = AnonymousClass001.A0w(id);
            A0w.append("\n");
            A0w.append(str);
        }
        return AbstractC213719y.A0s("\n", A0E, A0w);
    }

    public static final String A02(String str) {
        int i;
        String str2 = str;
        C65054Vlt.A17(str, 0);
        if (str2.regionMatches(true, 0, "https://", 0, "https://".length())) {
            i = 8;
        } else {
            if (!str2.regionMatches(true, 0, "http://", 0, "http://".length())) {
                if (AbstractC27628Dw9.A1U(str2, "://", false)) {
                    return null;
                }
                return C0PJ.A0c("https://", str2);
            }
            i = 7;
        }
        str2 = str2.substring(i);
        return C0PJ.A0c("https://", str2);
    }

    public static final List A03(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (!(interfaceC57532Sa7 instanceof C115195ne)) {
            return AbstractC92367fax.A1w(A00(interfaceC57532Sa7));
        }
        Matcher matcher = Patterns.WEB_URL.matcher(((C115195ne) interfaceC57532Sa7).A03);
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        while (matcher.find()) {
            String group = matcher.group();
            C65054Vlt.A0r(group);
            String A14 = AbstractC27628Dw9.A14(group, Arrays.copyOf(C182798yg.A0N, 10));
            if (A14.length() <= 512) {
                A11.add(A14);
            }
            i++;
            if (i >= 5) {
                return A11;
            }
        }
        return A11;
    }

    public static final List A04(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C118085uW A1M = AbstractC65056Vlv.A1M(interfaceC57532Sa7 instanceof C115155na ? ((C115155na) interfaceC57532Sa7).A00 : C92368fay.A00);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A1M.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Photo photo = (Photo) ((AnonymousClass219) next).A01;
            if (!photo.A0P && !"video/mp4".equals(photo.A0G) && !photo.A0N && A05(photo)) {
                A11.add(next);
            }
        }
        return A11;
    }

    public static final boolean A05(Photo photo) {
        String str = photo.A0I;
        if (AbstractC27628Dw9.A1J(str)) {
            return false;
        }
        String str2 = str;
        if (str.startsWith("/data")) {
            str2 = C0PJ.A0c("file://", str);
        }
        android.net.Uri A07 = AbstractC003101y.A07(str2);
        if (A07 != null) {
            return (str.equals(photo.A0M) && C143097Ch.A02(A07)) ? false : true;
        }
        return false;
    }

    public final boolean A06(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C135466rE c135466rE;
        C137326uc c137326uc;
        C137786vS c137786vS;
        C143177Cr c143177Cr;
        Integer num;
        Long l;
        Long l2;
        EnumC137796vT enumC137796vT;
        if ((interfaceC57532Sa7 instanceof C115155na) || (interfaceC57532Sa7 instanceof C115225nh) || (interfaceC57532Sa7 instanceof C115195ne)) {
            AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
            if (!abstractC51798Plt.EG9(C113455k8.A00) && interfaceC57532Sa7.CZl(C133546nb.A00) == null && !AbstractC191989cp.A00(interfaceC57532Sa7) && (((c135466rE = (C135466rE) abstractC51798Plt.CZl(C113125jb.A00)) == null || !c135466rE.A04) && (((c137326uc = (C137326uc) abstractC51798Plt.CZl(C112205i5.A00)) == null || c137326uc.A00 == 0) && (((c137786vS = (C137786vS) interfaceC57532Sa7.CZl(C112255iA.A00)) == null || (enumC137796vT = c137786vS.A00) == EnumC137796vT.A04 || enumC137796vT == EnumC137796vT.A03) && (c143177Cr = (C143177Cr) interfaceC57532Sa7.CZl(C111765hL.A00)) != null && c143177Cr.A00 == 0 && c143177Cr.A01 == 0 && (((num = c143177Cr.A02) == null || num.intValue() == 0) && (((l = c143177Cr.A04) == null || l.longValue() == 0) && ((l2 = c143177Cr.A03) == null || l2.longValue() == 0))))))) {
                return true;
            }
        }
        return false;
    }
}
