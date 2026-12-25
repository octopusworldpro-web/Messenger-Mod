package X;

import android.content.Context;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.f5C, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90594f5C implements Runnable {
    public static final String __redex_internal_original_name = "LiteVideoCaptureController$RecordingCallback$onRecordingEnded$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ C88165eOn A01;
    public final /* synthetic */ C84891dPB A02;
    public final /* synthetic */ C86269dmR A03;

    public RunnableC90594f5C(android.net.Uri uri, C88165eOn c88165eOn, C84891dPB c84891dPB, C86269dmR c86269dmR) {
        this.A02 = c84891dPB;
        this.A01 = c88165eOn;
        this.A00 = uri;
        this.A03 = c86269dmR;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0160  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C85765dde c85765dde;
        Window window;
        android.net.Uri Dtg;
        MediaResource A08;
        String str;
        C86366doM c86366doM = this.A02.A07;
        android.net.Uri uri = this.A00;
        C86269dmR c86269dmR = this.A03;
        C87297e6f c87297e6f = c86366doM.A00;
        c87297e6f.A05(true);
        C86368doO c86368doO = c87297e6f.A0T;
        if (c86368doO == null || uri == null) {
            return;
        }
        C85765dde c85765dde2 = c86368doO.A00.A01;
        if (c85765dde2 != null) {
            C83436cvJ c83436cvJ = c85765dde2.A00;
            C87103e2A c87103e2A = ((AbstractC82491ceZ) c83436cvJ).A03;
            if (c87103e2A != null) {
                ((AbstractC82491ceZ) c83436cvJ).A08 = false;
                int i = c86269dmR.A02;
                int i2 = c86269dmR.A00;
                int i3 = c86269dmR.A01;
                EnumC200859ul enumC200859ul = c86269dmR.A05;
                C85043dRk c85043dRk = c86269dmR.A04;
                if (enumC200859ul != null) {
                    C88246eQG c88246eQG = c87103e2A.A01;
                    C86645dtI c86645dtI = (C86645dtI) c88246eQG.A0b.DrS();
                    FbUserSession fbUserSession = c88246eQG.A07;
                    C200839uj c200839uj = new C200839uj();
                    c200839uj.A0H = uri;
                    c200839uj.A0O = enumC200859ul;
                    EnumC135206qh enumC135206qh = EnumC135206qh.A0H;
                    c200839uj.A0R = enumC135206qh;
                    c86645dtI.A01(fbUserSession, AbstractC81184cHo.A0X(c88246eQG), AbstractC51768PlK.A0w(c200839uj));
                    C88638eWt c88638eWt = c88246eQG.A1N;
                    C156647rl c156647rl = c88638eWt.A0C;
                    InterfaceC91801fRY interfaceC91801fRY = c156647rl.A0G;
                    C86552drb c86552drb = c156647rl.A0A;
                    int A03 = AbstractC81185cHp.A03(c86552drb.A00.A17.A04() ? 1 : 0);
                    InterfaceC91537fMt interfaceC91537fMt = c156647rl.A0C;
                    AnonymousClass910 BdE = interfaceC91537fMt.BdE();
                    C86085diz c86085diz = new C86085diz();
                    c86085diz.A01 = uri;
                    Integer GXK = interfaceC91801fRY.GXK(uri, new C86244dlw(c86085diz), BdE, c85043dRk, enumC200859ul, i, i2, i3, A03);
                    Integer num = C0PC.A00;
                    if (GXK != num) {
                        C86645dtI c86645dtI2 = (C86645dtI) AbstractC213519w.A0l(c156647rl.A05);
                        AnonymousClass910 BdE2 = interfaceC91537fMt.BdE();
                        StringBuilder A0x = AnonymousClass001.A0x("set_video_failed reason=");
                        switch (GXK.intValue()) {
                            case 0:
                                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                                break;
                            case 1:
                                str = "PATH_IS_NULL";
                                break;
                            case 2:
                                str = "FILE_IS_MISSING";
                                break;
                            default:
                                str = "INVALID_DATA_SOURCE";
                                break;
                        }
                        A0x.append(str);
                        c86645dtI2.A02(AnonymousClass002.A0M(BdE2, " cameraMode=", A0x));
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344008227044751L)) {
                            Context context = c156647rl.A00;
                            C65054Vlt.A0q(context);
                            ((C1422278i) C59682zx.A00(context, 49861)).A03(new AnonymousClass837("Video capture failed"));
                            c156647rl.A0H = false;
                            c156647rl.A0D.GXO(num);
                            C88246eQG.A0j(c156647rl.A0B.A00);
                            if (C88246eQG.A0g(uri, c88246eQG, enumC135206qh) && (A08 = C88246eQG.A08(c88246eQG)) != null && A08.A0R == enumC135206qh && C65054Vlt.areEqual(A08.A0H, uri)) {
                                C88246eQG.A0W(c88246eQG, A08);
                            }
                            Dtg = c88638eWt.A0R.Dtg();
                            if (Dtg != null) {
                                c87103e2A.A04("0");
                            } else {
                                C200839uj c200839uj2 = new C200839uj();
                                c200839uj2.A0H = Dtg;
                                c200839uj2.A0R = enumC135206qh;
                                ((C86676dtq) c88246eQG.A0r.DrS()).A02(new C88557eVZ(c87103e2A, 1), AbstractC51768PlK.A0w(c200839uj2));
                            }
                        }
                    }
                    AbstractC81230cIb.A00(c156647rl.A03).markerEnd(5505197, (short) 2);
                    c156647rl.A0E.GbF();
                    c156647rl.A0F.Gli();
                    c156647rl.A09.A00();
                    if (AbstractC81184cHo.A0U(c86552drb.A00).A1v() && ((C171168eP) AbstractC213519w.A0l(c156647rl.A04)).A04()) {
                        c156647rl.A02.A03();
                    }
                    if (C88246eQG.A0g(uri, c88246eQG, enumC135206qh)) {
                        C88246eQG.A0W(c88246eQG, A08);
                    }
                    Dtg = c88638eWt.A0R.Dtg();
                    if (Dtg != null) {
                    }
                }
            }
        }
        C86368doO c86368doO2 = c87297e6f.A0T;
        if (c86368doO2 == null || (c85765dde = c86368doO2.A00.A01) == null) {
            return;
        }
        C83436cvJ c83436cvJ2 = c85765dde.A00;
        if (((AbstractC82491ceZ) c83436cvJ2).A03 != null) {
            FragmentActivity activity = c83436cvJ2.getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.clearFlags(128);
            }
            C87103e2A c87103e2A2 = ((AbstractC82491ceZ) c83436cvJ2).A03;
            if (c87103e2A2 != null) {
                C156647rl c156647rl2 = c87103e2A2.A01.A1N.A0C;
                c156647rl2.A0H = false;
                c156647rl2.A0D.GXO(C0PC.A0N);
                C87339e7g c87339e7g = c156647rl2.A09.A00.A1I;
                C65054Vlt.A16(c87339e7g);
                c87339e7g.A06();
                c156647rl2.A0B.A00.A0r();
            }
        }
    }
}
