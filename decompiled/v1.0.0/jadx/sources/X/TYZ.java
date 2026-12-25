package X;

import android.os.Parcelable;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;

/* loaded from: classes12.dex */
public final class TYZ extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public MigColorScheme A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public static final PlayerOrigin A0C = new PlayerOrigin(EnumC1422478m.A0g, "close_friends_feed_quicksnap");
    public static final CallerContext A0A = CallerContext.A0A("close_friends_feed_quicksnap_video_poster");
    public static final C51192jn A0B = AbstractC23093Bab.A0G(AbstractC23097Baf.A0H());
    public static final ViewOutlineProvider A09 = new C58765SvD();
    public static final C53511Qed A0D = new C53511Qed(0);

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r5 == null) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b1  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        android.net.Uri uri;
        C203479zl A00;
        C65054Vlt.A17(c2kw, 0);
        String str = this.A06;
        android.net.Uri uri2 = null;
        if (str == null || str.length() <= 0) {
            uri = null;
        } else {
            uri = AbstractC003101y.A07(str);
        }
        String str2 = this.A05;
        try {
            if (str2 == null || str2.length() == 0) {
                A00 = null;
                c2kw.A0B(1388330015, 0);
                C43582Lz c43582Lz = new C43582Lz(null, null, AbstractC23094Bac.A1A(c2kw, new VRF(this, 3)));
                C1Yw A002 = AbstractC46112Zk.A07(AbstractC23097Baf.A0P(C1Yw.A02, this.A00)).A00(this.A02);
                if (A00 == null) {
                    return new C43332Kx(A002, null, null, new VSH(5, this, c43582Lz, A00));
                }
                String str3 = this.A07;
                if (str3 != null && str3.length() > 0) {
                    uri2 = AbstractC003101y.A07(str3);
                }
                return new C43332Kx(A002, null, null, new VRF(uri2, 2));
            }
            C43582Lz c43582Lz2 = new C43582Lz(null, null, AbstractC23094Bac.A1A(c2kw, new VRF(this, 3)));
            C1Yw A0022 = AbstractC46112Zk.A07(AbstractC23097Baf.A0P(C1Yw.A02, this.A00)).A00(this.A02);
            if (A00 == null) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
        String str4 = this.A05;
        Parcelable.Creator creator = VideoDataSource.CREATOR;
        C203409zc c203409zc = new C203409zc();
        c203409zc.A03 = uri;
        c203409zc.A07 = str4;
        c203409zc.A04 = EnumC130086gn.A05;
        C203429ze A0i = AbstractC57878Sfx.A0i(c203409zc);
        A0i.A03(this.A08);
        A0i.A2W = false;
        A0i.A27 = true;
        Integer num = this.A04;
        if (num != null) {
            int intValue = num.intValue();
            A0i.A0P = intValue;
            A0i.A0H = intValue;
            A0i.A0G = intValue;
        }
        C203469zk A0j = AbstractC57878Sfx.A0j(this.A01, A0i);
        A0j.A00 = 1.0d;
        String str5 = this.A07;
        if (str5 != null) {
            A0j.A03(C602933c.A01(str5), "CoverImageParamsKey");
        }
        A00 = A0j.A00();
        c2kw.A0B(1388330015, 0);
    }
}
