package X;

import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchResultsLoggingEvent;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Uzz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63424Uzz implements InterfaceC44586MeL {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C63424Uzz(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44586MeL
    public final void FBH(List list) {
        TZJ tzj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(list, 0);
                tzj = (TZJ) this.A01;
                CharSequence charSequence = (CharSequence) tzj.A04.getValue();
                if (charSequence == null || AbstractC27628Dw9.A1J(charSequence)) {
                    return;
                }
                break;
            case 1:
                C65054Vlt.A17(list, 0);
                tzj = (TZJ) this.A01;
                break;
            default:
                C65054Vlt.A17(list, 0);
                EmojiSet emojiSet = new EmojiSet(new EmojiSet.Metadata(C3WU.A08, list), 0, 0, 2132038375);
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                ImmutableList of = ImmutableList.of((Object) emojiSet);
                if (AbstractC57876Sfv.A1Y(c46212Zw, of)) {
                    return;
                }
                C57986Shi.A02(c46212Zw, of, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                return;
        }
        tzj.A0A.AtP(new ExpressionTraySearchResultsLoggingEvent(C0PC.A0Y, C0PC.A0C, list.size()));
        ((C46212Zw) this.A00).A02(ImmutableList.of((Object) new EmojiSet(new EmojiSet.Metadata(C3WU.A08, list), 0, 0, 2132038375)));
    }
}
