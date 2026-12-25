package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.EditText;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatar.AvatarSearchSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatarpowerup.AvatarPowerUpSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.genai.GenAiSearchSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.recentemoji.RecentEmojiSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.regularpowerup.RegularPowerUpSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.sticker.StickerSearchSuggestionRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.stickerhint.StickerHintSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.views.SuggestedRowTitleView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbTextView;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.khB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107308khB {
    public int A00;
    public Context A01;
    public EditText A02;
    public AbstractC06590Wk A03;
    public LifecycleOwner A04;
    public FbUserSession A05;
    public InterfaceC27360Dr9 A06;
    public AbstractC61773Ap A07;
    public C32371ll A08;
    public C32381lm A09;
    public AvatarSearchSuggestedRow A0A;
    public AvatarPowerUpSuggestedRow A0B;
    public GenAiSearchSuggestedRow A0C;
    public RecentEmojiSuggestedRow A0D;
    public RegularPowerUpSuggestedRow A0E;
    public StickerSearchSuggestionRow A0F;
    public StickerHintSuggestedRow A0G;
    public InterfaceC108142kzW A0H;
    public Function0 A0I;
    public String[] A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;

    public static AvatarPowerUpSuggestedRow A00(Context context, EditText editText, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC108142kzW interfaceC108142kzW, Function0 function0) {
        AbstractC23097Baf.A1V(context, fbUserSession, lifecycleOwner, interfaceC108142kzW);
        C65054Vlt.A0x(function0);
        AvatarPowerUpSuggestedRow avatarPowerUpSuggestedRow = new AvatarPowerUpSuggestedRow();
        avatarPowerUpSuggestedRow.A02 = fbUserSession;
        avatarPowerUpSuggestedRow.A01 = lifecycleOwner;
        avatarPowerUpSuggestedRow.A0E = interfaceC108142kzW;
        avatarPowerUpSuggestedRow.A0F = function0;
        avatarPowerUpSuggestedRow.A00 = editText;
        avatarPowerUpSuggestedRow.A09 = AbstractC21971Cx.A01(fbUserSession, 164674);
        avatarPowerUpSuggestedRow.A08 = new C59342zF(context, 164200);
        avatarPowerUpSuggestedRow.A07 = C57742wP.A02(16552);
        avatarPowerUpSuggestedRow.A05 = AbstractC21971Cx.A01(fbUserSession, 147862);
        avatarPowerUpSuggestedRow.A03 = AbstractC21971Cx.A01(fbUserSession, 65875);
        avatarPowerUpSuggestedRow.A04 = C57742wP.A02(180574);
        avatarPowerUpSuggestedRow.A06 = C57742wP.A02(17589);
        SuggestedRowTitleView suggestedRowTitleView = new SuggestedRowTitleView(context, null, 0);
        suggestedRowTitleView.setText(context.getText(2132019528));
        avatarPowerUpSuggestedRow.A0D = suggestedRowTitleView;
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        avatarPowerUpSuggestedRow.A0A = lithoView;
        DNK dnk = new DNK(fbUserSession, C0PC.A01);
        avatarPowerUpSuggestedRow.A0C = dnk;
        C92368fay c92368fay = C92368fay.A00;
        C56011Rn9 c56011Rn9 = new C56011Rn9(avatarPowerUpSuggestedRow);
        dnk.A00 = lithoView;
        dnk.A04 = c92368fay;
        dnk.A02 = c56011Rn9;
        DNK.A00(dnk);
        avatarPowerUpSuggestedRow.A0D.setVisibility(8);
        avatarPowerUpSuggestedRow.A0A.setVisibility(8);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return avatarPowerUpSuggestedRow;
    }

    public static GenAiSearchSuggestedRow A01(Context context, EditText editText, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC108142kzW interfaceC108142kzW) {
        AbstractC213719y.A1G(context, fbUserSession, interfaceC108142kzW);
        C65054Vlt.A0x(abstractC61773Ap);
        GenAiSearchSuggestedRow genAiSearchSuggestedRow = new GenAiSearchSuggestedRow();
        genAiSearchSuggestedRow.A03 = fbUserSession;
        genAiSearchSuggestedRow.A06 = AbstractC21971Cx.A01(fbUserSession, 262274);
        genAiSearchSuggestedRow.A05 = C57742wP.A02(65825);
        genAiSearchSuggestedRow.A04 = C57762wR.A00(229528);
        genAiSearchSuggestedRow.A00 = -1;
        genAiSearchSuggestedRow.A0A = C4NS.A00();
        genAiSearchSuggestedRow.A0G = C0PC.A00;
        genAiSearchSuggestedRow.A0B = new C107593koC(genAiSearchSuggestedRow, 0);
        C107604koS c107604koS = new C107604koS(editText, genAiSearchSuggestedRow, interfaceC108142kzW);
        genAiSearchSuggestedRow.A08 = c107604koS;
        C107607koV c107607koV = new C107607koV(genAiSearchSuggestedRow, interfaceC108142kzW);
        genAiSearchSuggestedRow.A09 = c107607koV;
        View inflate = LayoutInflater.from(context).inflate(2132805149, (ViewGroup) null);
        C65054Vlt.A18(inflate, C5N8.A00(0));
        ViewGroup viewGroup = (ViewGroup) inflate;
        genAiSearchSuggestedRow.A01 = viewGroup;
        genAiSearchSuggestedRow.A0C = (FbTextView) KD9.A09(viewGroup, 2131429415);
        FbTextView fbTextView = (FbTextView) KD9.A09(viewGroup, 2131429416);
        genAiSearchSuggestedRow.A0D = fbTextView;
        View inflate2 = LayoutInflater.from(context).inflate(2132805151, (ViewGroup) null);
        C65054Vlt.A18(inflate2, C5N8.A00(36));
        ViewStub viewStub = (ViewStub) inflate2;
        genAiSearchSuggestedRow.A02 = viewStub;
        genAiSearchSuggestedRow.A0E = AbstractC85369dX8.A00(viewStub, editText, c107604koS, c107607koV, EnumC84181dC7.GENERATED_STICKER, (C1406070x) abstractC61773Ap.A01(49442));
        if (editText != null) {
            editText.addTextChangedListener(new C69084Xiv(genAiSearchSuggestedRow, 13));
        }
        fbTextView.setOnClickListener(new ViewOnClickListenerC107329kjh(genAiSearchSuggestedRow, 3));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return genAiSearchSuggestedRow;
    }

    public static RecentEmojiSuggestedRow A02(Context context, EditText editText, FbUserSession fbUserSession, InterfaceC108142kzW interfaceC108142kzW, Function0 function0) {
        AbstractC23097Baf.A1V(fbUserSession, context, interfaceC108142kzW, function0);
        RecentEmojiSuggestedRow recentEmojiSuggestedRow = new RecentEmojiSuggestedRow();
        recentEmojiSuggestedRow.A01 = fbUserSession;
        recentEmojiSuggestedRow.A04 = function0;
        recentEmojiSuggestedRow.A00 = editText;
        C102522j83 c102522j83 = new C102522j83(context, null);
        c102522j83.A01 = C57762wR.A00(16441);
        c102522j83.A02 = C57742wP.A02(17917);
        Resources resources = c102522j83.getResources();
        C65054Vlt.A0r(resources);
        int A03 = C0CO.A03(resources, 12.0f + 45.0f);
        int A032 = C0CO.A03(resources, 45.0f);
        C52419Pww c52419Pww = new C52419Pww(c102522j83, 0);
        WFe wFe = new WFe();
        wFe.A01 = A03;
        wFe.A00 = A032;
        wFe.A04 = c52419Pww;
        wFe.A02 = C57742wP.A02(197055);
        wFe.A03 = C92368fay.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c102522j83.A03 = wFe;
        c102522j83.A1C(wFe);
        c102522j83.A1J(new LinearLayoutManager(context, 0, false));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        recentEmojiSuggestedRow.A02 = c102522j83;
        SuggestedRowTitleView suggestedRowTitleView = new SuggestedRowTitleView(context, null, 0);
        suggestedRowTitleView.setText(context.getText(2132023184));
        recentEmojiSuggestedRow.A03 = suggestedRowTitleView;
        c102522j83.A00 = fbUserSession;
        c102522j83.A04 = new VS0(interfaceC108142kzW, recentEmojiSuggestedRow, 4);
        if (editText != null) {
            editText.addTextChangedListener(new C69084Xiv(recentEmojiSuggestedRow, 14));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return recentEmojiSuggestedRow;
    }

    public static RegularPowerUpSuggestedRow A03(Context context, EditText editText, FbUserSession fbUserSession, InterfaceC108142kzW interfaceC108142kzW, Function0 function0) {
        AbstractC23097Baf.A1V(context, fbUserSession, interfaceC108142kzW, function0);
        RegularPowerUpSuggestedRow regularPowerUpSuggestedRow = new RegularPowerUpSuggestedRow();
        regularPowerUpSuggestedRow.A01 = fbUserSession;
        regularPowerUpSuggestedRow.A0B = interfaceC108142kzW;
        regularPowerUpSuggestedRow.A0C = function0;
        regularPowerUpSuggestedRow.A00 = editText;
        regularPowerUpSuggestedRow.A06 = AbstractC21971Cx.A01(fbUserSession, 164674);
        regularPowerUpSuggestedRow.A05 = new C59342zF(context, 164200);
        regularPowerUpSuggestedRow.A04 = C57742wP.A02(16552);
        regularPowerUpSuggestedRow.A02 = C57762wR.A00(262185);
        regularPowerUpSuggestedRow.A03 = C57742wP.A02(17589);
        SuggestedRowTitleView suggestedRowTitleView = new SuggestedRowTitleView(context, null, 0);
        suggestedRowTitleView.setText(context.getText(2132038552));
        regularPowerUpSuggestedRow.A0A = suggestedRowTitleView;
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        regularPowerUpSuggestedRow.A07 = lithoView;
        UNN unn = new UNN();
        DNK dnk = new DNK(fbUserSession, C0PC.A00);
        regularPowerUpSuggestedRow.A09 = dnk;
        List<EnumC135386r2> A00 = unn.A00();
        ArrayList A0w = AbstractC213719y.A0w(A00);
        for (EnumC135386r2 enumC135386r2 : A00) {
            C65054Vlt.A17(enumC135386r2, 0);
            QvQ qvQ = new QvQ();
            qvQ.A00 = enumC135386r2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(qvQ);
        }
        C107496kmX c107496kmX = new C107496kmX(regularPowerUpSuggestedRow);
        dnk.A00 = lithoView;
        dnk.A04 = A0w;
        dnk.A02 = c107496kmX;
        DNK.A00(dnk);
        regularPowerUpSuggestedRow.A0A.setVisibility(8);
        regularPowerUpSuggestedRow.A07.setVisibility(8);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return regularPowerUpSuggestedRow;
    }

    public static StickerHintSuggestedRow A04(Context context, EditText editText, FbUserSession fbUserSession, InterfaceC108142kzW interfaceC108142kzW, Function0 function0) {
        AbstractC23097Baf.A1V(context, fbUserSession, interfaceC108142kzW, function0);
        StickerHintSuggestedRow stickerHintSuggestedRow = new StickerHintSuggestedRow();
        stickerHintSuggestedRow.A03 = fbUserSession;
        stickerHintSuggestedRow.A0A = function0;
        stickerHintSuggestedRow.A02 = editText;
        stickerHintSuggestedRow.A04 = AbstractC21971Cx.A01(fbUserSession, 65672);
        stickerHintSuggestedRow.A00 = -1;
        C107605koT c107605koT = new C107605koT(stickerHintSuggestedRow, interfaceC108142kzW, 2);
        stickerHintSuggestedRow.A08 = c107605koT;
        C107608koW c107608koW = new C107608koW(stickerHintSuggestedRow, interfaceC108142kzW);
        stickerHintSuggestedRow.A06 = c107608koW;
        View inflate = LayoutInflater.from(context).inflate(2132805151, (ViewGroup) null);
        C65054Vlt.A18(inflate, C5N8.A00(36));
        ViewStub viewStub = (ViewStub) inflate;
        stickerHintSuggestedRow.A01 = viewStub;
        SuggestedRowTitleView suggestedRowTitleView = new SuggestedRowTitleView(context, null, 0);
        suggestedRowTitleView.setText(context.getText(2132039663));
        stickerHintSuggestedRow.A07 = suggestedRowTitleView;
        e94 A00 = AbstractC85369dX8.A00(viewStub, editText, c107605koT, c107608koW, EnumC84181dC7.STICKER_SUGGESTIONS, null);
        stickerHintSuggestedRow.A09 = A00;
        A00.A0O = StickerHintSuggestedRow.A00(stickerHintSuggestedRow).A00.A01;
        A00.A0J = ImmutableList.of();
        if (editText != null) {
            editText.addTextChangedListener(new C62175Ueu(stickerHintSuggestedRow, 6));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return stickerHintSuggestedRow;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d A[Catch: Exception -> 0x0083, all -> 0x0089, TryCatch #1 {Exception -> 0x0083, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0036, B:13:0x003a, B:16:0x0080, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:23:0x005d, B:26:0x0076, B:27:0x004c, B:29:0x0052, B:32:0x0057), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A05(C107308khB c107308khB) {
        int i;
        boolean A00;
        Boolean bool;
        AvatarSearchSuggestedRow avatarSearchSuggestedRow;
        Object obj;
        Boolean A002;
        if (c107308khB.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107308khB.A09;
            String A003 = AbstractC23092Baa.A00(8);
            c32381lm.A02("messaging.suggestedkeyboard.core.composer.rows.avatar.AvatarSearchSuggestedRow");
            try {
                try {
                    C32371ll c32371ll = c107308khB.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatar.AvatarSearchSuggestedRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107308khB.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23306Bf7.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23306Bf7.A01) == null)) {
                            A00 = AbstractC23306Bf7.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = c107308khB.A05;
                                EditText editText = c107308khB.A02;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 15) && editText != null) {
                                    avatarSearchSuggestedRow = new AvatarSearchSuggestedRow(c107308khB.A01, editText, fbUserSession, c107308khB.A0H);
                                    c107308khB.A0A = avatarSearchSuggestedRow;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            avatarSearchSuggestedRow = new AvatarSearchSuggestedRow(c107308khB.A01, c107308khB.A02, c107308khB.A05, c107308khB.A0H);
                            c107308khB.A0A = avatarSearchSuggestedRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107308khB.A0K = obj;
                } catch (Exception e) {
                    c107308khB.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107308khB.A0K != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0060 A[Catch: Exception -> 0x0088, all -> 0x008e, TryCatch #0 {Exception -> 0x0088, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x003b, B:13:0x003d, B:16:0x0085, B:17:0x0040, B:19:0x0044, B:21:0x004a, B:23:0x0060, B:25:0x0074, B:26:0x004f, B:28:0x0055, B:31:0x005a), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A06(C107308khB c107308khB) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (c107308khB.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107308khB.A09;
            String A003 = AbstractC23092Baa.A00(8);
            c32381lm.A02("messaging.suggestedkeyboard.core.composer.rows.avatarpowerup.AvatarPowerUpSuggestedRow");
            try {
                try {
                    C32371ll c32371ll = c107308khB.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatarpowerup.AvatarPowerUpSuggestedRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107308khB.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23306Bf7.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23306Bf7.A01) == null)) {
                            A00 = AbstractC23306Bf7.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = c107308khB.A05;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316362259311099L)) {
                                    c107308khB.A0B = A00(c107308khB.A01, c107308khB.A02, c107308khB.A04, fbUserSession, c107308khB.A0H, c107308khB.A0I);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            c107308khB.A0B = A00(c107308khB.A01, c107308khB.A02, c107308khB.A04, c107308khB.A05, c107308khB.A0H, c107308khB.A0I);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107308khB.A0L = obj;
                } catch (Exception e) {
                    c107308khB.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107308khB.A0L != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[Catch: Exception -> 0x0072, all -> 0x0078, TryCatch #1 {Exception -> 0x0072, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0039, B:13:0x003b, B:16:0x006f, B:17:0x003e, B:19:0x0042, B:21:0x0048, B:23:0x005e, B:24:0x004d, B:26:0x0053, B:29:0x0058), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A07(C107308khB c107308khB) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (c107308khB.A0M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107308khB.A09;
            String A003 = AbstractC23092Baa.A00(8);
            c32381lm.A02("messaging.suggestedkeyboard.core.composer.rows.genai.GenAiSearchSuggestedRow");
            try {
                try {
                    C32371ll c32371ll = c107308khB.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.genai.GenAiSearchSuggestedRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107308khB.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23306Bf7.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23306Bf7.A01) == null)) {
                            A00 = AbstractC23306Bf7.A00(c32381lm, A18, i);
                            if (A00) {
                                c107308khB.A0C = A01(c107308khB.A01, c107308khB.A02, c107308khB.A05, c107308khB.A07, c107308khB.A0H);
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            c107308khB.A0C = A01(c107308khB.A01, c107308khB.A02, c107308khB.A05, c107308khB.A07, c107308khB.A0H);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107308khB.A0M = obj;
                } catch (Exception e) {
                    c107308khB.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107308khB.A0M != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[Catch: Exception -> 0x0072, all -> 0x0078, TryCatch #1 {Exception -> 0x0072, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0039, B:13:0x003b, B:16:0x006f, B:17:0x003e, B:19:0x0042, B:21:0x0048, B:23:0x005e, B:24:0x004d, B:26:0x0053, B:29:0x0058), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A08(C107308khB c107308khB) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (c107308khB.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107308khB.A09;
            String A003 = AbstractC23092Baa.A00(8);
            c32381lm.A02("messaging.suggestedkeyboard.core.composer.rows.recentemoji.RecentEmojiSuggestedRow");
            try {
                try {
                    C32371ll c32371ll = c107308khB.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.recentemoji.RecentEmojiSuggestedRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107308khB.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23306Bf7.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23306Bf7.A01) == null)) {
                            A00 = AbstractC23306Bf7.A00(c32381lm, A18, i);
                            if (A00) {
                                c107308khB.A0D = A02(c107308khB.A01, c107308khB.A02, c107308khB.A05, c107308khB.A0H, c107308khB.A0I);
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            c107308khB.A0D = A02(c107308khB.A01, c107308khB.A02, c107308khB.A05, c107308khB.A0H, c107308khB.A0I);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107308khB.A0N = obj;
                } catch (Exception e) {
                    c107308khB.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107308khB.A0N != AbstractC32261lZ.A03;
    }

    public static boolean A09(C107308khB c107308khB) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (c107308khB.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107308khB.A09;
            String A003 = AbstractC23092Baa.A00(8);
            c32381lm.A02("messaging.suggestedkeyboard.core.composer.rows.regularpowerup.RegularPowerUpSuggestedRow");
            try {
                try {
                    C32371ll c32371ll = c107308khB.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.regularpowerup.RegularPowerUpSuggestedRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107308khB.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23306Bf7.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23306Bf7.A01) == null)) {
                            A00 = AbstractC23306Bf7.A00(c32381lm, A18, i);
                            if (A00 && (!new UNN().A00().isEmpty())) {
                                c107308khB.A0E = A03(c107308khB.A01, c107308khB.A02, c107308khB.A05, c107308khB.A0H, c107308khB.A0I);
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                            c107308khB.A0E = A03(c107308khB.A01, c107308khB.A02, c107308khB.A05, c107308khB.A0H, c107308khB.A0I);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            c107308khB.A0E = A03(c107308khB.A01, c107308khB.A02, c107308khB.A05, c107308khB.A0H, c107308khB.A0I);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107308khB.A0O = obj;
                } catch (Exception e) {
                    c107308khB.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107308khB.A0O != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d A[Catch: Exception -> 0x006e, all -> 0x0074, TryCatch #0 {Exception -> 0x006e, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0036, B:13:0x003a, B:16:0x006b, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:23:0x005d, B:24:0x004c, B:26:0x0052, B:29:0x0057), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0A(C107308khB c107308khB) {
        int i;
        boolean A00;
        Boolean bool;
        StickerSearchSuggestionRow stickerSearchSuggestionRow;
        Object obj;
        Boolean A002;
        if (c107308khB.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107308khB.A09;
            String A003 = AbstractC23092Baa.A00(8);
            c32381lm.A02("messaging.suggestedkeyboard.core.composer.rows.sticker.StickerSearchSuggestionRow");
            try {
                try {
                    C32371ll c32371ll = c107308khB.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.sticker.StickerSearchSuggestionRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107308khB.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23306Bf7.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23306Bf7.A01) == null)) {
                            A00 = AbstractC23306Bf7.A00(c32381lm, A18, i);
                            if (A00) {
                                stickerSearchSuggestionRow = new StickerSearchSuggestionRow(c107308khB.A01, c107308khB.A02, c107308khB.A05, c107308khB.A0H);
                                c107308khB.A0F = stickerSearchSuggestionRow;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            stickerSearchSuggestionRow = new StickerSearchSuggestionRow(c107308khB.A01, c107308khB.A02, c107308khB.A05, c107308khB.A0H);
                            c107308khB.A0F = stickerSearchSuggestionRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107308khB.A0P = obj;
                } catch (Exception e) {
                    c107308khB.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107308khB.A0P != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[Catch: Exception -> 0x0084, all -> 0x008a, TryCatch #1 {Exception -> 0x0084, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0039, B:13:0x003b, B:16:0x0081, B:17:0x003e, B:19:0x0042, B:21:0x0048, B:23:0x005e, B:25:0x0072, B:26:0x004d, B:28:0x0053, B:31:0x0058), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0B(C107308khB c107308khB) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (c107308khB.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107308khB.A09;
            String A003 = AbstractC23092Baa.A00(8);
            c32381lm.A02("messaging.suggestedkeyboard.core.composer.rows.stickerhint.StickerHintSuggestedRow");
            try {
                try {
                    C32371ll c32371ll = c107308khB.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.stickerhint.StickerHintSuggestedRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107308khB.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23306Bf7.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23306Bf7.A01) == null)) {
                            A00 = AbstractC23306Bf7.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = c107308khB.A05;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341847858554539L)) {
                                    c107308khB.A0G = A04(c107308khB.A01, c107308khB.A02, fbUserSession, c107308khB.A0H, c107308khB.A0I);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            c107308khB.A0G = A04(c107308khB.A01, c107308khB.A02, c107308khB.A05, c107308khB.A0H, c107308khB.A0I);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107308khB.A0Q = obj;
                } catch (Exception e) {
                    c107308khB.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107308khB.A0Q != AbstractC32261lZ.A03;
    }
}
