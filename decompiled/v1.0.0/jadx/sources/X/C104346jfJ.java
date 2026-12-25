package X;

import android.content.Context;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.messaging.expandablecomponent.ExpandableBottomSheetContainer;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatar.AvatarSearchSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatarpowerup.AvatarPowerUpSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.genai.GenAiSearchSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.recentemoji.RecentEmojiSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.regularpowerup.RegularPowerUpSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.sticker.StickerSearchSuggestionRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.stickerhint.StickerHintSuggestedRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.systrace.Systrace;
import com.facebook.ui.edittext.AnimatedHintsTextLayout;
import com.facebook.widget.FbImageView;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.jfJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104346jfJ extends C84C {
    public AbstractC06590Wk A00;
    public LifecycleOwner A01;
    public FbUserSession A02;
    public AbstractC61773Ap A03;
    public C13Y A04;
    public C13Y A05;
    public C1415375h A06;
    public C82358cc5 A07;
    public C84736dM6 A08;
    public C8A5 A09;
    public DtX A0A;
    public C0T4 A0B;
    public MigColorScheme A0C;

    private final void A00(FbUserSession fbUserSession) {
        if (this.A07 == null) {
            if (this.A0C == null) {
                this.A0C = this.A06.A00().CaL();
            }
            AbstractC213619x.A1O(this.A05);
            MigColorScheme migColorScheme = this.A0C;
            if (migColorScheme == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A07 = new C82358cc5(fbUserSession, migColorScheme);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x03e7, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x056a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L198;
     */
    /* JADX WARN: Type inference failed for: r13v18, types: [boolean, int] */
    @Override // X.C84C
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ View A01(ViewGroup viewGroup) {
        C32381lm c32381lm;
        long j;
        List list;
        long j2;
        C65054Vlt.A17(viewGroup, 0);
        Context A07 = C4NB.A07(viewGroup);
        C104336jf9 c104336jf9 = new C104336jf9(A07, null, 0);
        c104336jf9.A04 = C57742wP.A02(65825);
        c104336jf9.A05 = C57762wR.A00(196896);
        c104336jf9.A03 = C57742wP.A02(17097);
        c104336jf9.A09 = C57762wR.A00(66423);
        c104336jf9.A08 = C57762wR.A00(164277);
        c104336jf9.A06 = C57742wP.A02(18283);
        c104336jf9.A07 = C57742wP.A02(17211);
        c104336jf9.A0A = new C107464klz(c104336jf9);
        Integer num = C0PC.A00;
        c104336jf9.A0J = num;
        c104336jf9.A0M = true;
        c104336jf9.A0E = C4NS.A00();
        Integer num2 = C0PC.A0C;
        c104336jf9.A0K = C0T0.A00(num2, new C45342Mqn(c104336jf9, 56));
        c104336jf9.A0L = C0T0.A00(num2, new C45342Mqn(c104336jf9, 57));
        c104336jf9.A0C = new C107522kmx(c104336jf9);
        View inflate = LayoutInflater.from(A07).inflate(2132805147, (ViewGroup) c104336jf9, false);
        C65054Vlt.A0r(inflate);
        c104336jf9.A00 = inflate;
        c104336jf9.A0g(inflate, null);
        C62766Uog c62766Uog = new C62766Uog(c104336jf9, 2);
        ExpandableBottomSheetContainer expandableBottomSheetContainer = ((AbstractC60424TiH) c104336jf9).A04;
        if (expandableBottomSheetContainer != null) {
            expandableBottomSheetContainer.A01 = c62766Uog;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A02;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        LifecycleOwner lifecycleOwner = this.A01;
        AbstractC61773Ap abstractC61773Ap = this.A03;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(abstractC06590Wk, 1);
        C65054Vlt.A17(lifecycleOwner, 2);
        C65054Vlt.A17(abstractC61773Ap, 3);
        FbLinearLayout fbLinearLayout = (FbLinearLayout) C0B6.A01(c104336jf9, 2131431599);
        c104336jf9.A0F = fbLinearLayout;
        fbLinearLayout.setVisibility(0);
        c104336jf9.A0G = (AnimatedHintsTextLayout) C0B6.A01(c104336jf9, 2131427585);
        c104336jf9.A01 = (EditText) C0B6.A01(c104336jf9, 2131432025);
        c104336jf9.A0H = (FbImageView) C0B6.A01(c104336jf9, 2131431610);
        EditText editText = c104336jf9.A01;
        if (editText != null) {
            editText.setVisibility(0);
            EnumC50882j9 enumC50882j9 = EnumC50882j9.A04;
            Context A072 = C4NB.A07(c104336jf9);
            editText.setTypeface(enumC50882j9.A00());
            FbImageView fbImageView = c104336jf9.A0H;
            if (fbImageView != null) {
                fbImageView.setLabelFor(editText.getId());
                fbImageView.setContentDescription(A072.getString(2132038409));
                C06V.A0N(fbImageView, false);
            }
        }
        c104336jf9.A02 = fbUserSession;
        C106913kT3 c106913kT3 = (C106913kT3) AbstractC32261lZ.A00(AbstractC213419v.A00(2268), "All", new Object[]{c104336jf9.getContext(), fbUserSession, c104336jf9.A0C, new C45342Mqn(c104336jf9, 55), abstractC06590Wk, lifecycleOwner, abstractC61773Ap, c104336jf9.A01});
        C104785js5 c104785js5 = new C104785js5();
        c104785js5.A00 = c106913kT3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c104336jf9.A0D = c104785js5;
        ViewGroup viewGroup2 = (ViewGroup) C0B6.A01(c104336jf9, 2131432026);
        String A00 = AbstractC166098Op.A00(1894);
        C02460Cn A11 = AbstractC213719y.A11(A00, 4);
        C02460Cn A112 = AbstractC213719y.A11("gen_ai_search", 5);
        C02460Cn A113 = AbstractC213719y.A11("avatar", 6);
        String A002 = C4NA.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        List A003 = C102417j5o.A00(Arrays.asList(A11, A112, A113, AbstractC213719y.A11(A002, 10), AbstractC213719y.A11("regular_power_ups", 3), AbstractC213719y.A11("avatar_power_ups", 2), AbstractC213719y.A11("sticker_hint", 1)), 6);
        ArrayList A12 = AnonymousClass001.A12(C7X2.A07(A003, 10));
        Iterator it = A003.iterator();
        while (it.hasNext()) {
            A12.add(AbstractC213519w.A1B(it).first);
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A12);
        C104785js5 c104785js52 = c104336jf9.A0D;
        if (c104785js52 == null) {
            C65054Vlt.A1C("suggestionRows");
            throw C0PS.createAndThrow();
        }
        C107308khB c107308khB = c104785js52.A00.A00;
        String[] strArr = c107308khB.A0J;
        if (strArr == null) {
            int i = c107308khB.A00;
            int i2 = i;
            if (i == -1) {
                ?? A073 = C107308khB.A07(c107308khB);
                int i3 = A073;
                if (C107308khB.A05(c107308khB)) {
                    i3 = A073 + 1;
                }
                int i4 = i3;
                if (C107308khB.A08(c107308khB)) {
                    i4 = i3 + 1;
                }
                int i5 = i4;
                if (C107308khB.A0A(c107308khB)) {
                    i5 = i4 + 1;
                }
                int i6 = i5;
                if (C107308khB.A09(c107308khB)) {
                    i6 = i5 + 1;
                }
                int i7 = i6;
                if (C107308khB.A06(c107308khB)) {
                    i7 = i6 + 1;
                }
                int i8 = i7;
                if (C107308khB.A0B(c107308khB)) {
                    i8 = i7 + 1;
                }
                c107308khB.A00 = i8;
                i2 = i8;
            }
            strArr = new String[i2];
            int i9 = 0;
            if (C107308khB.A07(c107308khB)) {
                strArr[0] = "gen_ai_search";
                i9 = 1;
            }
            if (C107308khB.A05(c107308khB)) {
                strArr[i9] = "avatar";
                i9++;
            }
            if (C107308khB.A08(c107308khB)) {
                strArr[i9] = A00;
                i9++;
            }
            if (C107308khB.A0A(c107308khB)) {
                strArr[i9] = A002;
                i9++;
            }
            if (C107308khB.A09(c107308khB)) {
                strArr[i9] = "regular_power_ups";
                i9++;
            }
            if (C107308khB.A06(c107308khB)) {
                strArr[i9] = "avatar_power_ups";
                i9++;
            }
            if (C107308khB.A0B(c107308khB)) {
                strArr[i9] = "sticker_hint";
            }
            c107308khB.A0J = strArr;
        }
        ArrayList A114 = AnonymousClass001.A11();
        for (String str : strArr) {
            if (!A1K.contains(str)) {
                A114.add(str);
            }
        }
        ArrayList A115 = AnonymousClass001.A11();
        A115.addAll(A12);
        A115.addAll(A114);
        ArrayList A116 = AnonymousClass001.A11();
        Iterator it2 = A115.iterator();
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            C104785js5 c104785js53 = c104336jf9.A0D;
            if (c104785js53 == null) {
                C65054Vlt.A1C("suggestionRows");
                throw C0PS.createAndThrow();
            }
            C107308khB c107308khB2 = c104785js53.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            c32381lm = c107308khB2.A09;
            c32381lm.A05("messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec", "createViews");
            try {
                if (A0p.equals("gen_ai_search") && C107308khB.A07(c107308khB2)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.genai.GenAiSearchSuggestedRow", "createViews");
                    try {
                        try {
                            GenAiSearchSuggestedRow genAiSearchSuggestedRow = c107308khB2.A0C;
                            list = Arrays.asList(genAiSearchSuggestedRow.A01, genAiSearchSuggestedRow.A02);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } else if (A0p.equals("avatar") && C107308khB.A05(c107308khB2)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.avatar.AvatarSearchSuggestedRow", "createViews");
                    AvatarSearchSuggestedRow avatarSearchSuggestedRow = c107308khB2.A0A;
                    list = Arrays.asList(avatarSearchSuggestedRow.A06, avatarSearchSuggestedRow.A03);
                    j2 = 4;
                } else if (A0p.equals(A00) && C107308khB.A08(c107308khB2)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.recentemoji.RecentEmojiSuggestedRow", "createViews");
                    RecentEmojiSuggestedRow recentEmojiSuggestedRow = c107308khB2.A0D;
                    list = Arrays.asList(recentEmojiSuggestedRow.A03, recentEmojiSuggestedRow.A02);
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                } else if (A0p.equals(A002) && C107308khB.A0A(c107308khB2)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.sticker.StickerSearchSuggestionRow", "createViews");
                    StickerSearchSuggestionRow stickerSearchSuggestionRow = c107308khB2.A0F;
                    list = Arrays.asList(stickerSearchSuggestionRow.A03, stickerSearchSuggestionRow.A02);
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                } else if (A0p.equals("regular_power_ups") && C107308khB.A09(c107308khB2)) {
                    AbstractC102364j4c.A0z(c32381lm, "createViews", A18);
                    RegularPowerUpSuggestedRow regularPowerUpSuggestedRow = c107308khB2.A0E;
                    list = Arrays.asList(regularPowerUpSuggestedRow.A0A, regularPowerUpSuggestedRow.A07);
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                } else if (A0p.equals("avatar_power_ups") && C107308khB.A06(c107308khB2)) {
                    AbstractC102364j4c.A10(c32381lm, "createViews", A18);
                    AvatarPowerUpSuggestedRow avatarPowerUpSuggestedRow = c107308khB2.A0B;
                    list = Arrays.asList(avatarPowerUpSuggestedRow.A0D, avatarPowerUpSuggestedRow.A0A);
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                } else if (A0p.equals("sticker_hint") && C107308khB.A0B(c107308khB2)) {
                    AbstractC102364j4c.A0y(c32381lm, "createViews", A18);
                    StickerHintSuggestedRow stickerHintSuggestedRow = c107308khB2.A0G;
                    list = Arrays.asList(stickerHintSuggestedRow.A07, stickerHintSuggestedRow.A01);
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                } else {
                    c32381lm.A00();
                    list = C92368fay.A00;
                }
                AbstractC65058Vlx.A1b(list, A116);
            } finally {
                c32381lm.A00();
            }
        }
        Iterator it3 = A116.iterator();
        while (it3.hasNext()) {
            viewGroup2.addView((View) it3.next());
        }
        C104785js5 c104785js54 = c104336jf9.A0D;
        if (c104785js54 == null) {
            C65054Vlt.A1C("suggestionRows");
            throw C0PS.createAndThrow();
        }
        C107308khB c107308khB3 = c104785js54.A00.A00;
        AtomicInteger A182 = AbstractC213519w.A18();
        c32381lm = c107308khB3.A09;
        c32381lm.A05("messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec", "onInit");
        try {
            if (C107308khB.A07(c107308khB3)) {
                A182.getAndIncrement();
                c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.genai.GenAiSearchSuggestedRow", "onInit");
                try {
                    GenAiSearchSuggestedRow genAiSearchSuggestedRow2 = c107308khB3.A0C;
                    AbstractC06590Wk abstractC06590Wk2 = c107308khB3.A03;
                    LifecycleOwner lifecycleOwner2 = c107308khB3.A04;
                    C65054Vlt.A17(abstractC06590Wk2, 0);
                    C65054Vlt.A17(lifecycleOwner2, 1);
                    e94 e94Var = genAiSearchSuggestedRow2.A0E;
                    C107593koC c107593koC = genAiSearchSuggestedRow2.A0B;
                    C82362cc9 c82362cc9 = e94.A01(e94Var).A07;
                    if (c82362cc9 != null) {
                        c82362cc9.A08 = c107593koC;
                    }
                    e94Var.A09(abstractC06590Wk2);
                    e94Var.A0A(lifecycleOwner2);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    throw e2;
                }
            }
            if (C107308khB.A05(c107308khB3)) {
                A182.getAndIncrement();
                c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.avatar.AvatarSearchSuggestedRow", "onInit");
                AvatarSearchSuggestedRow avatarSearchSuggestedRow2 = c107308khB3.A0A;
                AbstractC06590Wk abstractC06590Wk3 = c107308khB3.A03;
                LifecycleOwner lifecycleOwner3 = c107308khB3.A04;
                C65054Vlt.A17(abstractC06590Wk3, 0);
                C65054Vlt.A17(lifecycleOwner3, 1);
                e94 e94Var2 = avatarSearchSuggestedRow2.A07;
                e94Var2.A09(abstractC06590Wk3);
                e94Var2.A0A(lifecycleOwner3);
                ((AvatarConfigRepository) AbstractC213519w.A0l(avatarSearchSuggestedRow2.A05)).A02(new C107402kku(avatarSearchSuggestedRow2));
                if (LQX.A00(avatarSearchSuggestedRow2.A02, avatarSearchSuggestedRow2.A04)) {
                    ((ORM) C57822wX.A01(500)).A00(abstractC06590Wk3);
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (C107308khB.A0A(c107308khB3)) {
                A182.getAndIncrement();
                c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.sticker.StickerSearchSuggestionRow", "onInit");
                StickerSearchSuggestionRow stickerSearchSuggestionRow2 = c107308khB3.A0F;
                AbstractC06590Wk abstractC06590Wk4 = c107308khB3.A03;
                LifecycleOwner lifecycleOwner4 = c107308khB3.A04;
                C65054Vlt.A17(abstractC06590Wk4, 0);
                C65054Vlt.A14(lifecycleOwner4);
                e94 e94Var3 = stickerSearchSuggestionRow2.A05;
                e94Var3.A09(abstractC06590Wk4);
                e94Var3.A0A(lifecycleOwner4);
                C107593koC c107593koC2 = new C107593koC(stickerSearchSuggestionRow2, 1);
                C82362cc9 c82362cc92 = e94.A01(e94Var3).A07;
                if (c82362cc92 != null) {
                    c82362cc92.A08 = c107593koC2;
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (C107308khB.A06(c107308khB3)) {
                AbstractC102364j4c.A10(c32381lm, "onInit", A182);
                AvatarPowerUpSuggestedRow avatarPowerUpSuggestedRow2 = c107308khB3.A0B;
                C1FN.A03(num, C1EJ.A07(false), new C45270MpT(avatarPowerUpSuggestedRow2, (C4I3) null, 29), C1EV.A00(avatarPowerUpSuggestedRow2.A01, C1EJ.A03()));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (C107308khB.A0B(c107308khB3)) {
                AbstractC102364j4c.A0y(c32381lm, "onInit", A182);
                StickerHintSuggestedRow stickerHintSuggestedRow2 = c107308khB3.A0G;
                AbstractC06590Wk abstractC06590Wk5 = c107308khB3.A03;
                LifecycleOwner lifecycleOwner5 = c107308khB3.A04;
                C65054Vlt.A17(abstractC06590Wk5, 0);
                C65054Vlt.A17(lifecycleOwner5, 1);
                e94 e94Var4 = stickerHintSuggestedRow2.A09;
                e94Var4.A09(abstractC06590Wk5);
                e94Var4.A0A(lifecycleOwner5);
                C1FN.A03(num, C1EJ.A07(false), new VIN(stickerHintSuggestedRow2, null, 44), C1EV.A00(lifecycleOwner5, C1EJ.A03()));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            c32381lm.A00();
            C104336jf9.A03(c104336jf9);
            C35911tA c35911tA = (C35911tA) AbstractC213519w.A0l(c104336jf9.A03);
            FbUserSession fbUserSession2 = c104336jf9.A02;
            if (fbUserSession2 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c35911tA.A03(fbUserSession2, 15);
            c104336jf9.A0j(C4NS.A00());
            C23313BfL c23313BfL = ((C1415275g) this.A09).A00.A0D;
            c104336jf9.A0p(c23313BfL != null ? c23313BfL.A04 : null);
            A00(fbUserSession);
            return c104336jf9;
        } catch (Throwable th2) {
            th = th2;
            j = 4;
        }
    }

    @Override // X.C84C, X.C8GE
    public boolean Evl() {
        View view = super.A00;
        if (view != null) {
            return ((AbstractC60424TiH) view).A0m();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C84C, X.C8GE
    public void FII() {
        ThreadKey threadKey;
        Editable text;
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C104336jf9 c104336jf9 = (C104336jf9) view;
        C104785js5 c104785js5 = c104336jf9.A0D;
        String str = null;
        if (c104785js5 == null) {
            C65054Vlt.A1C("suggestionRows");
            throw C0PS.createAndThrow();
        }
        C107308khB c107308khB = c104785js5.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c107308khB.A09;
        c32381lm.A05("messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec", "onKeyboardClosed");
        try {
            if (C107308khB.A06(c107308khB)) {
                AbstractC102364j4c.A10(c32381lm, "onKeyboardClosed", A18);
                try {
                    try {
                        ((UW4) AbstractC213519w.A0l(c107308khB.A0B.A04)).A01(C60544TkS.A00);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            c32381lm.A00();
            C107105kXp A00 = C104336jf9.A00(c104336jf9);
            C107047kW2 c107047kW2 = c104336jf9.A0B;
            if (c107047kW2 != null) {
                C23313BfL c23313BfL = ((C1415275g) c107047kW2.A00.A08).A00.A0D;
                threadKey = c23313BfL != null ? c23313BfL.A01 : null;
            } else {
                threadKey = null;
            }
            EditText editText = c104336jf9.A01;
            if (editText != null && (text = editText.getText()) != null) {
                str = text.toString();
            }
            if (str == null) {
                str = "";
            }
            ((C107111kY3) A00.A02.DrS()).A04(true, str);
            C13Y c13y = A00.A03;
            C107260ke9 c107260ke9 = (C107260ke9) c13y.DrS();
            if (!C107260ke9.A01(c107260ke9)) {
                InterfaceC07190bl A5e = C1Oh.A00(c107260ke9.A01).A5e(AbstractC213419v.A00(1122));
                if (A5e.isSampled()) {
                    AbstractC166108Oq.A1H(A5e, c107260ke9.A00);
                    AbstractC102363j4b.A1R(A5e, C107260ke9.A00(threadKey, c107260ke9));
                    A5e.Eg3();
                }
            }
            C107260ke9 c107260ke92 = (C107260ke9) c13y.DrS();
            c107260ke92.A00 = "";
            c107260ke92.A04.clear();
            EditText editText2 = c104336jf9.A01;
            if (editText2 != null) {
                editText2.setText("");
            }
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }

    @Override // X.C84C, X.C8GE
    public void FIO(ParcelableSecondaryData parcelableSecondaryData) {
        C23313BfL c23313BfL;
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C104336jf9 c104336jf9 = (C104336jf9) view;
        C107047kW2 c107047kW2 = c104336jf9.A0B;
        ThreadKey threadKey = null;
        if (c107047kW2 != null) {
            c107047kW2.A00.A07.BUx();
        }
        C107105kXp A00 = C104336jf9.A00(c104336jf9);
        C107047kW2 c107047kW22 = c104336jf9.A0B;
        if (c107047kW22 != null && (c23313BfL = ((C1415275g) c107047kW22.A00.A08).A00.A0D) != null) {
            threadKey = c23313BfL.A01;
        }
        AbstractC36961vT.A00(c104336jf9.getContext());
        ((C107111kY3) A00.A02.DrS()).A03(true);
        C13Y c13y = A00.A03;
        ((C107260ke9) c13y.DrS()).A00 = AbstractC213619x.A0W();
        C107260ke9 c107260ke9 = (C107260ke9) c13y.DrS();
        if (!C107260ke9.A01(c107260ke9)) {
            InterfaceC07190bl A5e = C1Oh.A00(c107260ke9.A01).A5e(AbstractC166098Op.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
            if (A5e.isSampled()) {
                AbstractC166108Oq.A1H(A5e, c107260ke9.A00);
                A5e.A7z(EnumC22338B1z.SUGGESTED_TAB, C5N8.A00(805));
                C5N9.A1L(A5e, AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), 5);
                A5e.A7z(EnumC60873TuA.TAB_TAP, "action");
                AbstractC102363j4b.A1R(A5e, C107260ke9.A00(threadKey, c107260ke9));
                A5e.Eg3();
            }
        }
        C82358cc5 c82358cc5 = this.A07;
        if (c82358cc5 != null) {
            ImmutableList immutableList = AbstractC85519dZZ.A00;
            C65054Vlt.A13(immutableList);
            c82358cc5.A02 = immutableList;
            c82358cc5.A07();
        }
        C82358cc5 c82358cc52 = this.A07;
        if (c82358cc52 != null) {
            c82358cc52.A07();
        }
        C23313BfL c23313BfL2 = ((C1415275g) this.A09).A00.A0D;
        if (c23313BfL2 == null || !c23313BfL2.A04.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER)) {
            return;
        }
        C203029yx c203029yx = (C203029yx) C57822wX.A01(65825);
        DtX dtX = this.A0A;
        dtX.EnY(AnonymousClass961.A02);
        dtX.EnY(c203029yx.A01() ? AnonymousClass961.A03 : AnonymousClass961.A04);
    }

    @Override // X.C84C, X.C8GE
    public void FIR() {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C104785js5 c104785js5 = ((C104336jf9) view).A0D;
        if (c104785js5 == null) {
            C65054Vlt.A1C("suggestionRows");
            throw C0PS.createAndThrow();
        }
        C107308khB c107308khB = c104785js5.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c107308khB.A09;
        c32381lm.A05("messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec", "onKeyboardShown");
        try {
            try {
                if (C107308khB.A07(c107308khB)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.genai.GenAiSearchSuggestedRow", "onKeyboardShown");
                    try {
                        GenAiSearchSuggestedRow genAiSearchSuggestedRow = c107308khB.A0C;
                        genAiSearchSuggestedRow.A0H = true;
                        if (genAiSearchSuggestedRow.A0I) {
                            genAiSearchSuggestedRow.A0E.A08();
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C107308khB.A05(c107308khB)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.avatar.AvatarSearchSuggestedRow", "onKeyboardShown");
                    c107308khB.A0A.A07.A08();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C107308khB.A08(c107308khB)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.recentemoji.RecentEmojiSuggestedRow", "onKeyboardShown");
                    RecentEmojiSuggestedRow.A00(c107308khB.A0D);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C107308khB.A0A(c107308khB)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.sticker.StickerSearchSuggestionRow", "onKeyboardShown");
                    c107308khB.A0F.A05.A08();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C107308khB.A09(c107308khB)) {
                    AbstractC102364j4c.A0z(c32381lm, "onKeyboardShown", A18);
                    RegularPowerUpSuggestedRow regularPowerUpSuggestedRow = c107308khB.A0E;
                    String A0y = C5NA.A0y((String) regularPowerUpSuggestedRow.A0C.invoke());
                    if (!AbstractC27628Dw9.A1J(A0y)) {
                        DNK dnk = regularPowerUpSuggestedRow.A09;
                        dnk.A03 = A0y;
                        DNK.A00(dnk);
                    }
                    RegularPowerUpSuggestedRow.A00(regularPowerUpSuggestedRow);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C107308khB.A06(c107308khB)) {
                    AbstractC102364j4c.A10(c32381lm, "onKeyboardShown", A18);
                    AvatarPowerUpSuggestedRow avatarPowerUpSuggestedRow = c107308khB.A0B;
                    String A0y2 = C5NA.A0y((String) avatarPowerUpSuggestedRow.A0F.invoke());
                    if (!AbstractC27628Dw9.A1J(A0y2)) {
                        DNK dnk2 = avatarPowerUpSuggestedRow.A0C;
                        dnk2.A03 = A0y2;
                        DNK.A00(dnk2);
                    }
                    AvatarPowerUpSuggestedRow.A00(avatarPowerUpSuggestedRow);
                    if (((AvatarConfigRepository) AbstractC213519w.A0l(avatarPowerUpSuggestedRow.A03)).A00 != null && avatarPowerUpSuggestedRow.A0C.A04.isEmpty()) {
                        ((UW4) AbstractC213519w.A0l(avatarPowerUpSuggestedRow.A04)).A02(false, ((O3X) AbstractC213519w.A0l(avatarPowerUpSuggestedRow.A05)).A01());
                    }
                }
                if (C107308khB.A0B(c107308khB)) {
                    AbstractC102364j4c.A0y(c32381lm, "onKeyboardShown", A18);
                    StickerHintSuggestedRow stickerHintSuggestedRow = c107308khB.A0G;
                    if (stickerHintSuggestedRow.A0C) {
                        StickerHintSuggestedRow.A00(stickerHintSuggestedRow).A0F();
                        e94 e94Var = stickerHintSuggestedRow.A09;
                        e94Var.A0O = StickerHintSuggestedRow.A00(stickerHintSuggestedRow).A00.A01;
                        e94Var.A08();
                    }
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

    @Override // X.C84C, X.C8GE
    public void GIF(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        this.A0C = migColorScheme;
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AbstractC60424TiH) view).A0j(migColorScheme);
    }

    @Override // X.C84C, X.C8GE
    public void GWN(InterfaceC23861Bq2 interfaceC23861Bq2) {
        C65054Vlt.A13(interfaceC23861Bq2);
        GIF(interfaceC23861Bq2.CaL());
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C104785js5 c104785js5 = ((C104336jf9) view).A0D;
        if (c104785js5 == null) {
            C65054Vlt.A1C("suggestionRows");
            throw C0PS.createAndThrow();
        }
        C107308khB c107308khB = c104785js5.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c107308khB.A09;
        c32381lm.A05("messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec", "setThreadViewTheme");
        try {
            try {
                if (C107308khB.A09(c107308khB)) {
                    AbstractC102364j4c.A0z(c32381lm, "setThreadViewTheme", A18);
                    try {
                        DNK dnk = c107308khB.A0E.A09;
                        dnk.A01 = interfaceC23861Bq2;
                        DNK.A00(dnk);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C107308khB.A06(c107308khB)) {
                    AbstractC102364j4c.A10(c32381lm, "setThreadViewTheme", A18);
                    DNK dnk2 = c107308khB.A0B.A0C;
                    dnk2.A01 = interfaceC23861Bq2;
                    DNK.A00(dnk2);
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

    @Override // X.C84C, X.C8GE
    public boolean GZX() {
        if (super.A00 != null) {
            return !((AbstractC60424TiH) r0).A0n();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C84C, X.C8GE
    public void GnT(C23313BfL c23313BfL) {
        A00(this.A02);
        if (this.A08 == null) {
            AbstractC213619x.A1O(this.A04);
            C84736dM6 A00 = C86753dvY.A00(this.A02, new C107461klw(this), this.A09);
            this.A08 = A00;
            C82358cc5 c82358cc5 = this.A07;
            if (c82358cc5 != null) {
                c82358cc5.A00 = A00;
            }
        }
        C82358cc5 c82358cc52 = this.A07;
        if (c82358cc52 != null) {
            c82358cc52.A0J(AbstractC65056Vlv.A19(((C76E) this.A0B.getValue()).A01()));
        }
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ((C104336jf9) view).A0p(c23313BfL != null ? c23313BfL.A04 : null);
        View view2 = super.A00;
        if (view2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C104336jf9 c104336jf9 = (C104336jf9) view2;
        ThreadKey threadKey = c23313BfL != null ? c23313BfL.A01 : null;
        C104785js5 c104785js5 = c104336jf9.A0D;
        if (c104785js5 == null) {
            C65054Vlt.A1C("suggestionRows");
            throw C0PS.createAndThrow();
        }
        C107308khB c107308khB = c104785js5.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c107308khB.A09;
        c32381lm.A05("messaging.suggestedkeyboard.suggestionrow.SuggestedRowInterfaceSpec", "setThreadKey");
        try {
            if (C107308khB.A07(c107308khB)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.genai.GenAiSearchSuggestedRow", "setThreadKey");
                try {
                    try {
                        GenAiSearchSuggestedRow genAiSearchSuggestedRow = c107308khB.A0C;
                        genAiSearchSuggestedRow.A07 = threadKey;
                        GenAiSearchSuggestedRow.A00(genAiSearchSuggestedRow);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (C107308khB.A05(c107308khB)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.avatar.AvatarSearchSuggestedRow", "setThreadKey");
                c107308khB.A0A.A01 = threadKey;
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (C107308khB.A0A(c107308khB)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.sticker.StickerSearchSuggestionRow", "setThreadKey");
                c107308khB.A0F.A01 = threadKey;
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (C107308khB.A09(c107308khB)) {
                AbstractC102364j4c.A0z(c32381lm, "setThreadKey", A18);
                c107308khB.A0E.A08 = threadKey;
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (C107308khB.A06(c107308khB)) {
                AbstractC102364j4c.A10(c32381lm, "setThreadKey", A18);
                c107308khB.A0B.A0B = threadKey;
            }
            if (C107308khB.A0B(c107308khB)) {
                AbstractC102364j4c.A0y(c32381lm, "setThreadKey", A18);
                c107308khB.A0G.A05 = threadKey;
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
