package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;
import com.facebook.xapp.messaging.composer.text.event.ClearTextEvent;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.feature.emojipong.event.ShowGamesListEvent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.b9h, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77213b9h implements InterfaceC80772c9n {
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC92356fag A02;
    public final /* synthetic */ java.util.Set A03;

    public C77213b9h(Handler handler, FbUserSession fbUserSession, InterfaceC92356fag interfaceC92356fag, java.util.Set set) {
        this.A02 = interfaceC92356fag;
        this.A03 = set;
        this.A00 = handler;
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC80772c9n
    public /* synthetic */ boolean DOd() {
        return false;
    }

    @Override // X.InterfaceC80772c9n
    public void Fs9(String str) {
        this.A02.AtP(new ShowGamesListEvent(C0PC.A00, str));
    }

    @Override // X.InterfaceC80772c9n
    public void FsA() {
        Fs9(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80772c9n
    public void GEk(String str, java.util.Map map, Function0 function0) {
        AbstractC213719y.A1G(str, map, function0);
        InterfaceC92356fag interfaceC92356fag = this.A02;
        InterfaceC80772c9n.A01(this.A00, interfaceC92356fag, this.A03, function0);
        interfaceC92356fag.AtP(ClearTextEvent.A00);
        interfaceC92356fag.AtP(new InsertTextEvent(str));
        interfaceC92356fag.AtP(new SendTextEvent(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, map, 47, 0L));
    }

    @Override // X.InterfaceC80772c9n
    public void GFA(C45328MqZ c45328MqZ, String str, int i) {
        C65054Vlt.A17(str, 0);
        try {
            AvatarStickerMetadata avatarStickerMetadata = new AvatarStickerMetadata(Integer.valueOf(i), String.valueOf(i), null, null, str, c45328MqZ.A00, false);
            C201069vG c201069vG = new C201069vG();
            c201069vG.A0F = String.valueOf(c45328MqZ.A04.A00);
            c201069vG.A0H = "1474879993776723";
            c201069vG.A0C = avatarStickerMetadata;
            c201069vG.A03(AbstractC201039v7.A01(null, null, null, null, null, null, null));
            c201069vG.A09 = c45328MqZ.A02;
            this.A02.AtP(StickerClickEvent.A00(c201069vG.A00(), EnumC60900Tub.A02, null, 0, false));
        } catch (RuntimeException e) {
            C15700sj.A0H("IComposerInteractionHelper", "Failed to send score avatar as sticker (STAX)", e);
        }
    }

    @Override // X.InterfaceC80772c9n
    public /* synthetic */ boolean GYl(int i) {
        return false;
    }
}
