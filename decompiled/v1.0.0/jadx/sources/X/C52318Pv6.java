package X;

import android.graphics.drawable.Animatable;
import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.drawee.view.DraweeView;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.stickers.model.Sticker;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.Pv6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52318Pv6 extends AbstractC58486SqQ implements CallerContextable {
    public static final CallerContext A0B = CallerContext.A09(C52318Pv6.class, "sticker_status_thread_view", "sticker_status_thread_view");
    public static final String __redex_internal_original_name = "MontageViewerStickerController";
    public Animatable A00;
    public ListenableFuture A01;
    public final FbUserSession A02;
    public final C81830cSo A03;
    public final SYI A04;
    public final SZG A05;
    public final C2DS A06;
    public final KD7 A07;
    public final Executor A08;
    public final C20714AFn A09;
    public final C20715AFo A0A;

    public C52318Pv6(ViewStub viewStub, FbUserSession fbUserSession, SYI syi, SZG szg) {
        this.A02 = fbUserSession;
        Executor A12 = KDC.A12();
        KD7 kd7 = (KD7) C57822wX.A01(17904);
        C20714AFn c20714AFn = (C20714AFn) C57822wX.A01(66322);
        C81830cSo c81830cSo = (C81830cSo) C57822wX.A01(163937);
        C20715AFo c20715AFo = new C20715AFo();
        this.A08 = A12;
        this.A07 = kd7;
        this.A09 = c20714AFn;
        this.A04 = syi;
        this.A05 = szg;
        this.A03 = c81830cSo;
        this.A0A = c20715AFo;
        this.A06 = new C2DS(viewStub);
    }

    public static final void A00(FbUserSession fbUserSession, C52318Pv6 c52318Pv6, Sticker sticker) {
        boolean A03 = C8XN.A03(sticker);
        C20715AFo c20715AFo = c52318Pv6.A0A;
        C602933c[] A06 = A03 ? c20715AFo.A06(fbUserSession, sticker) : c20715AFo.A08(fbUserSession, sticker, new C194889i4(null, null, null, null, null, null, null, null, 255, 0, 0, false, false, true, false, false, false, true, false));
        FbLegacyVitoView fbLegacyVitoView = (FbLegacyVitoView) c52318Pv6.A06.A01();
        if (fbLegacyVitoView != null) {
            CallerContext callerContext = A0B;
            Q8F q8f = new Q8F(fbUserSession, c52318Pv6, 0);
            AbstractC20407A1u.A05(fbLegacyVitoView, new C129536fh(q8f), fbLegacyVitoView.A00.A01(), AbstractC130166gw.A01(A06), callerContext);
        }
    }

    @Override // X.AbstractC58486SqQ
    public void A05() {
        C2DS c2ds = this.A06;
        c2ds.A03();
        if (c2ds.A00 != null) {
            ((DraweeView) AbstractC51768PlK.A0M(c2ds)).A06(null);
        }
        AbstractC51769PlL.A1Y(this.A01);
        this.A01 = null;
        this.A00 = null;
    }

    @Override // X.AbstractC58486SqQ
    public void A06() {
    }

    @Override // X.AbstractC58486SqQ
    public void A07() {
        Animatable animatable = this.A00;
        if (animatable != null) {
            animatable.start();
        }
        this.A05.F34();
    }

    @Override // X.AbstractC58486SqQ
    public void A08() {
    }

    @Override // X.AbstractC58486SqQ
    public void A0A(MontageCard montageCard) {
        if (montageCard.A09 != C2r0.A03) {
            throw AnonymousClass001.A0R("Created a StatusStickerFragment for a non-sticker message.");
        }
        C2DS c2ds = this.A06;
        if (c2ds.A00 != null) {
            ((DraweeView) AbstractC51768PlK.A0M(c2ds)).A06(null);
        }
        AbstractC51769PlL.A1Y(this.A01);
        this.A01 = null;
        this.A00 = null;
        c2ds.A04();
        String str = montageCard.A0R;
        if (str != null) {
            FbUserSession fbUserSession = this.A02;
            Sticker A02 = ((C146227Ur) AbstractC21971Cx.A05(fbUserSession, 50390)).A02(str);
            if (A02 != null) {
                A00(fbUserSession, this, A02);
                return;
            }
        }
        C1GT.A0I(C51819PmG.A00(this, 39), this.A09.A01(this.A02, str), this.A08);
    }
}
