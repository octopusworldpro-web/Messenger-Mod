package X;

import com.facebook.messaging.avatar.avatartab.plugins.keyboard.AvatarStickerLSKeyboardFactoryImplementation;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.bD5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77410bD5 implements InterfaceC108144kzc {
    public final /* synthetic */ AvatarStickerLSKeyboardFactoryImplementation A00;

    public C77410bD5(AvatarStickerLSKeyboardFactoryImplementation avatarStickerLSKeyboardFactoryImplementation) {
        this.A00 = avatarStickerLSKeyboardFactoryImplementation;
    }

    @Override // X.InterfaceC108144kzc
    public void Fgn(Sticker sticker, EnumC200869un enumC200869un) {
        this.A00.A03.A00.A0J.A00.A2J(sticker, enumC200869un);
    }

    @Override // X.InterfaceC108144kzc
    public void GUp(int i) {
        this.A00.A04.GUp(i);
    }
}
