package X;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.stickers.keyboardopenparams.StickerLSKeyboardOpenParams;
import com.facebook.messaging.stickers.keyboardopenparams.StickerPackOpenParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.store.StickerStoreActivity;
import redex.C$StoreFenceHelper;

/* renamed from: X.SHe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57110SHe implements Runnable {
    public static final String __redex_internal_original_name = "ViewStickerPackHandlerImpl$viewStickerPack$1$onLoadSucceeded$1";
    public final /* synthetic */ C158167uN A00;
    public final /* synthetic */ C139126xi A01;
    public final /* synthetic */ AbstractC54025Qob A02;
    public final /* synthetic */ boolean A03;

    public RunnableC57110SHe(C158167uN c158167uN, C139126xi c139126xi, AbstractC54025Qob abstractC54025Qob, boolean z) {
        this.A01 = c139126xi;
        this.A00 = c158167uN;
        this.A02 = abstractC54025Qob;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C72663lZ c72663lZ;
        Parcelable parcelable;
        C139126xi c139126xi = this.A01;
        C69548Xqs c69548Xqs = c139126xi.A00;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        AbstractC54025Qob abstractC54025Qob = this.A02;
        if (abstractC54025Qob instanceof C53495Qdy) {
            FbUserSession fbUserSession = c139126xi.A03;
            if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72339099079606310L)) {
                C139526yT c139526yT = (C139526yT) c139126xi.A0C.DrS();
                C42656LhX c42656LhX = new C42656LhX(AbstractC213619x.A07(c139126xi.A01));
                c42656LhX.A00(2132039685);
                C43103LsQ.A01(c42656LhX, c139526yT);
                return;
            }
            boolean z = this.A03;
            AbstractC213619x.A1O(c139126xi.A04);
            RML.A00(fbUserSession, null, null, null, false);
            InterfaceC07450cF interfaceC07450cF = c139126xi.A0B;
            C43138LtI c43138LtI = (C43138LtI) interfaceC07450cF.DrS();
            if (z) {
                c43138LtI.A08(fbUserSession, true);
                interfaceC07450cF.DrS();
            } else {
                c43138LtI.A08(fbUserSession, false);
            }
            C8GK c8gk = c139126xi.A08;
            C65054Vlt.A14(c8gk);
            c8gk.EnL(C4NA.A00(28));
            return;
        }
        if (abstractC54025Qob instanceof C53497Qe0) {
            C53497Qe0 c53497Qe0 = (C53497Qe0) abstractC54025Qob;
            StickerPack stickerPack = c53497Qe0.A00;
            if (stickerPack.A0H) {
                C72663lZ c72663lZ2 = new C72663lZ();
                parcelable = new StickerLSKeyboardOpenParams(C0PC.A0C);
                c72663lZ = c72663lZ2;
            } else {
                int ordinal = c53497Qe0.A01.ordinal();
                if (ordinal == 0) {
                    String str = stickerPack.A0B;
                    C72663lZ c72663lZ3 = new C72663lZ();
                    c72663lZ3.A01(new StickerLSKeyboardOpenParams(C0PC.A0Y));
                    C65054Vlt.A17(str, 0);
                    StickerPackOpenParams stickerPackOpenParams = new StickerPackOpenParams();
                    stickerPackOpenParams.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    parcelable = stickerPackOpenParams;
                    c72663lZ = c72663lZ3;
                } else {
                    if (ordinal != 1 && ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    AbstractC213619x.A1O(c139126xi.A06);
                    Context context = c139126xi.A09.getContext();
                    Intent A0C = AbstractC213519w.A0C(context, StickerStoreActivity.class);
                    A0C.putExtra("stickerPack", stickerPack);
                    A0C.putExtra("startDownload", false);
                    A0C.putExtra("stickerContext", AnonymousClass909.A02);
                    AbstractC23097Baf.A10(context, A0C);
                }
            }
            c72663lZ.A01(parcelable);
            c139126xi.A08.EnM(c72663lZ.A00(), "stickers_ls");
        }
        if (abstractC54025Qob instanceof C53496Qdz) {
            C72663lZ c72663lZ4 = new C72663lZ();
            c72663lZ4.A01(new StickerLSKeyboardOpenParams(C0PC.A0C));
            c139126xi.A08.EnM(c72663lZ4.A00(), "stickers_ls");
        }
    }
}
