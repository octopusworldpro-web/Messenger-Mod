package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatar.AvatarSearchSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatarpowerup.AvatarPowerUpSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.genai.GenAiSearchSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.regularpowerup.RegularPowerUpSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.sticker.StickerSearchSuggestionRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.stickerhint.StickerHintSuggestedRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.ui.edittext.AnimatedHintsTextLayout;
import com.facebook.ui.media.contentsearch.ContentSearchResultsView;
import com.facebook.widget.FbImageView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.jf9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104336jf9 extends AbstractC60424TiH {
    public View A00;
    public EditText A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public InterfaceC64316VZl A0A;
    public C107047kW2 A0B;
    public C107522kmx A0C;
    public C104785js5 A0D;
    public MigColorScheme A0E;
    public FbLinearLayout A0F;
    public AnimatedHintsTextLayout A0G;
    public FbImageView A0H;
    public Capabilities A0I;
    public Integer A0J;
    public C0T4 A0K;
    public C0T4 A0L;
    public boolean A0M;
    public String A0N;
    public boolean A0O;

    public static C107105kXp A00(C104336jf9 c104336jf9) {
        return (C107105kXp) c104336jf9.A0L.getValue();
    }

    public static final Integer A01(C104336jf9 c104336jf9) {
        Capabilities capabilities = c104336jf9.A0I;
        if (capabilities != null) {
            C203029yx c203029yx = (C203029yx) AbstractC213519w.A0l(c104336jf9.A04);
            FbUserSession fbUserSession = c104336jf9.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (c203029yx.A03(fbUserSession, capabilities) && !c104336jf9.A0M && c104336jf9.A0O) {
                return C0PC.A01;
            }
        }
        return C0PC.A0C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r0 == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C104336jf9 c104336jf9) {
        int i;
        if (c104336jf9.A0G != null) {
            Capabilities capabilities = c104336jf9.A0I;
            if (capabilities != null) {
                C203029yx c203029yx = (C203029yx) AbstractC213519w.A0l(c104336jf9.A04);
                FbUserSession fbUserSession = c104336jf9.A02;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                boolean A03 = c203029yx.A03(fbUserSession, capabilities);
                i = 2132038379;
            }
            i = 2132038409;
            String string = c104336jf9.getContext().getString(i);
            FbImageView fbImageView = c104336jf9.A0H;
            if (fbImageView != null) {
                fbImageView.setContentDescription(string);
            }
            if (string.equals(c104336jf9.A0N)) {
                return;
            }
            c104336jf9.A0N = string;
            A06(c104336jf9, A01(c104336jf9));
        }
    }

    public static final void A06(C104336jf9 c104336jf9, Integer num) {
        String str;
        List singletonList;
        c104336jf9.A0J = num;
        AnimatedHintsTextLayout animatedHintsTextLayout = c104336jf9.A0G;
        if (animatedHintsTextLayout == null || (str = c104336jf9.A0N) == null) {
            return;
        }
        if (num.intValue() == 1) {
            AbstractC213619x.A1O(c104336jf9.A05);
            singletonList = C68557XQa.A00();
        } else {
            animatedHintsTextLayout.A05();
            singletonList = Collections.singletonList(str);
        }
        animatedHintsTextLayout.A06(singletonList);
    }

    public static final void A09(C104336jf9 c104336jf9, boolean z) {
        c104336jf9.A0O = z;
        C104785js5 c104785js5 = c104336jf9.A0D;
        if (c104785js5 == null) {
            C65054Vlt.A1C("suggestionRows");
            throw C0PS.createAndThrow();
        }
        C107308khB c107308khB = c104785js5.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c107308khB.A09;
        c32381lm.A05("messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec", "setSearchFocused");
        try {
            try {
                if (C107308khB.A09(c107308khB)) {
                    AbstractC102364j4c.A0z(c32381lm, "setSearchFocused", A18);
                    try {
                        RegularPowerUpSuggestedRow regularPowerUpSuggestedRow = c107308khB.A0E;
                        regularPowerUpSuggestedRow.A0D = z;
                        RegularPowerUpSuggestedRow.A00(regularPowerUpSuggestedRow);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C107308khB.A06(c107308khB)) {
                    AbstractC102364j4c.A10(c32381lm, "setSearchFocused", A18);
                    AvatarPowerUpSuggestedRow avatarPowerUpSuggestedRow = c107308khB.A0B;
                    avatarPowerUpSuggestedRow.A0G = z;
                    AvatarPowerUpSuggestedRow.A00(avatarPowerUpSuggestedRow);
                }
                if (C107308khB.A0B(c107308khB)) {
                    AbstractC102364j4c.A0y(c32381lm, "setSearchFocused", A18);
                    StickerHintSuggestedRow stickerHintSuggestedRow = c107308khB.A0G;
                    stickerHintSuggestedRow.A0B = z;
                    StickerHintSuggestedRow.A01(stickerHintSuggestedRow);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.AbstractC60424TiH
    public void A0j(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        super.A0j(migColorScheme);
        this.A0E = migColorScheme;
        C104785js5 c104785js5 = this.A0D;
        if (c104785js5 == null) {
            C65054Vlt.A1C("suggestionRows");
            throw C0PS.createAndThrow();
        }
        C107308khB c107308khB = c104785js5.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c107308khB.A09;
        c32381lm.A05("messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec", "setColorScheme");
        try {
            try {
                if (C107308khB.A07(c107308khB)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.genai.GenAiSearchSuggestedRow", "setColorScheme");
                    try {
                        GenAiSearchSuggestedRow genAiSearchSuggestedRow = c107308khB.A0C;
                        genAiSearchSuggestedRow.A0A = migColorScheme;
                        FbTextView fbTextView = genAiSearchSuggestedRow.A0C;
                        KDD.A0z(fbTextView, migColorScheme);
                        genAiSearchSuggestedRow.A0D.setTextColor(migColorScheme.D1X());
                        e94 e94Var = genAiSearchSuggestedRow.A0E;
                        e94Var.A0B(migColorScheme);
                        Context A07 = C4NB.A07(fbTextView);
                        int ByC = migColorScheme.ByC();
                        Resources resources = A07.getResources();
                        AbstractC213619x.A1O(genAiSearchSuggestedRow.A04);
                        int dimensionPixelSize = resources.getDimensionPixelSize(2132410409) - 1;
                        CMR cmr = new CMR();
                        cmr.A00 = ByC;
                        cmr.A01 = dimensionPixelSize;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        LithoView A00 = C38871z4.A00(A07, cmr);
                        ContentSearchResultsView A01 = e94.A01(e94Var);
                        A01.A02.removeAllViews();
                        A01.A02.addView(A00);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C107308khB.A05(c107308khB)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.avatar.AvatarSearchSuggestedRow", "setColorScheme");
                    AvatarSearchSuggestedRow avatarSearchSuggestedRow = c107308khB.A0A;
                    KDD.A0z(avatarSearchSuggestedRow.A06, migColorScheme);
                    avatarSearchSuggestedRow.A07.A0B(migColorScheme);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C107308khB.A08(c107308khB)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.recentemoji.RecentEmojiSuggestedRow", "setColorScheme");
                    KDD.A0z(c107308khB.A0D.A03, migColorScheme);
                }
                if (C107308khB.A0A(c107308khB)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.sticker.StickerSearchSuggestionRow", "setColorScheme");
                    StickerSearchSuggestionRow stickerSearchSuggestionRow = c107308khB.A0F;
                    KDD.A0z(stickerSearchSuggestionRow.A03, migColorScheme);
                    stickerSearchSuggestionRow.A05.A0B(migColorScheme);
                }
                if (C107308khB.A09(c107308khB)) {
                    AbstractC102364j4c.A0z(c32381lm, "setColorScheme", A18);
                    KDD.A0z(c107308khB.A0E.A0A, migColorScheme);
                }
                if (C107308khB.A06(c107308khB)) {
                    AbstractC102364j4c.A10(c32381lm, "setColorScheme", A18);
                    KDD.A0z(c107308khB.A0B.A0D, migColorScheme);
                }
                if (C107308khB.A0B(c107308khB)) {
                    AbstractC102364j4c.A0y(c32381lm, "setColorScheme", A18);
                    StickerHintSuggestedRow stickerHintSuggestedRow = c107308khB.A0G;
                    KDD.A0z(stickerHintSuggestedRow.A07, migColorScheme);
                    stickerHintSuggestedRow.A09.A0B(migColorScheme);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                c32381lm.A00();
                AbstractC213819z.A0x(this.A00, migColorScheme);
                EditText editText = this.A01;
                if (editText != null) {
                    editText.setTextColor(this.A0E.D1r());
                    editText.setHintTextColor(this.A0E.Cwq());
                    FbImageView fbImageView = this.A0H;
                    if (fbImageView != null) {
                        fbImageView.setImageDrawable(((AnonymousClass235) AbstractC213519w.A0l(this.A07)).A0F(EnumC34401pt.A4U, this.A0E.DKq()));
                        editText.setBackground(null);
                        FbLinearLayout fbLinearLayout = this.A0F;
                        if (fbLinearLayout != null) {
                            fbLinearLayout.setBackground(new C130296hV(getResources().getDimensionPixelSize(2132410394), this.A0E.D1u()));
                        }
                    }
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } catch (Throwable th) {
            c32381lm.A00();
            throw th;
        }
    }

    @Override // X.AbstractC60424TiH
    public void A0k(boolean z) {
        this.A0M = z;
        C104785js5 c104785js5 = this.A0D;
        if (c104785js5 == null) {
            C65054Vlt.A1C("suggestionRows");
            throw C0PS.createAndThrow();
        }
        boolean z2 = !z;
        C107308khB c107308khB = c104785js5.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c107308khB.A09;
        c32381lm.A05("messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec", "setTrayExpanded");
        try {
            if (C107308khB.A09(c107308khB)) {
                AbstractC102364j4c.A0z(c32381lm, "setTrayExpanded", A18);
                try {
                    try {
                        RegularPowerUpSuggestedRow regularPowerUpSuggestedRow = c107308khB.A0E;
                        regularPowerUpSuggestedRow.A0F = z2;
                        RegularPowerUpSuggestedRow.A00(regularPowerUpSuggestedRow);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (C107308khB.A06(c107308khB)) {
                AbstractC102364j4c.A10(c32381lm, "setTrayExpanded", A18);
                AvatarPowerUpSuggestedRow avatarPowerUpSuggestedRow = c107308khB.A0B;
                avatarPowerUpSuggestedRow.A0I = z2;
                AvatarPowerUpSuggestedRow.A00(avatarPowerUpSuggestedRow);
            }
            if (C107308khB.A0B(c107308khB)) {
                AbstractC102364j4c.A0y(c32381lm, "setTrayExpanded", A18);
                StickerHintSuggestedRow stickerHintSuggestedRow = c107308khB.A0G;
                stickerHintSuggestedRow.A0D = z2;
                StickerHintSuggestedRow.A01(stickerHintSuggestedRow);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            c32381lm.A00();
            Integer A01 = A01(this);
            if (this.A0J != A01) {
                A06(this, A01);
            }
            if (z) {
                A09(this, false);
            }
        } catch (Throwable th) {
            c32381lm.A00();
            throw th;
        }
    }

    public final void A0p(Capabilities capabilities) {
        this.A0I = capabilities;
        C104785js5 c104785js5 = this.A0D;
        if (c104785js5 == null) {
            C65054Vlt.A1C("suggestionRows");
            throw C0PS.createAndThrow();
        }
        C107308khB c107308khB = c104785js5.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c107308khB.A09;
        c32381lm.A05("messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec", "setCapabilities");
        try {
            try {
                if (C107308khB.A07(c107308khB)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.genai.GenAiSearchSuggestedRow", "setCapabilities");
                    try {
                        GenAiSearchSuggestedRow genAiSearchSuggestedRow = c107308khB.A0C;
                        genAiSearchSuggestedRow.A0F = capabilities;
                        GenAiSearchSuggestedRow.A00(genAiSearchSuggestedRow);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C107308khB.A0A(c107308khB)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.sticker.StickerSearchSuggestionRow", "setCapabilities");
                    StickerSearchSuggestionRow stickerSearchSuggestionRow = c107308khB.A0F;
                    if (capabilities != null) {
                        e94 e94Var = stickerSearchSuggestionRow.A05;
                        e94Var.A0T = C5NA.A1R(0, e94Var.A0S ? 1 : 0);
                        e94Var.A0S = false;
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C107308khB.A09(c107308khB)) {
                    AbstractC102364j4c.A0z(c32381lm, "setCapabilities", A18);
                    c107308khB.A0E.A0E = capabilities != null ? capabilities.A00(59) : false;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C107308khB.A06(c107308khB)) {
                    AbstractC102364j4c.A10(c32381lm, "setCapabilities", A18);
                    c107308khB.A0B.A0H = capabilities != null ? capabilities.A00(59) : false;
                }
                if (C107308khB.A0B(c107308khB)) {
                    AbstractC102364j4c.A0y(c32381lm, "setCapabilities", A18);
                    c107308khB.A0G.A0C = capabilities != null ? capabilities.A00(59) : false;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                c32381lm.A00();
                A03(this);
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } catch (Throwable th) {
            c32381lm.A00();
            throw th;
        }
    }
}
