package X;

import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.photos.editing.emojilayer.EmojiLayer;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import redex.C$StoreFenceHelper;

/* renamed from: X.do8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86352do8 {
    public final /* synthetic */ e9n A00;

    public C86352do8(e9n e9nVar) {
        this.A00 = e9nVar;
    }

    public void A00(Emoji emoji, String str) {
        if (emoji != null) {
            e9n e9nVar = this.A00;
            C85734dd9 c85734dd9 = e9nVar.A0W;
            Integer num = c85734dd9 == null ? C0PC.A0N : C88638eWt.A01(c85734dd9.A00) ? C0PC.A01 : C0PC.A00;
            C87180e45 c87180e45 = new C87180e45();
            c87180e45.A0D = ((BasicEmoji) emoji).A00;
            c87180e45.A0B = e9nVar.A0X();
            c87180e45.A0C = num;
            c87180e45.A0I = str;
            CompositionInfo compositionInfo = new CompositionInfo(c87180e45);
            EmojiLayer emojiLayer = new EmojiLayer();
            emojiLayer.A00 = emoji;
            emojiLayer.A03(true);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            emojiLayer.A07 = compositionInfo;
            C87114e2P c87114e2P = e9nVar.A0l;
            if (c87114e2P == null) {
                throw AnonymousClass001.A0O();
            }
            c87114e2P.A06(emojiLayer);
        }
    }
}
