package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.mention.MentionSuggestionView;
import com.facebook.messaging.photos.editing.TextStylesLayout;
import com.google.common.collect.ImmutableList;

/* renamed from: X.cxL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83514cxL extends AbstractC56159Rpf {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MentionSuggestionView A01;

    public C83514cxL(FbUserSession fbUserSession, MentionSuggestionView mentionSuggestionView) {
        this.A01 = mentionSuggestionView;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004c, code lost:
    
        if (X.AbstractC81185cHp.A0d(r1) == X.EnumC1836390x.A06) goto L21;
     */
    @Override // X.SYM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G77(RP6 rp6, ImmutableList immutableList) {
        C83462cvj c83462cvj;
        TextStylesLayout textStylesLayout;
        C83462cvj c83462cvj2;
        C65054Vlt.A17(immutableList, 0);
        MentionSuggestionView mentionSuggestionView = this.A01;
        MentionSuggestionView.A02(this.A00, mentionSuggestionView, immutableList);
        C85678dcF c85678dcF = mentionSuggestionView.A02;
        if (c85678dcF != null) {
            boolean isEmpty = immutableList.isEmpty();
            e9n e9nVar = c85678dcF.A00;
            MentionSuggestionView mentionSuggestionView2 = e9nVar.A0d;
            if (!isEmpty) {
                if (mentionSuggestionView2 != null && mentionSuggestionView2.getVisibility() != 0) {
                    mentionSuggestionView2.setVisibility(0);
                }
                if (e9nVar.A0q == EnumC84247dDc.A0P && (textStylesLayout = e9nVar.A0n) != null) {
                    textStylesLayout.A04(e9nVar.A0F);
                }
                C86636dt9 c86636dt9 = e9nVar.A0X;
                if (c86636dt9 != null) {
                    C88246eQG c88246eQG = c86636dt9.A00;
                    CallerContext callerContext = C88246eQG.A1y;
                    e91 e91Var = c88246eQG.A19;
                    C65054Vlt.A16(e91Var);
                    C83474cvv c83474cvv = e91Var.A05;
                    if (c83474cvv == null || (c83462cvj = c83474cvv.A0C) == null) {
                        return;
                    }
                    c83462cvj.A09();
                    return;
                }
                return;
            }
            if (mentionSuggestionView2 != null) {
                C65054Vlt.A13(e9nVar.A0F);
                if (mentionSuggestionView2.getVisibility() != 8) {
                    C55313RXl c55313RXl = mentionSuggestionView2.A03;
                    if (c55313RXl != null) {
                        c55313RXl.A0M("");
                    }
                    mentionSuggestionView2.setVisibility(8);
                }
            }
            if (e9nVar.A0q == EnumC84247dDc.A0P && e9nVar.A0n != null) {
                C85734dd9 c85734dd9 = e9nVar.A0W;
                if (c85734dd9 != null) {
                    C88246eQG c88246eQG2 = c85734dd9.A00;
                    CallerContext callerContext2 = C88246eQG.A1y;
                }
                TextStylesLayout textStylesLayout2 = e9nVar.A0n;
                C65054Vlt.A16(textStylesLayout2);
                textStylesLayout2.A05(e9nVar.A0F);
            }
            C86636dt9 c86636dt92 = e9nVar.A0X;
            if (c86636dt92 != null) {
                C88246eQG c88246eQG3 = c86636dt92.A00;
                CallerContext callerContext3 = C88246eQG.A1y;
                e91 e91Var2 = c88246eQG3.A19;
                C65054Vlt.A16(e91Var2);
                C83474cvv c83474cvv2 = e91Var2.A05;
                if (c83474cvv2 == null || (c83462cvj2 = c83474cvv2.A0C) == null) {
                    return;
                }
                c83462cvj2.A0C();
            }
        }
    }
}
