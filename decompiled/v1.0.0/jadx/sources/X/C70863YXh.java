package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.storage.cask.fbapps.FBCask;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.io.File;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.YXh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70863YXh extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70863YXh(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C203429ze c203429ze;
        String str;
        switch (this.$t) {
            case 0:
                c203429ze = new C203429ze();
                Parcelable.Creator creator = VideoDataSource.CREATOR;
                C203409zc c203409zc = new C203409zc();
                TZS tzs = (TZS) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = TZS.A0N;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(tzs.A0D);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                c203409zc.A03 = uri;
                c203409zc.A07 = tzs.A0C;
                c203429ze.A0d = new VideoDataSource(c203409zc);
                str = tzs.A0F;
                break;
            case 1:
                c203429ze = new C203429ze();
                Parcelable.Creator creator2 = VideoDataSource.CREATOR;
                C203409zc c203409zc2 = new C203409zc();
                TZV tzv = (TZV) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv2 = TZV.A0P;
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(tzv.A0E);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                c203409zc2.A03 = uri2;
                c203409zc2.A07 = tzv.A0D;
                c203429ze.A0d = new VideoDataSource(c203409zc2);
                str = tzv.A0G;
                break;
            case 2:
                c203429ze = new C203429ze();
                Parcelable.Creator creator3 = VideoDataSource.CREATOR;
                C203409zc c203409zc3 = new C203409zc();
                TZC tzc = (TZC) this.A00;
                AbstractC52201Pt0 abstractC52201Pt0 = TZC.A0G;
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(tzc.A05.A02);
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                c203409zc3.A03 = uri3;
                U7R u7r = tzc.A05;
                c203409zc3.A07 = u7r.A01;
                c203429ze.A0d = new VideoDataSource(c203409zc3);
                str = u7r.A03;
                break;
            case 3:
                TSY tsy = (TSY) this.A00;
                FbUserSession fbUserSession = tsy.A03;
                String str2 = tsy.A05;
                android.net.Uri uri4 = tsy.A01;
                String str3 = tsy.A04;
                AbstractC52201Pt0 abstractC52201Pt02 = AbstractC55140RMe.A00;
                C65054Vlt.A13(fbUserSession);
                C5NA.A19(1, str2, uri4, str3);
                C203469zk c203469zk = new C203469zk(fbUserSession);
                C203429ze c203429ze2 = new C203429ze();
                Parcelable.Creator creator4 = VideoDataSource.CREATOR;
                C203409zc c203409zc4 = new C203409zc();
                c203409zc4.A03 = uri4;
                c203409zc4.A04 = EnumC130086gn.A05;
                c203429ze2.A0d = new VideoDataSource(c203409zc4);
                c203429ze2.A10 = C0PJ.A0k(str3, "_", str2.hashCode());
                c203429ze2.A13 = true;
                c203429ze2.A2W = true;
                c203469zk.A02 = new VideoPlayerParams(c203429ze2);
                c203469zk.A00 = 1.0d;
                return c203469zk.A00();
            case 4:
                WwW wwW = (WwW) this.A00;
                FBCask fBCask = (FBCask) AbstractC213519w.A0l(wwW.A01);
                C32101lI c32101lI = X97.A01;
                FbUserSession fbUserSession2 = wwW.A00;
                File A0E = AnonymousClass001.A0E(fBCask.A0A(fbUserSession2, c32101lI), "reels_crash_recovery_v1");
                if (!A0E.isDirectory() && !A0E.mkdirs() && !A0E.isDirectory()) {
                    throw AbstractC213719y.A0g("Failed to create crash-recoverable ODIN model directory: ", A0E.getPath());
                }
                InterfaceC15540sS A00 = ((C29121ei) AbstractC213519w.A0l(wwW.A04)).A00(AbstractC65050Vlo.A0i(fbUserSession2), X97.A00.A00);
                C9ss c9ss = new C9ss((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(wwW.A05), 1011494143);
                PVK pvk = (PVK) wwW.A02.DrS();
                C65054Vlt.A0r(pvk);
                C67344Wpb c67344Wpb = new C67344Wpb();
                c67344Wpb.A00 = pvk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String canonicalPath = A0E.getCanonicalPath();
                C65054Vlt.A0r(canonicalPath);
                C4V4 c4v4 = (C4V4) AbstractC213519w.A0l(wwW.A03);
                C67820Wxd c67820Wxd = new C67820Wxd();
                c67820Wxd.A01 = c4v4;
                c67820Wxd.A00 = fbUserSession2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A13(A00);
                C67822Wxf c67822Wxf = new C67822Wxf();
                c67822Wxf.A00 = A00;
                c67822Wxf.A01 = "odin_recoverable_models_v1";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C68943Xer c68943Xer = new C68943Xer();
                c68943Xer.A01 = c67344Wpb;
                c68943Xer.A04 = canonicalPath;
                c68943Xer.A02 = c9ss;
                c68943Xer.A00 = c67820Wxd;
                c68943Xer.A03 = c67822Wxf;
                c68943Xer.A07 = true;
                c68943Xer.A06 = AbstractC213519w.A1D(new C50719PKp(c68943Xer, 0));
                c68943Xer.A05 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68943Xer;
            default:
                WwW wwW2 = (WwW) this.A00;
                FBCask fBCask2 = (FBCask) AbstractC213519w.A0l(wwW2.A01);
                C32101lI c32101lI2 = X97.A01;
                FbUserSession fbUserSession3 = wwW2.A00;
                String canonicalPath2 = fBCask2.A0A(fbUserSession3, c32101lI2).getCanonicalPath();
                InterfaceC15540sS A002 = ((C29121ei) AbstractC213519w.A0l(wwW2.A04)).A00(AbstractC65050Vlo.A0i(fbUserSession3), X97.A00.A00);
                C9ss c9ss2 = new C9ss((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(wwW2.A05), 1011494143);
                PVK pvk2 = (PVK) wwW2.A02.DrS();
                C65054Vlt.A0r(pvk2);
                C67344Wpb c67344Wpb2 = new C67344Wpb();
                c67344Wpb2.A00 = pvk2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A16(canonicalPath2);
                C4V4 c4v42 = (C4V4) AbstractC213519w.A0l(wwW2.A03);
                C67820Wxd c67820Wxd2 = new C67820Wxd();
                c67820Wxd2.A01 = c4v42;
                c67820Wxd2.A00 = fbUserSession3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A13(A002);
                C67822Wxf c67822Wxf2 = new C67822Wxf();
                c67822Wxf2.A00 = A002;
                c67822Wxf2.A01 = "dcp_pytorch_manager";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C68943Xer c68943Xer2 = new C68943Xer();
                c68943Xer2.A01 = c67344Wpb2;
                c68943Xer2.A04 = canonicalPath2;
                c68943Xer2.A02 = c9ss2;
                c68943Xer2.A00 = c67820Wxd2;
                c68943Xer2.A03 = c67822Wxf2;
                c68943Xer2.A07 = false;
                c68943Xer2.A06 = AbstractC213519w.A1D(new C50719PKp(c68943Xer2, 0));
                c68943Xer2.A05 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68943Xer2;
        }
        c203429ze.A03(str);
        return new VideoPlayerParams(c203429ze);
    }
}
