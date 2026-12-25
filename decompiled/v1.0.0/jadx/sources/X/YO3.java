package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.stickers.generatedstickers.search.GeneratedStickerSearchFragment;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes13.dex */
public final class YO3 implements Runnable {
    public static final String __redex_internal_original_name = "GeneratedStickerSearchFragment$maybeGenerateStickers$1";
    public final /* synthetic */ GeneratedStickerSearchFragment A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;

    public YO3(GeneratedStickerSearchFragment generatedStickerSearchFragment, String str, boolean z) {
        this.A00 = generatedStickerSearchFragment;
        this.A01 = str;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmutableList immutableList;
        GeneratedStickerSearchFragment generatedStickerSearchFragment = this.A00;
        String str = this.A01;
        boolean z = this.A02;
        AbstractC51770PlM.A1J(generatedStickerSearchFragment.A08);
        C4Iz c4Iz = generatedStickerSearchFragment.A03;
        if (c4Iz != null) {
            c4Iz.EpK(C0PC.A01);
        }
        AbstractC65050Vlo.A1B(generatedStickerSearchFragment.A0B);
        FbImageButton fbImageButton = generatedStickerSearchFragment.A07;
        if (fbImageButton != null) {
            fbImageButton.setEnabled(false);
            AbstractC65051Vlp.A14(fbImageButton, EnumC34401pt.A2Z, AbstractC23096Bae.A0C(generatedStickerSearchFragment.A0T), AbstractC23093Bab.A0Y(generatedStickerSearchFragment.A0O).BjM());
        }
        StickerGridView stickerGridView = generatedStickerSearchFragment.A0B;
        if (stickerGridView != null) {
            ImmutableList.Builder builder = ImmutableList.builder();
            Integer num = C0PC.A0C;
            builder.add((Object) new XLB(null, num));
            builder.add((Object) new XLB(null, num));
            builder.add((Object) new XLB(null, num));
            builder.add((Object) new XLB(null, num));
            if (z && (immutableList = generatedStickerSearchFragment.A0E) != null) {
                builder.addAll(immutableList);
            }
            stickerGridView.A0m(null, AbstractC61853Ay.A00(builder), null, str, true);
            KDB.A0F(generatedStickerSearchFragment.A0N).A07(new RunnableC70490YHh(stickerGridView), 100L);
            GeneratedStickerSearchFragment.A0A(generatedStickerSearchFragment, C0PC.A01);
        }
        C93Z c93z = (C93Z) AbstractC213519w.A0l(generatedStickerSearchFragment.A0Q);
        FbUserSession fbUserSession = generatedStickerSearchFragment.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String str2 = generatedStickerSearchFragment.A0J;
        if (str2 == null) {
            C65054Vlt.A1C("promptSessionId");
            throw C0PS.createAndThrow();
        }
        String str3 = generatedStickerSearchFragment.A0K;
        if (str3 == null) {
            C65054Vlt.A1C("threadSessionId");
            throw C0PS.createAndThrow();
        }
        SettableFuture A05 = c93z.A05(fbUserSession, null, null, str, str2, str3, z);
        generatedStickerSearchFragment.A0G = A05;
        C66253WKh c66253WKh = generatedStickerSearchFragment.A0A;
        if (c66253WKh == null) {
            throw AnonymousClass001.A0Q();
        }
        C1GT.A0F(generatedStickerSearchFragment.A0V, c66253WKh, A05);
    }
}
