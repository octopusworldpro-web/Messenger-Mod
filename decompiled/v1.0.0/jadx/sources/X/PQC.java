package X;

import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.PlatformTextInputModifierNodeKt;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent;
import com.facebook.xapp.messaging.feature.aimemes.event.SuggestedMemeClickEvent;
import com.google.common.collect.ImmutableMap;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.meta.hatch.ui.chat.permissions.HatchApprovalHistoryRepository;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceKt;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import com.meta.hatch.ui.chat.view.HatchConversationViewportKt;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.navigation.ModalFlowScene;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PQC extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PQC(int i, int i2, Object obj, Object obj2) {
        super(2);
        this.$t = i2;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = i;
    }

    public static int A00(PQC pqc) {
        return F9E.A01(pqc.A00 | 1);
    }

    public static final C46650NVj A01(C1Yw c1Yw, PSY psy, C46659NVs c46659NVs, boolean z) {
        long j = C46650NVj.A0C;
        C1Yw c1Yw2 = C46659NVs.A0E;
        C48341O5n c48341O5n = c46659NVs.A02;
        int i = c48341O5n.A01;
        int i2 = c48341O5n.A00;
        boolean z2 = c46659NVs.A0A;
        boolean z3 = c46659NVs.A0B;
        boolean z4 = c46659NVs.A0C;
        PSX psx = c46659NVs.A01;
        String str = c46659NVs.A05;
        InterfaceC102348j4H interfaceC102348j4H = c46659NVs.A06;
        InterfaceC102348j4H interfaceC102348j4H2 = c46659NVs.A07;
        C46650NVj c46650NVj = new C46650NVj();
        c46650NVj.A04 = psy;
        c46650NVj.A01 = i;
        c46650NVj.A00 = i2;
        c46650NVj.A0B = z;
        c46650NVj.A08 = z2;
        c46650NVj.A09 = z3;
        c46650NVj.A0A = z4;
        c46650NVj.A03 = psx;
        c46650NVj.A05 = str;
        c46650NVj.A06 = interfaceC102348j4H;
        c46650NVj.A07 = interfaceC102348j4H2;
        c46650NVj.A02 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46650NVj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.1Yw] */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        Function0 A10;
        C23J c23j;
        C23J c23j2;
        boolean z;
        C23J c23j3;
        long A01;
        Cloneable cloneable;
        switch (this.$t) {
            case 0:
                AbstractC27715Dxd.A0B(AbstractC27618Dvy.A0H(obj, obj2), (C27720Dxi) this.A02, (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 1:
                AndroidCompositionLocals_androidKt.A00(AbstractC27618Dvy.A0H(obj, obj2), (AndroidComposeView) this.A02, (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 2:
                PlatformTextInputModifierNodeKt.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC38624JmO) this.A02, (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 3:
                FPR.A01((InterfaceC31940GlC) this.A02, AbstractC27618Dvy.A0H(obj, obj2), (C29306FLx) this.A01, A00(this));
                return Unit.INSTANCE;
            case 4:
                AbstractC28531EYa.A00(AbstractC27618Dvy.A0H(obj, obj2), (C61354U5w) this.A01, (Function1) this.A02, A00(this));
                return Unit.INSTANCE;
            case 5:
                C60380ThT c60380ThT = (C60380ThT) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(c60380ThT, 1);
                C60132Tcl c60132Tcl = (C60132Tcl) this.A02;
                C60132Tcl.A07(c60132Tcl, c60380ThT);
                int i2 = this.A00;
                if (c60132Tcl.A0O) {
                    c60380ThT.A0b = true;
                    c60380ThT.A04 = i2 / 8;
                    i = c60132Tcl.A02;
                } else {
                    i = 0;
                    c60380ThT.A0b = false;
                }
                c60380ThT.A0C = i;
                int intValue = c60380ThT.A0X.intValue();
                if (intValue != 2) {
                    if (intValue != 0) {
                        if (intValue != 1 && intValue != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        c60380ThT.A0H();
                    }
                    C60132Tcl.A05((InterfaceC31905GkY) this.A01, c60132Tcl, c60380ThT, i2);
                } else {
                    Function1 function1 = c60132Tcl.A0J;
                    Function0 function0 = c60132Tcl.A0I;
                    c60380ThT.A0a = function1;
                    c60380ThT.A0Y = function0;
                    c60380ThT.A0V.setVisibility(0);
                    if (function1 != null) {
                        AbstractC45133MnC.A1W(function1, 6);
                    }
                }
                A10 = AbstractC23093Bab.A10(510);
                break;
            case 6:
                C60380ThT c60380ThT2 = (C60380ThT) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c60380ThT2);
                if (c60380ThT2.A0X == C0PC.A00) {
                    C60132Tcl.A05((InterfaceC31905GkY) this.A01, (C60132Tcl) this.A02, c60380ThT2, this.A00);
                }
                A10 = new C58065Sj1(c60380ThT2, 40);
                break;
            case 7:
                C131366jS c131366jS = (C131366jS) obj;
                O3Q o3q = (O3Q) obj2;
                boolean A1N = AbstractC213719y.A1N(0, c131366jS, o3q);
                CallerContext callerContext = TVY.A01;
                int i3 = this.A00;
                MigColorScheme migColorScheme = ((TVY) this.A02).A00.A02;
                Object obj3 = this.A01;
                if (obj3 == null) {
                    throw AnonymousClass001.A0O();
                }
                C44231MVm c44231MVm = o3q.A01;
                if (c44231MVm != null) {
                    c23j = C1Yw.A02;
                    C1Yw A0O = AbstractC23093Bab.A0O(c23j);
                    C50457P6v c50457P6v = new C50457P6v();
                    c50457P6v.A00 = c44231MVm;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c23j2 = C23K.A0T(A0O, c50457P6v);
                } else {
                    C23J c23j4 = C1Yw.A02;
                    c23j = c23j4;
                    c23j2 = c23j4;
                }
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0H = KDA.A0H(AbstractC43162Ke.A0F(c23j, AbstractC23095Bad.A01(i3)), 84);
                String str = o3q.A06;
                String str2 = o3q.A05;
                C1Yw A05 = MigColorScheme.A05(C2LX.A07(A0H, AbstractC65056Vlv.A0q(", ", "", "", AbstractC27619Dvz.A0d(str, str2))), EnumC34091pM.A07, migColorScheme);
                C130946ik c130946ik = InterfaceC130936ij.A00;
                C1Yw A0d = C23K.A0d(AbstractC45135MnE.A0T(A05, Double.doubleToRawLongBits(16.0d)), A1N);
                C2ZY c2zy = C2ZY.A05;
                C1Yw A00 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A0X(A0d, C1Z2.A06(c2zy)), new PPI(obj3, o3q, 21), 1.0f, 0.5f), new PPI(obj3, o3q, 22), 0.0f, 0.0f).A00(c23j2);
                ArrayList A11 = AnonymousClass001.A11();
                String str3 = o3q.A04;
                if (str3 == null || str3.length() == 0) {
                    EnumC34401pt enumC34401pt = o3q.A00;
                    if (enumC34401pt != null) {
                        int ordinal = enumC34401pt.ordinal();
                        A11.add(new C57402vi(ImageView.ScaleType.FIT_CENTER, enumC34401pt, (ordinal == 192 || ordinal == 275 || ordinal == 295 || ordinal == 396) ? AnonymousClass234.A07 : AnonymousClass234.A08, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0E(c23j, C2LC.A0A()), null, null, Float.valueOf(0.0f), null), EnumC43222Km.A02, migColorScheme, C0PC.A01));
                    }
                } else {
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0d2 = C23K.A0d(C23K.A0L(MigColorScheme.A05(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0E(c23j, C2LC.A0f(64)), null, null, Float.valueOf(0.0f), null), EnumC34091pM.A0A, migColorScheme), new C130966im(Double.doubleToRawLongBits(12.0d))), A1N);
                    ArrayList A112 = AnonymousClass001.A11();
                    C8UI A09 = C8UG.A09(c131366jS.A00);
                    AbstractC23094Bac.A1P(A09, str3, null);
                    A09.A2A(TVY.A02);
                    A09.A2C(TVY.A01);
                    A09.A0k(100.0f);
                    A09.A0X(100.0f);
                    AbstractC23097Baf.A1E(A09, A112);
                    A11.add(new C43342Ky(A0d2, null, null, null, c2lq, c2lp, null, null, A112, false));
                }
                C1Z2 A0m = AbstractC23096Bae.A0m(2);
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0O2 = AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), c2zy);
                ArrayList A113 = AnonymousClass001.A11();
                C23I c23i = C23I.A03;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, A1N, false, A1N, false, false, false, false));
                if (str2 != null) {
                    A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, A1N ? 1 : 0, -1, 0, A1N, false, A1N, false, false, false, false));
                }
                A11.add(new C43342Ky(A0O2, A0m, null, null, null, null, null, null, A113, false));
                return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
            case 8:
                AbstractC27617Dvx.A1H(obj2);
                C60048TbP c60048TbP = (C60048TbP) this.A02;
                InterfaceC92356fag interfaceC92356fag = c60048TbP.A0H;
                C36298IeN c36298IeN = (C36298IeN) this.A01;
                int i4 = this.A00;
                C65054Vlt.A13(c36298IeN);
                SuggestedMemeClickEvent suggestedMemeClickEvent = new SuggestedMemeClickEvent();
                suggestedMemeClickEvent.A01 = c36298IeN;
                suggestedMemeClickEvent.A00 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC92356fag.AtP(suggestedMemeClickEvent);
                c60048TbP.A0H.AtP(new SuggestedLoggingEvent(EnumC20814ALd.A05, ImmutableMap.of((Object) "meme_id", (Object) c36298IeN.A01(), (Object) "send_source", (Object) "AI_MEME_STAR_TAB")));
                return Unit.INSTANCE;
            case 9:
                int A002 = AnonymousClass001.A00(obj);
                View view = (View) obj2;
                C65054Vlt.A14(view);
                C61601UFm c61601UFm = (C61601UFm) this.A01;
                int left = view.getLeft();
                int width = view.getWidth() + left;
                int i5 = left - 64;
                if (width < this.A00) {
                    i5 = 0;
                }
                C6j8 c6j8 = c61601UFm.A00;
                if (c6j8 != null) {
                    c6j8.smoothScrollTo(i5, 0);
                }
                C3E7 c3e7 = ((C41116Knp) this.A02).A03;
                if (c3e7 != null) {
                    C61690UJa c61690UJa = new C61690UJa();
                    c61690UJa.A01 = view;
                    c61690UJa.A00 = A002;
                    c3e7.A00(c61690UJa);
                }
                return Unit.INSTANCE;
            case 10:
                EZD.A00(AbstractC27618Dvy.A0H(obj, obj2), this.A01, (Function0) this.A02, A00(this));
                return Unit.INSTANCE;
            case 11:
                ((FJp) this.A02).A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A01, A00(this));
                return Unit.INSTANCE;
            case 12:
                FY0.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC32015Gmc) this.A01, (HatchActivationViewModel) this.A02, A00(this));
                return Unit.INSTANCE;
            case 13:
                FY0.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC32015Gmc) this.A01, (Function0) this.A02, A00(this));
                return Unit.INSTANCE;
            case 14:
                FXG.A00((InterfaceC31940GlC) this.A02, AbstractC27618Dvy.A0H(obj, obj2), (Function0) this.A01, A00(this));
                return Unit.INSTANCE;
            case 15:
                AbstractC29457FXt.A06(AbstractC27618Dvy.A0H(obj, obj2), (C27853E1j) this.A02, (Function0) this.A01, A00(this));
                return Unit.INSTANCE;
            case 16:
                FCG.A00(AbstractC27618Dvy.A0H(obj, obj2), (HatchApprovalHistoryRepository) this.A02, (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 17:
                FZC.A0C(AbstractC27618Dvy.A0H(obj, obj2), (C27720Dxi) this.A02, (FT7) this.A01, A00(this));
                return Unit.INSTANCE;
            case 18:
                FZK.A02((InterfaceC31941GlD) this.A02, AbstractC27618Dvy.A0H(obj, obj2), (EUR) this.A01, A00(this));
                return Unit.INSTANCE;
            case 19:
                FXM.A05(AbstractC27618Dvy.A0H(obj, obj2), (Function1) this.A02, (InterfaceC102337j43) this.A01, A00(this));
                return Unit.INSTANCE;
            case 20:
            case 21:
                AbstractC29464FYa.A09(AbstractC27618Dvy.A0H(obj, obj2), (HatchApprovalSheetKey) this.A02, (InterfaceC87864aF) this.A01, A00(this));
                return Unit.INSTANCE;
            case 22:
                AvatarRestingSurfaceKt.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A01, (AvatarRestingSurfaceState) this.A02, A00(this));
                return Unit.INSTANCE;
            case 23:
                ((C29565Fbi) this.A02).A4b(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            default:
                HatchConversationViewportKt.A05(AbstractC27618Dvy.A0H(obj, obj2), (FP2) this.A01, (FTK) this.A02, A00(this));
                return Unit.INSTANCE;
            case 31:
                AbstractC29230FAm.A01((LazyListState) this.A01, AbstractC27618Dvy.A0H(obj, obj2), (Function0) this.A02, A00(this));
                return Unit.INSTANCE;
            case 32:
                AbstractC29448FXf.A05(AbstractC27618Dvy.A0H(obj, obj2), (HatchFileActionRepository) this.A02, (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 33:
                FCY.A00(AbstractC27618Dvy.A0H(obj, obj2), (EMG) this.A02, (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 34:
                FRK.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC102348j4H) this.A02, (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 35:
                AbstractC29404FUw.A01(AbstractC27618Dvy.A0H(obj, obj2), (EEX) this.A02, (InterfaceC102348j4H) this.A01, A00(this));
                return Unit.INSTANCE;
            case 36:
                ModalFlowScene.A00(AbstractC27618Dvy.A0H(obj, obj2), (ModalFlowScene) this.A02, (InterfaceC102337j43) this.A01, A00(this));
                return Unit.INSTANCE;
            case 37:
                FZV.A0F(AbstractC27618Dvy.A0H(obj, obj2), (EGA) this.A01, (Function0) this.A02, A00(this));
                return Unit.INSTANCE;
            case 38:
                FXU.A05(AbstractC27618Dvy.A0H(obj, obj2), (EIF) this.A01, (InterfaceC31826GjA) this.A02, A00(this));
                return Unit.INSTANCE;
            case 39:
                FVs.A03(AbstractC27618Dvy.A0H(obj, obj2), (AbstractC97451hGw) this.A01, (InterfaceC31826GjA) this.A02, A00(this));
                return Unit.INSTANCE;
            case 40:
            case 41:
                AbstractC29275FCj.A00(AbstractC27618Dvy.A0H(obj, obj2), (C3F1) this.A02, (C3F1) this.A01, A00(this));
                return Unit.INSTANCE;
            case 42:
                C48851OTa c48851OTa = (C48851OTa) obj;
                OLY oly = (OLY) obj2;
                C65054Vlt.A13(c48851OTa);
                C65054Vlt.A14(oly);
                C46647NVg.A06(c48851OTa, (C46647NVg) this.A02, oly, null, AbstractC23093Bab.A10(1642), this.A00, AbstractC45133MnC.A02(this.A01));
                return Unit.INSTANCE;
            case 43:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                long j2 = C46650NVj.A0C;
                int A03 = OYf.A03(c2kw, j2);
                int i6 = this.A00;
                int i7 = A03 * i6;
                int A012 = C46362aN.A01(j);
                if (i7 > A012) {
                    z = true;
                    c23j3 = C1Yw.A02;
                    A01 = C1Z2.A05(j2, i6);
                } else {
                    z = false;
                    c23j3 = C1Yw.A02;
                    A01 = AbstractC23095Bad.A01(A012);
                }
                C1Yw A0F = AbstractC43162Ke.A0F(c23j3, A01);
                C1Yw c1Yw = C46659NVs.A0E;
                C46659NVs c46659NVs = (C46659NVs) this.A02;
                if (!c46659NVs.A0D || c46659NVs.A09) {
                    String valueOf2 = String.valueOf(i6);
                    Iterable iterable = (Iterable) this.A01;
                    Integer num = c46659NVs.A04;
                    C1Z2 A0k = num != null ? AbstractC23097Baf.A0k(num.intValue()) : null;
                    Integer num2 = c46659NVs.A03;
                    C1Z2 A0k2 = num2 != null ? AbstractC23097Baf.A0k(num2.intValue()) : null;
                    Integer A0s = AbstractC45133MnC.A0s();
                    C49115OeX c49115OeX = c46659NVs.A09 ? null : new C49115OeX();
                    long A092 = AbstractC166118Or.A09();
                    AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                    C25611Wa c25611Wa = c2kw.A0E;
                    C04Z c04z = c25611Wa.A03.A01;
                    boolean z2 = c04z.A0U;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z3 = c04z.A0r;
                    Integer num3 = C0PC.A00;
                    C49288OhS c49288OhS = new C49288OhS(c25611Wa);
                    C49288OhS.A01(c49288OhS, C49302Ohg.A00, OQ6.A00, iterable, AbstractC45133MnC.A19(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), new C45228Mom(14, c46659NVs, z));
                    C131406jW c131406jW = new C131406jW(abstractC65064Vm4, null, c49115OeX, null, null, A0F, null, null, AbstractC131386jU.A00(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), i6, z2, z3), c49288OhS.A01, null, null, null, null, A0k, A0k2, null, false, null, null, A0s, null, null, num3, null, null, null, null, null, true, true, true, true, false);
                    C23P.A00(c131406jW, valueOf2);
                    cloneable = c131406jW;
                } else {
                    List list = (List) this.A01;
                    C1Yw A0l = AbstractC43162Ke.A0l(A0F, AbstractC23097Baf.A0k(AbstractC213719y.A03(c46659NVs.A04)), AbstractC23097Baf.A0k(C5NA.A05(c46659NVs.A03, 0)));
                    int size = ((list.size() + i6) - 1) / i6;
                    ArrayList A0u = AbstractC65056Vlv.A0u(list, i6);
                    ArrayList A0w = AbstractC213719y.A0w(A0u);
                    Iterator it = A0u.iterator();
                    int i8 = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i9 = i8 + 1;
                        if (i8 >= 0) {
                            List list2 = (List) next;
                            String A0V = C0PJ.A0V("table_row_", i8);
                            ArrayList A114 = AnonymousClass001.A11();
                            int i10 = 0;
                            for (Object obj4 : list2) {
                                int i11 = i10 + 1;
                                if (i10 >= 0) {
                                    PSY psy = (PSY) obj4;
                                    C1Yw c1Yw2 = C46659NVs.A0E;
                                    boolean z4 = ((C50317P1j) psy).A04;
                                    C50459P6x c50459P6x = new C50459P6x();
                                    c50459P6x.A01 = i8;
                                    c50459P6x.A00 = i10;
                                    c50459P6x.A02 = z4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C1Yw A0R = AbstractC23097Baf.A0R(c1Yw2, c50459P6x);
                                    String A0B = C0PJ.A0B(i8, i10, "table_cell_", "_");
                                    C1Yw c1Yw3 = C46659NVs.A0F;
                                    ArrayList A115 = AnonymousClass001.A11();
                                    C65054Vlt.A17(psy, 0);
                                    A115.add(A01(A0R, psy, c46659NVs, z));
                                    C43342Ky c43342Ky = new C43342Ky(c1Yw3, null, null, null, null, null, null, null, A115, false);
                                    C23P.A00(c43342Ky, A0B);
                                    A114.add(c43342Ky);
                                    i10 = i11;
                                }
                            }
                            int size2 = i6 - list2.size();
                            for (int i12 = 0; i12 < size2; i12++) {
                                A114.add(new C43342Ky(C46659NVs.A0F, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                            }
                            C2LR c2lr = new C2LR(c23j3, null, null, null, null, null, null, null, null, A114, false);
                            C23P.A00(c2lr, A0V);
                            A0w.add(c2lr);
                            i8 = i9;
                        }
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                        break;
                    }
                    C50458P6w c50458P6w = new C50458P6w();
                    c50458P6w.A01 = size;
                    c50458P6w.A00 = i6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C1Yw A0R2 = AbstractC23097Baf.A0R(A0l, c50458P6w);
                    ArrayList A116 = AnonymousClass001.A11();
                    Iterator it2 = A0w.iterator();
                    while (it2.hasNext()) {
                        AbstractC23096Bae.A1X(A116, it2);
                    }
                    cloneable = new C43342Ky(A0R2, null, null, null, null, null, null, null, A116, false);
                }
                return c46659NVs.A08 ? AbstractC130976in.A01(c2kw, c23j3, new PO5(cloneable, c46659NVs, 13), AbstractC45133MnC.A05()) : cloneable;
        }
        return new C47672cv(A10);
    }
}
