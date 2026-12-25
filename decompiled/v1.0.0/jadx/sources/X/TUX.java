package X;

import android.content.Context;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TUX extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public android.net.Uri A02;
    public android.net.Uri A03;
    public android.net.Uri A04;
    public FbUserSession A05;
    public AbstractC146627Wq A06;
    public C2LU A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        EnumC1422578n enumC1422578n = EnumC1422578n.A07;
        Parcelable.Creator creator = VideoDataSource.CREATOR;
        C203409zc c203409zc = new C203409zc();
        c203409zc.A03 = this.A04;
        c203409zc.A02 = this.A03;
        c203409zc.A01 = this.A02;
        c203409zc.A07 = this.A08;
        c203409zc.A04 = EnumC130086gn.A05;
        VideoDataSource videoDataSource = new VideoDataSource(c203409zc);
        C203429ze c203429ze = new C203429ze();
        c203429ze.A2V = true;
        c203429ze.A0d = videoDataSource;
        c203429ze.A1r = true;
        c203429ze.A13 = this.A0C;
        c203429ze.A2W = this.A0D;
        c203429ze.A0P = this.A01;
        c203429ze.A03(this.A0B);
        C2LU c2lu = this.A07;
        if (c2lu != null) {
            c203429ze.A0g = c2lu;
        }
        C203469zk A0x = AbstractC51768PlK.A0x(this.A05, new VideoPlayerParams(c203429ze));
        A0x.A00 = this.A00;
        CallerContext callerContext = UDU.A00;
        A0x.A01(callerContext);
        C203479zl A00 = A0x.A00();
        C52291Pua c52291Pua = new C52291Pua();
        boolean z = this.A0C;
        EnumC128896eS enumC128896eS = EnumC128896eS.A09;
        c52291Pua.A03(enumC128896eS, z);
        c52291Pua.A04(new C7ZH(enumC128896eS, "unknown", "unknown"), this.A0E);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        C63337UyH c63337UyH = new C63337UyH();
        c63337UyH.A00 = KD9.A0C(context, 180541);
        ArrayList A13 = AnonymousClass001.A13(AbstractC27618Dvy.A17(c63337UyH));
        if (this.A0F) {
            A13.add(C59682zx.A00(context, 98446));
        }
        C203499zn A08 = C203489zm.A08(c25611Wa);
        A08.A29(this.A05);
        A08.A2C(c52291Pua);
        A08.A2B(XX5.A00(this.A09, this.A0A));
        A08.A2A(enumC1422578n);
        A08.A2D(A00);
        A08.A28(this.A00);
        A08.A2E(A13);
        C203489zm c203489zm = A08.A01;
        c203489zm.A05 = callerContext;
        A08.A1W(z ? AbstractC166108Oq.A0L(new C64177VUb(this, c2kw, 0)) : null);
        AbstractC146627Wq abstractC146627Wq = this.A06;
        if (abstractC146627Wq != null) {
            c203489zm.A0L = ImmutableList.of((Object) abstractC146627Wq);
        }
        return A08.A26();
    }
}
