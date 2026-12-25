package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.cameracore.view.CameraPreviewFlashView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.io.File;
import java.util.ArrayList;

/* loaded from: classes15.dex */
public final class e1M {
    public final /* synthetic */ C87297e6f A00;

    public e1M(C87297e6f c87297e6f) {
        this.A00 = c87297e6f;
    }

    private final C86307dn4 A00() {
        C87297e6f c87297e6f = this.A00;
        EnumC200849uk enumC200849uk = c87297e6f.A06() ? EnumC200849uk.A06 : EnumC200849uk.A05;
        MediaResourceSendSource mediaResourceSendSource = MediaResourceSendSource.A03;
        MediaResourceCameraPosition mediaResourceCameraPosition = MediaResourceCameraPosition.A01;
        EnumC200899ur enumC200899ur = EnumC200899ur.A03;
        C85001dR3 c85001dR3 = (C85001dR3) C5NA.A0p(c87297e6f.A02, 1, 229586);
        EnumC84246dDb enumC84246dDb = c85001dR3.A03;
        int i = (enumC84246dDb == null ? 0 : ((enumC84246dDb.degrees - c85001dR3.A04.degrees) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) / 90;
        if (i == -1 || i == 0 || i == 1 || i == 2 || i == 3) {
            return new C86307dn4(C87297e6f.A00(c87297e6f), EnumC200859ul.A03, enumC200849uk, enumC200899ur, mediaResourceCameraPosition, mediaResourceSendSource, null, null, null, null, 0, i);
        }
        throw AbstractC213519w.A0g();
    }

    public void A01(C34A c34a) {
        C86368doO c86368doO;
        C87297e6f c87297e6f = this.A00;
        int i = c87297e6f.A0Y.A00;
        if (c87297e6f.A0T == null || i == 4 || i == 0) {
            return;
        }
        CameraPreviewFlashView cameraPreviewFlashView = c87297e6f.A0S.A0H;
        cameraPreviewFlashView.setVisibility(8);
        cameraPreviewFlashView.clearAnimation();
        c87297e6f.A05(false);
        if (c34a == null || (c86368doO = c87297e6f.A0T) == null) {
            return;
        }
        C86307dn4 A00 = A00();
        C85765dde c85765dde = c86368doO.A00.A01;
        if (c85765dde != null) {
            C83436cvJ c83436cvJ = c85765dde.A00;
            C87103e2A c87103e2A = ((AbstractC82491ceZ) c83436cvJ).A03;
            if (c87103e2A != null) {
                ((AbstractC82491ceZ) c83436cvJ).A07 = false;
                int i2 = (((AbstractC82491ceZ) c83436cvJ).A09 || c83436cvJ.A0B.DrS() == EnumC15320s4.A0E) ? 0 : (A00.A01 * 90) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                EnumC200859ul enumC200859ul = A00.A03;
                C85043dRk c85043dRk = A00.A02;
                C65054Vlt.A17(enumC200859ul, 1);
                C88246eQG c88246eQG = c87103e2A.A01;
                C86645dtI c86645dtI = (C86645dtI) c88246eQG.A0b.DrS();
                FbUserSession fbUserSession = c88246eQG.A07;
                C200839uj c200839uj = new C200839uj();
                c200839uj.A0O = enumC200859ul;
                c200839uj.A0R = EnumC135206qh.A0F;
                MediaResource A0w = AbstractC51768PlK.A0w(c200839uj);
                MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
                C65054Vlt.A16(montageComposerFragment);
                c86645dtI.A01(fbUserSession, montageComposerFragment.A0A, A0w);
                MediaPickerEnvironment mediaPickerEnvironment = c88246eQG.A0y;
                if (mediaPickerEnvironment.A0L && (mediaPickerEnvironment.A0G || mediaPickerEnvironment.A0H)) {
                    c34a.close();
                    C88638eWt c88638eWt = c88246eQG.A1N;
                    c88638eWt.GRT(0);
                    C87339e7g c87339e7g = c88246eQG.A1I;
                    if (c87339e7g != null) {
                        c87339e7g.A07(c87339e7g.A05(), c88638eWt.A0H.Blr());
                    }
                } else {
                    C86298dmv c86298dmv = c88246eQG.A1N.A0A;
                    InterfaceC91717fQ9 interfaceC91717fQ9 = c86298dmv.A07;
                    int Cvv = interfaceC91717fQ9.Cvv();
                    interfaceC91717fQ9.GRT(0);
                    if (Cvv == 1 || Cvv == 2) {
                        AbstractC81230cIb abstractC81230cIb = (AbstractC81230cIb) AbstractC213519w.A0l(c86298dmv.A02);
                        FbUserSession fbUserSession2 = c86298dmv.A00;
                        abstractC81230cIb.A00.markerStart(5505192);
                        c86298dmv.A0A.GRU(c34a, c86298dmv.A06.BdE(), c85043dRk, enumC200859ul, AbstractC81185cHp.A03(c86298dmv.A05.A00.A17.A04() ? 1 : 0), i2);
                        C86298dmv.A00(fbUserSession2, c86298dmv);
                        C86552drb c86552drb = c86298dmv.A05;
                        if (AbstractC81184cHo.A0U(c86552drb.A00).A1v()) {
                            AnonymousClass915 A01 = c86552drb.A01();
                            if (((C171168eP) AbstractC213519w.A0l(c86298dmv.A03)).A04() && !AnonymousClass915.A04(A01)) {
                                c86298dmv.A01.A03();
                            }
                        }
                        InterfaceC91408fKU interfaceC91408fKU = c86298dmv.A0B;
                        if (interfaceC91408fKU.Cz2() != null) {
                            C87111e2L Cz2 = interfaceC91408fKU.Cz2();
                            if (Cz2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            Cz2.A05(c34a, false);
                        }
                    }
                }
                C87225e4x A0c = AbstractC81185cHp.A0c(c88246eQG);
                C87088e1q c87088e1q = c88246eQG.A17;
                AnonymousClass915 anonymousClass915 = c87088e1q.A01.A0A;
                String str = c88246eQG.A1k;
                boolean A04 = c87088e1q.A04();
                ThreadKey A20 = montageComposerFragment.A20();
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(anonymousClass915, 1);
                if (str == null || C86962dzR.A00(A0c)) {
                    return;
                }
                C87225e4x.A01(EnumC84253dDm.PHOTO, fbUserSession, A20, A0c, anonymousClass915, str, "", A04);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0116, code lost:
    
        if (r9.A00 == false) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(File file) {
        android.net.Uri fromFile;
        C86368doO c86368doO;
        MediaResource A08;
        C87297e6f c87297e6f = this.A00;
        int i = c87297e6f.A0Y.A00;
        if (c87297e6f.A0T == null || i == 4 || (fromFile = android.net.Uri.fromFile(file)) == null || (c86368doO = c87297e6f.A0T) == null) {
            return;
        }
        C86307dn4 A00 = A00();
        C85765dde c85765dde = c86368doO.A00.A01;
        if (c85765dde != null) {
            C83436cvJ c83436cvJ = c85765dde.A00;
            C87103e2A c87103e2A = ((AbstractC82491ceZ) c83436cvJ).A03;
            if (c87103e2A != null) {
                int i2 = 0;
                ((AbstractC82491ceZ) c83436cvJ).A07 = false;
                if (!((AbstractC82491ceZ) c83436cvJ).A09 && c83436cvJ.A0B.DrS() != EnumC15320s4.A0E) {
                    i2 = (A00.A01 * 90) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                }
                EnumC200859ul enumC200859ul = A00.A03;
                C85043dRk c85043dRk = A00.A02;
                if (enumC200859ul != null) {
                    C88246eQG c88246eQG = c87103e2A.A01;
                    CallerContext callerContext = C88246eQG.A1y;
                    MediaPickerEnvironment mediaPickerEnvironment = c88246eQG.A0y;
                    if (mediaPickerEnvironment.A0L && (mediaPickerEnvironment.A0G || mediaPickerEnvironment.A0H)) {
                        if (c88246eQG.A1N.A0F.A00.A00 != 4) {
                            int A03 = AbstractC81185cHp.A03(c88246eQG.A17.A04() ? 1 : 0);
                            C200839uj c200839uj = new C200839uj();
                            c200839uj.A0H = fromFile;
                            c200839uj.A0R = EnumC135206qh.A0F;
                            c200839uj.A0x = "image/jpeg";
                            c200839uj.A0O = enumC200859ul;
                            c200839uj.A0f = Integer.valueOf(A03);
                            MediaResource A0w = AbstractC51768PlK.A0w(c200839uj);
                            AbstractC81230cIb A0e = AbstractC81185cHp.A0e(c88246eQG);
                            C65054Vlt.A13(c88246eQG.A07);
                            if (AbstractC81186cHq.A1Q()) {
                                A0e.A00.markerEnd(5505153, (short) 2);
                            }
                            e62.A00(AbstractC81185cHp.A0e(c88246eQG).A00, "success", null, 5505153, (short) 2);
                            MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG);
                            ArrayList A1t = AbstractC92367fax.A1t(A0w);
                            InterfaceC91730fQM interfaceC91730fQM = A0U.A06;
                            if (interfaceC91730fQM != null) {
                                interfaceC91730fQM.FOQ(A1t);
                            }
                            A0U.A1Y();
                            return;
                        }
                        return;
                    }
                    MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
                    ThreadKey A0T = AbstractC81184cHo.A0T(montageComposerFragment);
                    if (A0T != null && A0T.A1A()) {
                        C200839uj c200839uj2 = new C200839uj();
                        c200839uj2.A0O = enumC200859ul;
                        c200839uj2.A0H = fromFile;
                        c200839uj2.A0R = EnumC135206qh.A0F;
                        MediaResource A0w2 = AbstractC51768PlK.A0w(c200839uj2);
                        FbUserSession fbUserSession = c88246eQG.A07;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317612110655751L)) {
                            C91034gO c91034gO = (C91034gO) AbstractC21971Cx.A07(fbUserSession, 1, 33000);
                            String path = fromFile.getPath();
                            if (path == null) {
                                path = "";
                            }
                            C84663dKn c84663dKn = c88246eQG.A1N.A0M;
                            boolean z = c84663dKn.A02;
                            c91034gO.A0Y(Integer.valueOf(A0w2.A00), Integer.valueOf(A0w2.A04), path, true, z);
                        }
                        montageComposerFragment.A0H = A0w2;
                        C110225eO c110225eO = (C110225eO) AbstractC28461dY.A02(fbUserSession, 18033).orNull();
                        if (c110225eO != null) {
                            ThreadSummary threadSummary = montageComposerFragment.A02;
                            c110225eO.A03(fromFile, A0T, threadSummary != null ? threadSummary.A0z : null);
                        }
                    }
                    C86298dmv c86298dmv = c88246eQG.A1N.A0A;
                    if (c86298dmv.A07.Cvv() != 4) {
                        C86552drb c86552drb = c86298dmv.A05;
                        c86298dmv.A0A.GRX(fromFile, c86298dmv.A06.BdE(), c85043dRk, enumC200859ul, AbstractC81185cHp.A03(c86552drb.A00.A17.A04() ? 1 : 0), i2);
                        AbstractC213619x.A1O(c86298dmv.A03);
                        FbUserSession fbUserSession2 = c86298dmv.A00;
                        if (C171168eP.A03(fbUserSession2, c86552drb.A01(), C0PC.A01)) {
                            C86298dmv.A00(fbUserSession2, c86298dmv);
                        }
                    }
                    EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
                    if (C88246eQG.A0g(fromFile, c88246eQG, enumC135206qh) && (A08 = C88246eQG.A08(c88246eQG)) != null && A08.A0R == enumC135206qh && C65054Vlt.areEqual(A08.A0H, fromFile)) {
                        C88246eQG.A0W(c88246eQG, A08);
                    }
                }
            }
        }
    }

    public void A03(Exception exc) {
        C85765dde c85765dde;
        C87103e2A c87103e2A;
        C15700sj.A0H("montage_camera_core_take_photo", "onPhotoCaptureError", exc);
        C87297e6f c87297e6f = this.A00;
        C86368doO c86368doO = c87297e6f.A0T;
        if (c86368doO != null && (c85765dde = c86368doO.A00.A01) != null && (c87103e2A = ((AbstractC82491ceZ) c85765dde.A00).A03) != null) {
            C88246eQG c88246eQG = c87103e2A.A01;
            C88246eQG.A0b(c88246eQG, true);
            C86298dmv c86298dmv = c88246eQG.A1N.A0A;
            AbstractC81230cIb abstractC81230cIb = (AbstractC81230cIb) AbstractC213519w.A0l(c86298dmv.A02);
            C65054Vlt.A17(c86298dmv.A00, 0);
            e62.A00(abstractC81230cIb.A00, "capture_error", null, 5505153, (short) 3);
            c86298dmv.A07.GRT(0);
        }
        c87297e6f.A05(false);
        c87297e6f.A03();
    }
}
