package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83318ctL extends AbstractC24801Rh {
    public static final CallerContext A0Q = CallerContext.A0A("VideoRootComponent");
    public android.net.Uri A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public C602933c A03;
    public C602933c A04;
    public InterfaceC105255Kc A05;
    public C1Yw A06;
    public InterfaceC114895n9 A07;
    public EnumC1422578n A08;
    public PlayerOrigin A09;
    public VideoPlayerParams A0A;
    public InterfaceC91635fOf A0B;
    public InterfaceC91568fNO A0C;
    public InterfaceC91770fR3 A0D;
    public AbstractC81640cPg A0E;
    public InterfaceC91583fNe A0F;
    public InterfaceC91676fPS A0G;
    public Object A0H;
    public String A0I;
    public String A0J;
    public java.util.Map A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1735404554, 0);
        try {
            FbUserSession fbUserSession = this.A02;
            VideoPlayerParams videoPlayerParams = this.A0A;
            InterfaceC91635fOf interfaceC91635fOf = this.A0B;
            Boolean valueOf = Boolean.valueOf(this.A0M);
            android.net.Uri uri = this.A00;
            C602933c c602933c = this.A03;
            C602933c c602933c2 = this.A04;
            InterfaceC105255Kc interfaceC105255Kc = this.A05;
            boolean z = this.A0P;
            C203479zl c203479zl = (C203479zl) C2KY.A00(c2kw, new C81611cPD(c2kw, this, 3), new Object[]{fbUserSession, videoPlayerParams, interfaceC91635fOf, valueOf, uri, c602933c, c602933c2, interfaceC105255Kc, Boolean.valueOf(z), this.A07, Boolean.valueOf(this.A0O), this.A0K, this.A0J, this.A0H, this.A0I});
            c2kw.A08();
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            if (c203479zl != null) {
                C25611Wa c25611Wa = c2kw.A0E;
                C83332cta c83332cta = new C83332cta();
                C83304ct7 c83304ct7 = new C83304ct7(c83332cta, c25611Wa, 0);
                c83304ct7.A03 = new String[]{"componentGlobalKey", "measureStrategy", "pluginSelectorFactory", "richVideoPlayerParams", "videoController"};
                BitSet A14 = AbstractC166108Oq.A14(5);
                c83304ct7.A02 = A14;
                c83304ct7.A01 = c83332cta;
                c83304ct7.A00 = c25611Wa;
                A14.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AnonymousClass501 A0E = c25611Wa.A0E();
                C83332cta c83332cta2 = c83304ct7.A01;
                c83332cta2.A01 = A0E;
                BitSet bitSet = c83304ct7.A02;
                bitSet.set(0);
                c83332cta2.A03 = this.A09;
                c83332cta2.A07 = c203479zl;
                bitSet.set(3);
                c83332cta2.A0A = this.A0G;
                bitSet.set(4);
                c83332cta2.A04 = interfaceC91635fOf;
                bitSet.set(1);
                View.OnClickListener onClickListener = this.A01;
                if (onClickListener == null) {
                    onClickListener = ViewOnClickListenerC87593eEX.A00;
                }
                c83332cta2.A00 = onClickListener;
                c83332cta2.A09 = this.A0F;
                c83332cta2.A05 = this.A0C;
                bitSet.set(2);
                c83332cta2.A02 = this.A08;
                c83332cta2.A06 = this.A0D;
                c83304ct7.A1Y(new C43582Lz(null, null, new C58123Sjy(this, c2kw, 53)), 1.0f, 0.5f);
                c83304ct7.A1R(new C43582Lz(null, null, new C58123Sjy(this, c2kw, 54)));
                C83332cta c83332cta3 = c83304ct7.A01;
                c83332cta3.A0D = z;
                c83332cta3.A0C = this.A0N;
                c83332cta3.A0B = this.A0L;
                c83304ct7.A1s("video_trigger");
                c83304ct7.A01.A08 = this.A0E;
                C2L3.A00(c83304ct7, this.A06);
                C3G4.A07(c83304ct7.A02, c83304ct7.A03, 5);
                c83304ct7.A0E();
                C83332cta c83332cta4 = c83304ct7.A01;
                if (c83332cta4 != null) {
                    return new C55832sm(c83332cta4, null, A1b);
                }
            }
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
