package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.store.StickerStoreFragment;
import com.facebook.user.model.User;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import java.io.Serializable;

/* renamed from: X.RcV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55379RcV implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public ViewOnClickListenerC55379RcV(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-1527536211);
                C42867LmO c42867LmO = C24052BtO.A0L;
                Context context = ((C25611Wa) this.A00).A0B;
                C41148KoM c41148KoM = (C41148KoM) this.A01;
                ThreadKey threadKey = c41148KoM.A03;
                User user = c41148KoM.A05;
                c42867LmO.A01(context, view, c41148KoM.A00, c41148KoM.A01, c41148KoM.A02, threadKey, user, this.A02);
                i = 397952428;
                break;
            case 1:
                A05 = C07F.A05(-1153029051);
                C42867LmO c42867LmO2 = C24052BtO.A0L;
                Context context2 = ((C25611Wa) this.A00).A0B;
                C41148KoM c41148KoM2 = (C41148KoM) this.A01;
                ThreadKey threadKey2 = c41148KoM2.A03;
                User user2 = c41148KoM2.A05;
                c42867LmO2.A01(context2, view, c41148KoM2.A00, c41148KoM2.A01, c41148KoM2.A02, threadKey2, user2, this.A02);
                i = -434225979;
                break;
            default:
                A05 = C07F.A05(786410003);
                RAH rah = ((C52601Q0y) this.A01).A03;
                if (rah != null) {
                    StickerPack stickerPack = (StickerPack) this.A00;
                    boolean z = this.A02;
                    StickerStoreFragment stickerStoreFragment = rah.A00;
                    InterfaceC57438SWh interfaceC57438SWh = stickerStoreFragment.A02;
                    if (interfaceC57438SWh != null) {
                        RHV rhv = stickerStoreFragment.A0S;
                        C2PA A09 = AbstractC51771PlN.A09("sticker_store");
                        A09.A0D("action", "sticker_pack_selected");
                        A09.A0D("sticker_pack", stickerPack.A0B);
                        A09.A0D("store_tab", String.valueOf(stickerStoreFragment.A05));
                        FbUserSession fbUserSession = stickerStoreFragment.A01;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        rhv.A00(A09, fbUserSession);
                        StickerStoreFragment.A0B(stickerStoreFragment, new TitleBarButtonSpec[0]);
                        Intent A08 = C4NB.A08();
                        A08.putExtra("stickerPack", stickerPack);
                        A08.putExtra("isDownloaded", z);
                        A08.putExtra("stickerContext", (Serializable) stickerStoreFragment.A0C.get());
                        interfaceC57438SWh.FC0(A08, stickerStoreFragment);
                    }
                }
                i = -1830412823;
                break;
        }
        C07F.A0B(i, A05);
    }
}
