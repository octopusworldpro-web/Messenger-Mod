package X;

import android.app.Dialog;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.magicmod.fragment.MontageMagicModBackdropFragment;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.ui.media.attachments.model.MediaResource;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P5L implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerController$startCutoutStickerMagicModFromMediaResource$1$onSuccess$1";
    public final /* synthetic */ C34A A00;
    public final /* synthetic */ C88246eQG A01;
    public final /* synthetic */ MediaResource A02;

    public P5L(C34A c34a, C88246eQG c88246eQG, MediaResource mediaResource) {
        this.A01 = c88246eQG;
        this.A00 = c34a;
        this.A02 = mediaResource;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Dialog A1L;
        C88246eQG c88246eQG = this.A01;
        CallerContext callerContext = C88246eQG.A1y;
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        if (montageComposerFragment == null || !montageComposerFragment.isAdded()) {
            C34A.A03(this.A00);
            C88246eQG.A0U(c88246eQG, 2132031099);
        } else {
            AbstractC06590Wk A0A = AbstractC213619x.A0A(montageComposerFragment);
            if (A0A.A1Z()) {
                C34A.A03(this.A00);
            } else {
                C34A c34a = this.A00;
                android.net.Uri uri = this.A02.A0H;
                if (uri != null && c34a != null && c34a.A09()) {
                    String valueOf = String.valueOf(uri.hashCode());
                    FbUserSession fbUserSession = c88246eQG.A07;
                    C48631OIg c48631OIg = (C48631OIg) AbstractC21971Cx.A07(fbUserSession, 1, 147943);
                    O1D o1d = new O1D();
                    o1d.A01 = valueOf;
                    o1d.A00 = uri;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C88637eWs c88637eWs = c88246eQG.A1N.A0R;
                    int i = c88637eWs.A00;
                    EnumC200859ul enumC200859ul = c88637eWs.A0N;
                    AnonymousClass910 A0A2 = c88637eWs.A0A();
                    C65054Vlt.A0v(enumC200859ul);
                    C65054Vlt.A0w(A0A2);
                    O2X o2x = new O2X();
                    o2x.A01 = o1d;
                    o2x.A00 = i;
                    o2x.A03 = enumC200859ul;
                    o2x.A02 = A0A2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C4I3 A0r = AbstractC45136MnF.A0r(c48631OIg.A02, o2x);
                    AbstractC27617Dvx.A1K(c48631OIg.A03, A0r, c34a);
                    Object DrS = c88246eQG.A0L.DrS();
                    Bitmap A09 = AbstractC45133MnC.A09(c34a);
                    C48015Nwa c48015Nwa = new C48015Nwa();
                    c48015Nwa.A01 = valueOf;
                    c48015Nwa.A00 = A09;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!((C48631OIg) AbstractC21971Cx.A06(fbUserSession, 147943)).A01.containsKey(c48015Nwa.A01) && !c48015Nwa.A00.isRecycled()) {
                        C1FN.A07(C45271MpU.A03(fbUserSession, DrS, c48015Nwa, A0r, 60), C1EJ.A0A());
                    }
                }
                MontageMagicModBackdropFragment montageMagicModBackdropFragment = (MontageMagicModBackdropFragment) A0A.A0a("MontageMagicModBackdropFragment");
                if (montageMagicModBackdropFragment == null) {
                    C57987Shj c57987Shj = new C57987Shj(c88246eQG, 42);
                    montageMagicModBackdropFragment = new MontageMagicModBackdropFragment();
                    montageMagicModBackdropFragment.A05 = c57987Shj;
                }
                c88246eQG.A1P = montageMagicModBackdropFragment;
                C88638eWt c88638eWt = c88246eQG.A1N;
                C65054Vlt.A13(c88638eWt);
                montageMagicModBackdropFragment.A02 = c88638eWt;
                if (c34a != null) {
                    Bitmap A092 = AbstractC45133MnC.A09(c34a);
                    montageMagicModBackdropFragment.A00 = A092.getWidth() / A092.getHeight();
                }
                if (!montageMagicModBackdropFragment.isAdded() && (((A1L = montageMagicModBackdropFragment.A1L()) == null || !A1L.isShowing()) && !A0A.A1Z())) {
                    montageMagicModBackdropFragment.A1V(A0A, "MontageMagicModBackdropFragment");
                    MontageComposerFragmentParams montageComposerFragmentParams = montageComposerFragment.A0B;
                    if (montageComposerFragmentParams == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (!montageComposerFragmentParams.A0W) {
                        c88246eQG.A08.A02();
                        c88246eQG.A1r = true;
                    }
                }
            }
        }
        c88246eQG.A1s = false;
    }
}
