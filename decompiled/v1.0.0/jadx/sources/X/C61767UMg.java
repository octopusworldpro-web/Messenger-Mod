package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.emojigames.kit.EmojiGameInput;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.UMg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61767UMg {
    public EnumC73614ZwS A00;
    public FbUserSession A01;
    public InterfaceC80772c9n A02;
    public InterfaceC80365c2k A03;
    public ThreadKey A04;
    public Capabilities A05;
    public Integer A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;

    public static final void A00(Context context, EnumC73614ZwS enumC73614ZwS, InterfaceC164068Fv interfaceC164068Fv, InterfaceC80695c8O interfaceC80695c8O, C61767UMg c61767UMg, InterfaceC80772c9n interfaceC80772c9n, InterfaceC80365c2k interfaceC80365c2k, ThreadKey threadKey, Capabilities capabilities, Integer num, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        FbUserSession fbUserSession = c61767UMg.A01;
        AbstractC61916UTb.A00(fbUserSession, str);
        InterfaceC64506Vcr A00 = UVB.A00.A00(str);
        if (A00 == null) {
            C64060VPo c64060VPo = new C64060VPo(enumC73614ZwS, interfaceC164068Fv, interfaceC80695c8O, c61767UMg, interfaceC80772c9n, interfaceC80365c2k, threadKey, capabilities, num, str, str2, str3, str4, str5, z);
            if (!z2) {
                C7JR c7jr = C7JR.A02;
                if (c7jr.A0E(enumC73614ZwS, capabilities)) {
                    c61767UMg.A0A = str;
                    c61767UMg.A0B = str2;
                    c61767UMg.A06 = num;
                    c61767UMg.A08 = str3;
                    c61767UMg.A07 = str4;
                    c61767UMg.A00 = enumC73614ZwS;
                    c61767UMg.A09 = str5;
                    c61767UMg.A02 = interfaceC80772c9n;
                    c61767UMg.A05 = capabilities;
                    c61767UMg.A03 = interfaceC80365c2k;
                    c61767UMg.A04 = threadKey;
                    c7jr.A0C(context, enumC73614ZwS, str, str2, c64060VPo);
                    return;
                }
            }
            c64060VPo.invoke();
            return;
        }
        EmojiGameInput emojiGameInput = new EmojiGameInput(num, str, str2, null, num != null);
        C62418Uir c62418Uir = new C62418Uir(interfaceC80772c9n, A00, str);
        C62421Uiu c62421Uiu = new C62421Uiu(context, c61767UMg, A00);
        C64011VNr c64011VNr = (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314773122196339L) || !C7JR.A02.A0I(capabilities)) ? null : new C64011VNr(interfaceC80772c9n, capabilities, 4);
        C62417Uiq c62417Uiq = new C62417Uiq(interfaceC164068Fv);
        C64121VRx c64121VRx = new C64121VRx(interfaceC80772c9n, capabilities, 9);
        C74493aBF c74493aBF = new C74493aBF();
        c74493aBF.A02 = c62418Uir;
        c74493aBF.A04 = c64011VNr;
        c74493aBF.A00 = c62417Uiq;
        c74493aBF.A05 = c64121VRx;
        c74493aBF.A03 = c62421Uiu;
        c74493aBF.A01 = interfaceC80695c8O;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.EdO(fbUserSession, c74493aBF, emojiGameInput);
        c61767UMg.A0A = null;
        c61767UMg.A0B = null;
        c61767UMg.A06 = null;
        c61767UMg.A08 = null;
        c61767UMg.A07 = null;
        c61767UMg.A00 = null;
        c61767UMg.A09 = null;
        c61767UMg.A02 = null;
        c61767UMg.A05 = null;
        c61767UMg.A03 = null;
        c61767UMg.A04 = null;
    }
}
