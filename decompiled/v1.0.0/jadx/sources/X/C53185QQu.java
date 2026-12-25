package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.QQu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53185QQu extends AbstractC24801Rh {
    public double A00;
    public android.net.Uri A01;
    public FbUserSession A02;
    public C109668lPu A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public Function1 A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C109668lPu c109668lPu = this.A03;
        if (c109668lPu != null && AbstractC166128Os.A1S(c109668lPu.A01)) {
            AbstractC46952bQ.A01(new RunnableC56880S8i(this));
        }
        android.net.Uri uri = this.A01;
        String str = this.A05;
        C65054Vlt.A17(str, 1);
        C203429ze c203429ze = new C203429ze();
        Parcelable.Creator creator = VideoDataSource.CREATOR;
        C203409zc c203409zc = new C203409zc();
        c203409zc.A03 = uri;
        c203429ze.A0d = new VideoDataSource(c203409zc);
        c203429ze.A10 = str;
        c203429ze.A2W = true;
        VideoPlayerParams videoPlayerParams = new VideoPlayerParams(c203429ze);
        FbUserSession fbUserSession = this.A02;
        C203469zk A0x = AbstractC51768PlK.A0x(fbUserSession, videoPlayerParams);
        A0x.A00 = this.A00;
        C203479zl A00 = A0x.A00();
        C25611Wa c25611Wa = c2kw.A0E;
        ImmutableList of = ImmutableList.of(C5NA.A0p(c25611Wa.A0B, 1, 98447));
        C43582Lz c43582Lz = new C43582Lz(null, null, new VRF(this, 5));
        C203499zn A08 = C203489zm.A08(c25611Wa);
        A08.A29(fbUserSession);
        C83728d21 c83728d21 = new C83728d21();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08.A2C(c83728d21);
        A08.A1W(c43582Lz);
        A08.A2B(RX8.A01);
        A08.A2G(true);
        A08.A2F(true);
        boolean z = this.A08;
        C203489zm c203489zm = A08.A01;
        c203489zm.A0R = z;
        c203489zm.A02 = c25611Wa.A0E.A06(2131492897);
        A08.A2A(EnumC1422578n.A05);
        A08.A2D(A00);
        A08.A28((float) A00.A00);
        c203489zm.A0Z = false;
        A08.A1M(new C43582Lz(null, null, new C92436fcA(this, 19)));
        A08.A1S(new C43582Lz(null, null, new C92436fcA(this, 20)));
        A08.A24(this.A04);
        A08.A2E(of);
        return A08.A26();
    }
}
