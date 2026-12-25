package X;

import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.e2A, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87103e2A {
    public final C84979dQh A00;
    public final /* synthetic */ C88246eQG A01;

    public C87103e2A(C88246eQG c88246eQG) {
        this.A01 = c88246eQG;
        ViewGroup viewGroup = c88246eQG.A04;
        YYX yyx = new YYX(31);
        YYX yyx2 = new YYX(32);
        C65054Vlt.A13(viewGroup);
        C84979dQh c84979dQh = new C84979dQh();
        c84979dQh.A00 = viewGroup;
        c84979dQh.A04 = yyx;
        c84979dQh.A03 = yyx2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c84979dQh;
    }

    public static final void A00(C87103e2A c87103e2A, MediaResource mediaResource) {
        FbUserSession fbUserSession;
        AnonymousClass915 A0X;
        EnumC47832dB enumC47832dB;
        EnumC47842dE enumC47842dE;
        EnumC47892dM enumC47892dM;
        EnumC135206qh enumC135206qh = EnumC135206qh.A0H;
        EnumC135206qh enumC135206qh2 = mediaResource.A0R;
        if (enumC135206qh == enumC135206qh2 || EnumC135206qh.A07 == enumC135206qh2) {
            C88246eQG c88246eQG = c87103e2A.A01;
            C87258e5n A07 = C88246eQG.A07(c88246eQG);
            fbUserSession = c88246eQG.A07;
            A0X = AbstractC81184cHo.A0X(c88246eQG);
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(A0X);
            C87258e5n.A02(A07);
            enumC47832dB = EnumC47832dB.A0W;
            enumC47842dE = EnumC47842dE.A1I;
            enumC47892dM = EnumC47892dM.A1B;
        } else {
            C88246eQG c88246eQG2 = c87103e2A.A01;
            C87258e5n A072 = C88246eQG.A07(c88246eQG2);
            fbUserSession = c88246eQG2.A07;
            A0X = AbstractC81184cHo.A0X(c88246eQG2);
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(A0X);
            C87258e5n.A02(A072);
            enumC47832dB = EnumC47832dB.A0W;
            enumC47842dE = EnumC47842dE.A1I;
            enumC47892dM = EnumC47892dM.A0e;
        }
        C87331e7V.A00(null, enumC47832dB, enumC47842dE, enumC47892dM, fbUserSession, A0X);
    }

    public void A01() {
        C88246eQG c88246eQG = this.A01;
        CallerContext callerContext = C88246eQG.A1y;
        if (AbstractC81185cHp.A0d(c88246eQG) == EnumC1836390x.A02) {
            C88246eQG.A0G(c88246eQG);
            MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG);
            InterfaceC91396fKI interfaceC91396fKI = A0U.A04;
            if (interfaceC91396fKI != null) {
                MontageComposerFragmentParams montageComposerFragmentParams = A0U.A0B;
                if (montageComposerFragmentParams == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC91396fKI.Fre(montageComposerFragmentParams);
            }
        }
    }

    public void A02() {
        MontageComposerFragment montageComposerFragment;
        InterfaceC91730fQM interfaceC91730fQM;
        C87339e7g c87339e7g;
        C88246eQG c88246eQG = this.A01;
        CallerContext callerContext = C88246eQG.A1y;
        MediaPickerEnvironment mediaPickerEnvironment = c88246eQG.A0y;
        if (((mediaPickerEnvironment.A0G || mediaPickerEnvironment.A0H) && (montageComposerFragment = c88246eQG.A1E) != null && (interfaceC91730fQM = montageComposerFragment.A06) != null && interfaceC91730fQM.FgR()) || (c87339e7g = c88246eQG.A1I) == null) {
            return;
        }
        ImmutableList A0q = AbstractC81185cHp.A0q(c88246eQG);
        EnumC1836390x enumC1836390x = EnumC1836390x.A02;
        if (A0q.contains(enumC1836390x)) {
            c87339e7g.A08(enumC1836390x, true);
            ((C86555dre) c88246eQG.A0F.DrS()).A00(c88246eQG.A07, AbstractC81184cHo.A0X(c88246eQG), c88246eQG.A1k, "tap_camera_base_or_button_action");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r2.A00 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(C86244dlw c86244dlw, MediaResource mediaResource, boolean z) {
        C88246eQG c88246eQG = this.A01;
        C84663dKn c84663dKn = c88246eQG.A1N.A0M;
        boolean z2 = c84663dKn.A02;
        c84663dKn.A01 = z2;
        C86555dre c86555dre = (C86555dre) c88246eQG.A0F.DrS();
        FbUserSession fbUserSession = c88246eQG.A07;
        MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG);
        AnonymousClass915 anonymousClass915 = A0U.A0A;
        String str = c88246eQG.A1k;
        int i = c86244dlw != null ? c86244dlw.A01 : -1;
        String str2 = str;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, anonymousClass915);
        if (!((C86962dzR) AbstractC213519w.A0l(c86555dre.A00)).A01()) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
            if (A5e.isSampled()) {
                A5e.AA7("action", "gallery_select");
                KD9.A1K(A5e, anonymousClass915.name());
                if (str == null) {
                    str2 = "";
                }
                A5e.AA7("montage_session_id", str2);
                A5e.A8i(AbstractC166098Op.A00(68), AbstractC213519w.A0j(i));
                A5e.Eg3();
            }
        }
        A00(this, mediaResource);
        if (!AnonymousClass915.A05(A0U.A0A)) {
            ThreadKey A20 = A0U.A20();
            if (A20 != null && A20.A1A()) {
                A0U.A0H = mediaResource;
                C110225eO c110225eO = (C110225eO) AbstractC28461dY.A02(fbUserSession, 18033).orNull();
                if (c110225eO != null) {
                    android.net.Uri uri = mediaResource.A0H;
                    ThreadSummary threadSummary = A0U.A02;
                    c110225eO.A03(uri, A20, threadSummary != null ? threadSummary.A0z : null);
                }
            }
            if (z) {
                ArrayList A0m = AbstractC213619x.A0m(mediaResource);
                InterfaceC91730fQM interfaceC91730fQM = A0U.A06;
                if (interfaceC91730fQM != null) {
                    interfaceC91730fQM.FOQ(A0m);
                }
                A0U.A1Y();
            } else {
                c88246eQG.A0y(c86244dlw, mediaResource, 3);
            }
        } else if (!c88246eQG.A1s) {
            c88246eQG.A1s = A1T;
            ThreadKey A202 = A0U.A20();
            if (A202 != null) {
                ((C1835390n) c88246eQG.A0H.DrS()).A03(fbUserSession, A202.A07, C0PC.A0C, C0PC.A01, C1835390n.A02(A0U.A0A), str);
            }
            C88246eQG.A0X(c88246eQG, mediaResource);
        }
        c88246eQG.A0o();
    }

    public final void A04(String str) {
        C88246eQG c88246eQG = this.A01;
        CallerContext callerContext = C88246eQG.A1y;
        C87225e4x A0c = AbstractC81185cHp.A0c(c88246eQG);
        FbUserSession fbUserSession = c88246eQG.A07;
        C87088e1q c87088e1q = c88246eQG.A17;
        AnonymousClass915 anonymousClass915 = c87088e1q.A01.A0A;
        String str2 = c88246eQG.A1k;
        boolean A04 = c87088e1q.A04();
        ThreadKey A0T = AbstractC81184cHo.A0T(c88246eQG.A1E);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(anonymousClass915);
        if (str2 == null || C86962dzR.A00(A0c)) {
            return;
        }
        C87225e4x.A01(EnumC84253dDm.VIDEO, fbUserSession, A0T, A0c, anonymousClass915, str2, str, A04);
    }

    public void A05(boolean z) {
        boolean z2;
        C88246eQG c88246eQG = this.A01;
        C88634eWp c88634eWp = c88246eQG.A1N.A0Q;
        c88634eWp.A0E = z;
        if (!z) {
            c88634eWp.A0D.clear();
        }
        C87339e7g c87339e7g = c88246eQG.A1I;
        C65054Vlt.A16(c87339e7g);
        EnumC1836390x A05 = c87339e7g.A05();
        C85174dTv Blr = c87339e7g.A04.A00.A1N.A0H.Blr();
        Iterator it = c87339e7g.A0A.iterator();
        while (it.hasNext()) {
            AbstractC81184cHo.A0V(it).A0G(A05, Blr);
        }
        if (AbstractC81185cHp.A0q(c88246eQG).contains(EnumC1836390x.A02)) {
            return;
        }
        if (c88246eQG.A1N.A0Q.A0E) {
            c88246eQG.A08.A02();
            z2 = true;
        } else {
            c88246eQG.A08.A03();
            z2 = false;
        }
        c88246eQG.A1r = z2;
    }
}
