package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.rtc.incall.impl.active.video.VideoControls;

/* loaded from: classes11.dex */
public final class QTJ extends C1U5 {
    public static final RJo A06 = new RJo(null, false);

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC81384cLI A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public RJo A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55064RIn A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    public QTJ() {
        super("LithoVideoControls");
        this.A02 = A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0071, code lost:
    
        if (r0 != r5) goto L8;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        int i;
        VideoControls videoControls = (VideoControls) obj;
        FbUserSession fbUserSession = this.A00;
        boolean z = this.A05;
        boolean z2 = this.A04;
        RJo rJo = this.A02;
        EnumC81384cLI enumC81384cLI = this.A01;
        C55064RIn c55064RIn = this.A03;
        boolean A1W = AbstractC166118Or.A1W(videoControls, fbUserSession);
        C65054Vlt.A0y(rJo);
        GlyphButton glyphButton = videoControls.A01;
        C52074Pqd c52074Pqd = (C52074Pqd) AbstractC213519w.A0l(videoControls.A0C);
        Resources A0A = AbstractC51768PlK.A0A(videoControls);
        C51945PoU A00 = C51945PoU.A00(2132541521, 0);
        C51945PoU A002 = C51945PoU.A00(2132541524, 0);
        C51945PoU A003 = C51945PoU.A00(2132541523, 0);
        C51945PoU A01 = C51945PoU.A01(C91l.A00.A00(), C52074Pqd.A05(c52074Pqd));
        glyphButton.setImageDrawable(AbstractC51946PoV.A05(A0A, A00, A003, A002, A003, A01, A01, A01, A01));
        videoControls.A0b(z, z2, A1W);
        videoControls.A05.setEnabled(A1W);
        videoControls.A03 = rJo;
        VideoControls.A00(videoControls);
        if (enumC81384cLI != null) {
            int ordinal = enumC81384cLI.ordinal();
            i = ordinal != 0 ? 2132038163 : 2132038162;
            AbstractC51768PlK.A1L(videoControls.getContext(), videoControls.A02, i);
            videoControls.A04 = c55064RIn;
        }
        i = 2132038161;
        AbstractC51768PlK.A1L(videoControls.getContext(), videoControls.A02, i);
        videoControls.A04 = c55064RIn;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                QTJ qtj = (QTJ) c1hm;
                C55064RIn c55064RIn = this.A03;
                C55064RIn c55064RIn2 = qtj.A03;
                if (c55064RIn == null) {
                    if (c55064RIn2 != null) {
                        return false;
                    }
                }
                RJo rJo = this.A02;
                RJo rJo2 = qtj.A02;
                if (rJo != null) {
                    if (!rJo.equals(rJo2)) {
                        return false;
                    }
                } else if (rJo2 != null) {
                    return false;
                }
                EnumC81384cLI enumC81384cLI = this.A01;
                EnumC81384cLI enumC81384cLI2 = qtj.A01;
                if (enumC81384cLI != null) {
                    if (!enumC81384cLI.equals(enumC81384cLI2)) {
                        return false;
                    }
                } else if (enumC81384cLI2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = qtj.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                if (this.A04 != qtj.A04 || this.A05 != qtj.A05) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A17(context, 0);
        return new VideoControls(context, null, 0);
    }
}
