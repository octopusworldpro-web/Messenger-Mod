package X;

import android.os.SystemClock;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.aIW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74920aIW {
    public static final void A00(C76327alu c76327alu, C76689avF c76689avF, W3CCardDetail w3CCardDetail, String str, String str2, String str3, String str4, String str5, String str6) {
        Object obj;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Boolean bool4;
        Boolean bool5;
        android.net.Uri uri;
        boolean z;
        C72133Yw2 A00;
        StringBuilder A0s;
        Boolean bool6;
        Boolean bool7;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A0x(c76327alu);
        CardDetails A002 = AbstractC76720aw4.A00(c76689avF, str);
        Iterator<E> it = EnumC73591Zvu.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((EnumC73591Zvu) obj).name().equalsIgnoreCase(str2)) {
                    break;
                }
            }
        }
        EnumC73591Zvu enumC73591Zvu = (EnumC73591Zvu) obj;
        if (enumC73591Zvu == null) {
            enumC73591Zvu = EnumC73591Zvu.A04;
        }
        C72333Yzj c72333Yzj = new C72333Yzj();
        c72333Yzj.A00 = c76689avF;
        C72562Z9d c72562Z9d = new C72562Z9d();
        c72562Z9d.A01 = c76689avF;
        c72562Z9d.A00 = enumC73591Zvu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72333Yzj.A01 = c72562Z9d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Integer num = C0PC.A0U;
        C75947adP c75947adP = c76689avF.A0J.A0A;
        String str7 = c75947adP.A0C;
        if (A002 != null) {
            bool = A002.A06;
            bool2 = A002.A03;
        } else {
            bool = null;
            bool2 = null;
        }
        AbstractC76404anj.A01(c76689avF, bool, bool2, num, str2, null, null, str7, null);
        C72319YzV A003 = AbstractC74966aJJ.A00(c76689avF, c72333Yzj);
        if (A003 == null) {
            String str8 = c75947adP.A0C;
            if (A002 != null) {
                bool6 = A002.A06;
                bool7 = A002.A03;
            } else {
                bool6 = null;
                bool7 = null;
            }
            AbstractC76404anj.A00(c76689avF, bool6, bool7, num, str2, null, null, str8, null);
            return;
        }
        AbstractC76393anQ.A03(c76327alu, c76689avF, A003);
        String str9 = c75947adP.A0C;
        if (A002 != null) {
            bool3 = A002.A06;
            bool4 = A002.A03;
        } else {
            bool3 = null;
            bool4 = null;
        }
        AbstractC76404anj.A02(c76689avF, bool3, bool4, num, str2, null, null, str9, null);
        CardDetails A004 = AbstractC76720aw4.A00(c76689avF, str);
        Integer num2 = C0PC.A0N;
        String name = enumC73591Zvu.name();
        Boolean bool8 = null;
        if (A004 != null) {
            bool5 = A004.A06;
            bool8 = A004.A03;
        } else {
            bool5 = null;
        }
        C76689avF.A05(c76689avF, AbstractC76041afh.A00(c76689avF, bool5, bool8, num, C0PC.A00, num2, name, null));
        C76282akr A005 = C76460apG.A00();
        String A02 = A005.A02();
        String A04 = C76698avQ.A04(c76689avF);
        String str10 = null;
        if (A04 == null || (uri = FZX.A01(A04)) == null || !FZX.A09(uri)) {
            uri = null;
        } else {
            str10 = uri.getHost();
        }
        String str11 = "";
        if (str10 == null) {
            str10 = "";
        }
        if (uri != null && str10.length() != 0) {
            int port = uri.getPort();
            String scheme = uri.getScheme();
            if (port == -1) {
                A0s = AnonymousClass001.A0s();
                AnonymousClass002.A0n(scheme, "://", str10, A0s);
            } else {
                int port2 = uri.getPort();
                A0s = AnonymousClass001.A0s();
                AnonymousClass002.A0n(scheme, "://", str10, A0s);
                A0s.append(":");
                A0s.append(port2);
            }
            str11 = A0s.toString();
        }
        C23461Jn c23461Jn = new C23461Jn(str10, str11);
        C74537aC0 c74537aC0 = c76689avF.A0H;
        List list = c74537aC0.A0D.A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (str.equals(((W3CCardDetail) it2.next()).A00.A0J)) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (w3CCardDetail == null || z) {
            A00 = C76282akr.A00(c23461Jn, A005, str, "", A02, null, c74537aC0.A04.A05, true, false, false);
        } else {
            String str12 = c74537aC0.A04.A05;
            Object DrS = A005.A02.DrS();
            C65054Vlt.A0r(DrS);
            String str13 = w3CCardDetail.A00.A0J;
            C65054Vlt.A16(str13);
            A00 = new C72133Yw2(new ZPf(new C109980lVG(((C74717aF7) DrS).A00(c23461Jn, str13, "", A02, null, str12, true, false), new C80209bzk(w3CCardDetail))));
        }
        C76810b2k c76810b2k = new C76810b2k(A00, c76327alu, enumC73591Zvu, c76689avF, A004, w3CCardDetail, str, str3, str4, str5, str6, SystemClock.elapsedRealtime(), z);
        A00.observeForever(c76810b2k);
        C74295a7x c74295a7x = new C74295a7x();
        c74295a7x.A00 = A00;
        c74295a7x.A01 = c76810b2k;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72333Yzj.A02 = new C64077VQf(c76689avF, c74295a7x, 1);
    }
}
