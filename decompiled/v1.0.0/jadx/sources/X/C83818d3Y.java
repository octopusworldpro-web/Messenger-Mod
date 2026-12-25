package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.widget.FbImageView;

/* renamed from: X.d3Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83818d3Y extends AbstractC146627Wq {
    public final /* synthetic */ C83860d4K A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83818d3Y(C83860d4K c83860d4K) {
        super(false);
        this.A00 = c83860d4K;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C85714dcp c85714dcp;
        RJX rjx;
        VideoPlayerParams videoPlayerParams;
        String str;
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        EnumC1423979c enumC1423979c = c79s.A01;
        EnumC1423979c enumC1423979c2 = EnumC1423979c.A04;
        if (enumC1423979c == enumC1423979c2) {
            this.A00.A0N.A01();
        }
        C83860d4K c83860d4K = this.A00;
        C83860d4K.A08(c83860d4K, enumC1423979c.A00());
        c83860d4K.A06 = enumC1423979c;
        if (enumC1423979c == EnumC1423979c.A08 && (videoPlayerParams = ((AbstractC83869d4Y) c83860d4K).A09) != null && (str = videoPlayerParams.A12) != null) {
            ((C86697duP) c83860d4K.A0O.getValue()).A04(str);
        }
        if (enumC1423979c == EnumC1423979c.A09 && (c85714dcp = c83860d4K.A02) != null) {
            C53515Qeh c53515Qeh = c85714dcp.A00;
            CallerContext callerContext = C53515Qeh.A0H;
            C54935RCh c54935RCh = c53515Qeh.A05;
            if (c54935RCh != null && (rjx = c54935RCh.A01.A0B) != null) {
                rjx.A00();
            }
        }
        if (enumC1423979c == EnumC1423979c.A07 && c83860d4K.A0M.A01(c83860d4K.A0I, c83860d4K.A03)) {
            C98249hc1.A00().A05(new C85331dWV());
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c83860d4K.A0I), 36319712334069056L)) {
            FbImageView fbImageView = c83860d4K.A08;
            if (fbImageView != null) {
                fbImageView.setVisibility(enumC1423979c == enumC1423979c2 ? 8 : 0);
            }
            FbImageView fbImageView2 = c83860d4K.A09;
            if (fbImageView2 != null) {
                fbImageView2.setVisibility(enumC1423979c == enumC1423979c2 ? 8 : 0);
            }
            FbImageView fbImageView3 = c83860d4K.A0A;
            if (fbImageView3 != null) {
                fbImageView3.setVisibility(enumC1423979c == enumC1423979c2 ? 8 : 0);
            }
        }
    }
}
