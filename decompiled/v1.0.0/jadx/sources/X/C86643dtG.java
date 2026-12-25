package X;

import com.facebook.messaging.montage.composer.doodle.TextColorLayout;
import com.facebook.messaging.montage.composer.mention.MentionSuggestionView;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.photos.editing.TextStylesLayout;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.photos.editing.layer.TextLayer;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.google.common.base.Preconditions;

/* renamed from: X.dtG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86643dtG {
    public int A00;
    public final /* synthetic */ e9n A01;

    public C86643dtG(e9n e9nVar) {
        this.A01 = e9nVar;
    }

    public void A00() {
        e9n e9nVar = this.A01;
        C86636dt9 c86636dt9 = e9nVar.A0X;
        if (c86636dt9 != null) {
            C87114e2P c87114e2P = e9nVar.A0l;
            if (c87114e2P == null) {
                throw AnonymousClass001.A0O();
            }
            int A00 = C87114e2P.A00(c87114e2P);
            if (this.A00 != A00) {
                this.A00 = A00;
                e9nVar.A0y();
                c86636dt9.A00.A0r();
            }
        }
    }

    public void A01(String str) {
        C55313RXl c55313RXl;
        C55313RXl c55313RXl2;
        e9n e9nVar = this.A01;
        if (str == null) {
            MentionSuggestionView mentionSuggestionView = e9nVar.A0d;
            if (mentionSuggestionView == null || (c55313RXl2 = mentionSuggestionView.A03) == null) {
                return;
            }
            c55313RXl2.A0M("");
            return;
        }
        e9n.A08(e9nVar);
        MentionSuggestionView mentionSuggestionView2 = e9nVar.A0d;
        if (mentionSuggestionView2 == null || (c55313RXl = mentionSuggestionView2.A03) == null) {
            return;
        }
        if (str.length() == 0) {
            str = "*";
        }
        c55313RXl.A0M(str);
    }

    public void A02(boolean z) {
        int i;
        String str;
        e9n e9nVar = this.A01;
        EnumC84247dDc enumC84247dDc = e9nVar.A0q;
        if (z) {
            if (enumC84247dDc != EnumC84247dDc.A0G) {
                e9n.A0E(e9nVar, EnumC84247dDc.A0P);
                return;
            }
            return;
        }
        if (enumC84247dDc == EnumC84247dDc.A0P || enumC84247dDc == EnumC84247dDc.A0G) {
            e9n.A0F(e9nVar, EnumC84247dDc.A0I);
        }
        TextLayer textLayer = e9nVar.A0p;
        if (textLayer != null) {
            CharSequence charSequence = textLayer.A0A;
            int length = charSequence != null ? charSequence.length() : 0;
            TextStylesLayout textStylesLayout = e9nVar.A0n;
            if (textStylesLayout != null) {
                TextColorLayout textColorLayout = textStylesLayout.A05;
                if (textColorLayout == null) {
                    throw AnonymousClass001.A0Q();
                }
                i = AbstractC85340dWf.A00(C0PC.A00(28)[textColorLayout.A00]);
            } else {
                i = textLayer.A04;
            }
            Integer num = textLayer.A0B;
            if (num != null) {
                switch (num.intValue()) {
                    case 1:
                        str = "SOLID_RECTANGLE";
                        break;
                    case 2:
                        str = "OPACITY_RECTANGLE";
                        break;
                    case 3:
                        str = "BUBBLE";
                        break;
                    default:
                        str = "NON";
                        break;
                }
            } else {
                str = LigerHttpResponseHandler.DEFAULT_REASON;
            }
            C88245eQF c88245eQF = e9nVar.A0m;
            if (c88245eQF == null) {
                throw AnonymousClass001.A0O();
            }
            String str2 = c88245eQF.A0U(textLayer) ? EnumC84167dBt.MENTION.name : null;
            C87180e45 c87180e45 = new C87180e45();
            c87180e45.A0D = "user_text";
            Preconditions.checkArgument(AnonymousClass002.A0v(i));
            c87180e45.A09 = i;
            Preconditions.checkArgument(AbstractC166118Or.A1Q(length));
            c87180e45.A0A = length;
            c87180e45.A0K = str;
            c87180e45.A0F = str2;
            ((Layer) textLayer).A07 = new CompositionInfo(c87180e45);
        }
        EnumC84247dDc enumC84247dDc2 = e9nVar.A0q;
        if (enumC84247dDc2 == EnumC84247dDc.A0L || enumC84247dDc2 == EnumC84247dDc.A0J || enumC84247dDc2 == EnumC84247dDc.A02 || enumC84247dDc2 == EnumC84247dDc.A0K) {
            return;
        }
        e9nVar.A0S.requestFocus();
    }
}
