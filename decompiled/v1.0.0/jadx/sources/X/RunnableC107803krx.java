package X;

import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.krx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107803krx implements Runnable {
    public static final String __redex_internal_original_name = "GeneratedStickerGridPageView$fetchStickers$1$onSuccess$1$1";
    public final /* synthetic */ B76 A00;
    public final /* synthetic */ C104428ji2 A01;
    public final /* synthetic */ StickerGridView A02;

    public RunnableC107803krx(B76 b76, C104428ji2 c104428ji2, StickerGridView stickerGridView) {
        this.A00 = b76;
        this.A02 = stickerGridView;
        this.A01 = c104428ji2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        B76 b76 = this.A00;
        ImmutableList of = b76 == null ? ImmutableList.of() : b76.A01;
        StickerGridView stickerGridView = this.A02;
        C104428ji2 c104428ji2 = this.A01;
        String str = c104428ji2.A09;
        boolean z = ((AbstractC105019jx0) c104428ji2).A00;
        Integer num = C0PC.A01;
        InterfaceC64381Vao interfaceC64381Vao = c104428ji2.A07;
        C65054Vlt.A13(of);
        stickerGridView.A0m(interfaceC64381Vao, StickerGridView.A00(of, num), str, null, z);
    }
}
