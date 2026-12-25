package X;

import android.content.res.ColorStateList;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;

/* renamed from: X.Uyr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63373Uyr implements BT5 {
    public final int A00;
    public final ColorStateList A01;
    public final ColorStateList A02;
    public final FbUserSession A03;
    public final EnumC53684Qin A04;
    public final LithoView A05;
    public final InterfaceC100554yn A06;
    public final C203029yx A07;
    public final InterfaceC57901SgL A08;
    public final InterfaceC21833ArQ A09;
    public final SWS A0A;
    public final SWS A0B;
    public final SWS A0C;
    public final BUZ A0D;
    public final Integer A0E;
    public final String A0F;
    public final String A0G;
    public final List A0H;
    public final boolean A0I;

    public C63373Uyr(ColorStateList colorStateList, ColorStateList colorStateList2, FbUserSession fbUserSession, EnumC53684Qin enumC53684Qin, LithoView lithoView, InterfaceC100554yn interfaceC100554yn, C203029yx c203029yx, InterfaceC57901SgL interfaceC57901SgL, InterfaceC21833ArQ interfaceC21833ArQ, SWS sws, SWS sws2, SWS sws3, BUZ buz, Integer num, String str, String str2, List list, int i, boolean z) {
        C65054Vlt.A13(lithoView);
        C65054Vlt.A0y(sws2);
        C65054Vlt.A11(c203029yx);
        C65054Vlt.A0u(interfaceC21833ArQ);
        this.A05 = lithoView;
        this.A08 = interfaceC57901SgL;
        this.A00 = i;
        this.A0C = sws;
        this.A0A = sws2;
        this.A0B = sws3;
        this.A02 = colorStateList;
        this.A07 = c203029yx;
        this.A01 = colorStateList2;
        this.A09 = interfaceC21833ArQ;
        this.A0D = buz;
        this.A0F = str;
        this.A0E = num;
        this.A0G = str2;
        this.A0I = z;
        this.A0H = list;
        this.A06 = interfaceC100554yn;
        this.A04 = enumC53684Qin;
        this.A03 = fbUserSession;
    }

    @Override // X.BT5
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        boolean A1Y = AbstractC166128Os.A1Y(c1417576e, interfaceC80773c9o, capabilities);
        C92y c92y = (C92y) interfaceC80773c9o.Azs(C92y.class);
        C1838491v c1838491v = (C1838491v) interfaceC80773c9o.Azs(C1838491v.class);
        String A0y = C5NA.A0y(this.A09.getText().toString());
        LithoView lithoView = this.A05;
        int i = this.A00;
        ColorStateList colorStateList = this.A02;
        ColorStateList colorStateList2 = this.A01;
        InterfaceC57901SgL interfaceC57901SgL = this.A08;
        int A00 = InterfaceC57901SgL.A00(interfaceC57901SgL);
        int i2 = c1838491v.A00;
        SWS sws = this.A0C;
        SWS sws2 = this.A0A;
        SWS sws3 = this.A0B;
        C203029yx c203029yx = this.A07;
        C63375Uyt c63375Uyt = new C63375Uyt(c1417576e);
        BUZ buz = this.A0D;
        ThreadKey threadKey = c92y.A00;
        String str = this.A0F;
        Integer num = this.A0E;
        String str2 = this.A0G;
        boolean z = this.A0I;
        List list = this.A0H;
        InterfaceC100554yn interfaceC100554yn = this.A06;
        lithoView.A14(new C60049TbQ(colorStateList2, colorStateList, null, null, null, null, this.A03, this.A04, null, interfaceC100554yn, null, threadKey, c203029yx, null, interfaceC57901SgL, capabilities, c63375Uyt, null, null, null, null, sws, sws2, sws3, null, null, null, buz, null, null, null, num, null, null, A0y, str, str2, list, null, null, null, null, null, i, A00, i2, 0, -2107610688, -537526265, 16383, A1Y, A1Y, false, A1Y, false, false, false, false, false, A1Y, A1Y, z, false, false, false, false, false, false));
    }

    @Override // X.BT5
    public /* synthetic */ void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC20818ALj.A00(capabilities, interfaceC80773c9o, c1417576e, this);
    }
}
