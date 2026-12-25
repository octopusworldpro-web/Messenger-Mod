package X;

import android.util.LruCache;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.LinkedHashMap;

/* renamed from: X.OZx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48929OZx {
    public LruCache A00;
    public EnumC47808Nt8 A01;
    public FbUserSession A02;
    public ThreadKey A03;

    public static final LinkedHashMap A00(String str, String str2) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (str != null && str.length() != 0) {
            A11.put("send_source", str);
        }
        if (str2 != null && str2.length() != 0) {
            A11.put(AbstractC213419v.A00(471), str2);
        }
        return A11;
    }

    public static final void A01(InterfaceC07180bk interfaceC07180bk, NZF nzf) {
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(AbstractC213419v.A00(2963));
        if (A5e.isSampled()) {
            A5e.A7z(nzf.A01, "event_type");
            C45585MvV c45585MvV = new C45585MvV();
            c45585MvV.A01(nzf.A04, "surface");
            c45585MvV.A01(nzf.A02, "section");
            c45585MvV.A01(nzf.A03, "entry_point");
            A5e.AAA(c45585MvV, "surface");
            A5e.A7z(nzf.A00, "button_type");
            C45586MvW c45586MvW = new C45586MvW();
            Integer num = nzf.A07;
            c45586MvW.A06("count", num != null ? AbstractC213719y.A0j(num) : null);
            Integer num2 = nzf.A08;
            c45586MvW.A06("position", num2 != null ? AbstractC213719y.A0j(num2) : null);
            A5e.AAA(c45586MvW, "user_selection");
            C45582MvS c45582MvS = new C45582MvS();
            c45582MvS.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, nzf.A0A);
            A5e.AAA(c45582MvS, "message_thread");
            C45583MvT c45583MvT = new C45583MvT();
            Integer num3 = nzf.A05;
            c45583MvT.A06(AbstractC213419v.A00(66), num3 != null ? AbstractC213719y.A0j(num3) : null);
            Integer num4 = nzf.A06;
            c45583MvT.A06("relative_position", num4 != null ? AbstractC213719y.A0j(num4) : null);
            A5e.AAA(c45583MvT, "ranking");
            C45584MvU c45584MvU = new C45584MvU();
            c45584MvU.A08("user_ids", nzf.A0B);
            A5e.AAA(c45584MvU, "recipients");
            A5e.AA7(C4NA.A00(337), nzf.A09);
            A5e.A8k("extra", nzf.A0C);
            A5e.Eg3();
        }
    }

    public static final void A02(InterfaceC07180bk interfaceC07180bk, NZE nze) {
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(AbstractC213419v.A00(2964));
        if (A5e.isSampled()) {
            A5e.A7z(nze.A01, "event_type");
            C45590Mva c45590Mva = new C45590Mva();
            c45590Mva.A01(nze.A04, "surface");
            c45590Mva.A01(nze.A02, "section");
            c45590Mva.A01(nze.A03, "entry_point");
            A5e.AAA(c45590Mva, "surface");
            A5e.A7z(nze.A00, "button_type");
            C45587MvX c45587MvX = new C45587MvX();
            c45587MvX.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, nze.A08);
            A5e.AAA(c45587MvX, "message_thread");
            C45588MvY c45588MvY = new C45588MvY();
            Integer num = nze.A05;
            c45588MvY.A06(AbstractC213419v.A00(66), num != null ? AbstractC213719y.A0j(num) : null);
            Integer num2 = nze.A06;
            c45588MvY.A06("relative_position", num2 != null ? AbstractC213719y.A0j(num2) : null);
            A5e.AAA(c45588MvY, "ranking");
            C45589MvZ c45589MvZ = new C45589MvZ();
            c45589MvZ.A08("user_ids", nze.A09);
            A5e.AAA(c45589MvZ, "recipients");
            A5e.AA7(C4NA.A00(337), nze.A07);
            A5e.A8k("extra", nze.A0A);
            A5e.Eg3();
        }
    }

    public static final void A03(EnumC47812NtC enumC47812NtC, EnumC47804Nt4 enumC47804Nt4, EnumC47808Nt8 enumC47808Nt8, EnumC47808Nt8 enumC47808Nt82, C48929OZx c48929OZx, String str, java.util.Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A0y(map);
        c48929OZx.A0A(new NZE(enumC47812NtC, EnumC53906Qmd.ONE_PX_IMPRESSION, enumC47804Nt4, enumC47808Nt8, enumC47808Nt82, null, null, str, null, C92368fay.A00, map));
    }

    public static final void A04(EnumC47812NtC enumC47812NtC, EnumC47804Nt4 enumC47804Nt4, C48929OZx c48929OZx, ThreadKey threadKey, User user) {
        if (threadKey.A1I()) {
            EnumC53906Qmd enumC53906Qmd = EnumC53906Qmd.SINGLE_CLICK;
            EnumC47808Nt8 enumC47808Nt8 = EnumC47808Nt8.OMNIPICKER;
            EnumC47808Nt8 enumC47808Nt82 = c48929OZx.A01;
            String A0z = threadKey.A0z();
            String str = user.A18;
            C65054Vlt.A0r(str);
            A05(new NZF(enumC47812NtC, enumC53906Qmd, enumC47804Nt4, enumC47808Nt8, enumC47808Nt82, null, null, null, null, A0z, null, AbstractC65056Vlv.A16(Collections.singletonList(C3B9.A0O(str))), C92366faw.A00), c48929OZx, threadKey);
        }
    }

    public static final void A05(NZF nzf, C48929OZx c48929OZx, ThreadKey threadKey) {
        A06(c48929OZx, threadKey, nzf.A0A, new C50839PPf(nzf, c48929OZx, 11));
    }

    public static final void A06(C48929OZx c48929OZx, ThreadKey threadKey, String str, InterfaceC102348j4H interfaceC102348j4H) {
        String str2;
        if (threadKey != null) {
            C203289zQ c203289zQ = C203289zQ.A00;
            if (C203289zQ.A01(threadKey)) {
                try {
                    FbUserSession fbUserSession = c48929OZx.A02;
                    InterfaceC07180bk interfaceC07180bk = (InterfaceC07180bk) AbstractC21971Cx.A05(fbUserSession, 18390);
                    String A0q = C0PJ.A0q(((FbUserSessionImpl) fbUserSession).A02, ":", threadKey.A10());
                    Object obj = c48929OZx.A00.get(A0q);
                    if (obj == null) {
                        c203289zQ.A02(threadKey, new C57911SgV(c48929OZx, 53), new VWM(interfaceC102348j4H, threadKey, interfaceC07180bk, c48929OZx, A0q, 3));
                        return;
                    }
                    try {
                        interfaceC102348j4H.invoke(obj, interfaceC07180bk);
                        return;
                    } catch (RuntimeException e) {
                        e = e;
                        str2 = "Failed to log cached group-chat event";
                        C15700sj.A0H("MessengerGroupChatsEventsFalcoLogger", str2, e);
                        return;
                    }
                } catch (RuntimeException e2) {
                    e = e2;
                    str2 = "Failed to acquire group-chat event logger";
                }
            }
        }
        interfaceC102348j4H.invoke(str, C1Oh.A00(c48929OZx.A02));
    }

    public final void A07(EnumC47812NtC enumC47812NtC, EnumC47804Nt4 enumC47804Nt4, EnumC47808Nt8 enumC47808Nt8, EnumC47808Nt8 enumC47808Nt82, String str, java.util.Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A0y(map);
        A09(new NZF(enumC47812NtC, EnumC53906Qmd.SINGLE_CLICK, enumC47804Nt4, enumC47808Nt8, enumC47808Nt82, null, null, null, null, str, null, C92368fay.A00, map));
    }

    public final void A08(EnumC47808Nt8 enumC47808Nt8, ThreadKey threadKey, String str) {
        C65054Vlt.A13(threadKey);
        if (threadKey.A1I()) {
            this.A03 = threadKey;
            this.A01 = enumC47808Nt8;
            A05(new NZF(EnumC47812NtC.A03, EnumC53906Qmd.SINGLE_CLICK, null, enumC47808Nt8, null, null, null, null, null, threadKey.A0z(), str, C92368fay.A00, C92366faw.A00), this, threadKey);
        }
    }

    public final void A09(NZF nzf) {
        A01(C1Oh.A00(this.A02), nzf);
    }

    @NeverInline
    public final void A0A(NZE nze) {
        A02(C1Oh.A00(this.A02), nze);
    }
}
