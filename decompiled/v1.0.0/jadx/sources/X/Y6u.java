package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.generatedstickers.search.GeneratedStickerSearchFragment;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;
import com.facebook.stickers.model.Sticker;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y6u implements InterfaceC71190YeE {
    public final /* synthetic */ GeneratedStickerSearchFragment A00;
    public final /* synthetic */ String A01;

    public Y6u(GeneratedStickerSearchFragment generatedStickerSearchFragment, String str) {
        this.A00 = generatedStickerSearchFragment;
        this.A01 = str;
    }

    @Override // X.InterfaceC71190YeE
    public void FMa(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Sticker sticker, InterfaceC57901SgL interfaceC57901SgL) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, sticker);
        KDC.A1N(context, view, abstractC06590Wk, interfaceC57901SgL);
        GeneratedStickerSearchFragment generatedStickerSearchFragment = this.A00;
        StickerGridView stickerGridView = generatedStickerSearchFragment.A0B;
        if (stickerGridView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = sticker.A0F;
        int A0b = stickerGridView.A0b(str);
        if (A0b < 0) {
            return;
        }
        GeneratedStickerSearchFragment.A03(generatedStickerSearchFragment);
        ThreadKey threadKey = generatedStickerSearchFragment.A04;
        long j = A0b;
        String str2 = generatedStickerSearchFragment.A0J;
        if (str2 == null) {
            C65054Vlt.A1C("promptSessionId");
            throw C0PS.createAndThrow();
        }
        String str3 = this.A01;
        String A00 = GeneratedStickerSearchFragment.A05(generatedStickerSearchFragment).A00(sticker);
        Boolean valueOf = Boolean.valueOf(generatedStickerSearchFragment.A0L);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msg_click_ai_sticker_animate");
        if (A5e.isSampled()) {
            A5e.AA7("creation_session_id", str2);
            A5e.A7z(EnumC60888TuP.A07, "send_source");
            AbstractC57877Sfw.A1B(A5e, j);
            A5e.A7Z("is_download", Boolean.valueOf(A1N));
            A5e.A8i("thread_id", Long.valueOf((threadKey == null || threadKey.A1A()) ? 0L : threadKey.A0w()));
            A5e.A7Z("is_try_again_sticker", valueOf);
            A5e.AA7("search_query", str3);
            A5e.AA7("item_id", str);
            A5e.AA7("item_collection_id", sticker.A0H);
            A5e.AA7("format", C68591XSk.A00(A00));
            A5e.A7z(C147417a7.A00(threadKey, false), "thread_type");
            A5e.A7z(EnumC53936Qn7.PAIR_AI_GENERATED, "sticker_type");
            A5e.A7Z("is_animated", false);
            A5e.Eg3();
        }
        StickerGridView stickerGridView2 = generatedStickerSearchFragment.A0B;
        if (stickerGridView2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C66178WFb c66178WFb = stickerGridView2.A05;
        if (c66178WFb == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        List A0f = C65054Vlt.A0f(c66178WFb);
        if (A0b < A0f.size() && ((XLB) A0f.get(A0b)).A00 != null) {
            StickerGridView stickerGridView3 = generatedStickerSearchFragment.A0B;
            if (stickerGridView3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            stickerGridView3.A0n(null, A0b);
            return;
        }
        StickerGridView stickerGridView4 = generatedStickerSearchFragment.A0B;
        if (stickerGridView4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        stickerGridView4.A0g(A0b, A1N);
        SettableFuture A05 = ((C93Z) AbstractC213519w.A0l(generatedStickerSearchFragment.A0Q)).A05(fbUserSession, null, ImmutableList.of((Object) str), str3, null, null, A1N);
        generatedStickerSearchFragment.A0F = A05;
        C1GT.A0F(generatedStickerSearchFragment.A0V, new W4A(sticker, generatedStickerSearchFragment, 16), A05);
    }
}
